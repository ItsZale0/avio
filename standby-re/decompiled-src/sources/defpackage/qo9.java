package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bumptech.glide.a;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qo9 implements Handler.Callback {
    public volatile po9 a;
    public final fh4 b;
    public final lr4 c = new lr4((byte) 18);

    public qo9() {
        this.b = (pw4.e && pw4.d) ? new b44() : new dl6((byte) 12);
    }

    public static Activity a(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return a(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public final po9 b(Context context) {
        if (context == null) {
            fw7.y("You cannot start a load on a null Context");
            return null;
        }
        if (Looper.myLooper() == Looper.getMainLooper() && !(context instanceof Application)) {
            if (context instanceof yf4) {
                yf4 yf4Var = (yf4) context;
                if (!(Looper.myLooper() == Looper.getMainLooper())) {
                    return b(yf4Var.getApplicationContext());
                }
                if (yf4Var.isDestroyed()) {
                    fw7.y("You cannot start a load for a destroyed activity");
                    return null;
                }
                this.b.b(yf4Var);
                Activity activityA = a(yf4Var);
                boolean z = activityA == null || !activityA.isFinishing();
                a aVarA = a.a(yf4Var.getApplicationContext());
                lr4 lr4Var = this.c;
                zd6 zd6Var = yf4Var.a;
                kg4 kg4VarW = yf4Var.W.w();
                cdc.H();
                cdc.H();
                po9 po9Var = (po9) ((HashMap) lr4Var.a).get(zd6Var);
                if (po9Var != null) {
                    return po9Var;
                }
                qd6 qd6Var = new qd6(zd6Var);
                po9 po9Var2 = new po9(aVarA, qd6Var, new bn1(lr4Var, kg4VarW), yf4Var);
                ((HashMap) lr4Var.a).put(zd6Var, po9Var2);
                qd6Var.d(new be6(lr4Var, zd6Var));
                if (z) {
                    po9Var2.b();
                }
                return po9Var2;
            }
            if (context instanceof ContextWrapper) {
                ContextWrapper contextWrapper = (ContextWrapper) context;
                if (contextWrapper.getBaseContext().getApplicationContext() != null) {
                    return b(contextWrapper.getBaseContext());
                }
            }
        }
        if (this.a == null) {
            synchronized (this) {
                if (this.a == null) {
                    this.a = new po9(a.a(context.getApplicationContext()), new dl6((byte) 8), new udg((byte) 12), context.getApplicationContext());
                }
            }
        }
        return this.a;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        return false;
    }
}
