package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qtb implements ptb {
    public final boolean a;
    public final w58 b;
    public final t58 c;
    public final t58 d;

    public qtb(int i, int i2, boolean z) {
        if (i < 0 || i >= 24) {
            fw7.y("initialHour should in [0..23] range");
            throw null;
        }
        if (i2 < 0 || i2 >= 60) {
            fw7.y("initialMinute should be in [0..59] range");
            throw null;
        }
        this.a = z;
        this.b = d6e.y(new otb(0));
        this.c = new t58(i);
        this.d = new t58(i2);
    }

    @Override // defpackage.ptb
    public final void a(int i) {
        this.c.i(i);
    }

    @Override // defpackage.ptb
    public final int b() {
        return this.d.h();
    }

    @Override // defpackage.ptb
    public final int c() {
        return ((otb) this.b.getValue()).a ? 1 : 0;
    }

    @Override // defpackage.ptb
    public final boolean d() {
        return this.a;
    }

    @Override // defpackage.ptb
    public final int e() {
        return this.c.h();
    }

    public final void f(int i) {
        this.d.i(i);
    }
}
