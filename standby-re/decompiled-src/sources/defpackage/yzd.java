package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class yzd extends IOException {
    public final boolean a;
    public final boolean b;

    /* JADX WARN: Multi-variable type inference failed */
    public yzd(String str, RuntimeException runtimeException, boolean z, int i) {
        super(str, runtimeException);
        this.a = z;
        this.b = i;
    }

    public static yzd a(RuntimeException runtimeException, String str) {
        return new yzd(str, runtimeException, true, 1);
    }

    public static yzd b(String str) {
        return new yzd(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        String strConcat = message != null ? message.concat(" ") : "";
        int length = strConcat.length();
        boolean z = this.a;
        int length2 = String.valueOf(z).length() + length + 20;
        boolean z2 = this.b;
        StringBuilder sb = new StringBuilder(String.valueOf(z2 ? 1 : 0).length() + length2 + 11 + 1);
        sb.append(strConcat);
        sb.append("{contentIsMalformed=");
        sb.append(z);
        sb.append(", dataType=");
        return wn7.h(z2 ? 1 : 0, "}", sb);
    }
}
