package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rq7 {
    public Object a;

    public rq7(Object obj) {
        this.a = obj;
    }

    public void a(cw5 cw5Var, Object obj, Object obj2) {
        cw5Var.getClass();
    }

    public void b(cw5 cw5Var) {
        cw5Var.getClass();
    }

    public final void c(cw5 cw5Var, Object obj) {
        cw5Var.getClass();
        Object obj2 = this.a;
        b(cw5Var);
        this.a = obj;
        a(cw5Var, obj2, obj);
    }

    public final String toString() {
        return "ObservableProperty(value=" + this.a + ')';
    }
}
