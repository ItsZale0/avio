package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vfa implements n59 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ vfa(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public static vfa a(Object obj) {
        if (obj != null) {
            return new vfa(obj, (byte) 2);
        }
        js.t("instance cannot be null");
        return null;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new ufa((gga) ((n59) obj).get());
            case 1:
                return new vga((tna) ((n59) obj).get());
            default:
                return obj;
        }
    }
}
