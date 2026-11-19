package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zv7 {
    public final Object a;

    public zv7(Object obj) {
        if (obj != null) {
            this.a = obj;
        } else {
            js.t("value for optional is empty.");
            throw null;
        }
    }

    public final Object a() {
        Object obj = this.a;
        if (obj != null) {
            return obj;
        }
        fw7.s("No value present");
        return null;
    }

    public final boolean b() {
        return this.a != null;
    }

    public zv7() {
        this.a = null;
    }
}
