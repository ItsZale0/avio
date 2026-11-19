package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zp3 implements yo9 {
    public boolean H;
    public final boolean a;
    public final boolean b;
    public final yo9 c;
    public final mp3 d;
    public final yp3 e;
    public int f;

    public zp3(yo9 yo9Var, boolean z, boolean z2, yp3 yp3Var, mp3 mp3Var) {
        lv2.v(yo9Var, "Argument must not be null");
        this.c = yo9Var;
        this.a = z;
        this.b = z2;
        this.e = yp3Var;
        lv2.v(mp3Var, "Argument must not be null");
        this.d = mp3Var;
    }

    public final synchronized void a() {
        if (this.H) {
            throw new IllegalStateException("Cannot acquire a recycled resource");
        }
        this.f++;
    }

    @Override // defpackage.yo9
    public final synchronized void b() {
        if (this.f > 0) {
            throw new IllegalStateException("Cannot recycle a resource while it is still acquired");
        }
        if (this.H) {
            throw new IllegalStateException("Cannot recycle a resource that has already been recycled");
        }
        this.H = true;
        if (this.b) {
            this.c.b();
        }
    }

    public final boolean c() {
        return this.a;
    }

    @Override // defpackage.yo9
    public final Class d() {
        return this.c.d();
    }

    public final void e() {
        boolean z;
        synchronized (this) {
            int i = this.f;
            if (i <= 0) {
                throw new IllegalStateException("Cannot release a recycled or not yet acquired resource");
            }
            int i2 = i - 1;
            this.f = i2;
            z = i2 == 0;
        }
        if (z) {
            this.d.e(this.e, this);
        }
    }

    @Override // defpackage.yo9
    public final Object get() {
        return this.c.get();
    }

    @Override // defpackage.yo9
    public final int getSize() {
        return this.c.getSize();
    }

    public final synchronized String toString() {
        return "EngineResource{isMemoryCacheable=" + this.a + ", listener=" + this.d + ", key=" + this.e + ", acquired=" + this.f + ", isRecycled=" + this.H + ", resource=" + this.c + '}';
    }
}
