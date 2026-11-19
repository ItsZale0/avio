package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class ppf extends Exception {
    public final byte a;

    public ppf(String str, Throwable th) {
        super(str, th);
        this.a = (byte) 1;
    }

    public final int a() {
        return this.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ppf(int i, String str) {
        super(str);
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ppf(int i) {
        this.a = i;
    }
}
