package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.android.billingclient.api.ProxyBillingActivity;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gwe extends q3d {
    public final WeakReference b;
    public final li2 c;

    public gwe(WeakReference weakReference, li2 li2Var) {
        super("com.android.vending.billing.IInAppBillingServiceCallback", (byte) 2);
        this.b = weakReference;
        this.c = li2Var;
    }

    @Override // defpackage.q3d
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) w0e.a(parcel);
        q3d.b(parcel);
        li2 li2Var = this.c;
        if (li2Var == null) {
            ire.h("BillingClient", "Unable to send result for in-app messaging");
        } else if (bundle == null) {
            li2Var.send(0, null);
        } else {
            Activity activity = (Activity) this.b.get();
            PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("KEY_LAUNCH_INTENT");
            if (activity == null || pendingIntent == null) {
                li2Var.send(0, null);
                ire.h("BillingClient", "Unable to launch intent for in-app messaging");
            } else {
                try {
                    Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent.putExtra("in_app_message_result_receiver", li2Var);
                    intent.putExtra("IN_APP_MESSAGE_INTENT", pendingIntent);
                    activity.startActivity(intent);
                } catch (CancellationException e) {
                    li2Var.send(0, null);
                    ire.i("BillingClient", "Exception caught while launching intent for in-app messaging.", e);
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
