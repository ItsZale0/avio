package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class nl5 extends IOException {
    public boolean a;

    public static nl5 a() {
        return new nl5("Protocol message had invalid UTF-8.");
    }

    public static kl5 b() {
        return new kl5("Protocol message tag had invalid wire type.");
    }

    public static nl5 c() {
        return new nl5("CodedInputStream encountered a malformed varint.");
    }

    public static nl5 d() {
        return new nl5("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static nl5 e() {
        return new nl5("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
