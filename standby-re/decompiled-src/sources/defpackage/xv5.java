package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class xv5 extends jw5 implements uv5 {
    public final t46 O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xv5(ou5 ou5Var, String str, String str2, Object obj) {
        super(ou5Var, str, str2, null, obj);
        str.getClass();
        str2.getClass();
        wv5 wv5Var = new wv5(this, (byte) 0);
        ua6 ua6Var = ua6.b;
        this.O = d6e.r(ua6Var, wv5Var);
        d6e.r(ua6Var, new wv5(this, (byte) 1));
    }

    @Override // defpackage.cw5
    public final vv5 b() {
        return (vv5) this.O.getValue();
    }

    @Override // defpackage.uv5
    public final Object get(Object obj) {
        return ((vv5) this.O.getValue()).call(obj);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return get(obj);
    }

    @Override // defpackage.jw5
    public final fw5 z() {
        return (vv5) this.O.getValue();
    }

    @Override // defpackage.cw5
    public final fw5 b() {
        return (vv5) this.O.getValue();
    }

    public xv5(ou5 ou5Var, sz8 sz8Var) {
        super(ou5Var, sz8Var);
        wv5 wv5Var = new wv5(this, (byte) 0);
        ua6 ua6Var = ua6.b;
        this.O = d6e.r(ua6Var, wv5Var);
        d6e.r(ua6Var, new wv5(this, (byte) 1));
    }
}
