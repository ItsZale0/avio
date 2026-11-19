package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l35 implements e47 {
    public static final xv7 b = xv7.b(2500, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout");
    public final w5d a;

    public l35(w5d w5dVar) {
        this.a = w5dVar;
    }

    @Override // defpackage.e47
    public final d47 a(Object obj, int i, int i2, gw7 gw7Var) {
        kr4 kr4Var = (kr4) obj;
        a47 a47Var = (a47) this.a.a;
        b47 b47VarA = b47.a(kr4Var);
        Object objA = a47Var.a(b47VarA);
        ArrayDeque arrayDeque = b47.b;
        synchronized (arrayDeque) {
            arrayDeque.offer(b47VarA);
        }
        kr4 kr4Var2 = (kr4) objA;
        if (kr4Var2 == null) {
            a47Var.d(b47.a(kr4Var), kr4Var);
        } else {
            kr4Var = kr4Var2;
        }
        return new d47(kr4Var, new t35(kr4Var, ((Integer) gw7Var.c(b)).intValue()));
    }

    @Override // defpackage.e47
    public final boolean b(Object obj) {
        return true;
    }
}
