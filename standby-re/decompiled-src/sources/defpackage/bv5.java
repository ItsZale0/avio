package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bv5 extends xv5 implements zu5 {
    public final t46 P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bv5(ou5 ou5Var, String str, String str2, Object obj) {
        super(ou5Var, str, str2, obj);
        str.getClass();
        str2.getClass();
        this.P = d6e.r(ua6.b, new o4((Object) this, (byte) 12));
    }

    @Override // defpackage.zu5, defpackage.ev5
    public final av5 c() {
        return (av5) this.P.getValue();
    }

    @Override // defpackage.ev5
    public final hw5 c() {
        return (av5) this.P.getValue();
    }

    public bv5(ou5 ou5Var, sz8 sz8Var) {
        super(ou5Var, sz8Var);
        this.P = d6e.r(ua6.b, new o4((Object) this, (byte) 12));
    }
}
