package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qg0 implements Runnable {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ qg0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public abstract void a();

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                rg0 rg0Var = (rg0) obj;
                try {
                    if (rg0Var.I == null) {
                        throw new IOException("Unable to perform write due to unavailable sink.");
                    }
                    a();
                    return;
                } catch (Exception e) {
                    rg0Var.d.n(e);
                    return;
                }
            default:
                jc2 jc2Var = (jc2) obj;
                jc2 jc2VarA = jc2Var.a();
                try {
                    b();
                    return;
                } finally {
                    jc2Var.c(jc2VarA);
                }
        }
    }
}
