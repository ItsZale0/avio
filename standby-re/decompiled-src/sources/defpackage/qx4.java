package defpackage;

import android.content.Context;
import android.view.View;
import android.view.WindowId;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qx4 extends j03 implements s22, n47, nr4, a36, h9c, vq7, ff3, e3c {
    public long A0;
    public long B0;
    public long C0;
    public vg9 D0;
    public WindowId E0;
    public ay4 F0;
    public final t46 G0;
    public List H0;
    public int[] I0;
    public List J0;
    public final egb K0;
    public v9i L0;
    public yx0 M0;
    public dy4 N0;
    public py0 O0;
    public boolean P0;
    public kj3 Q0;
    public int R;
    public boolean R0;
    public ny4 S;
    public boolean S0;
    public sx4 T;
    public final t46 T0;
    public final bn1 U;
    public zd6 U0;
    public final LinkedHashSet V;
    public zd6 V0;
    public zw4 W;
    public aw4 W0;
    public final Object X;
    public List Y;
    public boolean Z;
    public boolean a0;
    public boolean b0;
    public boolean c0;
    public boolean d0;
    public boolean e0;
    public boolean f0;
    public final Object g0;
    public ny4 h0;
    public boolean i0;
    public kx4 j0;
    public long k0;
    public boolean l0;
    public c36 m0;
    public final oo1 n0;
    public boolean o0;
    public boolean p0;
    public boolean q0;
    public final ix4 r0;
    public boolean s0;
    public float[] t0;
    public gwa u0;
    public final Object v0;
    public long w0;
    public vg9 x0;
    public final LinkedHashMap y0;
    public final float[] z0;

    public qx4() {
        int i = px4.a;
        this.R = 16;
        this.U = new bn1();
        this.V = new LinkedHashSet();
        this.X = new Object();
        ko3 ko3Var = ko3.a;
        this.Y = ko3Var;
        this.g0 = new Object();
        this.n0 = new oo1();
        ix4 ix4Var = new ix4(new mx4(this, (byte) 0));
        g1(ix4Var);
        this.r0 = ix4Var;
        this.v0 = new Object();
        new nx4(this, (byte) 1);
        this.w0 = 9205357640488583168L;
        vg9 vg9Var = vg9.e;
        this.x0 = vg9Var;
        this.y0 = new LinkedHashMap();
        this.z0 = hu6.a();
        this.A0 = 9205357640488583168L;
        this.B0 = 9205357640488583168L;
        this.C0 = 0L;
        this.D0 = vg9Var;
        this.F0 = ay4.a;
        mx4 mx4Var = new mx4(this, (byte) 1);
        ua6 ua6Var = ua6.c;
        this.G0 = d6e.r(ua6Var, mx4Var);
        this.H0 = ko3Var;
        this.I0 = new int[0];
        this.J0 = ko3Var;
        this.K0 = new egb(new kj3((byte) 13));
        dy4.a.getClass();
        this.N0 = cy4.b;
        this.R0 = true;
        this.S0 = true;
        this.T0 = d6e.r(ua6Var, new mx4(this, (byte) 2));
    }

    public final void A1() {
        boolean z = this.d0;
        this.R = z ? 256 : 0;
        boolean z2 = this.c0;
        this.Z = false;
        this.a0 = false;
        this.b0 = false;
        this.c0 = false;
        this.d0 = false;
        this.f0 = false;
        this.e0 = z;
        if (z2) {
            cdc.l0(U0(), null, new rf(this, null, (byte) 13), 3);
        }
    }

    public final void B1(hx4 hx4Var) {
        py0 py0Var = this.O0;
        if (py0Var != null) {
            if (!(py0Var instanceof py0)) {
                py0Var = null;
            }
            if (py0Var == null) {
                return;
            }
            this.M0.getClass();
            py0Var.d(hx4Var, hx4Var);
        }
    }

    public final void C1() {
        zd6 zd6Var = this.U0;
        aw4 aw4Var = this.W0;
        if (aw4Var != null) {
            if (this.V0 == zd6Var) {
                return;
            } else {
                aw4Var.a();
            }
        }
        this.W0 = null;
        this.V0 = null;
        Context context = (Context) qri.m(this, rq.b);
        ei eiVar = new ei(1, this, qx4.class, "dispatchTrimMemory", "dispatchTrimMemory(Ldev/chrisbanes/haze/TrimMemoryLevel;)V", 0, (byte) 20);
        context.getClass();
        tq tqVar = new tq(eiVar, (byte) 2);
        context.registerComponentCallbacks(tqVar);
        this.W0 = new aw4(context, tqVar, (byte) 1);
        this.V0 = zd6Var;
    }

    public final void D1() {
        ny4 ny4Var;
        sx4 sx4VarH1 = H1();
        ny4 ny4Var2 = sx4VarH1 != null ? sx4VarH1.a : null;
        if (!this.O || (ny4Var = this.h0) == ny4Var2) {
            return;
        }
        Object obj = this.g0;
        if (ny4Var != null) {
            obj.getClass();
            ny4Var.b.remove(obj);
        }
        if (ny4Var2 != null) {
            obj.getClass();
            ny4Var2.b.add(obj);
        }
        this.h0 = ny4Var2;
    }

    public final void E1(boolean z) {
        if (this.O) {
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            try {
                ny4 ny4Var = this.S;
                bwa bwaVar = ny4Var != null ? ny4Var.a : null;
                boolean z2 = (bwaVar == null || P1(bwaVar)) ? false : true;
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                if (z2) {
                    if (z) {
                        return;
                    }
                    F1(true);
                } else {
                    if (!y1()) {
                        this.q0 = false;
                    }
                    this.n0.getClass();
                }
            } catch (Throwable th) {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                throw th;
            }
        }
    }

    public final void F1(boolean z) {
        this.q0 = false;
        lv2.W(this, new yn1(0, this, qx4.class, "updateConfiguration", "updateConfiguration()V", 0, (byte) 5));
        oo1 oo1Var = this.n0;
        if (z) {
            oo1Var.getClass();
        } else if (this.s0) {
            this.s0 = false;
            oo1Var.getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    public final void G1(sx4 sx4Var) {
        boolean z;
        md0 md0Var;
        sx4 sx4VarH1 = H1();
        if (sx4Var == null || sx4VarH1 == null || sx4Var.a != sx4VarH1.a) {
            m1();
        }
        gwa gwaVar = this.u0;
        if (gwaVar != null) {
            gwaVar.b(this.v0);
        }
        gwa gwaVar2 = this.u0;
        if (gwaVar2 != null && (md0Var = gwaVar2.h) != null) {
            md0Var.d();
        }
        this.u0 = null;
        if (sx4VarH1 != null) {
            jy4 jy4Var = sx4VarH1.c;
            if (jy4Var.equals(iy4.a)) {
                z = true;
            } else {
                if (!jy4Var.equals(hy4.a)) {
                    fh2.d();
                    return;
                }
                z = false;
            }
        } else {
            z = true;
        }
        this.S0 = z;
        ny4 ny4Var = sx4VarH1 != null ? sx4VarH1.a : null;
        if (!qk5.e(ny4Var, this.S)) {
            m1();
            this.R |= 16;
            this.S = ny4Var;
            this.s0 = true;
            D1();
        }
        this.R |= 16;
        Q1();
    }

    public final sx4 H1() {
        sx4 sx4Var = this.T;
        if (sx4Var != null) {
            return sx4Var;
        }
        if (!qk5.e(sx4Var, rx4.a) && sx4Var != null) {
            fh2.d();
        }
        return null;
    }

    public final vg9 I1(c36 c36Var) {
        float[] fArr;
        c36 c36Var2 = this.m0;
        if (this.F0 == ay4.a && c36Var2 != null && c36Var != null && c36Var.m()) {
            return c36Var2.V(c36Var, false);
        }
        if (this.F0 != ay4.b || (fArr = this.t0) == null) {
            return (this.w0 & 9223372034707292159L) != 9205357640488583168L ? sa5.j(dr7.h(this.x0.e(), this.w0), this.x0.d()) : vg9.e;
        }
        return hu6.c(fArr, this.x0);
    }

    public final void J1(sx4 sx4Var) {
        if (sx4Var.equals(this.T)) {
            return;
        }
        sx4 sx4Var2 = this.T;
        sx4 sx4VarH1 = H1();
        this.T = sx4Var;
        this.s0 = true;
        if (this.O && sx4Var2 == rx4.a) {
            r1().d(ig2.S(this));
        }
        G1(sx4VarH1);
    }

    public final void K1(List list) {
        t46 t46Var;
        if (list.equals(this.J0)) {
            return;
        }
        this.R |= 16;
        Iterator it = this.J0.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            t46Var = this.T0;
            if (!zHasNext) {
                break;
            } else {
                ((xw4) it.next()).l.remove((dt7) t46Var.getValue());
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ((xw4) it2.next()).l.add((dt7) t46Var.getValue());
        }
        this.J0 = list;
        this.s0 = true;
        Q1();
    }

    public final void L1(long j) {
        if (dr7.d(j, this.C0)) {
            return;
        }
        u1();
        this.R |= 64;
        this.C0 = j;
    }

    public final void M1(long j) {
        if (ora.c(j, this.B0)) {
            return;
        }
        u1();
        this.R |= 32;
        this.B0 = j;
    }

    public final boolean N1() {
        if (!this.S0 || !this.i0) {
            return false;
        }
        py0 py0Var = this.O0;
        if (!(py0Var instanceof py0)) {
            py0Var = null;
        }
        return py0Var != null ? py0Var.m.h() : true;
    }

    public final float[] O1(xw4 xw4Var) {
        xw4Var.getClass();
        hu6 hu6Var = (hu6) this.y0.get(xw4Var);
        float[] fArr = hu6Var != null ? hu6Var.a : null;
        if (fArr != null) {
            return fArr;
        }
        float[] fArrA = hu6.a();
        l1(xw4Var, x1(), fArrA);
        return fArrA;
    }

    public final boolean P1(List list) {
        boolean z = list.size() == this.H0.size();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            xw4 xw4Var = (xw4) list.get(i);
            int iH = xw4Var.j.h();
            if (z && (xw4Var != this.H0.get(i) || iH != this.I0[i])) {
                z = false;
            }
        }
        return z;
    }

    public final void Q1() {
        Object obj;
        List<xw4> list = H1() != null ? this.J0 : ko3.a;
        Iterator it = this.Y.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            obj = this.X;
            if (!zHasNext) {
                break;
            }
            xw4 xw4Var = (xw4) it.next();
            if (!list.contains(xw4Var)) {
                xw4Var.getClass();
                obj.getClass();
                xw4Var.m.remove(obj);
            }
        }
        for (xw4 xw4Var2 : list) {
            if (!this.Y.contains(xw4Var2)) {
                xw4Var2.getClass();
                obj.getClass();
                xw4Var2.m.add(obj);
            }
        }
        this.Y = list;
    }

    public final void R1(c36 c36Var) {
        LinkedHashMap linkedHashMap = this.y0;
        Set setKeySet = linkedHashMap.keySet();
        setKeySet.getClass();
        Iterator it = setKeySet.iterator();
        boolean z = false;
        while (it.hasNext()) {
            xw4 xw4Var = (xw4) it.next();
            xw4Var.getClass();
            if (!this.J0.contains(xw4Var)) {
                it.remove();
                z = true;
            }
        }
        for (xw4 xw4Var2 : this.J0) {
            float[] fArr = this.z0;
            l1(xw4Var2, c36Var, fArr);
            hu6 hu6Var = (hu6) linkedHashMap.get(xw4Var2);
            float[] fArr2 = hu6Var != null ? hu6Var.a : null;
            if (fArr2 == null || !Arrays.equals(fArr2, fArr)) {
                linkedHashMap.put(xw4Var2, new hu6(Arrays.copyOf(fArr, fArr.length)));
                z = true;
            }
        }
        if (z) {
            this.R |= 2;
            this.n0.getClass();
        }
    }

    @Override // defpackage.h9c
    public final void S0() {
        if (!this.O || this.o0) {
            return;
        }
        this.o0 = true;
        this.n0.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x01ff  */
    public final void S1(c36 c36Var) {
        float[] fArr;
        long jE = s2i.e(c36Var, this.F0);
        if (!dr7.d(jE, this.w0)) {
            this.R |= 1;
            this.w0 = jE;
        }
        long jR0 = fu6.r0(c36Var.r());
        if (!ora.c(jR0, this.A0)) {
            u1();
            this.R |= 8;
            this.A0 = jR0;
        }
        this.E0 = ((View) qri.m(this, rq.f)).getWindowId();
        float[] fArr2 = null;
        if (this.F0 == ay4.b) {
            float[] fArrA = hu6.a();
            hu6 hu6Var = new hu6(fArrA);
            if (!s2i.f(c36Var, fArrA)) {
                hu6Var = null;
            }
            float[] fArr3 = hu6Var != null ? hu6Var.a : null;
            if (fArr3 != null) {
                if (fArr3.length < 16) {
                    fArr = fArr3;
                } else {
                    float f = fArr3[0];
                    float f2 = fArr3[1];
                    float f3 = fArr3[2];
                    float f4 = fArr3[3];
                    float f5 = fArr3[4];
                    float f6 = fArr3[5];
                    float f7 = fArr3[6];
                    float f8 = fArr3[7];
                    float f9 = fArr3[8];
                    float f10 = fArr3[9];
                    float f11 = fArr3[10];
                    float f12 = fArr3[11];
                    float f13 = fArr3[12];
                    float f14 = fArr3[13];
                    float f15 = fArr3[14];
                    fArr = fArr3;
                    float f16 = fArr[15];
                    float f17 = (f * f6) - (f2 * f5);
                    float f18 = (f * f7) - (f3 * f5);
                    float f19 = (f * f8) - (f4 * f5);
                    float f20 = (f2 * f7) - (f3 * f6);
                    float f21 = (f2 * f8) - (f4 * f6);
                    float f22 = (f3 * f8) - (f4 * f7);
                    float f23 = (f9 * f14) - (f10 * f13);
                    float f24 = (f9 * f15) - (f11 * f13);
                    float f25 = (f9 * f16) - (f12 * f13);
                    float f26 = (f10 * f15) - (f11 * f14);
                    float f27 = (f10 * f16) - (f12 * f14);
                    float f28 = (f11 * f16) - (f12 * f15);
                    float f29 = (f22 * f23) + (((f20 * f25) + ((f19 * f26) + ((f17 * f28) - (f18 * f27)))) - (f21 * f24));
                    if (f29 != 0.0f) {
                        float f30 = 1.0f / f29;
                        fArr[0] = k36.d(f8, f26, (f6 * f28) - (f7 * f27), f30);
                        fArr[1] = dh2.b(f4, f26, (f3 * f27) + ((-f2) * f28), f30);
                        fArr[2] = k36.d(f16, f20, (f14 * f22) - (f15 * f21), f30);
                        fArr[3] = dh2.b(f12, f20, (f11 * f21) + ((-f10) * f22), f30);
                        float f31 = -f5;
                        fArr[4] = dh2.b(f8, f24, (f7 * f25) + (f31 * f28), f30);
                        fArr[5] = k36.d(f4, f24, (f28 * f) - (f3 * f25), f30);
                        float f32 = -f13;
                        fArr[6] = dh2.b(f16, f18, (f15 * f19) + (f32 * f22), f30);
                        fArr[7] = k36.d(f12, f18, (f9 * f22) - (f11 * f19), f30);
                        fArr[8] = k36.d(f8, f23, (f5 * f27) - (f6 * f25), f30);
                        fArr[9] = dh2.b(f4, f23, (f25 * f2) + ((-f) * f27), f30);
                        fArr[10] = k36.d(f16, f17, (f13 * f21) - (f14 * f19), f30);
                        fArr[11] = dh2.b(f12, f17, (f19 * f10) + ((-f9) * f21), f30);
                        fArr[12] = dh2.b(f7, f23, (f6 * f24) + (f31 * f26), f30);
                        fArr[13] = k36.d(f3, f23, (f * f26) - (f2 * f24), f30);
                        fArr[14] = dh2.b(f15, f17, (f14 * f18) + (f32 * f20), f30);
                        fArr[15] = k36.d(f11, f17, (f9 * f20) - (f10 * f18), f30);
                    }
                }
                fArr2 = fArr;
            }
        }
        this.t0 = fArr2;
        c36 c36VarM = qk5.M(c36Var);
        vg9 vg9VarJ = sa5.j(s2i.e(c36VarM, this.F0), fu6.r0(c36VarM.r()));
        if (vg9VarJ.equals(this.x0)) {
            return;
        }
        this.R |= 1;
        this.x0 = vg9VarJ;
    }

    public final void T1(yx0 yx0Var, dy4 dy4Var) {
        Object ar9Var;
        v9i v9iVar = v9i.f;
        kj3 kj3Var = new kj3((byte) 14);
        if (this.L0 == v9iVar) {
            if (qk5.e(this.M0, yx0Var) && qk5.e(this.N0, dy4Var)) {
                this.Q0 = kj3Var;
                return;
            }
            this.M0 = yx0Var;
            this.N0 = dy4Var;
            w1();
            return;
        }
        py0 py0Var = new py0();
        try {
            m1();
            n1();
            if (this.O) {
                j1(py0Var);
            }
            this.L0 = v9iVar;
            this.M0 = yx0Var;
            this.N0 = dy4Var;
            this.O0 = py0Var;
            this.Q0 = kj3Var;
            if (this.O) {
                this.P0 = true;
                U1();
            }
            this.R |= 256;
            this.e0 = true;
            if (this.O) {
                v1();
            }
        } catch (Throwable th) {
            try {
                py0Var.a();
                ar9Var = u8c.a;
            } catch (Throwable th2) {
                ar9Var = new ar9(th2);
            }
            Throwable thA = br9.a(ar9Var);
            if (thA == null) {
                throw th;
            }
            th.addSuppressed(thA);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x009e  */
    public final void U1() {
        py0 py0Var = this.O0;
        if (py0Var != null) {
            if (!(py0Var instanceof py0)) {
                py0Var = null;
            }
            if (py0Var != null) {
                lx4 lx4Var = (lx4) this.G0.getValue();
                yx0 yx0Var = this.M0;
                dy4 dy4Var = this.N0;
                lx4Var.getClass();
                yx0Var.getClass();
                dy4Var.getClass();
                py0Var.n = yx0Var.a;
                jl3 jl3Var = zx4.a;
                jl3Var.getClass();
                yx4 yx4Var = (yx4) qri.m(lx4Var.a, jl3Var);
                if (!qk5.e(py0Var.o, yx4Var)) {
                    if (!qk5.e(py0Var.o, yx4Var)) {
                        py0Var.o = yx4Var;
                    }
                    lx4Var.a.v1();
                }
                jl3 jl3Var2 = fx4.a;
                qx4 qx4Var = lx4Var.a;
                jl3Var2.getClass();
                dx4 dx4Var = (dx4) qri.m(qx4Var, jl3Var2);
                wo9 wo9Var = py0Var.l;
                wo9 wo9VarB = fx4.b(dx4Var, py0Var.n);
                if (!qk5.e(wo9Var, wo9VarB)) {
                    py0Var.l = wo9VarB;
                    py0Var.k = true;
                    if (!qk5.e(wo9Var.g, wo9VarB.g)) {
                        py0Var.j = null;
                    }
                    if (wc3.b(wo9Var.b, wo9VarB.b) && v6i.j(wo9Var.d) == v6i.j(wo9VarB.d)) {
                        if ((wo9Var.h != null) != (wo9VarB.h != null)) {
                            py0Var.f = true;
                        }
                    } else {
                        py0Var.f = true;
                    }
                }
                if (py0Var.k) {
                    py0Var.e = true;
                    if (!py0Var.f) {
                        qx4Var.v1();
                    } else {
                        py0Var.f = false;
                        qx4Var.w1();
                    }
                }
            }
        }
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.j47
    public final void Y0() {
        zd6 zd6VarI = ((td6) qri.m(this, yi6.a)).i();
        zd6VarI.getClass();
        if (this.U0 != zd6VarI) {
            this.U0 = zd6VarI;
            if (this.O) {
                C1();
            }
        }
        sx4 sx4VarH1 = H1();
        this.U.getClass();
        G1(sx4VarH1);
        py0 py0Var = this.O0;
        if (py0Var == null) {
            if (this.Q0 != null) {
                py0Var = new py0();
                this.O0 = py0Var;
            } else {
                py0Var = null;
            }
        }
        if (py0Var == null) {
            js.o("A typed Haze renderer must be configured before attachment");
            return;
        }
        j1(py0Var);
        this.P0 = true;
        U1();
        C1();
        if (this.O) {
            w0();
        }
        D1();
        tm7 tm7VarT = ig2.T(this);
        if (!tm7VarT.n1().O || rh5.b(tm7VarT.c, 0L)) {
            return;
        }
        z1(tm7VarT, false);
    }

    @Override // defpackage.j47
    public final void Z0() {
        md0 md0Var;
        this.o0 = false;
        this.p0 = false;
        this.n0.getClass();
        ny4 ny4Var = this.h0;
        if (ny4Var != null) {
            Object obj = this.g0;
            obj.getClass();
            ny4Var.b.remove(obj);
        }
        this.h0 = null;
        gwa gwaVar = this.u0;
        if (gwaVar != null && (md0Var = gwaVar.h) != null) {
            md0Var.d();
        }
        this.u0 = null;
        aw4 aw4Var = this.W0;
        if (aw4Var != null) {
            aw4Var.a();
        }
        this.W0 = null;
        this.V0 = null;
        this.Z = false;
        this.a0 = false;
        this.b0 = false;
        this.c0 = false;
        this.d0 = false;
        this.e0 = false;
        this.f0 = false;
        ko3 ko3Var = ko3.a;
        K1(ko3Var);
        this.y0.clear();
        this.H0 = ko3Var;
        r1().d(ig2.S(this));
        m1();
        this.m0 = null;
        this.q0 = false;
        vg9 vg9Var = this.D0;
        vg9 vg9Var2 = vg9.e;
        if (!vg9Var2.equals(vg9Var)) {
            this.R |= 512;
            this.D0 = vg9Var2;
        }
        this.t0 = null;
        this.j0 = null;
        try {
            zw4 zw4Var = this.W;
            if (zw4Var != null) {
                ((hs) zw4Var).a();
            }
        } catch (Throwable unused) {
        }
        this.W = null;
        this.U.getClass();
        n1();
        this.O0 = null;
    }

    public final void j1(py0 py0Var) {
        Object ar9Var = u8c.a;
        Object ar9Var2 = null;
        try {
            py0 py0Var2 = py0Var instanceof py0 ? py0Var : null;
            if (py0Var2 != null) {
                lx4 lx4Var = (lx4) this.G0.getValue();
                lx4Var.getClass();
                if (py0Var2.c) {
                    return;
                }
                py0Var2.c = true;
                py0Var2.d = lx4Var;
                py0Var2.m.getClass();
            }
        } catch (Throwable th) {
            try {
                py0 py0Var3 = py0Var instanceof py0 ? py0Var : null;
                if (py0Var3 != null) {
                    py0Var3.a();
                    ar9Var2 = ar9Var;
                }
            } catch (Throwable th2) {
                ar9Var2 = new ar9(th2);
            }
            Throwable thA = br9.a(ar9Var2);
            if (thA != null) {
                th.addSuppressed(thA);
            }
            try {
                py0Var.a();
            } catch (Throwable th3) {
                ar9Var = new ar9(th3);
            }
            Throwable thA2 = br9.a(ar9Var);
            if (thA2 == null) {
                throw th;
            }
            th.addSuppressed(thA2);
            throw th;
        }
    }

    public final vg9 k1(vg9 vg9Var, a23 a23Var) {
        py0 py0Var = this.O0;
        if (py0Var == null) {
            return vg9Var;
        }
        vg9 vg9VarJ = sa5.j(0L, vg9Var.d());
        a23Var.getClass();
        this.M0.getClass();
        float fQ0 = a23Var.q0(py0Var.l.b);
        if (fQ0 >= 1.0f) {
            vg9VarJ = new vg9(vg9VarJ.a - fQ0, vg9VarJ.b - fQ0, vg9VarJ.c + fQ0, vg9VarJ.d + fQ0);
        }
        return sa5.j(dr7.i(vg9Var.e(), vg9VarJ.e()), vg9VarJ.d());
    }

    public final void l1(xw4 xw4Var, c36 c36Var, float[] fArr) {
        long j;
        float[] fArr2;
        c36 c36Var2 = this.m0;
        xw4Var.f.h();
        c36 c36Var3 = xw4Var.b;
        if (c36Var2 != null && c36Var3 != null) {
            if (this.F0 == ay4.a && c36Var != null && c36Var3.m() && qk5.M(c36Var3) == c36Var) {
                hu6.e(fArr);
                c36Var2.p(c36Var3, fArr);
                return;
            } else if (this.F0 == ay4.b && (fArr2 = this.t0) != null && s2i.f(c36Var3, fArr)) {
                hu6.f(fArr, fArr2);
                return;
            }
        }
        hu6.e(fArr);
        mfa mfaVar = xw4Var.a;
        ay4 ay4Var = this.F0;
        ay4Var.getClass();
        int iOrdinal = ay4Var.ordinal();
        if (iOrdinal == 0) {
            j = ((dr7) ((w58) mfaVar.b).getValue()).a;
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                fh2.d();
                return;
            }
            j = ((dr7) ((w58) mfaVar.b).getValue()).a;
        } else {
            j = ((dr7) ((w58) mfaVar.c).getValue()).a;
        }
        if ((j & 9223372034707292159L) != 9205357640488583168L) {
            long j2 = this.w0;
            if ((9223372034707292159L & j2) != 9205357640488583168L) {
                long jH = dr7.h(j, j2);
                hu6.g(fArr, Float.intBitsToFloat((int) (jH >> 32)), Float.intBitsToFloat((int) (jH & 4294967295L)));
            }
        }
    }

    public final void m1() {
        this.i0 = false;
        py0 py0Var = this.O0;
        if (!(py0Var instanceof py0)) {
            py0Var = null;
        }
        if (py0Var != null) {
            py0Var.m.d();
        }
    }

    public final void n1() {
        py0 py0Var = this.O0;
        if (py0Var == null) {
            return;
        }
        boolean z = this.P0;
        this.O0 = null;
        this.P0 = false;
        if (!z) {
            py0Var.a();
            return;
        }
        try {
            py0 py0Var2 = py0Var instanceof py0 ? py0Var : null;
            if (py0Var2 != null) {
                py0Var2.a();
            }
        } finally {
            py0Var.a();
        }
    }

    @Override // defpackage.a36
    public final void o(c36 c36Var) {
        boolean z = this.o0;
        boolean z2 = this.p0;
        this.o0 = false;
        this.p0 = true;
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            this.m0 = c36Var;
            if (this.F0 != ay4.b || (this.w0 & 9223372034707292159L) == 9205357640488583168L) {
                z1(c36Var, true);
            }
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            if (z || !z2) {
                this.n0.getClass();
            }
        } catch (Throwable th) {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            throw th;
        }
    }

    @Override // defpackage.nr4
    public final void o0(tm7 tm7Var) {
        z1(tm7Var, false);
        if (this.p0 || !this.O) {
            return;
        }
        this.p0 = true;
        this.n0.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final void o1(c46 c46Var) {
        py0 py0Var;
        wc1 wc1Var = c46Var.a;
        yt4 yt4VarA = r1().a();
        if (yt4VarA == null) {
            yt4VarA = ig2.S(this).b();
            r1().n.setValue(yt4VarA);
        } else {
            if (yt4VarA.s) {
                yt4VarA = null;
            }
            if (yt4VarA == null) {
                yt4VarA = ig2.S(this).b();
                r1().n.setValue(yt4VarA);
            }
        }
        byte b = 0;
        c46Var.w(fu6.q0(wc1Var.e()), new ox4(c46Var, b), yt4VarA);
        if (!this.b0 || this.Z || this.a0 || this.f0) {
            r1().q++;
        }
        yt4 yt4VarA2 = r1().a();
        if (yt4VarA2 == null) {
            js.o("Required value was null.");
            return;
        }
        hx4 hx4Var = new hx4(c46Var, this, this.N0);
        B1(hx4Var);
        gx4 gx4Var = gx4.a;
        if (qk5.e(gx4Var, gx4Var)) {
            py0 py0Var2 = this.O0;
            if (py0Var2 != null) {
                py0Var = py0Var2 instanceof py0 ? py0Var2 : null;
                if (py0Var != null && py0Var.m.b()) {
                    l5c.n(c46Var, yt4VarA2);
                }
            }
            p1(hx4Var);
            return;
        }
        gx4Var.getClass();
        lxh lxhVar = wc1Var.b;
        long jF = lxhVar.F();
        lxhVar.t().h();
        try {
            ((lr4) lxhVar.b).F(1.0f, 1.0f, 0L);
            py0 py0Var3 = this.O0;
            if (py0Var3 != null) {
                py0Var = py0Var3 instanceof py0 ? py0Var3 : null;
                if (py0Var != null && py0Var.m.b()) {
                    b = 1;
                }
            }
            if (b != 0) {
                l5c.n(c46Var, yt4VarA2);
            }
            p1(hx4Var);
        } finally {
            k36.D(lxhVar, jF);
        }
    }

    @Override // defpackage.e3c
    public final Object p() {
        return oy4.a;
    }

    public final void p1(hx4 hx4Var) {
        py0 py0Var = this.O0;
        if (py0Var == null) {
            return;
        }
        this.M0.getClass();
        try {
            py0Var.d(hx4Var, hx4Var);
            py0Var.m.f(hx4Var, hx4Var);
        } finally {
            py0Var.k = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    public final void q1(c46 c46Var, boolean z) {
        hx4 hx4Var;
        boolean z2;
        boolean zS1 = s1();
        if (!this.S0 && !zS1) {
            m1();
        }
        if (z) {
            if (this.S0) {
                z2 = !this.J0.isEmpty() || N1();
            } else {
                z2 = zS1;
            }
            if (z2) {
                hx4Var = new hx4(c46Var, this, this.N0);
            } else {
                hx4Var = null;
            }
        } else {
            hx4Var = null;
        }
        if (hx4Var != null) {
            B1(hx4Var);
        }
        gx4 gx4Var = gx4.a;
        if (qk5.e(gx4Var, gx4Var)) {
            if (hx4Var != null) {
                p1(hx4Var);
                if (this.O0 != null && zS1) {
                    this.i0 = true;
                }
            }
            z4e.b(c46Var);
            return;
        }
        gx4Var.getClass();
        lxh lxhVar = c46Var.a.b;
        long jF = lxhVar.F();
        lxhVar.t().h();
        try {
            ((lr4) lxhVar.b).F(1.0f, 1.0f, 0L);
            if (hx4Var != null) {
                p1(hx4Var);
                if (this.O0 != null && zS1) {
                    this.i0 = true;
                }
            }
            z4e.b(c46Var);
        } finally {
            k36.D(lxhVar, jF);
        }
    }

    public final xw4 r1() {
        return (xw4) this.K0.getValue();
    }

    public final boolean s1() {
        yt4 yt4VarA;
        List<xw4> list = this.J0;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (xw4 xw4Var : list) {
            if (xw4Var.c() != 9205357640488583168L && fu6.k0(ora.f(xw4Var.c())) >= 1 && (yt4VarA = xw4Var.a()) != null && !yt4VarA.s) {
                return true;
            }
        }
        return false;
    }

    public final void t1() {
        if ((1018 & this.R) == 0 || this.a0 || this.b0 || this.Z || this.f0) {
            return;
        }
        this.a0 = true;
        fu6.O(this);
    }

    public final void u1() {
        this.i0 = false;
        py0 py0Var = this.O0;
        if (!(py0Var instanceof py0)) {
            py0Var = null;
        }
        if (py0Var != null) {
            py0Var.m.g();
        }
    }

    public final void v1() {
        this.n0.getClass();
        if (this.l0) {
            if (this.c0) {
                return;
            }
            this.c0 = true;
        } else {
            if (this.b0) {
                return;
            }
            this.b0 = true;
            fu6.O(this);
        }
    }

    @Override // defpackage.vq7
    public final void w0() {
        this.R |= 4;
        F1(true);
    }

    public final void w1() {
        if (this.l0) {
            this.d0 = true;
        } else {
            this.e0 = true;
        }
        this.R |= 256;
        v1();
    }

    public final c36 x1() {
        c36 c36Var;
        if (this.F0 == ay4.a && (c36Var = this.m0) != null) {
            if (!c36Var.m()) {
                c36Var = null;
            }
            if (c36Var != null) {
                return qk5.M(c36Var);
            }
        }
        return null;
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        if (this.O) {
            zd6 zd6VarI = ((td6) qri.m(this, yi6.a)).i();
            zd6VarI.getClass();
            if (this.U0 != zd6VarI) {
                this.U0 = zd6VarI;
                if (this.O) {
                    C1();
                }
            }
        }
        boolean z = this.p0;
        oo1 oo1Var = this.n0;
        boolean z2 = true;
        if (!z && this.O) {
            this.p0 = true;
            oo1Var.getClass();
        }
        oo1Var.getClass();
        try {
            if (this.O) {
                if (this.e0) {
                    F1(false);
                }
                this.l0 = true;
                Iterator it = this.J0.iterator();
                while (it.hasNext()) {
                    if (((xw4) it.next()).p) {
                        throw new IllegalArgumentException("Modifier.hazeEffect nodes cannot draw an ancestor Modifier.hazeSource. Use HazeSourceSelection or correct source zIndex values to exclude it.");
                    }
                }
                if (this.A0 == 9205357640488583168L || this.B0 == 9205357640488583168L) {
                    z4e.b(c46Var);
                } else {
                    py0 py0Var = this.O0;
                    if (py0Var != null) {
                        if (!(py0Var instanceof py0)) {
                            py0Var = null;
                        }
                        if (py0Var != null) {
                            this.M0.getClass();
                            if (py0Var.l.f == 0.0f) {
                                py0Var.k = false;
                                z2 = false;
                            }
                        }
                    }
                    if (this.S != null) {
                        q1(c46Var, z2);
                    } else if (this.T == rx4.a && z2) {
                        o1(c46Var);
                    } else {
                        gx4 gx4Var = gx4.a;
                        if (qk5.e(gx4Var, gx4Var)) {
                            z4e.b(c46Var);
                        } else {
                            gx4Var.getClass();
                            lxh lxhVar = c46Var.a.b;
                            long jF = lxhVar.F();
                            lxhVar.t().h();
                            try {
                                ((lr4) lxhVar.b).F(1.0f, 1.0f, 0L);
                                z4e.b(c46Var);
                                lxhVar.t().p();
                                lxhVar.W(jF);
                            } catch (Throwable th) {
                                lxhVar.t().p();
                                lxhVar.W(jF);
                                throw th;
                            }
                        }
                    }
                }
            }
            this.l0 = false;
            A1();
        } catch (Throwable th2) {
            this.l0 = false;
            A1();
            throw th2;
        }
    }

    public final boolean y1() {
        ci9 ci9Var = new ci9();
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            ix4 ix4Var = this.r0;
            qq1 qq1Var = new qq1(ci9Var, this, (byte) 23);
            ix4Var.getClass();
            lv2.W(ix4Var, qq1Var);
            return ci9Var.a;
        } finally {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
        }
    }

    public final void z1(c36 c36Var, boolean z) {
        if (this.O) {
            this.m0 = c36Var;
            long j = this.A0;
            S1(c36Var);
            this.R |= 4;
            if (this.q0 && ora.c(this.A0, j)) {
                E1(false);
            } else {
                F1(true);
            }
        }
    }
}
