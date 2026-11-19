package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mk6 implements yo9, wv3 {
    public static final lxh e = wl7.P(20, new ug1());
    public final e7b a = new e7b();
    public yo9 b;
    public boolean c;
    public boolean d;

    public final synchronized void a() {
        this.a.b();
        if (!this.c) {
            throw new IllegalStateException("Already unlocked");
        }
        this.c = false;
        if (this.d) {
            b();
        }
    }

    @Override // defpackage.yo9
    public final synchronized void b() {
        this.a.b();
        this.d = true;
        if (!this.c) {
            this.b.b();
            this.b = null;
            e.Q(this);
        }
    }

    @Override // defpackage.wv3
    public final e7b c() {
        return this.a;
    }

    @Override // defpackage.yo9
    public final Class d() {
        return this.b.d();
    }

    @Override // defpackage.yo9
    public final Object get() {
        return this.b.get();
    }

    @Override // defpackage.yo9
    public final int getSize() {
        return this.b.getSize();
    }
}
