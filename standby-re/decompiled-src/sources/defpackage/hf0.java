package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hf0 extends j47 implements p36 {
    public float P;
    public boolean Q;

    @Override // defpackage.p36
    public final int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.P) : ew6Var.s(i);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a9  */
    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        long jG1;
        if (this.Q) {
            jG1 = g1(j, true);
            if (rh5.b(jG1, 0L)) {
                jG1 = h1(j, true);
                if (rh5.b(jG1, 0L)) {
                    jG1 = i1(j, true);
                    if (rh5.b(jG1, 0L)) {
                        jG1 = j1(j, true);
                        if (rh5.b(jG1, 0L)) {
                            jG1 = g1(j, false);
                            if (rh5.b(jG1, 0L)) {
                                jG1 = h1(j, false);
                                if (rh5.b(jG1, 0L)) {
                                    jG1 = i1(j, false);
                                    if (rh5.b(jG1, 0L)) {
                                        jG1 = j1(j, false);
                                        if (rh5.b(jG1, 0L)) {
                                            jG1 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            jG1 = h1(j, true);
            if (rh5.b(jG1, 0L)) {
                jG1 = g1(j, true);
                if (rh5.b(jG1, 0L)) {
                    jG1 = j1(j, true);
                    if (rh5.b(jG1, 0L)) {
                        jG1 = i1(j, true);
                        if (rh5.b(jG1, 0L)) {
                            jG1 = h1(j, false);
                            if (rh5.b(jG1, 0L)) {
                                jG1 = g1(j, false);
                                if (rh5.b(jG1, 0L)) {
                                    jG1 = j1(j, false);
                                    if (rh5.b(jG1, 0L)) {
                                        jG1 = i1(j, false);
                                        if (rh5.b(jG1, 0L)) {
                                            jG1 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!rh5.b(jG1, 0L)) {
            int i = (int) (jG1 >> 32);
            int i2 = (int) (jG1 & 4294967295L);
            if (!((i >= 0) & (i2 >= 0))) {
                fd5.a("width and height must be >= 0");
            }
            j = xa2.h(i, i, i2, i2);
        }
        fg8 fg8VarF = ew6Var.F(j);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 1));
    }

    @Override // defpackage.p36
    public final int f(pm6 pm6Var, ew6 ew6Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.P) : ew6Var.B(i);
    }

    public final long g1(long j, boolean z) {
        int iRound;
        int iG = ua2.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.P)) <= 0) {
            return 0L;
        }
        if (!z || ffa.G(iRound, iG, j)) {
            return (((long) iRound) << 32) | (((long) iG) & 4294967295L);
        }
        return 0L;
    }

    public final long h1(long j, boolean z) {
        int iRound;
        int iH = ua2.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.P)) <= 0) {
            return 0L;
        }
        if (!z || ffa.G(iH, iRound, j)) {
            return (((long) iH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long i1(long j, boolean z) {
        int i = ua2.i(j);
        int iRound = Math.round(i * this.P);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || ffa.G(iRound, i, j)) {
            return (((long) iRound) << 32) | (((long) i) & 4294967295L);
        }
        return 0L;
    }

    public final long j1(long j, boolean z) {
        int iJ = ua2.j(j);
        int iRound = Math.round(iJ / this.P);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || ffa.G(iJ, iRound, j)) {
            return (((long) iJ) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.P) : ew6Var.c(i);
    }

    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.P) : ew6Var.h0(i);
    }
}
