package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wa7 extends cs6 implements uu5 {
    public final ma8 d;
    public zf6 e;
    public final int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa7(ma8 ma8Var, Object obj, zf6 zf6Var) {
        super(obj, zf6Var.a, (byte) 0);
        ma8Var.getClass();
        this.d = ma8Var;
        this.e = zf6Var;
        this.f = ma8Var.d.f;
    }

    @Override // defpackage.cs6, java.util.Map.Entry
    public final Object getValue() {
        return this.e.a;
    }

    @Override // defpackage.cs6, java.util.Map.Entry
    public final Object setValue(Object obj) {
        zf6 zf6Var = this.e;
        Object obj2 = zf6Var.a;
        zf6 zf6Var2 = new zf6(obj, zf6Var.b, zf6Var.c);
        this.e = zf6Var2;
        ma8 ma8Var = this.d;
        r98 r98Var = ma8Var.d;
        int i = r98Var.f;
        int i2 = this.f;
        Object obj3 = this.b;
        if (i == i2) {
            ma8Var.a = null;
            r98Var.put(obj3, zf6Var2);
            return obj2;
        }
        if (r98Var.containsKey(obj3)) {
            ma8Var.put(obj3, obj);
        }
        return obj2;
    }
}
