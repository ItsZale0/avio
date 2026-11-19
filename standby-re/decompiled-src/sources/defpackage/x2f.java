package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x2f {
    public final byte a;
    public final int b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public x2f(int i, int i2, int i3) {
        this.a = i;
        this.c = i2;
        this.b = i3;
    }

    public static x2f a(oei oeiVar) {
        if (oeiVar.d) {
            return new x2f(3, 0, 0);
        }
        if (oeiVar.J) {
            return new x2f(2, 0, 0);
        }
        return oeiVar.I ? new x2f(0, 0, 0) : new x2f(1, oeiVar.f, oeiVar.c);
    }

    public static x2f b() {
        return new x2f(0, 0, 0);
    }

    public final boolean c() {
        return this.a == 2;
    }

    public final boolean d() {
        return this.a == 3;
    }

    public final boolean e() {
        return this.a == 0;
    }

    public final boolean f() {
        return this.a == 4;
    }

    public final boolean g() {
        return this.a == 5;
    }
}
