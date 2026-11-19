package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yqh extends xy {
    public boolean b;

    public boolean d1() {
        return false;
    }

    public final void e1() {
        if (this.b) {
            return;
        }
        js.o("Not initialized");
    }

    public final void f1() {
        if (this.b) {
            js.o("Can't initialize twice");
        } else {
            if (d1()) {
                return;
            }
            ((iih) this.a).e();
            this.b = true;
        }
    }
}
