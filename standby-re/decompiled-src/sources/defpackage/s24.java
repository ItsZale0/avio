package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s24 extends t24 {
    public s24(Throwable th) {
        super("Unable to parse config update message.", th, (byte) 0);
    }

    public s24(String str, Exception exc) {
        super(str, exc, (byte) 0);
    }

    public s24() {
        super("Unable to connect to the server. Check your connection and try again.");
    }

    public s24(String str) {
        super(str);
    }
}
