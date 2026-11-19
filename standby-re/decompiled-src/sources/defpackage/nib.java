package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nib implements Comparable {
    public final int a;
    public final int b;
    public final String c;
    public final String d;

    public nib(String str, int i, int i2, String str2) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        nib nibVar = (nib) obj;
        int i = this.a - nibVar.a;
        return i == 0 ? this.b - nibVar.b : i;
    }
}
