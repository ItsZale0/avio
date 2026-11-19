package defpackage;

import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o35 extends q35 {
    public final ba1 d;
    public final boolean e;

    public o35(mo9 mo9Var, OkHttpClient okHttpClient, dd2 dd2Var, ba1 ba1Var, boolean z) {
        super(mo9Var, okHttpClient, dd2Var);
        this.d = ba1Var;
        this.e = z;
    }

    @Override // defpackage.q35
    public final Object b(qr7 qr7Var, Object[] objArr) {
        z91 z91Var = (z91) this.d.k(qr7Var);
        xc2 xc2Var = (xc2) objArr[objArr.length - 1];
        try {
            if (!this.e) {
                return lrh.c(z91Var, xc2Var);
            }
            z91Var.getClass();
            return lrh.d(z91Var, xc2Var);
        } catch (LinkageError e) {
            throw e;
        } catch (ThreadDeath e2) {
            throw e2;
        } catch (VirtualMachineError e3) {
            throw e3;
        } catch (Throwable th) {
            lrh.h(th, xc2Var);
            return ie2.a;
        }
    }
}
