package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class joa extends j47 implements p36, vq7, ff3, s22 {
    public doa P;

    @Override // defpackage.j47
    public final void Y0() {
        lv2.W(this, this.P.d);
        this.P.getClass();
    }

    @Override // defpackage.j47
    public final void Z0() {
        this.P.getClass();
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF = ew6Var.F(j);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new yw(kw6Var, this, fg8VarF, (byte) 3));
    }

    @Override // defpackage.vq7
    public final void w0() {
        this.P.f();
        lv2.W(this, this.P.d);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0136  */
    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        vg9 vg9VarC;
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        c46Var.b();
        doa doaVar = this.P;
        vt4 vt4VarS = ig2.S(this);
        lxh lxhVar = c46Var.a.b;
        gb7 gb7Var = doaVar.I;
        int iH = doaVar.H.h();
        boolean z = true;
        if (doaVar.K != iH) {
            s2b s2bVar = hoa.a;
            int i = gb7Var.b;
            for (int i2 = 1; i2 < i; i2++) {
                Object objH = gb7Var.h(i2);
                int i3 = i2 - 1;
                while (i3 >= 0 && Float.compare(sb4.a((vma) gb7Var.h(i3)), sb4.a((vma) objH)) > 0) {
                    gb7Var.p(i3 + 1, gb7Var.h(i3));
                    i3--;
                }
                gb7Var.p(i3 + 1, objH);
            }
            doaVar.K = iH;
        }
        Object[] objArr = gb7Var.a;
        int i4 = gb7Var.b;
        int i5 = 0;
        while (i5 < i4) {
            vma vmaVar = (vma) objArr[i5];
            boolean zH = vmaVar.h();
            w58 w58Var = vmaVar.O;
            if (zH && ((yt4) w58Var.getValue()) == null) {
                w58Var.setValue(vt4VarS.b());
            }
            yt4 yt4Var = (yt4) w58Var.getValue();
            if (yt4Var != null && (vg9VarC = vmaVar.f().c.d().c()) != null && vmaVar.h()) {
                long jE = vg9VarC.e();
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jE >> 32));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jE & 4294967295L));
                bna bnaVarB = vmaVar.b();
                c36 c36Var = bnaVarB != null ? bnaVarB.e : null;
                c36 c36Var2 = vmaVar.f().b.e;
                if (c36Var2 == null) {
                    fw7.y("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
                    return;
                }
                float fH = 1.0f;
                if (bnaVarB != null) {
                    dx5 dx5Var = bnaVarB.c;
                    if (bnaVarB.i() == z && c36Var != null && c36Var.m() && c36Var2.m()) {
                        fH = ((Boolean) ((w58) dx5Var.c).getValue()).booleanValue() ? ((s58) dx5Var.d).h() : 1.0f;
                        long jA = oma.a(c36Var, c36Var2, ((Boolean) ((w58) dx5Var.e).getValue()).booleanValue() ? ((i1c) ((w58) dx5Var.f).getValue()).a : i1c.b);
                        fIntBitsToFloat2 = Float.intBitsToFloat((int) (jA >> 32));
                        fIntBitsToFloat = Float.intBitsToFloat((int) (jA & 4294967295L));
                    } else {
                        yt4Var = yt4Var;
                        fIntBitsToFloat = 0.0f;
                        fIntBitsToFloat2 = 0.0f;
                    }
                } else {
                    yt4Var = yt4Var;
                    fIntBitsToFloat = 0.0f;
                    fIntBitsToFloat2 = 0.0f;
                }
                float f = fH;
                gt gtVar = vmaVar.L;
                ((lr4) lxhVar.b).G(0.0f, 0.0f);
                try {
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32);
                    long jF = lxhVar.F();
                    lxhVar.t().h();
                    try {
                        ((lr4) lxhVar.b).F(f, f, jFloatToRawIntBits);
                        if (gtVar != null) {
                            long jF2 = lxhVar.F();
                            lxhVar.t().h();
                            try {
                                ((lxh) ((lr4) lxhVar.b).a).t().m(gtVar);
                                ((lr4) lxhVar.b).G(fIntBitsToFloat3, fIntBitsToFloat4);
                                try {
                                    l5c.n(c46Var, yt4Var);
                                    ((lr4) lxhVar.b).G(-fIntBitsToFloat3, -fIntBitsToFloat4);
                                    lxhVar.t().p();
                                    lxhVar.W(jF2);
                                } catch (Throwable th) {
                                    ((lr4) lxhVar.b).G(-fIntBitsToFloat3, -fIntBitsToFloat4);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                lxhVar.t().p();
                                lxhVar.W(jF2);
                                throw th2;
                            }
                        } else {
                            yt4 yt4Var2 = yt4Var;
                            ((lr4) lxhVar.b).G(fIntBitsToFloat3, fIntBitsToFloat4);
                            try {
                                l5c.n(c46Var, yt4Var2);
                                ((lr4) lxhVar.b).G(-fIntBitsToFloat3, -fIntBitsToFloat4);
                            } catch (Throwable th3) {
                                ((lr4) lxhVar.b).G(-fIntBitsToFloat3, -fIntBitsToFloat4);
                                throw th3;
                            }
                        }
                        lxhVar.t().p();
                        lxhVar.W(jF);
                        ((lr4) lxhVar.b).G(-0.0f, -0.0f);
                    } catch (Throwable th4) {
                        lxhVar.t().p();
                        lxhVar.W(jF);
                        throw th4;
                    }
                } catch (Throwable th5) {
                    ((lr4) lxhVar.b).G(-0.0f, -0.0f);
                    throw th5;
                }
            }
            i5++;
            z = true;
        }
    }
}
