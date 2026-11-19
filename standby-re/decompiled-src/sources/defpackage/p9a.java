package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p9a {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public p9a f;
    public p9a g;

    public p9a(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }

    public final p9a a() {
        p9a p9aVar = this.f;
        if (p9aVar == this) {
            p9aVar = null;
        }
        p9a p9aVar2 = this.g;
        p9aVar2.getClass();
        p9aVar2.f = this.f;
        p9a p9aVar3 = this.f;
        p9aVar3.getClass();
        p9aVar3.g = this.g;
        this.f = null;
        this.g = null;
        return p9aVar;
    }

    public final void b(p9a p9aVar) {
        p9aVar.getClass();
        p9aVar.g = this;
        p9aVar.f = this.f;
        p9a p9aVar2 = this.f;
        p9aVar2.getClass();
        p9aVar2.g = p9aVar;
        this.f = p9aVar;
    }

    public final p9a c() {
        this.d = true;
        return new p9a(this.a, this.b, this.c, true, false);
    }

    public final void d(p9a p9aVar, int i) {
        p9aVar.getClass();
        byte[] bArr = p9aVar.a;
        if (!p9aVar.e) {
            js.o("only owner can write");
            return;
        }
        int i2 = p9aVar.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (p9aVar.d) {
                fw7.u();
                return;
            }
            int i4 = p9aVar.b;
            if (i3 - i4 > 8192) {
                fw7.u();
                return;
            }
            cf0.z0(0, i4, i2, bArr, bArr);
            i2 = p9aVar.c - p9aVar.b;
            p9aVar.c = i2;
            p9aVar.b = 0;
        }
        int i5 = this.b;
        cf0.z0(i2, i5, i5 + i, this.a, bArr);
        p9aVar.c += i;
        this.b += i;
    }

    public p9a() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }
}
