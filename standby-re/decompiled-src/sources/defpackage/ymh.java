package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ymh implements xmh, qmh {
    public static final ymh b = new ymh(null);
    public final Object a;

    public ymh(Object obj) {
        this.a = obj;
    }

    public static ymh a(Object obj) {
        if (obj != null) {
            return new ymh(obj);
        }
        js.t("instance cannot be null");
        return null;
    }

    public static ymh b(Object obj) {
        return obj == null ? b : new ymh(obj);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        return this.a;
    }
}
