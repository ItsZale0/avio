package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d2c implements l6c {
    public final v7 H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public boolean O;
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final h6c c = new h6c();
    public sl3 d = null;
    public float e = 0.0f;
    public v1c f = null;

    public d2c(v7 v7Var) {
        this.H = v7Var;
    }

    @Override // defpackage.l6c
    public final boolean a(int i, int i2) {
        return false;
    }

    @Override // defpackage.l6c
    public final boolean b(int i, float f) {
        if (i != 706) {
            return false;
        }
        this.e = f;
        return false;
    }

    @Override // defpackage.l6c
    public final boolean c(int i, String str) {
        if (i != 705) {
            return false;
        }
        this.d = sl3.d(str);
        return false;
    }

    public final z1c d(int i, String str) {
        HashMap map = this.b;
        z1c z1cVar = (z1c) map.get(str);
        if (z1cVar == null) {
            z1cVar = new z1c();
            z1cVar.e = true;
            z1cVar.i = -1;
            grc grcVar = new grc();
            z1cVar.a = grcVar;
            grc grcVar2 = new grc();
            z1cVar.b = grcVar2;
            grc grcVar3 = new grc();
            z1cVar.c = grcVar3;
            nc5 nc5Var = new nc5(grcVar);
            z1cVar.f = nc5Var;
            nc5 nc5Var2 = new nc5(grcVar2);
            z1cVar.g = nc5Var2;
            z1cVar.h = new nc5(grcVar3);
            c67 c67Var = new c67();
            c67Var.b = 0;
            c67Var.c = new a77();
            c67Var.d = new a77();
            c67Var.e = new d67();
            c67Var.f = new d67();
            c67Var.J = Float.NaN;
            c67Var.K = 0.0f;
            c67Var.L = 1.0f;
            c67Var.R = new float[4];
            c67Var.S = new ArrayList();
            c67Var.T = new float[1];
            c67Var.U = new ArrayList();
            c67Var.Y = -1;
            c67Var.Z = -1;
            c67Var.a0 = -1;
            c67Var.b0 = Float.NaN;
            c67Var.c0 = null;
            c67Var.a = nc5Var;
            z1cVar.d = c67Var;
            c67Var.i(nc5Var);
            c67Var.h(nc5Var2);
            this.c.d(c67Var);
            h6c h6cVar = ((grc) nc5Var.b).s;
            if (h6cVar != null) {
                h6cVar.d(c67Var);
            }
            map.put(str, z1cVar);
        }
        return z1cVar;
    }

    public final void e(float f, int i, int i2) {
        if (this.O) {
            int i3 = this.I;
            this.M = (int) (((this.K - i3) * f) + i3 + 0.5f);
            int i4 = this.J;
            this.N = (int) (((this.L - i4) * f) + i4 + 0.5f);
        }
        sl3 sl3Var = this.d;
        if (sl3Var != null) {
            f = (float) sl3Var.a(f);
        }
        HashMap map = this.b;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            ((z1c) map.get((String) it.next())).a(i, i2, f, this);
        }
    }

    public final void f(sa2 sa2Var, int i) {
        float fMin;
        float fMax;
        int[] iArr = sa2Var.r0;
        boolean z = iArr[0] == 2;
        this.O = z;
        this.O = z | (iArr[1] == 2);
        if (i == 0) {
            int iR = sa2Var.r();
            this.I = iR;
            this.M = iR;
            int iL = sa2Var.l();
            this.J = iL;
            this.N = iL;
        } else {
            this.K = sa2Var.r();
            this.L = sa2Var.l();
        }
        ArrayList arrayList = sa2Var.s0;
        int size = arrayList.size();
        z1c[] z1cVarArr = new z1c[size];
        for (int i2 = 0; i2 < size; i2++) {
            ra2 ra2Var = (ra2) arrayList.get(i2);
            z1c z1cVarD = d(i, ra2Var.k);
            c67 c67Var = z1cVarD.d;
            z1cVarArr[i2] = z1cVarD;
            c67 c67Var2 = z1cVarD.d;
            nc5 nc5Var = z1cVarD.f;
            if (i == 0) {
                grc grcVar = z1cVarD.a;
                grcVar.a = ra2Var;
                grcVar.d();
                h6c h6cVar = ((grc) nc5Var.b).s;
                if (h6cVar != null) {
                    h6cVar.d(nc5Var);
                }
                c67Var2.i(nc5Var);
                z1cVarD.e = true;
            } else if (i == 1) {
                grc grcVar2 = z1cVarD.b;
                grcVar2.a = ra2Var;
                grcVar2.d();
                c67Var2.h(z1cVarD.g);
                z1cVarD.e = true;
            }
            String str = c67Var.c.K;
            if (str != null) {
                c67Var.d0 = d(i, str).d;
            }
        }
        float f = this.e;
        if (f != 0.0f) {
            boolean z2 = ((double) f) < 0.0d;
            float fAbs = Math.abs(f);
            HashMap map = this.b;
            Iterator it = map.keySet().iterator();
            do {
                fMin = Float.MAX_VALUE;
                fMax = -3.4028235E38f;
                if (!it.hasNext()) {
                    Iterator it2 = map.keySet().iterator();
                    while (it2.hasNext()) {
                        a77 a77Var = ((z1c) map.get((String) it2.next())).d.d;
                        float f2 = a77Var.d + a77Var.e;
                        fMin = Math.min(fMin, f2);
                        fMax = Math.max(fMax, f2);
                    }
                    Iterator it3 = map.keySet().iterator();
                    while (it3.hasNext()) {
                        c67 c67Var3 = ((z1c) map.get((String) it3.next())).d;
                        a77 a77Var2 = c67Var3.d;
                        float f3 = a77Var2.d + a77Var2.e;
                        float f4 = fMax - fMin;
                        float f5 = fAbs - (((f3 - fMin) * fAbs) / f4);
                        if (z2) {
                            f5 = fAbs - (((fMax - f3) / f4) * fAbs);
                        }
                        c67Var3.L = 1.0f / (1.0f - fAbs);
                        c67Var3.K = f5;
                    }
                    return;
                }
            } while (Float.isNaN(((z1c) map.get((String) it.next())).d.J));
            Iterator it4 = map.keySet().iterator();
            while (it4.hasNext()) {
                float f6 = ((z1c) map.get((String) it4.next())).d.J;
                if (!Float.isNaN(f6)) {
                    fMin = Math.min(fMin, f6);
                    fMax = Math.max(fMax, f6);
                }
            }
            Iterator it5 = map.keySet().iterator();
            while (it5.hasNext()) {
                c67 c67Var4 = ((z1c) map.get((String) it5.next())).d;
                float f7 = c67Var4.J;
                if (!Float.isNaN(f7)) {
                    float f8 = 1.0f / (1.0f - fAbs);
                    float f9 = fMax - fMin;
                    float f10 = fAbs - (((f7 - fMin) * fAbs) / f9);
                    if (z2) {
                        f10 = fAbs - (((fMax - f7) / f9) * fAbs);
                    }
                    c67Var4.L = f8;
                    c67Var4.K = f10;
                }
            }
        }
    }
}
