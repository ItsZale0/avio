package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gl3 implements kw5 {
    public static final gl3 a = new gl3();
    public static final uw8 b = new uw8("kotlin.time.Duration", rw8.v);

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        long j = ((dl3) obj).a;
        c47 c47Var = dl3.b;
        StringBuilder sb = new StringBuilder();
        if (j < 0) {
            sb.append('-');
        }
        sb.append("PT");
        long jO = j < 0 ? dl3.o(j) : j;
        long jM = dl3.m(jO, hl3.HOURS);
        int iG = dl3.g(jO);
        int i = dl3.i(jO);
        int iH = dl3.h(jO);
        if (dl3.j(j)) {
            jM = 9999999999999L;
        }
        boolean z = false;
        boolean z2 = jM != 0;
        boolean z3 = (i == 0 && iH == 0) ? false : true;
        if (iG != 0 || (z3 && z2)) {
            z = true;
        }
        if (z2) {
            sb.append(jM);
            sb.append('H');
        }
        if (z) {
            sb.append(iG);
            sb.append('M');
        }
        if (z3 || (!z2 && !z)) {
            dl3.b(sb, i, iH, 9, "S", true);
        }
        e9bVar.v(sb.toString());
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        c47 c47Var = dl3.b;
        String strR = fw2Var.r();
        strR.getClass();
        try {
            long jK = wl7.K(strR);
            if (dl3.e(jK, dl3.e)) {
                throw new IllegalStateException("invariant failed");
            }
            return new dl3(jK);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(k36.p("Invalid ISO duration string format: '", strR, "'."), e);
        }
    }
}
