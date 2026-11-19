package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gva {
    public kva a;
    public long b;
    public boolean c;
    public int d;

    public gva(long j, kva kvaVar) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = kvaVar;
        this.b = j;
        lva lvaVar = ova.a;
        if (j != 0) {
            kva kvaVarD = d();
            long j2 = kvaVarD.c;
            long[] jArr = kvaVarD.d;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = kvaVarD.b;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = kvaVarD.a;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (ova.c) {
                iA = ova.f.a(j);
            }
        } else {
            iA = -1;
        }
        this.d = iA;
    }

    public static void q(gva gvaVar) {
        ova.b.F(gvaVar);
    }

    public final void a() {
        synchronized (ova.c) {
            b();
            p();
        }
    }

    public void b() {
        ova.d = ova.d.e(g());
    }

    public abstract void c();

    public kva d() {
        return this.a;
    }

    public abstract zh4 e();

    public boolean f() {
        return false;
    }

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public zh4 i() {
        return null;
    }

    public final gva j() {
        f6g f6gVar = ova.b;
        gva gvaVar = (gva) f6gVar.w();
        f6gVar.F(this);
        return gvaVar;
    }

    public void k() {
        b7i.h();
        throw null;
    }

    public void l() {
        b7i.h();
        throw null;
    }

    public void n(z6b z6bVar) {
        lva lvaVar = ova.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            ova.t(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(kva kvaVar) {
        this.a = kvaVar;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract gva u(zh4 zh4Var);

    public void m() {
    }
}
