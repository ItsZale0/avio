package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.view.View;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class f14 implements View.OnClickListener {
    public final /* synthetic */ s6 a;
    public final /* synthetic */ Activity b;
    public final /* synthetic */ j14 c;

    public f14(j14 j14Var, s6 s6Var, Activity activity) {
        this.c = j14Var;
        this.a = s6Var;
        this.b = activity;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c8  */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Intent intent;
        ResolveInfo resolveInfoResolveActivity;
        String scheme;
        s6 s6Var = this.a;
        String str = s6Var.a;
        j14 j14Var = this.c;
        byte b = 0;
        if (j14Var.L != null) {
            x5e.H("Calling callback for click action");
            n93 n93Var = (n93) j14Var.L;
            if (!((rw3) n93Var.I).J()) {
                n93Var.f("message click to metrics logger");
                new TaskCompletionSource().getTask();
            } else if (str == null) {
                n93Var.j(k14.c);
            } else {
                d6e.t("Attempting to record: message click to metrics logger");
                sw1 sw1Var = new sw1(new m93(n93Var, s6Var), b);
                if (!n93Var.a) {
                    n93Var.d();
                }
                n93.i(new sv6(sw1Var), ((c5a) n93Var.d).a);
            }
        }
        Uri uri = Uri.parse(str);
        Activity activity = this.b;
        if (uri == null || (scheme = uri.getScheme()) == null || !(scheme.equalsIgnoreCase("http") || scheme.equalsIgnoreCase(RedemptionManager.REDEEM_SCHEME_HTTPS))) {
            intent = new Intent("android.intent.action.VIEW", uri);
            resolveInfoResolveActivity = activity.getPackageManager().resolveActivity(intent, 0);
            intent.addFlags(1073741824);
            intent.addFlags(268435456);
            if (resolveInfoResolveActivity != null) {
                activity.startActivity(intent);
            } else {
                x5e.G("Device cannot resolve intent for: android.intent.action.VIEW");
            }
        } else {
            Intent intent2 = new Intent("android.support.customtabs.action.CustomTabsService");
            intent2.setPackage("com.android.chrome");
            List<ResolveInfo> listQueryIntentServices = activity.getPackageManager().queryIntentServices(intent2, 0);
            if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                intent = new Intent("android.intent.action.VIEW", uri);
                resolveInfoResolveActivity = activity.getPackageManager().resolveActivity(intent, 0);
                intent.addFlags(1073741824);
                intent.addFlags(268435456);
                if (resolveInfoResolveActivity != null) {
                    activity.startActivity(intent);
                } else {
                    x5e.G("Device cannot resolve intent for: android.intent.action.VIEW");
                }
            } else {
                egf egfVarE = new hn2((byte) 0).e();
                Intent intent3 = (Intent) egfVarE.b;
                intent3.addFlags(1073741824);
                intent3.addFlags(268435456);
                egfVarE.s(activity, uri);
            }
        }
        j14Var.c(activity);
        j14Var.K = null;
        j14Var.L = null;
    }
}
