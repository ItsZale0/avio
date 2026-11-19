package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nzd {
    public final String a;
    public final int b;
    public final short c;
    public int d;
    public String e;

    /* JADX WARN: Multi-variable type inference failed */
    public nzd(int i, int i2, int i3) {
        this.a = i != Integer.MIN_VALUE ? wn7.h(i, "/", new StringBuilder(String.valueOf(i).length() + 1)) : "";
        this.b = i2;
        this.c = i3;
        this.d = Integer.MIN_VALUE;
        this.e = "";
    }

    public final void a() {
        int i = this.d;
        int i2 = i == Integer.MIN_VALUE ? this.b : i + this.c;
        this.d = i2;
        int length = String.valueOf(i2).length();
        String str = this.a;
        this.e = k36.l(i2, str, new StringBuilder(str.length() + length));
    }

    public final void b() {
        if (this.d != Integer.MIN_VALUE) {
            return;
        }
        js.o("generateNewId() must be called before retrieving ids.");
    }
}
