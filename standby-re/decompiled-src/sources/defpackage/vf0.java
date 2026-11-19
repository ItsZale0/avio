package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vf0 {
    public static final vf0 a = new vf0();

    public final boolean a(Object obj, Object obj2) {
        if (this == obj2) {
            return true;
        }
        if (!(obj instanceof e85) || !(obj2 instanceof e85)) {
            return qk5.e(obj, obj2);
        }
        e85 e85Var = (e85) obj;
        e85 e85Var2 = (e85) obj2;
        return qk5.e(e85Var.a, e85Var2.a) && qk5.e(e85Var.b, e85Var2.b) && e85Var.e.equals(e85Var2.e) && qk5.e(e85Var.m, e85Var2.m) && e85Var.n == e85Var2.n && e85Var.o == e85Var2.o;
    }

    public final int b(Object obj) {
        if (!(obj instanceof e85)) {
            if (obj != null) {
                return obj.hashCode();
            }
            return 0;
        }
        e85 e85Var = (e85) obj;
        return e85Var.o.hashCode() + ((e85Var.n.hashCode() + ((e85Var.m.hashCode() + ((e85Var.e.hashCode() + ((e85Var.b.hashCode() + (e85Var.a.hashCode() * 31)) * 961)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        return "AsyncImageModelEqualityDelegate.Default";
    }
}
