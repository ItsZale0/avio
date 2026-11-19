package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class re1 extends qe1 {
    public re1(d64 d64Var, ae2 ae2Var, int i, y11 y11Var, int i2) {
        super((i2 & 4) != 0 ? -3 : i, (i2 & 8) != 0 ? y11.a : y11Var, (i2 & 2) != 0 ? go3.a : ae2Var, d64Var);
    }

    @Override // defpackage.ne1
    public final ne1 h(yd2 yd2Var, int i, y11 y11Var) {
        return new re1(i, y11Var, yd2Var, this.d);
    }

    @Override // defpackage.ne1
    public final d64 i() {
        return this.d;
    }
}
