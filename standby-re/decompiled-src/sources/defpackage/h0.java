package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h0 extends j03 implements ul8, lx5, mca, s22, vq7, bc5, dn4 {
    public qa7 R;
    public ob5 S;
    public boolean T;
    public String U;
    public ov9 V;
    public boolean W;
    public xh4 X;
    public final vb4 Y;
    public ob5 Z;
    public en4 a0;
    public String b0 = "idle";
    public g03 c0;
    public vv8 d0;
    public k25 e0;
    public final ta7 f0;
    public long g0;
    public vv8 h0;
    public qa7 i0;
    public boolean j0;
    public o3b k0;

    public h0(qa7 qa7Var, ob5 ob5Var, boolean z, boolean z2, String str, ov9 ov9Var, xh4 xh4Var) {
        this.R = qa7Var;
        this.S = ob5Var;
        this.T = z;
        this.U = str;
        this.V = ov9Var;
        this.W = z2;
        this.X = xh4Var;
        this.Y = new vb4(qa7Var, 0, new a0(1, this, h0.class, "onFocusChange", "onFocusChange(Z)V", 0));
        int i = sl6.a;
        this.f0 = new ta7(6);
        this.g0 = 0L;
        qa7 qa7Var2 = this.R;
        this.i0 = qa7Var2;
        this.j0 = qa7Var2 == null;
    }

    public void C(il8 il8Var, jl8 jl8Var, long j) {
        long jE = fu6.E(j);
        this.g0 = (((long) Float.floatToRawIntBits((int) (jE >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jE & 4294967295L))) & 4294967295L);
        q1();
        if (this.W) {
            if (this.a0 == null) {
                en4 en4VarA = i3e.a(this);
                g1(en4VarA);
                this.a0 = en4VarA;
            }
            if (jl8Var == jl8.b) {
                byte b = il8Var.f;
                xc2 xc2Var = null;
                if (b == 4) {
                    cdc.l0(U0(), null, new g0(this, xc2Var, (byte) 0), 3);
                } else if (b == 5) {
                    cdc.l0(U0(), null, new g0(this, xc2Var, (byte) 1), 3);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007f A[RETURN] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.lx5
    public final boolean H(KeyEvent keyEvent) {
        boolean z;
        q1();
        long jC = iqh.c(keyEvent);
        boolean z2 = this.W;
        byte b = 3;
        xc2 xc2Var = null;
        ta7 ta7Var = this.f0;
        if (z2) {
            byte b2 = 2;
            if (hqh.d(iqh.e(keyEvent), 2) && qk5.S(keyEvent)) {
                if (ta7Var.b(jC)) {
                    z = false;
                } else {
                    vv8 vv8Var = new vv8(this.g0, 0);
                    ta7Var.g(vv8Var, jC);
                    if (this.R != null) {
                        cdc.l0(U0(), null, new f0(this, vv8Var, xc2Var, b2), 3);
                    }
                    z = true;
                }
                if (s1(keyEvent) || z) {
                    return true;
                }
                return false;
            }
        }
        if (this.W && hqh.d(iqh.e(keyEvent), 1) && qk5.S(keyEvent)) {
            vv8 vv8Var2 = (vv8) ta7Var.f(jC);
            if (vv8Var2 != null) {
                if (this.R != null) {
                    cdc.l0(U0(), null, new f0(this, vv8Var2, xc2Var, b), 3);
                }
                t1(keyEvent);
            }
            if (vv8Var2 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        ov9 ov9Var = this.V;
        if (ov9Var != null) {
            uca.m(wcaVar, ov9Var.a);
        }
        uca.b(wcaVar, this.U, new x(this, (byte) 1));
        if (this.W) {
            this.Y.M0(wcaVar);
        } else {
            wcaVar.a(tca.j, u8c.a);
        }
        j1(wcaVar);
    }

    @Override // defpackage.mca
    public final boolean O0() {
        return true;
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.dn4
    public final String W() {
        return this.b0;
    }

    @Override // defpackage.j47
    public final void Y0() {
        w0();
        if (!this.j0) {
            q1();
        }
        if (this.W) {
            g1(this.Y);
        }
    }

    @Override // defpackage.j47
    public final void Z0() {
        k1();
        if (this.i0 == null) {
            this.R = null;
        }
        g03 g03Var = this.c0;
        if (g03Var != null) {
            h1(g03Var);
        }
        this.c0 = null;
        en4 en4Var = this.a0;
        if (en4Var != null) {
            h1(en4Var);
        }
        this.a0 = null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[LOOP:0: B:16:0x0037->B:26:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[EDGE_INSN: B:30:0x0076->B:27:0x0076 BREAK  A[LOOP:0: B:16:0x0037->B:26:0x0073], SYNTHETIC] */
    public final void k1() {
        qa7 qa7Var = this.R;
        ta7 ta7Var = this.f0;
        if (qa7Var != null) {
            vv8 vv8Var = this.d0;
            if (vv8Var != null) {
                qa7Var.c(new uv8(vv8Var));
            }
            vv8 vv8Var2 = this.h0;
            if (vv8Var2 != null) {
                qa7Var.c(new uv8(vv8Var2));
            }
            k25 k25Var = this.e0;
            if (k25Var != null) {
                qa7Var.c(new l25(k25Var));
            }
            Object[] objArr = ta7Var.c;
            long[] jArr = ta7Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                qa7Var.c(new uv8((vv8) objArr[(i << 3) + i3]));
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
        this.d0 = null;
        this.h0 = null;
        this.e0 = null;
        ta7Var.a();
    }

    @Override // defpackage.lx5
    public final boolean l(KeyEvent keyEvent) {
        return false;
    }

    public final long l1(long j) {
        long jG0 = ig2.U(this).a0.G0(((pjc) qri.m(this, z22.t)).d());
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jG0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jG0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final void m1(boolean z) {
        qa7 qa7Var = this.R;
        if (qa7Var != null) {
            o3b o3bVar = this.k0;
            xc2 xc2Var = null;
            if (o3bVar == null || !o3bVar.isActive()) {
                vv8 vv8Var = z ? this.h0 : this.d0;
                if (vv8Var != null) {
                    uv8 uv8Var = new uv8(vv8Var);
                    go5 go5Var = (go5) ((vc2) U0()).a.get(go4.d);
                    cdc.l0(U0(), null, new b0((Object) qa7Var, (Object) uv8Var, (Object) (go5Var != null ? go5Var.invokeOnCompletion(new y(qa7Var, uv8Var, (byte) 0)) : null), xc2Var, (byte) 0), 3);
                }
            } else {
                o3b o3bVar2 = this.k0;
                if (o3bVar2 != null) {
                    o3bVar2.cancel(null);
                }
            }
            if (z) {
                this.h0 = null;
            } else {
                this.d0 = null;
            }
        }
    }

    public final void n1(long j, boolean z) {
        qa7 qa7Var = this.R;
        if (qa7Var != null) {
            o3b o3bVar = this.k0;
            if (o3bVar == null || !o3bVar.isActive()) {
                vv8 vv8Var = z ? this.h0 : this.d0;
                if (vv8Var != null) {
                    cdc.l0(U0(), null, new d0(vv8Var, qa7Var, null), 3);
                }
            } else {
                o3bVar.cancel(null);
                cdc.l0(U0(), null, new c0((Object) o3bVar, j, qa7Var, (xc2) null, (byte) 0), 3);
            }
            if (z) {
                this.h0 = null;
            } else {
                this.d0 = null;
            }
        }
    }

    public final void o1(tb5 tb5Var) {
        qa7 qa7Var = this.R;
        if (qa7Var != null) {
            vv8 vv8Var = new vv8(tb5Var.b(), 0);
            hi9 hi9Var = new hi9();
            byte b = 1;
            i3e.f(this, new kp(hi9Var, b));
            xc2 xc2Var = null;
            if (hi9Var.a != null || pl1.a(this)) {
                this.k0 = cdc.l0(U0(), null, new e0(qa7Var, vv8Var, this, xc2Var, (byte) 0), 3);
            } else {
                this.h0 = vv8Var;
                cdc.l0(U0(), null, new d0(qa7Var, vv8Var, xc2Var, b), 3);
            }
        }
    }

    public final void p1(ql8 ql8Var) {
        qa7 qa7Var = this.R;
        if (qa7Var != null) {
            vv8 vv8Var = new vv8(ql8Var.e(), 0);
            hi9 hi9Var = new hi9();
            i3e.f(this, new kp(hi9Var, (byte) 1));
            xc2 xc2Var = null;
            if (hi9Var.a != null || pl1.a(this)) {
                this.k0 = cdc.l0(U0(), null, new e0(qa7Var, vv8Var, this, xc2Var, (byte) 1), 3);
            } else {
                this.d0 = vv8Var;
                cdc.l0(U0(), null, new d0(qa7Var, vv8Var, xc2Var, (byte) 2), 3);
            }
        }
    }

    public final void q1() {
        if (this.c0 == null) {
            ob5 ob5Var = this.T ? this.Z : this.S;
            if (ob5Var != null) {
                qa7 qa7Var = this.R;
                if (qa7Var == null) {
                    qa7Var = new qa7();
                    this.R = qa7Var;
                }
                this.Y.k1(qa7Var);
                qa7 qa7Var2 = this.R;
                qa7Var2.getClass();
                g03 g03VarA = ob5Var.a(qa7Var2);
                g1(g03VarA);
                this.c0 = g03VarA;
            }
        }
    }

    public boolean s1(KeyEvent keyEvent) {
        return false;
    }

    public void t1(KeyEvent keyEvent) {
        u1();
    }

    public final void u1() {
        sya syaVar = (sya) qri.m(this, z22.v);
        if (syaVar != null) {
            syaVar.a();
        }
        this.X.invoke();
    }

    public final void v1(qa7 qa7Var, ob5 ob5Var, boolean z, boolean z2, String str, ov9 ov9Var, xh4 xh4Var) {
        boolean z3;
        boolean z4;
        boolean z5 = true;
        if (qk5.e(this.i0, qa7Var)) {
            z3 = false;
        } else {
            k1();
            this.i0 = qa7Var;
            this.R = qa7Var;
            z3 = true;
        }
        if (!qk5.e(this.S, ob5Var)) {
            this.S = ob5Var;
            z3 = true;
        }
        if (this.T != z) {
            this.T = z;
            if (z) {
                w0();
            }
            z3 = true;
        }
        boolean z6 = this.W;
        vb4 vb4Var = this.Y;
        if (z6 != z2) {
            if (z2) {
                g1(vb4Var);
            } else {
                h1(vb4Var);
                k1();
            }
            pk5.g(this);
            if (!z2) {
                g03 g03Var = this.a0;
                if (g03Var != null) {
                    h1(g03Var);
                }
                this.a0 = null;
                this.b0 = "idle";
            }
            this.W = z2;
        }
        if (!qk5.e(this.U, str)) {
            this.U = str;
            pk5.g(this);
        }
        if (!qk5.e(this.V, ov9Var)) {
            this.V = ov9Var;
            pk5.g(this);
        }
        this.X = xh4Var;
        boolean z7 = this.j0;
        qa7 qa7Var2 = this.i0;
        if (z7 == (qa7Var2 == null)) {
            z5 = z3;
            z4 = z7;
        } else {
            z4 = qa7Var2 == null;
            this.j0 = z4;
            if (z4 || this.c0 != null) {
                z7 = z4;
                z5 = z3;
                z4 = z7;
            }
        }
        if (z5) {
            g03 g03Var2 = this.c0;
            if (g03Var2 != null) {
                h1(g03Var2);
            } else if (!z4) {
            }
            this.c0 = null;
            q1();
        }
        vb4Var.k1(this.R);
    }

    @Override // defpackage.vq7
    public final void w0() {
        if (this.T) {
            lv2.W(this, new x(this, (byte) 0));
        }
    }

    public void r1() {
    }

    public void j1(wca wcaVar) {
    }
}
