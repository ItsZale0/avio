package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yec extends zec {
    public final egb M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yec(ja1 ja1Var, zec zecVar, int i, a00 a00Var, ne7 ne7Var, d16 d16Var, boolean z, boolean z2, boolean z3, d16 d16Var2, uya uyaVar, xh4 xh4Var) {
        super(ja1Var, zecVar, i, a00Var, ne7Var, d16Var, z, z2, z3, d16Var2, uyaVar);
        a00Var.getClass();
        ne7Var.getClass();
        uyaVar.getClass();
        this.M = new egb(xh4Var);
    }

    @Override // defpackage.zec
    public final zec f1(mj4 mj4Var, ne7 ne7Var, int i) {
        a00 annotations = getAnnotations();
        annotations.getClass();
        d16 type = getType();
        type.getClass();
        return new yec(mj4Var, null, i, annotations, ne7Var, type, h1(), this.I, this.J, this.K, uya.s, new k4((Object) this, (byte) 18));
    }

    public final List n1() {
        return (List) this.M.getValue();
    }
}
