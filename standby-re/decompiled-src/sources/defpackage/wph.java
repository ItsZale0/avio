package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wph implements a6i {
    public pye H;
    public byte I;
    public pri J;
    public lli[] K;
    public long L;
    public long M;
    public boolean O;
    public boolean P;
    public uoi R;
    public final byte b;
    public w6i d;
    public int e;
    public mdi f;
    public final Object a = new Object();
    public final k9f c = new k9f((byte) 12);
    public long N = Long.MIN_VALUE;
    public gae Q = gae.a;
    public long S = -9223372036854775807L;

    /* JADX WARN: Multi-variable type inference failed */
    public wph(int i) {
        this.b = i;
    }

    public static boolean s(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public final void A() {
        synchronized (this.a) {
        }
    }

    public abstract void B(boolean z, boolean z2);

    public abstract void C(lli[] lliVarArr, long j, long j2, uoi uoiVar);

    public abstract void b(long j, boolean z, boolean z2);

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public abstract void g();

    public abstract void h();

    public final void i() {
        this.d.getClass();
    }

    public final ash j(Exception exc, lli lliVar, boolean z, int i) {
        int iT;
        if (lliVar == null || this.P) {
            iT = 4;
        } else {
            this.P = true;
            try {
                iT = t(lliVar) & 7;
                this.P = false;
            } catch (ash unused) {
                this.P = false;
                iT = 4;
            } catch (Throwable th) {
                this.P = false;
                throw th;
            }
        }
        return new ash(1, exc, i, l(), this.e, lliVar, lliVar == null ? 4 : iT, this.R, z);
    }

    public final int k(k9f k9fVar, pph pphVar, int i) {
        pri priVar = this.J;
        priVar.getClass();
        int iC = priVar.c(k9fVar, pphVar, i);
        if (iC == -4) {
            int i2 = i & 1;
            if (pphVar.c(4)) {
                if (i2 == 0) {
                    this.N = Long.MIN_VALUE;
                }
                return this.O ? -4 : -3;
            }
            long j = pphVar.e + this.L;
            pphVar.e = j;
            if (i2 == 0) {
                this.N = Math.max(this.N, j);
                return -4;
            }
        } else if (iC == -5) {
            lli lliVar = (lli) k9fVar.c;
            lliVar.getClass();
            long j2 = lliVar.t;
            if (j2 != Long.MAX_VALUE) {
                bji bjiVar = new bji(lliVar);
                bjiVar.s = j2 + this.L;
                k9fVar.c = new lli(bjiVar);
                return -5;
            }
        }
        return iC;
    }

    public String l() {
        return "MediaCodecAudioRenderer";
    }

    public boolean m(long j) {
        return false;
    }

    public abstract void n(float f, float f2);

    public abstract void p(long j, long j2);

    public abstract boolean q();

    public abstract boolean r();

    public abstract int t(lli lliVar);

    public final void u(long j, boolean z, boolean z2) {
        this.O = false;
        this.M = j;
        this.N = j;
        if (!z2) {
            pri priVar = this.J;
            priVar.getClass();
            z2 = priVar.b(j - this.L) != 0;
        }
        b(j, z, z2);
    }

    public final void v() {
        uoi uoiVar;
        int iE;
        if (this.Q.g() || (uoiVar = this.R) == null || (iE = this.Q.e(uoiVar.a)) == -1) {
            this.S = -9223372036854775807L;
            return;
        }
        this.S = this.Q.d(iE, new q8e(), false).d;
        int i = uoiVar.b;
        if (i != -1) {
            this.S = yqe.b.a(i).e[uoiVar.c];
            return;
        }
        int i2 = uoiVar.e;
        if (i2 != -1) {
            yqe.b.a(i2).getClass();
            this.S = 0L;
        }
    }

    public final void w(lli[] lliVarArr, pri priVar, long j, long j2, uoi uoiVar) {
        rni.h(!this.O);
        this.J = priVar;
        this.R = uoiVar;
        v();
        if (this.N == Long.MIN_VALUE) {
            this.N = j;
        }
        this.K = lliVarArr;
        this.L = j2;
        C(lliVarArr, j, j2, uoiVar);
    }

    public final pri x() {
        return this.J;
    }

    public final boolean y() {
        return this.N == Long.MIN_VALUE;
    }

    public f3i z() {
        return null;
    }

    public void o() {
    }
}
