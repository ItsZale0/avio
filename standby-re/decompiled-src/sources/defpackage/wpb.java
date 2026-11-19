package defpackage;

import android.os.Trace;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wpb extends j47 implements p36, ff3, mca {
    public String P;
    public xpb Q;
    public yc4 R;
    public int S;
    public boolean T;
    public int U;
    public int V;
    public HashMap W;
    public x48 X;
    public upb Y;
    public vpb Z;

    /* JADX WARN: Code duplicated, block: B:10:0x0013  */
    @Override // defpackage.p36
    public final int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        x48 x48VarG1;
        vpb vpbVar = this.Z;
        if (vpbVar == null) {
            x48VarG1 = g1();
        } else {
            if (!vpbVar.c()) {
                vpbVar = null;
            }
            if (vpbVar == null || (x48VarG1 = vpbVar.a()) == null) {
                x48VarG1 = g1();
            }
        }
        x48VarG1.c(pm6Var);
        return ve1.p(((et) x48VarG1.d(pm6Var.getLayoutDirection())).e());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [zh4] */
    /* JADX WARN: Type inference failed for: r0v2, types: [upb] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        upb upbVar = this.Y;
        ?? r0 = upbVar;
        if (upbVar == null) {
            final byte b = 0;
            ?? r1 = new zh4(this) { // from class: upb
                public final /* synthetic */ wpb b;

                {
                    this.b = this;
                }

                /* JADX WARN: Code duplicated, block: B:25:0x00eb  */
                /* JADX WARN: Code duplicated, block: B:30:0x0146  */
                @Override // defpackage.zh4
                public final Object invoke(Object obj) {
                    fpb fpbVar;
                    kw6 kw6Var;
                    byte b2 = b;
                    fpb fpbVar2 = null;
                    boolean z = true;
                    wpb wpbVar = this.b;
                    switch (b2) {
                        case 0:
                            List list = (List) obj;
                            x48 x48VarG1 = wpbVar.g1();
                            xpb xpbVarH = xpb.h(wpbVar.Q, ls1.n, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214);
                            d36 d36Var = x48VarG1.o;
                            if (d36Var == null || (kw6Var = x48VarG1.i) == null) {
                                fpbVar = null;
                            } else {
                                cz czVar = new cz(x48VarG1.a);
                                if (x48VarG1.j == null || x48VarG1.n == null) {
                                    fpbVar = null;
                                } else {
                                    long j = x48VarG1.p & (-8589934589L);
                                    int i = x48VarG1.f;
                                    boolean z2 = x48VarG1.e;
                                    int i2 = x48VarG1.d;
                                    yc4 yc4Var = x48VarG1.c;
                                    ko3 ko3Var = ko3.a;
                                    fpbVar = new fpb(new epb(czVar, xpbVarH, ko3Var, i, z2, i2, kw6Var, d36Var, yc4Var, j, 0), new j87(new os1(czVar, xpbVarH, ko3Var, kw6Var, yc4Var, z2), j, x48VarG1.f, x48VarG1.d, 0), x48VarG1.l, 0);
                                }
                            }
                            if (fpbVar != null) {
                                list.add(fpbVar);
                                fpbVar2 = fpbVar;
                            }
                            if (fpbVar2 == null) {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                        case 1:
                            String str = ((cz) obj).b;
                            vpb vpbVar = wpbVar.Z;
                            if (vpbVar == null) {
                                vpb vpbVar2 = new vpb(wpbVar.P, str);
                                x48 x48Var = new x48(str, wpbVar.Q, wpbVar.R, wpbVar.S, wpbVar.T, wpbVar.U, wpbVar.V);
                                x48Var.c(wpbVar.g1().i);
                                vpbVar2.d(x48Var);
                                wpbVar.Z = vpbVar2;
                            } else if (!qk5.e(str, vpbVar.b())) {
                                vpbVar.f(str);
                                x48 x48VarA = vpbVar.a();
                                if (x48VarA != null) {
                                    xpb xpbVar = wpbVar.Q;
                                    yc4 yc4Var2 = wpbVar.R;
                                    int i3 = wpbVar.S;
                                    boolean z3 = wpbVar.T;
                                    int i4 = wpbVar.U;
                                    int i5 = wpbVar.V;
                                    x48VarA.a = str;
                                    x48VarA.b = xpbVar;
                                    x48VarA.c = yc4Var2;
                                    x48VarA.d = i3;
                                    x48VarA.e = z3;
                                    x48VarA.f = i4;
                                    x48VarA.g = i5;
                                    x48VarA.s = (x48VarA.s << 2) | 2;
                                    x48VarA.j = null;
                                    x48VarA.n = null;
                                    x48VarA.o = null;
                                    x48VarA.q = -1;
                                    x48VarA.r = -1;
                                    x48VarA.p = xa2.h(0, 0, 0, 0);
                                    x48VarA.l = 0L;
                                    x48VarA.k = false;
                                }
                            }
                            pk5.g(wpbVar);
                            c87.D(wpbVar);
                            fu6.O(wpbVar);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            vpb vpbVar3 = wpbVar.Z;
                            if (vpbVar3 != null) {
                                vpbVar3.e(zBooleanValue);
                                pk5.g(wpbVar);
                                c87.D(wpbVar);
                                fu6.O(wpbVar);
                            } else {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.Y = r1;
            r0 = r1;
        }
        cz czVar = new cz(this.P);
        cw5[] cw5VarArr = uca.a;
        wcaVar.a(tca.C, aq2.Z(czVar));
        vpb vpbVar = this.Z;
        if (vpbVar != null) {
            boolean zC = vpbVar.c();
            vca vcaVar = tca.E;
            cw5[] cw5VarArr2 = uca.a;
            cw5 cw5Var = cw5VarArr2[17];
            Boolean boolValueOf = Boolean.valueOf(zC);
            vcaVar.getClass();
            wcaVar.a(vcaVar, boolValueOf);
            cz czVar2 = new cz(vpbVar.b());
            vca vcaVar2 = tca.D;
            cw5 cw5Var2 = cw5VarArr2[16];
            vcaVar2.getClass();
            wcaVar.a(vcaVar2, czVar2);
        }
        final byte b2 = 1;
        wcaVar.a(hca.l, new a5(null, new zh4(this) { // from class: upb
            public final /* synthetic */ wpb b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x00eb  */
            /* JADX WARN: Code duplicated, block: B:30:0x0146  */
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                fpb fpbVar;
                kw6 kw6Var;
                byte b3 = b2;
                fpb fpbVar2 = null;
                boolean z = true;
                wpb wpbVar = this.b;
                switch (b3) {
                    case 0:
                        List list = (List) obj;
                        x48 x48VarG1 = wpbVar.g1();
                        xpb xpbVarH = xpb.h(wpbVar.Q, ls1.n, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214);
                        d36 d36Var = x48VarG1.o;
                        if (d36Var == null || (kw6Var = x48VarG1.i) == null) {
                            fpbVar = null;
                        } else {
                            cz czVar3 = new cz(x48VarG1.a);
                            if (x48VarG1.j == null || x48VarG1.n == null) {
                                fpbVar = null;
                            } else {
                                long j = x48VarG1.p & (-8589934589L);
                                int i = x48VarG1.f;
                                boolean z2 = x48VarG1.e;
                                int i2 = x48VarG1.d;
                                yc4 yc4Var = x48VarG1.c;
                                ko3 ko3Var = ko3.a;
                                fpbVar = new fpb(new epb(czVar3, xpbVarH, ko3Var, i, z2, i2, kw6Var, d36Var, yc4Var, j, 0), new j87(new os1(czVar3, xpbVarH, ko3Var, kw6Var, yc4Var, z2), j, x48VarG1.f, x48VarG1.d, 0), x48VarG1.l, 0);
                            }
                        }
                        if (fpbVar != null) {
                            list.add(fpbVar);
                            fpbVar2 = fpbVar;
                        }
                        if (fpbVar2 == null) {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    case 1:
                        String str = ((cz) obj).b;
                        vpb vpbVar2 = wpbVar.Z;
                        if (vpbVar2 == null) {
                            vpb vpbVar3 = new vpb(wpbVar.P, str);
                            x48 x48Var = new x48(str, wpbVar.Q, wpbVar.R, wpbVar.S, wpbVar.T, wpbVar.U, wpbVar.V);
                            x48Var.c(wpbVar.g1().i);
                            vpbVar3.d(x48Var);
                            wpbVar.Z = vpbVar3;
                        } else if (!qk5.e(str, vpbVar2.b())) {
                            vpbVar2.f(str);
                            x48 x48VarA = vpbVar2.a();
                            if (x48VarA != null) {
                                xpb xpbVar = wpbVar.Q;
                                yc4 yc4Var2 = wpbVar.R;
                                int i3 = wpbVar.S;
                                boolean z3 = wpbVar.T;
                                int i4 = wpbVar.U;
                                int i5 = wpbVar.V;
                                x48VarA.a = str;
                                x48VarA.b = xpbVar;
                                x48VarA.c = yc4Var2;
                                x48VarA.d = i3;
                                x48VarA.e = z3;
                                x48VarA.f = i4;
                                x48VarA.g = i5;
                                x48VarA.s = (x48VarA.s << 2) | 2;
                                x48VarA.j = null;
                                x48VarA.n = null;
                                x48VarA.o = null;
                                x48VarA.q = -1;
                                x48VarA.r = -1;
                                x48VarA.p = xa2.h(0, 0, 0, 0);
                                x48VarA.l = 0L;
                                x48VarA.k = false;
                            }
                        }
                        pk5.g(wpbVar);
                        c87.D(wpbVar);
                        fu6.O(wpbVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        vpb vpbVar4 = wpbVar.Z;
                        if (vpbVar4 != null) {
                            vpbVar4.e(zBooleanValue);
                            pk5.g(wpbVar);
                            c87.D(wpbVar);
                            fu6.O(wpbVar);
                        } else {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                }
            }
        }));
        final byte b3 = 2;
        wcaVar.a(hca.m, new a5(null, new zh4(this) { // from class: upb
            public final /* synthetic */ wpb b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x00eb  */
            /* JADX WARN: Code duplicated, block: B:30:0x0146  */
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                fpb fpbVar;
                kw6 kw6Var;
                byte b4 = b3;
                fpb fpbVar2 = null;
                boolean z = true;
                wpb wpbVar = this.b;
                switch (b4) {
                    case 0:
                        List list = (List) obj;
                        x48 x48VarG1 = wpbVar.g1();
                        xpb xpbVarH = xpb.h(wpbVar.Q, ls1.n, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214);
                        d36 d36Var = x48VarG1.o;
                        if (d36Var == null || (kw6Var = x48VarG1.i) == null) {
                            fpbVar = null;
                        } else {
                            cz czVar3 = new cz(x48VarG1.a);
                            if (x48VarG1.j == null || x48VarG1.n == null) {
                                fpbVar = null;
                            } else {
                                long j = x48VarG1.p & (-8589934589L);
                                int i = x48VarG1.f;
                                boolean z2 = x48VarG1.e;
                                int i2 = x48VarG1.d;
                                yc4 yc4Var = x48VarG1.c;
                                ko3 ko3Var = ko3.a;
                                fpbVar = new fpb(new epb(czVar3, xpbVarH, ko3Var, i, z2, i2, kw6Var, d36Var, yc4Var, j, 0), new j87(new os1(czVar3, xpbVarH, ko3Var, kw6Var, yc4Var, z2), j, x48VarG1.f, x48VarG1.d, 0), x48VarG1.l, 0);
                            }
                        }
                        if (fpbVar != null) {
                            list.add(fpbVar);
                            fpbVar2 = fpbVar;
                        }
                        if (fpbVar2 == null) {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    case 1:
                        String str = ((cz) obj).b;
                        vpb vpbVar2 = wpbVar.Z;
                        if (vpbVar2 == null) {
                            vpb vpbVar3 = new vpb(wpbVar.P, str);
                            x48 x48Var = new x48(str, wpbVar.Q, wpbVar.R, wpbVar.S, wpbVar.T, wpbVar.U, wpbVar.V);
                            x48Var.c(wpbVar.g1().i);
                            vpbVar3.d(x48Var);
                            wpbVar.Z = vpbVar3;
                        } else if (!qk5.e(str, vpbVar2.b())) {
                            vpbVar2.f(str);
                            x48 x48VarA = vpbVar2.a();
                            if (x48VarA != null) {
                                xpb xpbVar = wpbVar.Q;
                                yc4 yc4Var2 = wpbVar.R;
                                int i3 = wpbVar.S;
                                boolean z3 = wpbVar.T;
                                int i4 = wpbVar.U;
                                int i5 = wpbVar.V;
                                x48VarA.a = str;
                                x48VarA.b = xpbVar;
                                x48VarA.c = yc4Var2;
                                x48VarA.d = i3;
                                x48VarA.e = z3;
                                x48VarA.f = i4;
                                x48VarA.g = i5;
                                x48VarA.s = (x48VarA.s << 2) | 2;
                                x48VarA.j = null;
                                x48VarA.n = null;
                                x48VarA.o = null;
                                x48VarA.q = -1;
                                x48VarA.r = -1;
                                x48VarA.p = xa2.h(0, 0, 0, 0);
                                x48VarA.l = 0L;
                                x48VarA.k = false;
                            }
                        }
                        pk5.g(wpbVar);
                        c87.D(wpbVar);
                        fu6.O(wpbVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        vpb vpbVar4 = wpbVar.Z;
                        if (vpbVar4 != null) {
                            vpbVar4.e(zBooleanValue);
                            pk5.g(wpbVar);
                            c87.D(wpbVar);
                            fu6.O(wpbVar);
                        } else {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                }
            }
        }));
        wcaVar.a(hca.n, new a5(null, new mp(this, (byte) 29)));
        uca.a(wcaVar, r0);
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018 A[Catch: all -> 0x009d, TryCatch #0 {all -> 0x009d, blocks: (B:3:0x0005, B:5:0x0009, B:9:0x0012, B:12:0x001c, B:14:0x002b, B:15:0x002e, B:17:0x0039, B:19:0x0045, B:20:0x004c, B:21:0x0076, B:11:0x0018), top: B:27:0x0005 }] */
    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        x48 x48VarG1;
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            vpb vpbVar = this.Z;
            if (vpbVar == null) {
                x48VarG1 = g1();
            } else {
                if (!vpbVar.c()) {
                    vpbVar = null;
                }
                if (vpbVar == null || (x48VarG1 = vpbVar.a()) == null) {
                    x48VarG1 = g1();
                }
            }
            x48VarG1.c(kw6Var);
            boolean zB = x48VarG1.b(j, kw6Var.getLayoutDirection());
            et etVar = x48VarG1.n;
            if (etVar != null) {
                etVar.b();
            }
            bt btVar = x48VarG1.j;
            btVar.getClass();
            dpb dpbVar = btVar.d;
            long j2 = x48VarG1.l;
            if (zB) {
                ig2.R(this, 2).v1();
                HashMap map = this.W;
                if (map == null) {
                    map = new HashMap(2);
                    this.W = map;
                }
                map.put(yg.a, Integer.valueOf(Math.round(dpbVar.d(0) + 0.0f)));
                map.put(yg.b, Integer.valueOf(Math.round(dpbVar.d(dpbVar.g - 1) + 0.0f)));
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            fg8 fg8VarF = ew6Var.F(ig2.r(i, i, i2, i2));
            HashMap map2 = this.W;
            map2.getClass();
            return kw6Var.O(i, i2, map2, new tp(fg8VarF, (byte) 4));
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0013  */
    @Override // defpackage.p36
    public final int f(pm6 pm6Var, ew6 ew6Var, int i) {
        x48 x48VarG1;
        vpb vpbVar = this.Z;
        if (vpbVar == null) {
            x48VarG1 = g1();
        } else {
            if (!vpbVar.c()) {
                vpbVar = null;
            }
            if (vpbVar == null || (x48VarG1 = vpbVar.a()) == null) {
                x48VarG1 = g1();
            }
        }
        x48VarG1.c(pm6Var);
        return ve1.p(((et) x48VarG1.d(pm6Var.getLayoutDirection())).d());
    }

    public final x48 g1() {
        xpb xpbVar = this.Q;
        x48 x48Var = this.X;
        if (x48Var == null) {
            x48Var = new x48(this.P, xpbVar, this.R, this.S, this.T, this.U, this.V);
            this.X = x48Var;
        }
        x48Var.getClass();
        return x48Var;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0013  */
    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        x48 x48VarG1;
        vpb vpbVar = this.Z;
        if (vpbVar == null) {
            x48VarG1 = g1();
        } else {
            if (!vpbVar.c()) {
                vpbVar = null;
            }
            if (vpbVar == null || (x48VarG1 = vpbVar.a()) == null) {
                x48VarG1 = g1();
            }
        }
        x48VarG1.c(pm6Var);
        return x48VarG1.a(i, pm6Var.getLayoutDirection());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0013  */
    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        x48 x48VarG1;
        vpb vpbVar = this.Z;
        if (vpbVar == null) {
            x48VarG1 = g1();
        } else {
            if (!vpbVar.c()) {
                vpbVar = null;
            }
            if (vpbVar == null || (x48VarG1 = vpbVar.a()) == null) {
                x48VarG1 = g1();
            }
        }
        x48VarG1.c(pm6Var);
        return x48VarG1.a(i, pm6Var.getLayoutDirection());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0017  */
    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        x48 x48VarG1;
        if (this.O) {
            vpb vpbVar = this.Z;
            if (vpbVar == null) {
                x48VarG1 = g1();
            } else {
                if (!vpbVar.c()) {
                    vpbVar = null;
                }
                if (vpbVar == null || (x48VarG1 = vpbVar.a()) == null) {
                    x48VarG1 = g1();
                }
            }
            bt btVar = x48VarG1.j;
            if (btVar == null) {
                gd5.b("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.X + ", textSubstitution=" + this.Z + ")");
                js.r();
                return;
            }
            uc1 uc1VarT = c46Var.a.b.t();
            boolean z = x48VarG1.k;
            if (z) {
                long j = x48VarG1.l;
                uc1VarT.h();
                uc1VarT.n(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
            }
            try {
                xpb xpbVar = this.Q;
                j1b j1bVar = xpbVar.a;
                qmb qmbVar = j1bVar.m;
                if (qmbVar == null) {
                    qmbVar = qmb.b;
                }
                qmb qmbVar2 = qmbVar;
                hla hlaVar = j1bVar.n;
                if (hlaVar == null) {
                    hlaVar = hla.d;
                }
                hla hlaVar2 = hlaVar;
                hf3 hf3Var = j1bVar.p;
                if (hf3Var == null) {
                    hf3Var = gz3.a;
                }
                hf3 hf3Var2 = hf3Var;
                r11 r11VarD = xpbVar.d();
                if (r11VarD != null) {
                    btVar.f(uc1VarT, r11VarD, xpbVar.c(), hlaVar2, qmbVar2, hf3Var2, 3);
                } else {
                    long jE = ls1.n;
                    if (jE == 16) {
                        jE = xpbVar.e() != 16 ? xpbVar.e() : ls1.b;
                    }
                    btVar.e(uc1VarT, jE, hlaVar2, qmbVar2, hf3Var2, 3);
                }
            } finally {
                if (z) {
                    uc1VarT.p();
                }
            }
        }
    }
}
