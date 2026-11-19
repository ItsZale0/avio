package defpackage;

import java.io.IOException;
import java.util.Locale;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e35 {
    public static final Logger a = Logger.getLogger(b35.class.getName());
    public static final e51 b;

    static {
        e51 e51Var = e51.d;
        b = go4.g("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");
    }

    public static void a(String str, Object... objArr) throws IOException {
        throw new IOException(String.format(Locale.US, str, objArr));
    }

    public static int b(int i, byte b2, short s) throws IOException {
        if ((b2 & 8) != 0) {
            i--;
        }
        if (s <= i) {
            return (short) (i - s);
        }
        a("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s), Integer.valueOf(i));
        throw null;
    }

    public static int c(hf9 hf9Var) {
        return ((hf9Var.readByte() & 255) << 16) | ((hf9Var.readByte() & 255) << 8) | (hf9Var.readByte() & 255);
    }
}
