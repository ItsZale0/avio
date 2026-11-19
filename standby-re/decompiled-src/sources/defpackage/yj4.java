package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yj4 implements tv3 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ yj4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public static yj4 a(Object obj) {
        if (obj != null) {
            return new yj4(obj, (byte) 2);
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
                f24 f24Var = (f24) ((yj4) obj).b;
                f24Var.getClass();
                return f24Var.h;
            case 1:
                return new zj4((ak4) ((yj4) obj).b);
            default:
                return obj;
        }
    }
}
