package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u30 {
    public static final u30 f = new u30();
    public final xh4 a = new k6((byte) 21);
    public t30 b;
    public long c;
    public Long d;
    public Long e;

    public final void a(t30 t30Var) {
        this.b = t30Var;
        this.c = ((Number) this.a.invoke()).longValue();
    }

    public final void b() {
        this.e = (Long) this.a.invoke();
    }

    public final void c() {
        this.d = null;
        this.e = null;
    }

    public final void d() {
        this.d = (Long) this.a.invoke();
    }

    public final t30 e(boolean z) {
        long jLongValue = ((Number) this.a.invoke()).longValue();
        t30 t30Var = this.b;
        if (t30Var == null || jLongValue - this.c > 2000) {
            t30Var = null;
        }
        Long l = this.d;
        boolean z2 = l != null && jLongValue - l.longValue() <= 5000;
        Long l2 = this.e;
        boolean z3 = l2 != null && jLongValue - l2.longValue() <= 5000;
        this.b = null;
        this.d = null;
        this.e = null;
        if (t30Var != null) {
            return t30Var;
        }
        if (z) {
            return t30.BACK;
        }
        if (z3 || !z2) {
            return null;
        }
        return t30.HOME_OR_RECENTS;
    }
}
