package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uzc {
    public static final uzc b;
    public qo0 a;

    static {
        uzc uzcVar = new uzc();
        uzcVar.a = null;
        b = uzcVar;
    }

    public static qo0 a(Context context) {
        qo0 qo0Var;
        uzc uzcVar = b;
        synchronized (uzcVar) {
            qo0Var = uzcVar.a;
            if (qo0Var == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                qo0Var = new qo0(context);
                uzcVar.a = qo0Var;
            }
        }
        return qo0Var;
    }
}
