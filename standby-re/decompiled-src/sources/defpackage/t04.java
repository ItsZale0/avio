package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class t04 extends Exception {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t04(String str, Throwable th, byte b) {
        super(str, th);
        this.a = b;
        switch (b) {
            case 1:
                super(str, th);
                break;
            default:
                sa5.s(str, "Detail message must not be empty");
                break;
        }
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.a) {
            case 1:
                return this;
            default:
                return super.fillInStackTrace();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t04(String str) {
        super(str);
        this.a = (byte) 0;
        sa5.s(str, "Detail message must not be empty");
    }
}
