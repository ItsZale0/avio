package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class va7 extends cs6 implements uu5 {
    public final x98 d;
    public Object e;

    public va7(x98 x98Var, Object obj, Object obj2) {
        super(obj, obj2, (byte) 0);
        this.d = x98Var;
        this.e = obj2;
    }

    @Override // defpackage.cs6, java.util.Map.Entry
    public final Object getValue() {
        return this.e;
    }

    @Override // defpackage.cs6, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        t98 t98Var = (t98) this.d.b;
        r98 r98Var = t98Var.d;
        Object obj3 = this.b;
        if (!r98Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = t98Var.c;
        if (!z) {
            r98Var.put(obj3, obj);
        } else {
            if (!z) {
                lac.b();
                return null;
            }
            n3c n3cVar = t98Var.a[t98Var.b];
            Object obj4 = n3cVar.a[n3cVar.c];
            r98Var.put(obj3, obj);
            t98Var.c(obj4 != null ? obj4.hashCode() : 0, r98Var.c, obj4, 0, 0, false);
        }
        t98Var.H = r98Var.e;
        return obj2;
    }
}
