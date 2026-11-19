package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mfc extends kec {
    public final wu4 b;
    public String c;
    public boolean d;
    public final cf3 e;
    public xh4 f;
    public final w58 g;
    public bx0 h;
    public final w58 i;
    public long j;
    public float k;
    public float l;
    public final lfc m;

    public mfc(wu4 wu4Var) {
        this.b = wu4Var;
        wu4Var.i = new lfc(this, (byte) 0);
        this.c = "";
        this.d = true;
        this.e = new cf3();
        this.f = new eqb((byte) 13);
        this.g = d6e.y(null);
        this.i = d6e.y(new ora(0L));
        this.j = 9205357640488583168L;
        this.k = 1.0f;
        this.l = 1.0f;
        this.m = new lfc(this, (byte) 1);
    }

    @Override // defpackage.kec
    public final void a(gf3 gf3Var) {
        e(gf3Var, 1.0f, null);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    /* JADX WARN: Code duplicated, block: B:31:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x0104  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v8 */
    public final void e(gf3 gf3Var, float f, rs1 rs1Var) {
        ?? r3;
        bx0 bx0Var;
        long jCeil;
        is isVarA;
        zo zoVarA;
        long jB;
        rs1 rs1Var2;
        int i;
        int i2;
        wu4 wu4Var = this.b;
        boolean z = wu4Var.d;
        w58 w58Var = this.g;
        if (!z || wu4Var.e == 16) {
            r3 = 0;
        } else {
            rs1 rs1Var3 = (rs1) w58Var.getValue();
            int i3 = qfc.a;
            if (!(rs1Var3 instanceof bx0) ? rs1Var3 == null : (i2 = ((bx0) rs1Var3).c) == 5 || i2 == 3) {
                r3 = 0;
            } else if (!(rs1Var instanceof bx0) ? rs1Var == null : (i = ((bx0) rs1Var).c) == 5 || i == 3) {
                r3 = 0;
            } else {
                r3 = 1;
            }
        }
        boolean z2 = this.d;
        cf3 cf3Var = this.e;
        if (z2 || !ora.c(this.j, gf3Var.e())) {
            if (r3 == 1) {
                jB = wu4Var.e;
                int i4 = qfc.a;
                if (ls1.c(jB) != 1.0f) {
                    jB = ls1.b(1.0f, jB);
                }
                bx0Var = new bx0(jB, 5);
            } else {
                bx0Var = null;
            }
            this.h = bx0Var;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
            w58 w58Var2 = this.i;
            this.k = fIntBitsToFloat / Float.intBitsToFloat((int) (((ora) w58Var2.getValue()).a >> 32));
            this.l = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / Float.intBitsToFloat((int) (((ora) w58Var2.getValue()).a & 4294967295L));
            jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (gf3Var.e() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L))))) & 4294967295L);
            d36 layoutDirection = gf3Var.getLayoutDirection();
            isVarA = cf3Var.a;
            zoVarA = cf3Var.b;
            if (isVarA != null || zoVarA == null || ((int) (jCeil >> 32)) > isVarA.c() || ((int) (jCeil & 4294967295L)) > isVarA.b() || cf3Var.d != r3) {
                isVarA = cog.a((int) (jCeil >> 32), (int) (4294967295L & jCeil), r3, 24);
                zoVarA = e4e.a(isVarA);
                cf3Var.a = isVarA;
                cf3Var.b = zoVarA;
                cf3Var.d = r3;
            }
            cf3Var.c = jCeil;
            wc1 wc1Var = cf3Var.e;
            vc1 vc1Var = wc1Var.a;
            long jR0 = fu6.r0(jCeil);
            a23 a23Var = vc1Var.a;
            d36 d36Var = vc1Var.b;
            uc1 uc1Var = vc1Var.c;
            zo zoVar = zoVarA;
            long j = vc1Var.d;
            vc1Var.a = gf3Var;
            vc1Var.b = layoutDirection;
            vc1Var.c = zoVar;
            vc1Var.d = jR0;
            zoVar.h();
            gf3.R0(wc1Var, ls1.b, 0L, 0L, 0.0f, null, null, 0, 62);
            this.m.invoke(wc1Var);
            zoVar.p();
            vc1Var.a = a23Var;
            vc1Var.b = d36Var;
            vc1Var.c = uc1Var;
            vc1Var.d = j;
            isVarA.d();
            this.d = false;
            this.j = gf3Var.e();
        } else {
            is isVar = cf3Var.a;
            if (r3 != (isVar != null ? isVar.a() : 0)) {
                if (r3 == 1) {
                    jB = wu4Var.e;
                    int i5 = qfc.a;
                    if (ls1.c(jB) != 1.0f) {
                        jB = ls1.b(1.0f, jB);
                    }
                    bx0Var = new bx0(jB, 5);
                } else {
                    bx0Var = null;
                }
                this.h = bx0Var;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                w58 w58Var3 = this.i;
                this.k = fIntBitsToFloat2 / Float.intBitsToFloat((int) (((ora) w58Var3.getValue()).a >> 32));
                this.l = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / Float.intBitsToFloat((int) (((ora) w58Var3.getValue()).a & 4294967295L));
                jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (gf3Var.e() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L))))) & 4294967295L);
                d36 layoutDirection2 = gf3Var.getLayoutDirection();
                isVarA = cf3Var.a;
                zoVarA = cf3Var.b;
                if (isVarA != null) {
                    isVarA = cog.a((int) (jCeil >> 32), (int) (4294967295L & jCeil), r3, 24);
                    zoVarA = e4e.a(isVarA);
                    cf3Var.a = isVarA;
                    cf3Var.b = zoVarA;
                    cf3Var.d = r3;
                } else {
                    isVarA = cog.a((int) (jCeil >> 32), (int) (4294967295L & jCeil), r3, 24);
                    zoVarA = e4e.a(isVarA);
                    cf3Var.a = isVarA;
                    cf3Var.b = zoVarA;
                    cf3Var.d = r3;
                }
                cf3Var.c = jCeil;
                wc1 wc1Var2 = cf3Var.e;
                vc1 vc1Var2 = wc1Var2.a;
                long jR1 = fu6.r0(jCeil);
                a23 a23Var2 = vc1Var2.a;
                d36 d36Var2 = vc1Var2.b;
                uc1 uc1Var2 = vc1Var2.c;
                zo zoVar2 = zoVarA;
                long j2 = vc1Var2.d;
                vc1Var2.a = gf3Var;
                vc1Var2.b = layoutDirection2;
                vc1Var2.c = zoVar2;
                vc1Var2.d = jR1;
                zoVar2.h();
                gf3.R0(wc1Var2, ls1.b, 0L, 0L, 0.0f, null, null, 0, 62);
                this.m.invoke(wc1Var2);
                zoVar2.p();
                vc1Var2.a = a23Var2;
                vc1Var2.b = d36Var2;
                vc1Var2.c = uc1Var2;
                vc1Var2.d = j2;
                isVarA.d();
                this.d = false;
                this.j = gf3Var.e();
            }
        }
        if (rs1Var != null) {
            rs1Var2 = rs1Var;
        } else {
            rs1Var2 = ((rs1) w58Var.getValue()) != null ? (rs1) w58Var.getValue() : this.h;
        }
        is isVar2 = cf3Var.a;
        if (isVar2 == null) {
            dd5.c("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        gf3.n(gf3Var, isVar2, cf3Var.c, 0L, f, rs1Var2, 0, 858);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.c);
        sb.append("\n\tviewportWidth: ");
        w58 w58Var = this.i;
        sb.append(Float.intBitsToFloat((int) (((ora) w58Var.getValue()).a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((ora) w58Var.getValue()).a & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
