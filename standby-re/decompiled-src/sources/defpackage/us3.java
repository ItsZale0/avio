package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class us3 implements Runnable, Comparable, da3 {
    private volatile Object _heap;
    public long a;
    public int b = -1;

    public us3(long j) {
        this.a = j;
    }

    @Override // defpackage.da3
    public final void a() {
        synchronized (this) {
            Object obj = this._heap;
            hh0 hh0Var = lv2.g;
            if (obj != hh0Var) {
                vs3 vs3Var = obj instanceof vs3 ? (vs3) obj : null;
                if (vs3Var != null) {
                    synchronized (vs3Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof wrb ? (wrb) obj2 : null) != null) {
                            vs3Var.c(this.b);
                        }
                    }
                }
                this._heap = hh0Var;
            }
        }
    }

    public final int c(long j, vs3 vs3Var, ws3 ws3Var) {
        synchronized (this) {
            if (this._heap == lv2.g) {
                return 2;
            }
            synchronized (vs3Var) {
                us3[] us3VarArr = vs3Var.a;
                us3 us3Var = us3VarArr != null ? us3VarArr[0] : null;
                int i = ws3.K;
                if (yu0.a.getIntVolatile(ws3Var, ws3.I) == 1) {
                    return 1;
                }
                if (us3Var == null) {
                    vs3Var.c = j;
                } else {
                    long j2 = us3Var.a;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    long j3 = vs3Var.c;
                    if (j - j3 > 0) {
                        vs3Var.c = j;
                    } else {
                        j = j3;
                    }
                }
                if (this.a - j < 0) {
                    this.a = j;
                }
                vs3Var.a(this);
                return 0;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.a - ((us3) obj).a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(vs3 vs3Var) {
        if (this._heap != lv2.g) {
            this._heap = vs3Var;
        } else {
            fw7.y("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.a + ']';
    }
}
