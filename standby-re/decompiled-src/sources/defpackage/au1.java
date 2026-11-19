package defpackage;

import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class au1 extends h0 {
    public boolean A0;
    public boolean B0;
    public long C0;
    public boolean D0;
    public String l0;
    public xh4 m0;
    public boolean n0;
    public final ta7 o0;
    public final ta7 p0;
    public ql8 q0;
    public o3b r0;
    public o3b s0;
    public boolean t0;
    public boolean u0;
    public long v0;
    public boolean w0;
    public tb5 x0;
    public o3b y0;
    public o3b z0;

    public au1(xh4 xh4Var, xh4 xh4Var2, qa7 qa7Var, nv9 nv9Var, ov9 ov9Var, String str, boolean z) {
        super(qa7Var, nv9Var, z, true, null, ov9Var, xh4Var);
        this.l0 = str;
        this.m0 = xh4Var2;
        this.n0 = true;
        int i = sl6.a;
        this.o0 = new ta7(6);
        this.p0 = new ta7(6);
        this.v0 = -1L;
        this.C0 = -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.h0, defpackage.ul8
    public final void C(il8 il8Var, jl8 jl8Var, long j) {
        super.C(il8Var, jl8Var, j);
        Object[] objArr = 0;
        if (jl8Var != jl8.b) {
            if (jl8Var != jl8.c || this.q0 == null || this.u0) {
                return;
            }
            List list = il8Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ql8 ql8Var = (ql8) list.get(i);
                if (ql8Var.l() && ql8Var != this.q0) {
                    w1(false);
                    return;
                }
            }
            return;
        }
        xc2 xc2Var = null;
        if (this.q0 == null) {
            if (mjb.e(il8Var, true)) {
                ql8 ql8Var2 = (ql8) il8Var.a.get(0);
                ql8Var2.a();
                this.q0 = ql8Var2;
                if (this.W) {
                    o3b o3bVar = this.s0;
                    if (o3bVar != null && o3bVar.isActive()) {
                        ((pjc) qri.m(this, z22.t)).getClass();
                        if (ql8Var2.b - this.v0 < 40) {
                            this.w0 = true;
                            return;
                        }
                        this.t0 = true;
                        o3b o3bVar2 = this.s0;
                        if (o3bVar2 != null) {
                            o3bVar2.cancel(null);
                        }
                        this.s0 = null;
                    }
                    this.u0 = false;
                    p1(ql8Var2);
                    if (this.m0 != null) {
                        this.r0 = cdc.l0(U0(), null, new zt1(this, xc2Var, objArr == true ? 1 : 0), 3);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        Object[] objArr2 = il8Var.c == 2;
        List list2 = il8Var.a;
        if (objArr2 != false && !this.u0 && this.W && this.m0 != null) {
            o3b o3bVar3 = this.r0;
            if (o3bVar3 != null) {
                o3bVar3.cancel(null);
            }
            this.r0 = null;
            xh4 xh4Var = this.m0;
            if (xh4Var != null) {
                xh4Var.invoke();
            }
            if (this.n0) {
                ((tg8) ((kw4) qri.m(this, z22.l))).a(0);
            }
            this.u0 = true;
        }
        if (this.u0) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (!unh.e((ql8) list2.get(i2))) {
                    int size3 = list2.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        ((ql8) list2.get(i3)).a();
                    }
                    return;
                }
            }
            ql8 ql8Var3 = (ql8) list2.get(0);
            ql8Var3.a();
            long j2 = ql8Var3.b;
            ql8 ql8Var4 = this.q0;
            ql8Var4.getClass();
            y1(j2, ql8Var4);
            return;
        }
        int size4 = list2.size();
        for (int i4 = 0; i4 < size4; i4++) {
            if (!unh.d((ql8) list2.get(i4))) {
                long jL1 = l1(j);
                int size5 = list2.size();
                for (int i5 = 0; i5 < size5; i5++) {
                    ql8 ql8Var5 = (ql8) list2.get(i5);
                    if (ql8Var5.l() || unh.g(ql8Var5, j, jL1)) {
                        w1(false);
                        return;
                    }
                }
                return;
            }
        }
        ql8 ql8Var6 = (ql8) list2.get(0);
        ql8Var6.a();
        long j3 = ql8Var6.b;
        ql8 ql8Var7 = this.q0;
        ql8Var7.getClass();
        y1(j3, ql8Var7);
    }

    @Override // defpackage.ul8
    public final void L() {
        k25 k25Var;
        qa7 qa7Var = this.R;
        if (qa7Var != null && (k25Var = this.e0) != null) {
            qa7Var.c(new l25(k25Var));
        }
        this.e0 = null;
        w1(false);
    }

    @Override // defpackage.j47
    public final void a1() {
        z1();
    }

    @Override // defpackage.h0
    public final void j1(wca wcaVar) {
        if (this.m0 != null) {
            String str = this.l0;
            vb vbVar = new vb(this, (byte) 11);
            cw5[] cw5VarArr = uca.a;
            wcaVar.a(hca.c, new a5(str, vbVar));
        }
    }

    @Override // defpackage.bc5
    public final void r0() {
        w1(true);
    }

    @Override // defpackage.h0
    public final void r1() {
        z1();
    }

    @Override // defpackage.bc5
    public final void s(em2 em2Var, jl8 jl8Var) {
        ArrayList arrayList = (ArrayList) em2Var.c;
        q1();
        if (this.W && this.a0 == null) {
            en4 en4VarA = i3e.a(this);
            g1(en4VarA);
            this.a0 = en4VarA;
        }
        byte b = 1;
        int i = 0;
        if (jl8Var != jl8.b) {
            if (jl8Var != jl8.c || this.x0 == null || this.B0) {
                return;
            }
            int size = arrayList.size();
            while (i < size) {
                tb5 tb5Var = (tb5) arrayList.get(i);
                if (tb5Var.i && tb5Var != this.x0) {
                    w1(true);
                    return;
                }
                i++;
            }
            return;
        }
        if (this.x0 == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (q4h.b((tb5) arrayList.get(i2))) {
                    tb5 tb5Var2 = (tb5) arrayList.get(0);
                    tb5Var2.i = true;
                    this.x0 = tb5Var2;
                    if (this.W) {
                        o3b o3bVar = this.z0;
                        xc2 xc2Var = null;
                        if (o3bVar != null && o3bVar.isActive()) {
                            ((pjc) qri.m(this, z22.t)).getClass();
                            if (tb5Var2.b - this.C0 < 40) {
                                this.D0 = true;
                                return;
                            }
                            this.A0 = true;
                            o3b o3bVar2 = this.z0;
                            if (o3bVar2 != null) {
                                o3bVar2.cancel(null);
                            }
                            this.z0 = null;
                        }
                        this.B0 = false;
                        o1(tb5Var2);
                        if (this.m0 != null) {
                            this.y0 = cdc.l0(U0(), null, new zt1(this, xc2Var, b), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (this.B0) {
            int size3 = arrayList.size();
            for (int i3 = 0; i3 < size3; i3++) {
                tb5 tb5Var3 = (tb5) arrayList.get(i3);
                if (!tb5Var3.h || tb5Var3.d) {
                    int size4 = arrayList.size();
                    while (i < size4) {
                        ((tb5) arrayList.get(i)).i = true;
                        i++;
                    }
                    return;
                }
            }
            tb5 tb5Var4 = (tb5) arrayList.get(0);
            tb5Var4.i = true;
            long j = tb5Var4.b;
            tb5 tb5Var5 = this.x0;
            tb5Var5.getClass();
            x1(j, tb5Var5);
            return;
        }
        int size5 = arrayList.size();
        for (int i4 = 0; i4 < size5; i4++) {
            tb5 tb5Var6 = (tb5) arrayList.get(i4);
            if (tb5Var6.e() || !tb5Var6.d() || tb5Var6.c()) {
                float f = ((pjc) qri.m(this, z22.t)).f();
                int size6 = arrayList.size();
                for (int i5 = 0; i5 < size6; i5++) {
                    tb5 tb5Var7 = (tb5) arrayList.get(i5);
                    long j2 = tb5Var7.c;
                    tb5 tb5Var8 = this.x0;
                    tb5Var8.getClass();
                    boolean z = Math.abs(dr7.e(dr7.h(j2, tb5Var8.c))) > f;
                    if (tb5Var7.i || z) {
                        w1(true);
                        return;
                    }
                }
                return;
            }
        }
        tb5 tb5Var9 = (tb5) arrayList.get(0);
        tb5Var9.i = true;
        long j3 = tb5Var9.b;
        tb5 tb5Var10 = this.x0;
        tb5Var10.getClass();
        x1(j3, tb5Var10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0025  */
    @Override // defpackage.h0
    public final boolean s1(KeyEvent keyEvent) {
        boolean z;
        long jC = iqh.c(keyEvent);
        xc2 xc2Var = null;
        if (this.m0 != null) {
            ta7 ta7Var = this.o0;
            if (ta7Var.d(jC) == null) {
                ta7Var.g(cdc.l0(U0(), null, new zt1(this, xc2Var, (byte) 2), 3), jC);
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return z;
    }

    @Override // defpackage.h0
    public final void t1(KeyEvent keyEvent) {
        long jC = iqh.c(keyEvent);
        ta7 ta7Var = this.o0;
        boolean z = false;
        if (ta7Var.d(jC) != null) {
            go5 go5Var = (go5) ta7Var.d(jC);
            if (go5Var != null) {
                if (go5Var.isActive()) {
                    go5Var.cancel(null);
                } else {
                    z = true;
                }
            }
            ta7Var.f(jC);
        }
        if (z) {
            return;
        }
        u1();
    }

    public final void w1(boolean z) {
        if (z) {
            this.x0 = null;
            o3b o3bVar = this.y0;
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            this.y0 = null;
            o3b o3bVar2 = this.z0;
            if (o3bVar2 != null) {
                o3bVar2.cancel(null);
            }
            this.z0 = null;
            this.A0 = false;
            this.B0 = false;
            this.C0 = -1L;
            this.D0 = false;
        } else {
            this.q0 = null;
            o3b o3bVar3 = this.r0;
            if (o3bVar3 != null) {
                o3bVar3.cancel(null);
            }
            this.r0 = null;
            o3b o3bVar4 = this.s0;
            if (o3bVar4 != null) {
                o3bVar4.cancel(null);
            }
            this.s0 = null;
            this.t0 = false;
            this.u0 = false;
            this.v0 = -1L;
            this.w0 = false;
        }
        m1(z);
    }

    public final void x1(long j, tb5 tb5Var) {
        if (this.W && !this.D0) {
            n1(tb5Var.c, true);
            this.C0 = j;
            if (!this.B0 && !this.A0) {
                u1();
            }
        }
        this.x0 = null;
        this.D0 = false;
        this.A0 = false;
        o3b o3bVar = this.y0;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.y0 = null;
        this.B0 = false;
    }

    public final void y1(long j, ql8 ql8Var) {
        if (this.W && !this.w0) {
            n1(ql8Var.c, false);
            this.v0 = j;
            if (!this.u0 && !this.t0) {
                u1();
            }
        }
        this.q0 = null;
        this.w0 = false;
        this.t0 = false;
        o3b o3bVar = this.r0;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.r0 = null;
        this.u0 = false;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x009f A[LOOP:2: B:24:0x0071->B:35:0x009f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2 A[EDGE_INSN: B:44:0x00a2->B:36:0x00a2 BREAK  A[LOOP:2: B:24:0x0071->B:35:0x009f], SYNTHETIC] */
    public final void z1() {
        char c;
        long j;
        long j2;
        ta7 ta7Var = this.o0;
        Object[] objArr = ta7Var.c;
        long[] jArr = ta7Var.a;
        int length = jArr.length - 2;
        char c2 = 7;
        if (length >= 0) {
            int i = 0;
            j = 128;
            while (true) {
                long j3 = jArr[i];
                j2 = 255;
                if ((((~j3) << c2) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j3 & 255) < 128) {
                            ((go5) objArr[(i << 3) + i3]).cancel(null);
                        }
                        j3 >>= 8;
                        i3++;
                        c2 = c2;
                    }
                    c = c2;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    c = c2;
                }
                if (i == length) {
                    break;
                }
                i++;
                c2 = c;
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
        }
        ta7Var.a();
        ta7 ta7Var2 = this.p0;
        Object[] objArr2 = ta7Var2.c;
        long[] jArr2 = ta7Var2.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j4 = jArr2[i4];
                if ((((~j4) << c) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i4 != length2) {
                        break;
                        break;
                    }
                    i4++;
                } else {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j4 & j2) < j) {
                            ((yt1) objArr2[(i4 << 3) + i6]).getClass();
                            throw null;
                        }
                        j4 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    } else if (i4 != length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        ta7Var2.a();
    }
}
