package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wt6 {
    public final o78 a;
    public final int[] b;
    public final int c;
    public final v0h d;
    public final int e;
    public boolean f;
    public boolean g;
    public byte h;

    public wt6(o78 o78Var, String str) {
        this.a = o78Var;
        int i = o78Var.b.d;
        this.c = i;
        this.b = new int[(i << 1) + 2];
        v0h v0hVar = new v0h();
        v0hVar.b = str;
        this.d = v0hVar;
        this.e = str.length();
        this.f = false;
        this.g = false;
    }

    public final String a(int i) {
        b(i);
        int i2 = i << 1;
        int[] iArr = this.b;
        int i3 = iArr[i2];
        b(i);
        int i4 = iArr[i2 + 1];
        if (i3 >= 0 || i4 >= 0) {
            return this.d.b.subSequence(i3, i4).toString();
        }
        return null;
    }

    public final void b(int i) {
        int i2;
        if (i < 0 || i > (i2 = this.c)) {
            ka5.h(k36.o("Group index out of bounds: ", i));
            return;
        }
        if (!this.f) {
            js.o("perhaps no match attempted");
            return;
        }
        if (i == 0 || this.g) {
            return;
        }
        int[] iArr = this.b;
        int i3 = iArr[1] + 1;
        int i4 = this.e;
        if (this.a.b.a(this.d, iArr[0], i3 > i4 ? i4 : i3, this.h, iArr, i2 + 1)) {
            this.g = true;
        } else {
            js.o("inconsistency in matching group data");
        }
    }
}
