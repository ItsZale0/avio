package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class tv5 extends jw5 implements qv5 {
    public final t46 O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tv5(ou5 ou5Var, String str, String str2, Object obj) {
        super(ou5Var, str, str2, null, obj);
        str.getClass();
        str2.getClass();
        sv5 sv5Var = new sv5(this, (byte) 0);
        ua6 ua6Var = ua6.b;
        this.O = d6e.r(ua6Var, sv5Var);
        d6e.r(ua6Var, new sv5(this, (byte) 1));
    }

    @Override // defpackage.cw5
    public final rv5 b() {
        return (rv5) this.O.getValue();
    }

    @Override // defpackage.qv5
    public final Object get() {
        return ((rv5) this.O.getValue()).call(new Object[0]);
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        return get();
    }

    @Override // defpackage.jw5
    public final fw5 z() {
        return (rv5) this.O.getValue();
    }

    @Override // defpackage.cw5
    public final fw5 b() {
        return (rv5) this.O.getValue();
    }

    public tv5(ou5 ou5Var, sz8 sz8Var) {
        super(ou5Var, sz8Var);
        sv5 sv5Var = new sv5(this, (byte) 0);
        ua6 ua6Var = ua6.b;
        this.O = d6e.r(ua6Var, sv5Var);
        d6e.r(ua6Var, new sv5(this, (byte) 1));
    }
}
