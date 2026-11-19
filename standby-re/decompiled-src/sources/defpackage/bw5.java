package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class bw5 extends jw5 implements yv5 {
    public final t46 O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bw5(ou5 ou5Var, String str, String str2) {
        super(ou5Var, str, str2, null, na1.NO_RECEIVER);
        str.getClass();
        str2.getClass();
        aw5 aw5Var = new aw5(this, (byte) 0);
        ua6 ua6Var = ua6.b;
        this.O = d6e.r(ua6Var, aw5Var);
        d6e.r(ua6Var, new aw5(this, (byte) 1));
    }

    @Override // defpackage.cw5
    public final zv5 b() {
        return (zv5) this.O.getValue();
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((zv5) this.O.getValue()).call(obj, obj2);
    }

    @Override // defpackage.jw5
    public final fw5 z() {
        return (zv5) this.O.getValue();
    }

    @Override // defpackage.cw5
    public final fw5 b() {
        return (zv5) this.O.getValue();
    }

    public bw5(ou5 ou5Var, sz8 sz8Var) {
        super(ou5Var, sz8Var);
        aw5 aw5Var = new aw5(this, (byte) 0);
        ua6 ua6Var = ua6.b;
        this.O = d6e.r(ua6Var, aw5Var);
        d6e.r(ua6Var, new aw5(this, (byte) 1));
    }
}
