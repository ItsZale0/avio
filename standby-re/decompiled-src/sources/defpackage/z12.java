package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class z12 extends RuntimeException {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z12(byte b) {
        super("No functional channel service provider found. Try adding a dependency on the grpc-okhttp, grpc-netty, or grpc-netty-shaded artifact");
        this.a = b;
        switch (b) {
            case 11:
                super("Context cannot be null");
                break;
            case 12:
                super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
                break;
            default:
                break;
        }
    }

    public static z12 b(String str, int i, int i2, String str2) {
        return new z12(f(str, i, i2, str2), (byte) 17);
    }

    public static z12 c(String str, int i, String str2) {
        return new z12(f(str, i, i + 1, str2), (byte) 17);
    }

    public static z12 d(String str, int i, String str2) {
        return new z12(f(str, i, -1, str2), (byte) 17);
    }

    public static z12 e(String str) {
        return new z12(str, (byte) 17);
    }

    public static String f(String str, int i, int i2, String str2) {
        if (i2 < 0) {
            i2 = str2.length();
        }
        StringBuilder sbU = k36.u(str, ": ");
        if (i > 8) {
            sbU.append("...");
            sbU.append((CharSequence) str2, i - 5, i);
        } else {
            sbU.append((CharSequence) str2, 0, i);
        }
        sbU.append('[');
        sbU.append(str2.substring(i, i2));
        sbU.append(']');
        if (str2.length() - i2 > 8) {
            sbU.append((CharSequence) str2, i2, i2 + 5);
            sbU.append("...");
        } else {
            sbU.append((CharSequence) str2, i2, str2.length());
        }
        return sbU.toString();
    }

    public final ml5 a() {
        return new ml5(getMessage());
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        switch (this.a) {
            case 17:
                synchronized (this) {
                }
                return this;
            default:
                return super.fillInStackTrace();
        }
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        switch (this.a) {
            case 0:
                return "Chain of Causes for CompositeException In Order Received =>";
            default:
                return super.getMessage();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z12(String str, byte b) {
        super(str);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z12(String str, Throwable th, byte b) {
        super(str, th);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z12(String str, boolean z, byte b) {
        super(str);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z12(Throwable th, byte b) {
        super(th);
        this.a = b;
    }

    public /* synthetic */ z12(boolean z) {
        this.a = (byte) 8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z12(int i) {
        super(k36.l(i, "r: ", new StringBuilder(String.valueOf(i).length() + 3)));
        this.a = (byte) 19;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z12(String str, String str2) {
        super(wn7.n("error parsing regexp: ", str, ": `", str2, "`"));
        this.a = (byte) 9;
    }

    public /* synthetic */ z12(byte b, boolean z) {
        this.a = b;
    }
}
