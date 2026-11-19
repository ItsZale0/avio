package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e4d extends z4d {
    public final Context b;
    public final /* synthetic */ fs4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e4d(fs4 fs4Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), (byte) 0);
        this.c = fs4Var;
        this.b = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 39);
            sb.append("Don't know how to handle this message: ");
            sb.append(i);
            Log.w("GoogleApiAvailability", sb.toString());
            return;
        }
        int i2 = gs4.a;
        fs4 fs4Var = this.c;
        Context context = this.b;
        int iC = fs4Var.c(context, i2);
        AtomicBoolean atomicBoolean = ts4.a;
        if (iC == 1 || iC == 2 || iC == 3 || iC == 9) {
            Intent intentA = fs4Var.a(iC, context, "n");
            fs4Var.e(context, iC, intentA == null ? null : clf.a(context, intentA));
        }
    }
}
