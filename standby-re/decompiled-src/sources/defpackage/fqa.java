package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fqa extends j47 implements p36, mca {
    public float P;
    public float Q;
    public float R;
    public float S;
    public float T;
    public float U;
    public float V;
    public float W;
    public float X;
    public float Y;
    public long Z;
    public kla a0;
    public boolean b0;
    public gm9 c0;
    public long d0;
    public long e0;
    public int f0;
    public int g0;
    public rs1 h0;
    public c26 i0;
    public pka j0;

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        if (this.b0) {
            uca.o(wcaVar, this.a0);
        }
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF = ew6Var.F(j);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new kr7(fg8VarF, this));
    }

    @Override // defpackage.mca
    public final boolean k() {
        return false;
    }

    public final String toString() {
        float f = this.P;
        float f2 = this.Q;
        float f3 = this.R;
        float f4 = this.S;
        float f5 = this.T;
        float f6 = this.U;
        float f7 = this.V;
        float f8 = this.W;
        float f9 = this.X;
        float f10 = this.Y;
        String strB = i1c.b(this.Z);
        kla klaVar = this.a0;
        boolean z = this.b0;
        gm9 gm9Var = this.c0;
        String strH = ls1.h(this.d0);
        String strH2 = ls1.h(this.e0);
        String strK = dh2.k("CompositingStrategy(value=", this.f0, ")");
        String strW = x5e.W(this.g0);
        rs1 rs1Var = this.h0;
        c26 c26Var = this.i0;
        StringBuilder sbS = dh2.s("SimpleGraphicsLayerModifier(scaleX=", f, ", scaleY=", f2, ", alpha = ");
        dh2.z(sbS, f3, ", translationX=", f4, ", translationY=");
        dh2.z(sbS, f5, ", shadowElevation=", f6, ", rotationX=");
        dh2.z(sbS, f7, ", rotationY=", f8, ", rotationZ=");
        dh2.z(sbS, f9, ", cameraDistance=", f10, ", transformOrigin=");
        sbS.append(strB);
        sbS.append(", shape=");
        sbS.append(klaVar);
        sbS.append(", clip=");
        sbS.append(z);
        sbS.append(", renderEffect=");
        sbS.append(gm9Var);
        sbS.append(", ambientShadowColor=");
        dh2.A(sbS, strH, ", spotShadowColor=", strH2, ", compositingStrategy=");
        dh2.A(sbS, strK, ", blendMode=", strW, ", colorFilter=");
        sbS.append(rs1Var);
        sbS.append("outsets=");
        sbS.append(c26Var);
        sbS.append(")");
        return sbS.toString();
    }
}
