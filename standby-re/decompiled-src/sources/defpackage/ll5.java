package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ll5 extends IOException {
    public boolean a;

    public static ll5 a() {
        return new ll5("Protocol message contained an invalid tag (zero).");
    }

    public static ll5 b() {
        return new ll5("Protocol message had invalid UTF-8.");
    }

    public static jl5 c() {
        return new jl5("Protocol message tag had invalid wire type.");
    }

    public static ll5 d() {
        return new ll5("CodedInputStream encountered a malformed varint.");
    }

    public static ll5 e() {
        return new ll5("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static ll5 f() {
        return new ll5("Failed to parse the message.");
    }

    public static ll5 g() {
        return new ll5("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
