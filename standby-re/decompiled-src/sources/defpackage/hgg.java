package defpackage;

import java.io.FileInputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hgg implements vea {
    public static final hgg a = new hgg();
    public static final ggg b;

    static {
        ggg gggVarI = ggg.I();
        gggVarI.getClass();
        b = gggVarI;
    }

    @Override // defpackage.vea
    public final /* synthetic */ Object f() {
        return b;
    }

    @Override // defpackage.vea
    public final Object k(FileInputStream fileInputStream) {
        try {
            return ggg.H(fileInputStream);
        } catch (Exception unused) {
            return b;
        }
    }

    @Override // defpackage.vea
    public final /* synthetic */ void o(Object obj, xy6 xy6Var) {
        ((ggg) obj).c(xy6Var);
    }
}
