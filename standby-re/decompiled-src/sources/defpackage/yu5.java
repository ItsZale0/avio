package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yu5 extends tv5 implements wu5 {
    public final t46 P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yu5(ou5 ou5Var, String str, String str2, Object obj) {
        super(ou5Var, str, str2, obj);
        str.getClass();
        str2.getClass();
        this.P = d6e.r(ua6.b, new k4((Object) this, (byte) 10));
    }

    @Override // defpackage.wu5, defpackage.ev5
    public final xu5 c() {
        return (xu5) this.P.getValue();
    }

    @Override // defpackage.ev5
    public final hw5 c() {
        return (xu5) this.P.getValue();
    }

    public yu5(ou5 ou5Var, sz8 sz8Var) {
        super(ou5Var, sz8Var);
        this.P = d6e.r(ua6.b, new k4((Object) this, (byte) 10));
    }
}
