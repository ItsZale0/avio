package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lm6 extends ah {
    @Override // defpackage.ah
    public final long b(tm7 tm7Var, long j) {
        rm6 rm6VarL1 = tm7Var.l1();
        rm6VarL1.getClass();
        long j2 = rm6VarL1.W;
        return dr7.i((((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L), j);
    }

    @Override // defpackage.ah
    public final Map c(tm7 tm7Var) {
        rm6 rm6VarL1 = tm7Var.l1();
        rm6VarL1.getClass();
        return rm6VarL1.U0().b();
    }

    @Override // defpackage.ah
    public final int d(tm7 tm7Var, vg vgVar) {
        rm6 rm6VarL1 = tm7Var.l1();
        rm6VarL1.getClass();
        return rm6VarL1.i0(vgVar);
    }
}
