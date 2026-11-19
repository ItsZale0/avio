package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rp5 extends tea {
    public final String a;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public rp5(String str, String str2, byte b) {
        this(str);
        switch (b) {
            case 1:
                this(str.concat((str2 == null || u9b.C0(str2)) ? "" : "\n".concat(str2)));
                break;
            default:
                break;
        }
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.a;
    }

    public rp5(String str) {
        super(str);
        this.a = str;
    }
}
