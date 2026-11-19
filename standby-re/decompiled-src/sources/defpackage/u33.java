package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u33 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w33 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u33(w33 w33Var, byte b) {
        super(0);
        this.a = b;
        this.b = w33Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        w33 w33Var = this.b;
        switch (b) {
            case 0:
                b33 b33Var = b33.m;
                zx6.a.getClass();
                return w33Var.i(b33Var, es5.K);
            default:
                j16 j16Var = w33Var.g;
                a43 a43Var = w33Var.j;
                j16Var.getClass();
                a43Var.getClass();
                Collection collectionB = ((p4) a43Var.q()).b();
                collectionB.getClass();
                return collectionB;
        }
    }
}
