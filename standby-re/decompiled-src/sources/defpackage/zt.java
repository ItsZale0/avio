package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zt extends j47 implements s22, ff3, a36 {
    public final zh5 P;
    public final boolean Q;
    public final float R;
    public final y03 S;
    public final x03 T;
    public i0 U;
    public float V;
    public boolean X;
    public iv9 Z;
    public kv9 a0;
    public long W = 0;
    public final gb7 Y = new gb7();

    public zt(zh5 zh5Var, boolean z, float f, y03 y03Var, x03 x03Var) {
        this.P = zh5Var;
        this.Q = z;
        this.R = f;
        this.S = y03Var;
        this.T = x03Var;
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.j47
    public final void Y0() {
        cdc.l0(U0(), null, new fp8((Object) this, (xc2) null, (byte) 9), 3);
    }

    @Override // defpackage.j47
    public final void Z0() {
        iv9 iv9Var = this.Z;
        if (iv9Var != null) {
            this.a0 = null;
            fu6.O(this);
            vse vseVar = iv9Var.d;
            kv9 kv9Var = (kv9) ((LinkedHashMap) vseVar.b).get(this);
            if (kv9Var != null) {
                kv9Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) vseVar.b;
                kv9 kv9Var2 = (kv9) linkedHashMap.get(this);
                if (kv9Var2 != null) {
                }
                linkedHashMap.remove(this);
                iv9Var.c.add(kv9Var);
            }
        }
    }

    @Override // defpackage.a36, defpackage.mw6
    public final void b(long j) {
        float fQ0;
        this.X = true;
        a23 a23Var = ig2.U(this).a0;
        this.W = fu6.r0(j);
        float f = this.R;
        if (Float.isNaN(f)) {
            long j2 = this.W;
            fQ0 = dr7.e(vvd.d(ora.g(j2), ora.d(j2))) / 2.0f;
            if (this.Q) {
                fQ0 += a23Var.q0(10.0f);
            }
        } else {
            fQ0 = a23Var.q0(f);
        }
        this.V = fQ0;
        gb7 gb7Var = this.Y;
        Object[] objArr = gb7Var.a;
        int i = gb7Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            g1((xv8) objArr[i2]);
        }
        gb7Var.e();
    }

    public final void g1(xv8 xv8Var) {
        kv9 kv9Var;
        if (!(xv8Var instanceof vv8)) {
            if (xv8Var instanceof wv8) {
                kv9 kv9Var2 = this.a0;
                if (kv9Var2 != null) {
                    kv9Var2.d();
                    return;
                }
                return;
            }
            if (!(xv8Var instanceof uv8) || (kv9Var = this.a0) == null) {
                return;
            }
            kv9Var.d();
            return;
        }
        vv8 vv8Var = (vv8) xv8Var;
        long j = this.W;
        float f = this.V;
        iv9 iv9Var = this.Z;
        if (iv9Var == null) {
            Object obj = (View) qri.m(this, rq.f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    lac.d(wn7.j(obj, "Couldn't find a valid parent for ", ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"));
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    iv9 iv9Var2 = new iv9(viewGroup.getContext());
                    viewGroup.addView(iv9Var2);
                    iv9Var = iv9Var2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof iv9) {
                        iv9Var = (iv9) childAt;
                        break;
                    }
                    i++;
                }
            }
            this.Z = iv9Var;
        }
        ArrayList arrayList = iv9Var.b;
        vse vseVar = iv9Var.d;
        LinkedHashMap linkedHashMap = (LinkedHashMap) vseVar.b;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) vseVar.b;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) vseVar.c;
        kv9 kv9Var3 = (kv9) linkedHashMap.get(this);
        if (kv9Var3 == null) {
            ArrayList arrayList2 = iv9Var.c;
            arrayList2.getClass();
            kv9Var3 = (kv9) (arrayList2.isEmpty() ? null : arrayList2.remove(0));
            if (kv9Var3 == null) {
                if (iv9Var.e > aq2.O(arrayList)) {
                    kv9Var3 = new kv9(iv9Var.getContext());
                    iv9Var.addView(kv9Var3);
                    arrayList.add(kv9Var3);
                } else {
                    kv9Var3 = (kv9) arrayList.get(iv9Var.e);
                    zt ztVar = (zt) linkedHashMap3.get(kv9Var3);
                    if (ztVar != null) {
                        ztVar.a0 = null;
                        fu6.O(ztVar);
                        kv9 kv9Var4 = (kv9) linkedHashMap2.get(ztVar);
                        if (kv9Var4 != null) {
                        }
                        linkedHashMap2.remove(ztVar);
                        kv9Var3.c();
                    }
                }
                int i2 = iv9Var.e;
                if (i2 < iv9Var.a - 1) {
                    iv9Var.e = i2 + 1;
                } else {
                    iv9Var.e = 0;
                }
            }
            linkedHashMap2.put(this, kv9Var3);
            linkedHashMap3.put(kv9Var3, this);
        }
        kv9 kv9Var5 = kv9Var3;
        int iK0 = fu6.k0(f);
        long jA = this.S.a();
        this.T.invoke();
        kv9Var5.b(vv8Var, this.Q, j, iK0, jA, new vb(this, (byte) 3));
        this.a0 = kv9Var5;
        fu6.O(this);
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        wc1 wc1Var = c46Var.a;
        c46Var.b();
        i0 i0Var = this.U;
        if (i0Var != null) {
            float f = this.V;
            long jA = this.S.a();
            float fFloatValue = ((Number) ((ew) i0Var.c).d()).floatValue();
            if (fFloatValue > 0.0f) {
                long jB = ls1.b(fFloatValue, jA);
                if (i0Var.a) {
                    float fG = ora.g(wc1Var.e());
                    float fD = ora.d(wc1Var.e());
                    lxh lxhVar = wc1Var.b;
                    long jF = lxhVar.F();
                    lxhVar.t().h();
                    try {
                        ((lr4) lxhVar.b).h(0.0f, 0.0f, fG, fD, 1);
                        gf3.K0(c46Var, jB, f, 0L, 0.0f, null, 0, 124);
                        k36.D(lxhVar, jF);
                    } catch (Throwable th) {
                        k36.D(lxhVar, jF);
                        throw th;
                    }
                } else {
                    gf3.K0(c46Var, jB, f, 0L, 0.0f, null, 0, 124);
                }
            }
        }
        uc1 uc1VarT = wc1Var.b.t();
        kv9 kv9Var = this.a0;
        if (kv9Var != null) {
            long j = this.W;
            int iK0 = fu6.k0(this.V);
            long jA2 = this.S.a();
            this.T.invoke();
            kv9Var.e(iK0, j, jA2);
            kv9Var.draw(ap.c(uc1VarT));
        }
    }
}
