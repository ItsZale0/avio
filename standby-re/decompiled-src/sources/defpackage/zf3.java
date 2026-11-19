package defpackage;

import android.graphics.Color;
import android.graphics.Matrix;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zf3 implements cs0 {
    public final hs0 a;
    public final hs0 b;
    public final ss1 c;
    public final ss1 d;
    public final ss1 e;
    public final ss1 f;
    public final ss1 g;
    public Matrix h;

    public zf3(hs0 hs0Var, hs0 hs0Var2, os1 os1Var) {
        this.b = hs0Var;
        this.a = hs0Var2;
        gs0 gs0VarV0 = ((fw) os1Var.c).v0();
        this.c = (ss1) gs0VarV0;
        gs0VarV0.a(this);
        hs0Var2.d(gs0VarV0);
        ss1 ss1VarV0 = ((gw) os1Var.d).v0();
        this.d = ss1VarV0;
        ss1VarV0.a(this);
        hs0Var2.d(ss1VarV0);
        ss1 ss1VarV1 = ((gw) os1Var.b).v0();
        this.e = ss1VarV1;
        ss1VarV1.a(this);
        hs0Var2.d(ss1VarV1);
        ss1 ss1VarV2 = ((gw) os1Var.e).v0();
        this.f = ss1VarV2;
        ss1VarV2.a(this);
        hs0Var2.d(ss1VarV2);
        ss1 ss1VarV3 = ((gw) os1Var.f).v0();
        this.g = ss1VarV3;
        ss1VarV3.a(this);
        hs0Var2.d(ss1VarV3);
    }

    @Override // defpackage.cs0
    public final void a() {
        this.b.a();
    }

    public final xf3 b(Matrix matrix, int i) {
        float fI = this.e.i() * 0.017453292f;
        float fFloatValue = ((Float) this.f.d()).floatValue();
        double d = fI;
        float fSin = ((float) Math.sin(d)) * fFloatValue;
        float fCos = ((float) Math.cos(d + 3.141592653589793d)) * fFloatValue;
        float fFloatValue2 = ((Float) this.g.d()).floatValue();
        int iIntValue = ((Integer) this.c.d()).intValue();
        int iArgb = Color.argb(Math.round((((Float) this.d.d()).floatValue() * i) / 255.0f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
        xf3 xf3Var = new xf3();
        xf3Var.a = fFloatValue2 * 0.33f;
        xf3Var.b = fSin;
        xf3Var.c = fCos;
        xf3Var.d = iArgb;
        xf3Var.e = null;
        xf3Var.c(matrix);
        if (this.h == null) {
            this.h = new Matrix();
        }
        this.a.w.d().invert(this.h);
        xf3Var.c(this.h);
        return xf3Var;
    }
}
