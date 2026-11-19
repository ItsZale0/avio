package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xw0 extends i48 {
    public final long H;
    public int I = 1;
    public final long J;
    public float K;
    public rs1 L;
    public final n75 f;

    public xw0(n75 n75Var, long j) {
        int i;
        this.f = n75Var;
        this.H = j;
        int i2 = (int) (j >> 32);
        if (i2 >= 0 && (i = (int) (4294967295L & j)) >= 0) {
            is isVar = (is) n75Var;
            if (i2 <= isVar.a.getWidth() && i <= isVar.a.getHeight()) {
                this.J = j;
                this.K = 1.0f;
                return;
            }
        }
        fw7.y("Failed requirement.");
        throw null;
    }

    @Override // defpackage.i48
    public final boolean b(float f) {
        this.K = f;
        return true;
    }

    @Override // defpackage.i48
    public final boolean e(rs1 rs1Var) {
        this.L = rs1Var;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xw0)) {
            return false;
        }
        xw0 xw0Var = (xw0) obj;
        return qk5.e(this.f, xw0Var.f) && jh5.b(0L, 0L) && rh5.b(this.H, xw0Var.H) && this.I == xw0Var.I;
    }

    @Override // defpackage.i48
    public final long h() {
        return fu6.r0(this.J);
    }

    public final int hashCode() {
        return Integer.hashCode(this.I) + eg5.e(this.f.hashCode() * 961, 31, this.H);
    }

    @Override // defpackage.i48
    public final void i(gf3 gf3Var) {
        int iRound = Math.round(Float.intBitsToFloat((int) (gf3Var.e() >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)));
        float f = this.K;
        rs1 rs1Var = this.L;
        int i = this.I;
        gf3.n(gf3Var, this.f, this.H, (((long) iRound) << 32) | (((long) iRound2) & 4294967295L), f, rs1Var, i, 328);
    }

    public final String toString() {
        String str;
        String strE = jh5.e(0L);
        String strC = rh5.c(this.H);
        int i = this.I;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Low";
        } else if (i == 2) {
            str = "Medium";
        } else {
            str = i == 3 ? "High" : "Unknown";
        }
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.f);
        sb.append(", srcOffset=");
        sb.append(strE);
        sb.append(", srcSize=");
        return dh2.p(sb, strC, ", filterQuality=", str, ")");
    }
}
