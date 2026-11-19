package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xa7 extends bs6 implements uu5 {
    public final x98 c;
    public Object d;

    public xa7(x98 x98Var, Object obj, Object obj2) {
        super(obj, obj2);
        this.c = x98Var;
        this.d = obj2;
    }

    @Override // defpackage.bs6, java.util.Map.Entry
    public final Object getValue() {
        return this.d;
    }

    @Override // defpackage.bs6, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.d;
        this.d = obj;
        u98 u98Var = (u98) this.c.b;
        s98 s98Var = u98Var.d;
        Object obj3 = this.a;
        if (!s98Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = u98Var.c;
        if (!z) {
            s98Var.put(obj3, obj);
        } else {
            if (!z) {
                lac.b();
                return null;
            }
            o3c o3cVar = u98Var.a[u98Var.b];
            Object obj4 = o3cVar.a[o3cVar.c];
            s98Var.put(obj3, obj);
            u98Var.c(obj4 != null ? obj4.hashCode() : 0, s98Var.c, obj4, 0);
        }
        u98Var.H = s98Var.e;
        return obj2;
    }
}
