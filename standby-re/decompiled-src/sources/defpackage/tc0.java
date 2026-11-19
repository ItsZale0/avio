package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface tc0 {
    void d(int i, Object obj);

    void e(Object obj);

    void f();

    void g(int i, int i2, int i3);

    void h(int i, int i2);

    void j();

    void k(int i, Object obj);

    Object o();

    default void p(Object obj, ni4 ni4Var) {
        ni4Var.invoke(o(), obj);
    }

    default void n() {
    }
}
