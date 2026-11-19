package defpackage;

import android.content.res.Resources;
import br.com.zetabit.ios_standby.R;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ei extends oj4 implements zh4 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei(xt7 xt7Var, byte b) {
        super(1, xt7Var, xt7.class, "onPageChanged", "onPageChanged(I)V", 0);
        this.a = b;
        switch (b) {
            case 26:
                super(1, xt7Var, xt7.class, "onOnboardingSkipped", "onOnboardingSkipped(Ljava/lang/String;)V", 0);
                break;
            case 27:
                super(1, xt7Var, xt7.class, "onNextClick", "onNextClick(Ljava/lang/String;)V", 0);
                break;
            default:
                break;
        }
    }

    private final Object n(Object obj) {
        Object value;
        t52 t52Var;
        Object value2;
        t52 t52Var2;
        hk2 hk2VarB;
        ArrayList arrayList;
        Object value3;
        t52 t52Var3;
        k42 k42Var;
        Object value4;
        t52 t52Var4;
        Object value5;
        t52 t52Var5;
        Object value6;
        t52 t52Var6;
        Object value7;
        t52 t52Var7;
        Object value8;
        t52 t52Var8;
        Object value9;
        t52 t52Var9;
        Object value10;
        t52 t52Var10;
        Object value11;
        t52 t52Var11;
        Object value12;
        t52 t52Var12;
        Object value13;
        t52 t52Var13;
        Object value14;
        t52 t52Var14;
        Object value15;
        t52 t52Var15;
        Object value16;
        t52 t52Var16;
        Object value17;
        t52 t52Var17;
        Object value18;
        t52 t52Var18;
        i95 i95VarA0;
        Object value19;
        t52 t52Var19;
        Object value20;
        t52 t52Var20;
        Object value21;
        t52 t52Var21;
        Object value22;
        t52 t52Var22;
        Object value23;
        t52 t52Var23;
        Object value24;
        t52 t52Var24;
        Object value25;
        t52 t52Var25;
        Object value26;
        t52 t52Var26;
        Object value27;
        t52 t52Var27;
        Object value28;
        t52 t52Var28;
        lzb lzbVar;
        Object value29;
        t52 t52Var29;
        Object value30;
        t52 t52Var30;
        Object value31;
        t52 t52Var31;
        Object value32;
        t52 t52Var32;
        Object value33;
        t52 t52Var33;
        Object value34;
        t52 t52Var34;
        Object value35;
        t52 t52Var35;
        Object value36;
        t52 t52VarA;
        Object value37;
        t52 t52VarA2;
        Object value38;
        r52 r52Var = (r52) obj;
        r52Var.getClass();
        w52 w52Var = (w52) this.receiver;
        r6b r6bVar = w52Var.b;
        r6b r6bVar2 = w52Var.b;
        if (r52Var instanceof k52) {
            do {
                value38 = r6bVar.getValue();
            } while (!r6bVar.l(value38, t52.a((t52) value38, ((k52) r52Var).a, null, null, null, null, null, null, null, null, null, null, null, 131070)));
        } else {
            byte b = 1;
            if (r52Var.equals(n32.a)) {
                do {
                    value37 = r6bVar2.getValue();
                    t52VarA2 = (t52) value37;
                    int iB = t52VarA2.e().b();
                    t52VarA2.e().getClass();
                    if (iB < 8) {
                        int iB2 = t52VarA2.e().b() + 1;
                        y35 y35VarE = t52VarA2.e();
                        t52VarA2.e().getClass();
                        t52VarA2 = t52.a(t52VarA2, null, y35.a(y35VarE, iB2 / 8.0f, iB2), null, null, null, null, null, null, null, null, null, null, 131069);
                    }
                } while (!r6bVar2.l(value37, t52VarA2));
            } else if (r52Var.equals(g52.a)) {
                do {
                    value36 = r6bVar2.getValue();
                    t52VarA = (t52) value36;
                    if (t52VarA.e().b() > 0) {
                        int iB3 = t52VarA.e().b() - 1;
                        y35 y35VarE2 = t52VarA.e();
                        t52VarA.e().getClass();
                        t52VarA = t52.a(t52VarA, null, y35.a(y35VarE2, iB3 / 8.0f, iB3), null, null, null, null, null, null, null, null, null, null, 131069);
                    }
                } while (!r6bVar2.l(value36, t52VarA));
            } else {
                byte b2 = 0;
                if (r52Var.equals(j52.a)) {
                    do {
                        value35 = r6bVar.getValue();
                        t52Var35 = (t52) value35;
                    } while (!r6bVar.l(value35, t52.a(t52Var35, null, y35.a(t52Var35.b, 0.0f, 0), null, null, null, null, null, null, null, null, null, null, 131069)));
                } else if (r52Var instanceof o52) {
                    do {
                        value34 = r6bVar.getValue();
                        t52Var34 = (t52) value34;
                    } while (!r6bVar.l(value34, t52.a(t52Var34, null, null, null, lzb.a(t52Var34.d, ((o52) r52Var).a, 0, 0, false, null, false, 253), null, null, null, null, null, null, null, null, 131063)));
                } else {
                    xc2 xc2Var = null;
                    if (r52Var.equals(m52.a)) {
                        o3b o3bVar = w52Var.d;
                        if (o3bVar == null || !o3bVar.isActive()) {
                            do {
                                value33 = r6bVar2.getValue();
                                t52Var33 = (t52) value33;
                            } while (!r6bVar2.l(value33, t52.a(t52Var33, null, null, uvb.a(t52Var33.j(), true, 0L, null, 0L, false, null, null, 126), null, null, null, null, null, null, null, null, null, 131067)));
                            w52Var.d = cdc.l0(l5c.B(w52Var), null, new rv((byte) 2, System.currentTimeMillis() - ((t52) r6bVar2.getValue()).j().b, xc2Var, w52Var), 3);
                        }
                    } else if (r52Var.equals(n52.a)) {
                        w52Var.s();
                    } else if (r52Var.equals(l52.a)) {
                        w52Var.s();
                        do {
                            value32 = r6bVar2.getValue();
                            t52Var32 = (t52) value32;
                        } while (!r6bVar2.l(value32, t52.a(t52Var32, null, null, uvb.a(t52Var32.j(), false, 0L, null, 0L, false, null, null, 125), null, null, null, null, null, null, null, null, null, 131067)));
                    } else {
                        xc2 xc2Var2 = null;
                        if (r52Var.equals(z42.a)) {
                            o3b o3bVar2 = w52Var.e;
                            if (o3bVar2 == null || !o3bVar2.isActive()) {
                                r6b r6bVar3 = w52Var.b;
                                do {
                                    value31 = r6bVar3.getValue();
                                    t52Var31 = (t52) value31;
                                } while (!r6bVar3.l(value31, t52.a(t52Var31, null, null, uvb.a(t52Var31.j(), false, 0L, t52Var31.j().b() == bq8.a ? bq8.b : t52Var31.j().b(), 0L, false, null, null, 107), null, null, null, null, null, null, null, null, null, 131067)));
                                w52Var.e = cdc.l0(l5c.B(w52Var), null, new u52(w52Var, xc2Var2, b2), 3);
                            }
                        } else if (r52Var.equals(x42.a)) {
                            w52Var.l();
                        } else if (r52Var.equals(y42.a)) {
                            w52Var.l();
                            do {
                                value30 = r6bVar2.getValue();
                                t52Var30 = (t52) value30;
                            } while (!r6bVar2.l(value30, t52.a(t52Var30, null, null, uvb.a(t52Var30.j(), false, 0L, bq8.a, 1500000L, false, null, null, 99), null, null, null, null, null, null, null, null, null, 131067)));
                        } else if (!qk5.e(r52Var, a52.a)) {
                            if (qk5.e(r52Var, s32.a)) {
                                o3b o3bVar3 = w52Var.f;
                                if (o3bVar3 == null || !o3bVar3.isActive()) {
                                    w52Var.f = cdc.l0(l5c.B(w52Var), null, new ob(w52Var, xc2Var2, b), 3);
                                }
                            } else if (qk5.e(r52Var, t32.a)) {
                                o3b o3bVar4 = w52Var.f;
                                if (o3bVar4 != null) {
                                    o3bVar4.cancel(null);
                                }
                                r6b r6bVar4 = w52Var.b;
                                do {
                                    value29 = r6bVar4.getValue();
                                    t52Var29 = (t52) value29;
                                } while (!r6bVar4.l(value29, t52.a(t52Var29, null, null, uvb.a(t52Var29.j(), false, 0L, null, 0L, false, r01.a, "", 31), null, null, null, null, null, null, null, null, null, 131067)));
                            } else if (qk5.e(r52Var, y32.a)) {
                                do {
                                    value28 = r6bVar.getValue();
                                    t52Var28 = (t52) value28;
                                    lzbVar = t52Var28.d;
                                    xd9 xd9Var = yd9.a;
                                } while (!r6bVar.l(value28, t52.a(t52Var28, null, null, null, lzb.a(lzbVar, false, yd9.b.g(1, 7), 0, false, null, false, 251), null, null, null, null, null, null, null, null, 131063)));
                            } else if (r52Var instanceof u42) {
                                do {
                                    value27 = r6bVar.getValue();
                                    t52Var27 = (t52) value27;
                                } while (!r6bVar.l(value27, t52.a(t52Var27, null, null, null, lzb.a(t52Var27.k(), false, 0, ((u42) r52Var).a, false, null, false, 247), null, null, null, null, null, null, null, null, 131063)));
                            } else if (qk5.e(r52Var, v42.a)) {
                                r6b r6bVar5 = w52Var.b;
                                if (((t52) r6bVar5.getValue()).k().b()) {
                                    o3b o3bVar5 = w52Var.H;
                                    if (o3bVar5 != null) {
                                        o3bVar5.cancel(null);
                                    }
                                    do {
                                        value26 = r6bVar5.getValue();
                                        t52Var26 = (t52) value26;
                                    } while (!r6bVar5.l(value26, t52.a(t52Var26, null, null, null, lzb.a(t52Var26.k(), false, 0, 0, false, null, false, 239), null, null, null, null, null, null, null, null, 131063)));
                                } else {
                                    do {
                                        value25 = r6bVar5.getValue();
                                        t52Var25 = (t52) value25;
                                    } while (!r6bVar5.l(value25, t52.a(t52Var25, null, null, null, lzb.a(t52Var25.k(), false, 0, 0, true, null, false, 239), null, null, null, null, null, null, null, null, 131063)));
                                    w52Var.H = cdc.l0(l5c.B(w52Var), null, new u52(w52Var, xc2Var2, b), 3);
                                }
                            } else if (qk5.e(r52Var, u32.a)) {
                                do {
                                    value24 = r6bVar.getValue();
                                    t52Var24 = (t52) value24;
                                } while (!r6bVar.l(value24, t52.a(t52Var24, null, null, null, lzb.a(t52Var24.k(), false, 0, 0, false, yd9.a.b() ? vr1.b : vr1.c, false, 223), null, null, null, null, null, null, null, null, 131063)));
                            } else if (qk5.e(r52Var, q52.a)) {
                                do {
                                    value23 = r6bVar.getValue();
                                    t52Var23 = (t52) value23;
                                } while (!r6bVar.l(value23, t52.a(t52Var23, null, null, null, lzb.a(t52Var23.k(), false, 0, 0, false, null, !t52Var23.k().g, 191), null, null, null, null, null, null, null, null, 131063)));
                            } else if (qk5.e(r52Var, i52.a)) {
                                do {
                                    value22 = r6bVar.getValue();
                                    t52Var22 = (t52) value22;
                                } while (!r6bVar.l(value22, t52.a(t52Var22, null, null, null, null, null, null, null, null, zy4.a(t52Var22.d(), 0, 24), null, null, null, 126975)));
                            } else if (qk5.e(r52Var, g42.a)) {
                                do {
                                    value21 = r6bVar.getValue();
                                    t52Var21 = (t52) value21;
                                } while (!r6bVar.l(value21, t52.a(t52Var21, null, null, null, null, null, null, null, null, zy4.a(t52Var21.d(), t52Var21.d().a + 1, 23), null, null, null, 126975)));
                            } else if (qk5.e(r52Var, h52.a)) {
                                do {
                                    value20 = r6bVar.getValue();
                                    t52Var20 = (t52) value20;
                                } while (!r6bVar.l(value20, t52.a(t52Var20, null, null, null, null, null, null, null, null, zy4.a(t52Var20.d(), 0, 23), null, null, null, 126975)));
                            } else if (qk5.e(r52Var, f52.a)) {
                                r6b r6bVar6 = w52Var.b;
                                i95 i95VarB = ((t52) r6bVar6.getValue()).g().b();
                                xd9 xd9Var2 = yd9.a;
                                String str = (String) es1.i1(i95VarB);
                                do {
                                    value19 = r6bVar6.getValue();
                                    t52Var19 = (t52) value19;
                                } while (!r6bVar6.l(value19, t52.a(t52Var19, null, null, null, null, null, d17.a(t52Var19.g(), str, null, 6), null, null, null, null, null, null, 131039)));
                            } else if (qk5.e(r52Var, p52.a)) {
                                r6b r6bVar7 = w52Var.b;
                                String strC = ((t52) r6bVar7.getValue()).g().c();
                                do {
                                    value18 = r6bVar7.getValue();
                                    t52Var18 = (t52) value18;
                                    if (t52Var18.g().d().contains(strC)) {
                                        i95 i95VarD = t52Var18.g().d();
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj2 : i95VarD) {
                                            if (!qk5.e((String) obj2, strC)) {
                                                arrayList2.add(obj2);
                                            }
                                        }
                                        i95VarA0 = ig2.a0(arrayList2);
                                    } else {
                                        i95VarA0 = ig2.a0(es1.h1(t52Var18.g().d(), strC));
                                    }
                                } while (!r6bVar7.l(value18, t52.a(t52Var18, null, null, null, null, null, d17.a(t52Var18.g(), null, i95VarA0, 3), null, null, null, null, null, null, 131039)));
                            } else if (qk5.e(r52Var, w42.a)) {
                                r6b r6bVar8 = w52Var.b;
                                t52 t52Var36 = (t52) r6bVar8.getValue();
                                int iIndexOf = (t52Var36.g().b().indexOf(t52Var36.g().c()) + 1) % t52Var36.g().b().size();
                                do {
                                    value17 = r6bVar8.getValue();
                                    t52Var17 = (t52) value17;
                                } while (!r6bVar8.l(value17, t52.a(t52Var17, null, null, null, null, null, d17.a(t52Var17.g(), (String) t52Var36.g().b().get(iIndexOf), null, 6), null, null, null, null, null, null, 131039)));
                            } else if (qk5.e(r52Var, e52.a)) {
                                w52Var.m();
                            } else if (r52Var instanceof c52) {
                                do {
                                    value16 = r6bVar.getValue();
                                    t52Var16 = (t52) value16;
                                } while (!r6bVar.l(value16, t52.a(t52Var16, null, null, null, null, spc.a(t52Var16.l(), ((c52) r52Var).a, false, 0L, 0L, false, 0L, false, 0L, 0, false, false, 4094), null, null, null, null, null, null, null, 131055)));
                            } else if (qk5.e(r52Var, d52.a)) {
                                w52Var.v();
                            } else if (qk5.e(r52Var, b52.a)) {
                                w52Var.r();
                            } else if (qk5.e(r52Var, c42.a)) {
                                w52Var.u();
                            } else if (qk5.e(r52Var, b42.a)) {
                                do {
                                    value15 = r6bVar.getValue();
                                    t52Var15 = (t52) value15;
                                } while (!r6bVar.l(value15, t52.a(t52Var15, null, null, null, null, spc.a(t52Var15.l(), 0, false, 0L, 0L, false, 0L, true, 0L, 0, false, false, 4031), null, null, null, null, null, null, null, 131055)));
                            } else if (qk5.e(r52Var, z32.a)) {
                                w52Var.g();
                            } else if (qk5.e(r52Var, a42.a)) {
                                w52Var.n();
                            } else if (qk5.e(r52Var, s42.a)) {
                                w52Var.q();
                            } else if (r52Var instanceof t42) {
                                w52Var.t(((t42) r52Var).a);
                            } else if (qk5.e(r52Var, p42.a)) {
                                w52Var.h();
                            } else if (r52Var instanceof r42) {
                                do {
                                    value14 = r6bVar.getValue();
                                    t52Var14 = (t52) value14;
                                } while (!r6bVar.l(value14, t52.a(t52Var14, null, null, null, null, null, null, lk4.a(t52Var14.c(), null, 0, 0, 0, ((r42) r52Var).a, 0L, 95), null, null, null, null, null, 130815)));
                            } else if (qk5.e(r52Var, q42.a)) {
                                do {
                                    value13 = r6bVar.getValue();
                                    t52Var13 = (t52) value13;
                                } while (!r6bVar.l(value13, t52.a(t52Var13, null, null, null, null, null, null, lk4.a(t52Var13.c(), null, 0, 0, 0, null, 60000L, 39), null, null, null, null, null, 130815)));
                            } else if (qk5.e(r52Var, o32.a)) {
                                w52Var.i();
                            } else if (qk5.e(r52Var, p32.a)) {
                                do {
                                    value12 = r6bVar.getValue();
                                    t52Var12 = (t52) value12;
                                } while (!r6bVar.l(value12, t52.a(t52Var12, null, null, null, null, spc.a(t52Var12.l(), 0, false, 0L, 0L, false, 0L, false, 0L, 0, false, false, 3839), null, null, null, null, null, null, null, 131055)));
                            } else if (qk5.e(r52Var, q32.a)) {
                                do {
                                    value11 = r6bVar.getValue();
                                    t52Var11 = (t52) value11;
                                } while (!r6bVar.l(value11, t52.a(t52Var11, null, null, null, null, spc.a(t52Var11.l(), 0, false, 0L, 0L, false, 0L, false, 0L, 0, !t52Var11.l().j, false, 3071), null, null, null, null, null, null, null, 131055)));
                            } else if (qk5.e(r52Var, r32.a)) {
                                do {
                                    value10 = r6bVar.getValue();
                                    t52Var10 = (t52) value10;
                                } while (!r6bVar.l(value10, t52.a(t52Var10, null, null, null, null, spc.a(t52Var10.l(), 0, false, 0L, 0L, false, 0L, false, 0L, 0, false, !t52Var10.l().c(), 2047), null, null, null, null, null, null, null, 131055)));
                            } else if (qk5.e(r52Var, i42.a)) {
                                w52Var.k();
                            } else if (qk5.e(r52Var, h42.a)) {
                                do {
                                    value9 = r6bVar.getValue();
                                    t52Var9 = (t52) value9;
                                } while (!r6bVar.l(value9, t52.a(t52Var9, null, null, null, null, null, null, null, null, null, null, ir8.a(t52Var9.h(), null, t52Var9.h().c + 1, null, null, 59), null, 114687)));
                            } else if (qk5.e(r52Var, j42.a)) {
                                do {
                                    value8 = r6bVar.getValue();
                                    t52Var8 = (t52) value8;
                                } while (!r6bVar.l(value8, t52.a(t52Var8, null, null, null, null, null, null, null, null, null, null, ir8.a(t52Var8.h(), null, 0, null, null, 59), null, 114687)));
                            } else if (r52Var instanceof o42) {
                                w52Var.p(((o42) r52Var).a);
                            } else if (qk5.e(r52Var, n42.a)) {
                                w52Var.f();
                            } else if (qk5.e(r52Var, w32.a)) {
                                w52Var.j();
                            } else if (qk5.e(r52Var, x32.a)) {
                                w52Var.o();
                            } else if (qk5.e(r52Var, v32.a)) {
                                do {
                                    value7 = r6bVar.getValue();
                                    t52Var7 = (t52) value7;
                                } while (!r6bVar.l(value7, t52.a(t52Var7, null, null, null, null, null, null, null, null, null, null, ir8.a(t52Var7.h(), null, 0, null, x5e.J(), 31), null, 114687)));
                            } else if (r52Var instanceof d42) {
                                do {
                                    value6 = r6bVar.getValue();
                                    t52Var6 = (t52) value6;
                                } while (!r6bVar.l(value6, t52.a(t52Var6, null, null, null, null, null, null, null, null, null, hy8.a(t52Var6.i(), ((d42) r52Var).a, false, 0.0f, 6), null, null, 122879)));
                            } else if (qk5.e(r52Var, f42.a)) {
                                do {
                                    value5 = r6bVar.getValue();
                                    t52Var5 = (t52) value5;
                                } while (!r6bVar.l(value5, t52.a(t52Var5, null, null, null, null, null, null, null, null, null, hy8.a(t52Var5.i(), null, !t52Var5.i().b, 0.0f, 5), null, null, 122879)));
                            } else if (r52Var instanceof e42) {
                                do {
                                    value4 = r6bVar.getValue();
                                    t52Var4 = (t52) value4;
                                } while (!r6bVar.l(value4, t52.a(t52Var4, null, null, null, null, null, null, null, null, null, hy8.a(t52Var4.i(), null, false, ((e42) r52Var).a, 3), null, null, 122879)));
                            } else if (r52Var instanceof k42) {
                                do {
                                    value3 = r6bVar.getValue();
                                    t52Var3 = (t52) value3;
                                    k42Var = (k42) r52Var;
                                } while (!r6bVar.l(value3, t52.a(t52Var3, null, null, null, null, null, null, null, null, null, null, null, hk2.a(t52Var3.b(), ig2.a0(es1.h1(t52Var3.b().b(), new fy5(k42Var.a, k42Var.b, System.currentTimeMillis()))), t52Var3.b().c + 1, 2), 98303)));
                            } else if (r52Var instanceof m42) {
                                do {
                                    value2 = r6bVar.getValue();
                                    t52Var2 = (t52) value2;
                                    hk2VarB = t52Var2.b();
                                    i95 i95VarB2 = t52Var2.b().b();
                                    arrayList = new ArrayList();
                                    int i = 0;
                                    for (Object obj3 : i95VarB2) {
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            aq2.v0();
                                            throw null;
                                        }
                                        if (i != ((m42) r52Var).a) {
                                            arrayList.add(obj3);
                                        }
                                        i = i2;
                                    }
                                } while (!r6bVar.l(value2, t52.a(t52Var2, null, null, null, null, null, null, null, null, null, null, null, hk2.a(hk2VarB, ig2.a0(arrayList), 0, 6), 98303)));
                            } else if (qk5.e(r52Var, l42.a)) {
                                do {
                                    value = r6bVar.getValue();
                                    t52Var = (t52) value;
                                } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, null, null, null, null, null, null, null, hk2.a(t52Var.b(), x5e.J(), 0, 4), 98303)));
                            }
                        }
                    }
                }
            }
        }
        return u8c.a;
    }

    private final Object o(Object obj) {
        kh3 kh3Var = (kh3) obj;
        kh3Var.getClass();
        ((qh3) this.receiver).i(kh3Var);
        return u8c.a;
    }

    private final Object p(Object obj) {
        Object value;
        Object value2;
        Object value3;
        Object value4;
        lp4 lp4Var = (lp4) obj;
        lp4Var.getClass();
        rp4 rp4Var = (rp4) this.receiver;
        r6b r6bVar = rp4Var.e;
        lf2 lf2Var = osb.a;
        lf2Var.i("GifsViewModel");
        lf2Var.a("onAction: " + lp4Var, new Object[0]);
        xc2 xc2Var = null;
        if (lp4Var instanceof ep4) {
            cdc.l0(l5c.B(rp4Var), null, new ph3(rp4Var, (ep4) lp4Var, xc2Var, (byte) 12), 3);
        } else if (lp4Var instanceof jp4) {
            cdc.l0(l5c.B(rp4Var), null, new ph3(rp4Var, ((jp4) lp4Var).a, xc2Var, (byte) 14), 3);
        } else if (lp4Var instanceof dp4) {
            cdc.l0(l5c.B(rp4Var), null, new x9(rp4Var, ((dp4) lp4Var).a, xc2Var, (byte) 25), 3);
        } else if (lp4Var instanceof fp4) {
            cdc.l0(l5c.B(rp4Var), null, new ph3(rp4Var, ((fp4) lp4Var).a, xc2Var, (byte) 13), 3);
        } else if (lp4Var instanceof ip4) {
            do {
                value4 = r6bVar.getValue();
            } while (!r6bVar.l(value4, qp4.a((qp4) value4, null, false, ((ip4) lp4Var).a, false, null, 27)));
        } else if (lp4Var.equals(hp4.a)) {
            String string = u9b.b1(((qp4) r6bVar.getValue()).c).toString();
            if (string.length() != 0) {
                do {
                    value3 = r6bVar.getValue();
                } while (!r6bVar.l(value3, qp4.a((qp4) value3, null, false, null, true, null, 23)));
                cdc.l0(l5c.B(rp4Var), null, new y54(rp4Var, string, xc2Var, (byte) 5), 3);
            }
        } else if (lp4Var.equals(kp4.a)) {
            do {
                value2 = r6bVar.getValue();
            } while (!r6bVar.l(value2, qp4.a((qp4) value2, null, true, null, false, null, 29)));
        } else {
            if (!lp4Var.equals(gp4.a)) {
                fh2.d();
                return null;
            }
            do {
                value = r6bVar.getValue();
            } while (!r6bVar.l(value, qp4.a((qp4) value, null, false, "", false, iua.b, 9)));
        }
        return u8c.a;
    }

    private final Object q(Object obj) {
        v3c v3cVar = (v3c) obj;
        v3cVar.getClass();
        qx4 qx4Var = (qx4) this.receiver;
        py0 py0Var = qx4Var.O0;
        if (py0Var != null) {
            lx4 lx4Var = py0Var.d;
            if (lx4Var != null) {
                py0Var.m.e(lx4Var, v3cVar);
            }
            xq.d(py0Var);
        }
        Iterator it = es1.y1(qx4Var.V).iterator();
        if (it.hasNext()) {
            throw wn7.f(it);
        }
        return u8c.a;
    }

    private final Object r(Object obj) {
        ((jo5) this.receiver).m((Throwable) obj);
        return u8c.a;
    }

    private final Object s(Object obj) {
        g97 g97Var = (g97) obj;
        g97Var.getClass();
        u97 u97Var = (u97) this.receiver;
        u97Var.getClass();
        xc2 xc2Var = null;
        if (g97Var instanceof c97) {
            cdc.l0(l5c.B(u97Var), null, new kf5(u97Var, ((c97) g97Var).a, new c65((byte) 24), xc2Var, (byte) 8), 3);
        } else if (g97Var instanceof a97) {
            cdc.l0(l5c.B(u97Var), null, new kf5(u97Var, ((a97) g97Var).a, new c65((byte) 25), xc2Var, (byte) 8), 3);
        } else if (g97Var instanceof z87) {
            z87 z87Var = (z87) g97Var;
            cdc.l0(l5c.B(u97Var), null, new lq1(u97Var, z87Var.a, z87Var.b, z87Var.c, z87Var.d, null), 3);
        } else if (g97Var instanceof d97) {
            cdc.l0(l5c.B(u97Var), null, new r97(u97Var, ((d97) g97Var).a, xc2Var, (byte) 0), 3);
        } else if (g97Var instanceof b97) {
            b97 b97Var = (b97) g97Var;
            cdc.l0(l5c.B(u97Var), null, new q97(u97Var, b97Var.a, b97Var.b, b97Var.c, b97Var.d, b97Var.e, null), 3);
        } else if (g97Var instanceof f97) {
            cdc.l0(l5c.B(u97Var), null, new r97(u97Var, ((f97) g97Var).a, xc2Var, (byte) 1), 3);
        } else {
            if (!g97Var.equals(e97.a)) {
                fh2.d();
                return null;
            }
            cdc.l0(l5c.B(u97Var), null, new ob(u97Var, xc2Var, (byte) 6), 3);
        }
        return u8c.a;
    }

    private final Object t(Object obj) {
        return ((ei7) this.receiver).b((xc2) obj);
    }

    private final Object u(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Resources resources = ((gl7) this.receiver).c;
        if (iIntValue <= 0) {
            String string = resources.getString(R.string.next_event_now);
            string.getClass();
            return string;
        }
        if (iIntValue < 60) {
            String quantityString = resources.getQuantityString(R.plurals.next_event_minutes, iIntValue, Integer.valueOf(iIntValue));
            quantityString.getClass();
            return quantityString;
        }
        if (iIntValue < 1440) {
            int i = iIntValue / 60;
            String quantityString2 = resources.getQuantityString(R.plurals.next_event_hours, i, Integer.valueOf(i));
            quantityString2.getClass();
            return quantityString2;
        }
        int i2 = iIntValue / 1440;
        String quantityString3 = resources.getQuantityString(R.plurals.next_event_days, i2, Integer.valueOf(i2));
        quantityString3.getClass();
        return quantityString3;
    }

    private final Object v(Object obj) {
        pt7 pt7Var;
        jn jnVar;
        int iIntValue = ((Number) obj).intValue();
        xt7 xt7Var = (xt7) this.receiver;
        nt7 nt7Var = xt7Var.e;
        ck4 ck4Var = null;
        if (iIntValue != nt7Var.c && (pt7Var = (pt7) es1.R0(iIntValue, pt7.d)) != null) {
            nt7Var.c = iIntValue;
            long jLongValue = ((Number) wt7.a.invoke()).longValue();
            String strA = wvh.a(jLongValue - nt7Var.b);
            nt7Var.b = jLongValue;
            int iOrdinal = pt7Var.ordinal();
            if (iOrdinal == 0) {
                jnVar = jn.ONB_PAGE_HORIZONTAL_SCROLL;
            } else if (iOrdinal == 1) {
                jnVar = jn.ONB_PAGE_VERTICAL_SCROLL;
            } else if (iOrdinal == 2) {
                jnVar = jn.ONB_PAGE_PERMISSIONS;
            } else if (iOrdinal == 3) {
                jnVar = jn.ONB_PAGE_CONFIGS;
            } else {
                if (iOrdinal != 4) {
                    fh2.d();
                    return null;
                }
                jnVar = jn.ONB_PAGE_PREMIUM;
            }
            ck4Var = new ck4(jnVar, aq2.Z(new l48(on.R, strA)));
        }
        if (ck4Var != null) {
            xt7Var.f(ck4Var);
        }
        return u8c.a;
    }

    private final Object w(Object obj) {
        String str = (String) obj;
        str.getClass();
        xt7 xt7Var = (xt7) this.receiver;
        xt7Var.getClass();
        in inVar = xt7Var.c;
        j20 j20Var = (j20) inVar;
        j20Var.a(jn.ONB_SKIP, new l48(on.b, str), new l48(on.R, xt7Var.e.a()));
        return u8c.a;
    }

    private final Object x(Object obj) {
        String str = (String) obj;
        str.getClass();
        xt7 xt7Var = (xt7) this.receiver;
        xt7Var.getClass();
        nt7 nt7Var = xt7Var.e;
        jn jnVar = jn.ONB_NEXT_CLICK;
        List listA0 = aq2.a0(new l48(on.b, str), new l48(on.R, nt7Var.a()));
        in inVar = xt7Var.c;
        l48[] l48VarArr = (l48[]) listA0.toArray(new l48[0]);
        ((j20) inVar).a(jnVar, (l48[]) Arrays.copyOf(l48VarArr, l48VarArr.length));
        return u8c.a;
    }

    private final Object y(Object obj) {
        vj7 vj7Var = (vj7) obj;
        vj7Var.getClass();
        ((el7) this.receiver).l(vj7Var);
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:328:0x08ff  */
    /* JADX WARN: Code duplicated, block: B:330:0x0909  */
    /* JADX WARN: Code duplicated, block: B:332:0x090d  */
    /* JADX WARN: Code duplicated, block: B:333:0x090f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:334:0x0911  */
    /* JADX WARN: Code duplicated, block: B:339:0x0933  */
    /* JADX WARN: Code duplicated, block: B:341:0x0939  */
    /* JADX WARN: Code duplicated, block: B:346:0x095b  */
    /* JADX WARN: Code duplicated, block: B:349:0x096a  */
    /* JADX WARN: Code duplicated, block: B:351:0x096e  */
    /* JADX WARN: Code duplicated, block: B:358:0x098b  */
    /* JADX WARN: Code duplicated, block: B:359:0x0998  */
    /* JADX WARN: Code duplicated, block: B:361:0x099c  */
    /* JADX WARN: Code duplicated, block: B:362:0x09a9  */
    /* JADX WARN: Code duplicated, block: B:366:0x09bf A[LOOP:1: B:366:0x09bf->B:368:0x09e1, LOOP_START, PHI: r8
  0x09bf: PHI (r8v48 java.lang.String) = (r8v47 java.lang.String), (r8v49 java.lang.String) binds: [B:365:0x09bd, B:368:0x09e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:368:0x09e1 A[LOOP:1: B:366:0x09bf->B:368:0x09e1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:416:0x0aaf  */
    /* JADX WARN: Code duplicated, block: B:484:0x09b5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:490:0x09e4 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:358:0x098b, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:361:0x099c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:362:0x09a9, please report this as an issue */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        String strName;
        u8c u8cVar;
        String strU0;
        Object value;
        Object value2;
        char c;
        Object value3;
        Object value4;
        Object value5;
        e71 e71Var;
        Object value6;
        e71 e71Var2;
        Object value7;
        e71 e71Var3;
        Object value8;
        String str;
        Object value9;
        Object value10;
        Object value11;
        Object value12;
        Object value13;
        Object value14;
        String str2;
        String str3;
        String message;
        String strN0;
        String strJ;
        int i;
        Object value15;
        String str4;
        char cCharAt;
        int i2;
        byte b = this.a;
        byte b2 = 17;
        byte b3 = -2;
        on onVar = on.b;
        final byte b4 = 2;
        final byte b5 = 3;
        final byte b6 = 1;
        final byte b7 = 0;
        xc2 xc2Var = null;
        u8c u8cVar2 = u8c.a;
        switch (b) {
            case 0:
                ph phVar = (ph) obj;
                phVar.getClass();
                mi miVar = (mi) this.receiver;
                in inVar = miVar.c;
                if (phVar instanceof jh) {
                    jh jhVar = (jh) phVar;
                    jn jnVar = jn.AMOLED_CLOCK_CHANGE_COLOR;
                    cm4 cm4Var = jhVar.a;
                    if (cm4Var == null || (strName = cm4Var.name()) == null) {
                        strName = "PureWhite";
                    }
                    ((j20) inVar).a(jnVar, new l48(onVar, strName));
                    cdc.l0(l5c.B(miVar), null, new ii((Object) miVar, (Object) jhVar, (xc2) null, (byte) 0), 3);
                } else if (phVar instanceof kh) {
                    kh khVar = (kh) phVar;
                    ((j20) inVar).a(jn.AMOLED_CLOCK_CHANGE_FONT, new l48(onVar, khVar.a.name()));
                    cdc.l0(l5c.B(miVar), null, new ii((Object) miVar, (Object) khVar, (xc2) null, (byte) 1), 3);
                } else if (phVar instanceof lh) {
                    lh lhVar = (lh) phVar;
                    ((j20) inVar).a(jn.AMOLED_CLOCK_CHANGE_THEME, new l48(onVar, lhVar.a.name()));
                    cdc.l0(l5c.B(miVar), null, new ii((Object) miVar, (Object) lhVar, (xc2) null, (byte) 2), 3);
                } else if (phVar instanceof oh) {
                    oh ohVar = (oh) phVar;
                    ((j20) inVar).a(jn.AMOLED_CLOCK_TOGGLE_SECONDS, new l48(onVar, String.valueOf(ohVar.a)));
                    cdc.l0(l5c.B(miVar), null, new ii((Object) miVar, (Object) ohVar, (xc2) null, (byte) 5), 3);
                } else if (phVar instanceof mh) {
                    mh mhVar = (mh) phVar;
                    ((j20) inVar).a(jn.AMOLED_CLOCK_TOGGLE_BLINKING_SEPARATOR, new l48(onVar, String.valueOf(mhVar.a)));
                    cdc.l0(l5c.B(miVar), null, new ii(miVar, mhVar, (xc2) null, b5), 3);
                } else {
                    if (!(phVar instanceof nh)) {
                        fh2.d();
                        return null;
                    }
                    nh nhVar = (nh) phVar;
                    ((j20) inVar).a(jn.AMOLED_CLOCK_TOGGLE_DRIFT, new l48(onVar, String.valueOf(nhVar.a)));
                    cdc.l0(l5c.B(miVar), null, new ii((Object) miVar, (Object) nhVar, (xc2) null, (byte) 4), 3);
                }
                return u8cVar2;
            case 1:
                ((bt) this.receiver).d((uc1) obj);
                return u8cVar2;
            case 2:
                ((bt) this.receiver).d((uc1) obj);
                return u8cVar2;
            case 3:
                k00 k00Var = (k00) obj;
                k00Var.getClass();
                a10 a10Var = (a10) this.receiver;
                in inVar2 = a10Var.c;
                lf2 lf2Var = osb.a;
                lf2Var.a(k00Var.toString(), new Object[0]);
                if (k00Var instanceof j00) {
                    b3 = 0;
                } else if (k00Var instanceof h00) {
                    b3 = 1;
                } else if (k00Var instanceof i00) {
                    b3 = 2;
                }
                if (b3 == 0) {
                    hoc hocVar = ((j00) k00Var).a;
                    lf2Var.a("changeWeatherMode: " + hocVar, new Object[0]);
                    ((j20) inVar2).a(jn.ANTS_CLOCK_CHANGE_WEATHER_MODE, new l48(onVar, hocVar.name()));
                    cdc.l0(l5c.B(a10Var), null, new ii((Object) a10Var, (Object) hocVar, (xc2) null, (byte) 10), 3);
                } else if (b3 == 1) {
                    g00 g00Var = ((h00) k00Var).a;
                    lf2Var.a("changeAntSize: " + g00Var, new Object[0]);
                    ((j20) inVar2).a(jn.ANTS_CLOCK_CHANGE_ANT_SIZE, new l48(onVar, g00Var.name()));
                    cdc.l0(l5c.B(a10Var), null, new ii((Object) a10Var, (Object) g00Var, (xc2) null, (byte) 8), 3);
                } else {
                    if (b3 != 2) {
                        fh2.d();
                        return null;
                    }
                    jp1 jp1Var = ((i00) k00Var).a;
                    lf2Var.a("changeClockLayout: " + jp1Var, new Object[0]);
                    ((j20) inVar2).a(jn.ANTS_CLOCK_CHANGE_LAYOUT, new l48(onVar, jp1Var.name()));
                    cdc.l0(l5c.B(a10Var), null, new ii((Object) a10Var, (Object) jp1Var, (xc2) null, (byte) 9), 3);
                }
                return u8cVar2;
            case 4:
                return Boolean.valueOf(((Number) obj).longValue() == ((lc3) this.receiver).a);
            case 5:
                r61 r61Var = (r61) obj;
                r61Var.getClass();
                f71 f71Var = (f71) this.receiver;
                r6b r6bVar = f71Var.b;
                if (r61Var instanceof l61) {
                    e71 e71Var4 = new e71(511);
                    r6bVar.getClass();
                    r6bVar.n(null, e71Var4);
                } else if (r61Var instanceof n61) {
                    char c2 = ((n61) r61Var).a;
                    e71 e71Var5 = (e71) r6bVar.getValue();
                    String str5 = e71Var5.a;
                    if (e71Var5.d) {
                        do {
                            value14 = r6bVar.getValue();
                        } while (!r6bVar.l(value14, e71.a((e71) value14, String.valueOf(c2), false, false, null, false, "", null, 310)));
                    } else if (!qk5.e(str5, "0") || c2 == '.') {
                        String strJ2 = (str5.length() <= 0 || !f71.h(u9b.D0(str5)) || bab.h0(str5, " ", false)) ? str5 + c2 : k36.j(c2, str5, " ");
                        do {
                            value12 = r6bVar.getValue();
                        } while (!r6bVar.l(value12, e71.a((e71) value12, strJ2, false, false, null, false, "", null, 318)));
                    } else {
                        do {
                            value13 = r6bVar.getValue();
                        } while (!r6bVar.l(value13, e71.a((e71) value13, String.valueOf(c2), false, false, null, false, "", null, 318)));
                    }
                } else if (r61Var instanceof o61) {
                    String strM = ((o61) r61Var).a;
                    e71 e71Var6 = (e71) r6bVar.getValue();
                    String strI = f71.i(e71Var6.a);
                    if (e71Var6.d) {
                        do {
                            value11 = r6bVar.getValue();
                        } while (!r6bVar.l(value11, e71.a((e71) value11, strI + " " + strM + " ", false, false, null, false, null, null, 502)));
                    } else if (strI.length() != 0 && !strI.equals("0")) {
                        String strN1 = bab.n0(strI, " ", "");
                        Character chValueOf = strN1.length() == 0 ? null : Character.valueOf(strN1.charAt(strN1.length() - 1));
                        char cCharValue = chValueOf != null ? chValueOf.charValue() : '0';
                        if (cCharValue == '(' && strM.equals("-")) {
                            strM = strI.concat(strM);
                        } else if (!f71.h(cCharValue)) {
                            strM = dh2.m(strI, " ", strM, " ");
                        } else if (strM.equals("-")) {
                            String strSubstring = strN1.substring(0, strN1.length() - 1);
                            if (strSubstring.length() != 0) {
                                strM = strSubstring.concat(strM);
                            }
                        } else {
                            String strSubstring2 = strN1.substring(0, strN1.length() - 1);
                            if (strSubstring2.length() != 0) {
                                strM = dh2.m(strSubstring2, " ", strM, " ");
                            }
                        }
                        String str6 = strM;
                        while (true) {
                            Object value16 = r6bVar.getValue();
                            String str7 = str6;
                            if (!r6bVar.l(value16, e71.a((e71) value16, str6, false, false, null, false, null, null, 502))) {
                                str6 = str7;
                            }
                        }
                    } else if (strM.equals("-")) {
                        do {
                            value10 = r6bVar.getValue();
                        } while (!r6bVar.l(value10, e71.a((e71) value10, "-", false, false, null, false, null, null, 502)));
                    } else {
                        do {
                            value9 = r6bVar.getValue();
                        } while (!r6bVar.l(value9, e71.a((e71) value9, k36.p("0 ", strM, " "), false, false, null, false, null, null, 502)));
                    }
                } else if (r61Var instanceof k61) {
                    e71 e71Var7 = (e71) r6bVar.getValue();
                    String strJ3 = f71.j(e71Var7.a);
                    if (!u9b.C0(strJ3)) {
                        try {
                            j55 j55Var = new j55((byte) 6);
                            j55Var.w();
                            RoundingMode roundingMode = RoundingMode.HALF_UP;
                            j55Var.x();
                            String strG = f71.g(j55Var.g(strJ3).doubleValue());
                            String str8 = e71Var7.a + " = " + strG;
                            while (true) {
                                Object value17 = r6bVar.getValue();
                                e71 e71Var8 = (e71) value17;
                                String str9 = strG;
                                if (!r6bVar.l(value17, e71.a(e71Var8, str9, true, false, ig2.a0(es1.h1(e71Var8.f, str8)), false, "", null, 272))) {
                                    strG = str9;
                                }
                            }
                        } catch (Exception e) {
                            String message2 = e.getMessage();
                            if (message2 == null || !u9b.s0(message2, "division by zero", true)) {
                                String message3 = e.getMessage();
                                str = (message3 == null || !u9b.s0(message3, "Unexpected character", false)) ? "Error" : "Syntax error";
                            } else {
                                str = "Division by zero";
                            }
                            String str10 = str;
                            while (true) {
                                Object value18 = r6bVar.getValue();
                                e71 e71Var9 = (e71) value18;
                                String message4 = e.getMessage();
                                if (message4 == null) {
                                    message4 = "Unknown error";
                                }
                                String str11 = str10;
                                if (!r6bVar.l(value18, e71.a(e71Var9, str10, true, false, null, true, message4, null, 310))) {
                                    str10 = str11;
                                }
                            }
                        }
                    }
                } else {
                    if (!(r61Var instanceof m61)) {
                        if (!(r61Var instanceof q61)) {
                            String strConcat = "(";
                            if (r61Var instanceof p61) {
                                e71 e71Var10 = (e71) r6bVar.getValue();
                                String str12 = e71Var10.a;
                                int i3 = 0;
                                int i4 = 0;
                                while (i3 < str12.length()) {
                                    u8c u8cVar3 = u8cVar2;
                                    if (str12.charAt(i3) == '(') {
                                        i4++;
                                    }
                                    i3++;
                                    u8cVar2 = u8cVar3;
                                }
                                u8cVar = u8cVar2;
                                int i5 = 0;
                                int i6 = 0;
                                while (i5 < str12.length()) {
                                    int i7 = i5;
                                    if (str12.charAt(i5) == ')') {
                                        i6++;
                                    }
                                    i5 = i7 + 1;
                                }
                                Character chValueOf2 = str12.length() == 0 ? null : Character.valueOf(str12.charAt(str12.length() - 1));
                                char cCharValue2 = chValueOf2 != null ? chValueOf2.charValue() : '0';
                                if (e71Var10.d) {
                                    do {
                                        value4 = r6bVar.getValue();
                                    } while (!r6bVar.l(value4, e71.a((e71) value4, "(", false, false, null, false, null, null, 502)));
                                } else {
                                    if (!str12.equals("0")) {
                                        if (i4 > i6) {
                                            if (!Character.isDigit(cCharValue2)) {
                                                c = ')';
                                                if (cCharValue2 == ')') {
                                                }
                                            }
                                            strConcat = str12.concat(")");
                                        } else {
                                            c = ')';
                                        }
                                        strConcat = (Character.isDigit(cCharValue2) || cCharValue2 == c) ? str12.concat(" × (") : str12.concat("(");
                                    }
                                    String str13 = strConcat;
                                    do {
                                        value3 = r6bVar.getValue();
                                    } while (!r6bVar.l(value3, e71.a((e71) value3, str13, false, false, null, false, null, null, 510)));
                                }
                            } else {
                                u8cVar = u8cVar2;
                                if (!(r61Var instanceof j61)) {
                                    fh2.d();
                                    return null;
                                }
                                e71 e71Var11 = (e71) r6bVar.getValue();
                                if (!e71Var11.d) {
                                    String str14 = e71Var11.a;
                                    if (str14.length() <= 1) {
                                        do {
                                            value2 = r6bVar.getValue();
                                        } while (!r6bVar.l(value2, e71.a((e71) value2, "0", false, false, null, false, null, null, 510)));
                                    } else {
                                        if (bab.h0(str14, " ", false)) {
                                            strU0 = u9b.u0(str14);
                                            if (strU0.length() > 0 && f71.h(u9b.D0(strU0)) && strU0.length() != 1 && !bab.h0(u9b.b1(strU0.substring(0, strU0.length() - 1)).toString(), "(", false)) {
                                                strU0 = u9b.c1(u9b.u0(strU0)).toString() + " " + u9b.D0(strU0);
                                            }
                                        } else {
                                            strU0 = u9b.u0(str14);
                                        }
                                        if (strU0.length() > 0 && f71.h(u9b.D0(strU0)) && ((strU0.length() == 1 || strU0.charAt(strU0.length() - 2) != ' ') && strU0.length() != 1 && !bab.h0(u9b.b1(strU0.substring(0, strU0.length() - 1)).toString(), "(", false))) {
                                            strU0 = u9b.c1(u9b.u0(strU0)).toString() + " " + u9b.D0(strU0) + " ";
                                        }
                                        String string = u9b.c1(strU0).toString();
                                        String str15 = string.length() == 0 ? "0" : string;
                                        do {
                                            value = r6bVar.getValue();
                                        } while (!r6bVar.l(value, e71.a((e71) value, str15, false, false, null, false, null, null, 510)));
                                    }
                                }
                            }
                        } else if (((e71) r6bVar.getValue()).d) {
                            do {
                                value6 = r6bVar.getValue();
                                e71Var2 = (e71) value6;
                            } while (!r6bVar.l(value6, e71.a(e71Var2, wn7.l(e71Var2.a, "%"), false, false, null, false, null, null, 502)));
                        } else {
                            do {
                                value5 = r6bVar.getValue();
                                e71Var = (e71) value5;
                            } while (!r6bVar.l(value5, e71.a(e71Var, wn7.l(e71Var.a, "%"), false, false, null, false, null, null, 502)));
                        }
                        if (!(r61Var instanceof k61) && !((e71) r6bVar.getValue()).d) {
                            str2 = ((e71) r6bVar.getValue()).a;
                            if (!u9b.C0(str2) && !str2.equals("0")) {
                                strN0 = bab.n0(str2, " ", "");
                                strJ = "";
                                for (i = 0; i < strN0.length(); i++) {
                                    cCharAt = strN0.charAt(i);
                                    if (f71.h(cCharAt)) {
                                        if (cCharAt != '-') {
                                            if (strJ.length() > 0 && u9b.D0(strJ) != ' ') {
                                                strJ = strJ.concat(" ");
                                            }
                                            strJ = strJ + cCharAt;
                                            if (i >= strN0.length() - 1 && strN0.charAt(i + 1) != ' ') {
                                                strJ = strJ.concat(" ");
                                            }
                                        } else {
                                            if (i != 0) {
                                                if (i > 0) {
                                                    i2 = i - 1;
                                                    if (!f71.h(strN0.charAt(i2)) || strN0.charAt(i2) == '(') {
                                                    }
                                                }
                                                if (strJ.length() > 0) {
                                                    strJ = strJ.concat(" ");
                                                }
                                                strJ = strJ + cCharAt;
                                                if (i >= strN0.length() - 1) {
                                                }
                                            }
                                            strJ = strJ + cCharAt;
                                        }
                                    } else if (cCharAt == '(') {
                                        if (strJ.length() > 0 || !(Character.isDigit(u9b.D0(strJ)) || u9b.D0(strJ) == ')')) {
                                            strJ = strJ + cCharAt;
                                        } else {
                                            strJ = k36.j(cCharAt, strJ, " ");
                                        }
                                    } else if (cCharAt == ')') {
                                        strJ = strJ + cCharAt;
                                    } else {
                                        strJ = strJ + cCharAt;
                                    }
                                }
                                if (!strJ.equals(str2)) {
                                    while (true) {
                                        value15 = r6bVar.getValue();
                                        str4 = strJ;
                                        if (!r6bVar.l(value15, e71.a((e71) value15, str4, false, false, null, false, null, null, 510))) {
                                            strJ = str4;
                                        }
                                    }
                                }
                            }
                            str3 = ((e71) r6bVar.getValue()).a;
                            if (str3.length() != 0 || str3.equals("0") || str3.equals("-")) {
                                f71Var.f();
                                f71Var.l("");
                            } else {
                                for (int i8 = 0; i8 < str3.length(); i8++) {
                                    char cCharAt2 = str3.charAt(i8);
                                    if (!Character.isDigit(cCharAt2) && cCharAt2 != '.') {
                                        try {
                                            String strJ4 = f71.j(str3);
                                            int i9 = 0;
                                            for (int i10 = 0; i10 < strJ4.length(); i10++) {
                                                if (strJ4.charAt(i10) == '(') {
                                                    i9++;
                                                }
                                            }
                                            int i11 = 0;
                                            for (int i12 = 0; i12 < strJ4.length(); i12++) {
                                                if (strJ4.charAt(i12) == ')') {
                                                    i11++;
                                                }
                                            }
                                            if (i9 != i11) {
                                                f71Var.k();
                                                f71Var.l("");
                                            } else {
                                                Pattern patternCompile = Pattern.compile("([+*/]\\s*[+*/])|([+\\-*/]\\s*$)");
                                                patternCompile.getClass();
                                                if (patternCompile.matcher(strJ4).find()) {
                                                    f71Var.k();
                                                    f71Var.l("");
                                                } else {
                                                    try {
                                                        j55 j55Var2 = new j55((byte) 6);
                                                        j55Var2.w();
                                                        RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                                                        j55Var2.x();
                                                        BigDecimal bigDecimalG = j55Var2.g(strJ4);
                                                        f71Var.f();
                                                        f71Var.l(f71.g(bigDecimalG.doubleValue()));
                                                    } catch (Exception e2) {
                                                        String message5 = e2.getMessage();
                                                        if ((message5 == null || !u9b.s0(message5, "division by zero", true)) && (message = e2.getMessage()) != null) {
                                                            u9b.s0(message, "Unexpected character", false);
                                                        }
                                                        f71Var.k();
                                                        f71Var.l("");
                                                    }
                                                }
                                            }
                                        } catch (Exception unused) {
                                            f71Var.k();
                                            f71Var.l("");
                                        }
                                    }
                                    break;
                                }
                                f71Var.f();
                                f71Var.l("");
                            }
                        }
                        return u8cVar;
                    }
                    e71 e71Var12 = (e71) r6bVar.getValue();
                    String strV0 = u9b.V0(e71Var12.a, " ");
                    if (e71Var12.d) {
                        do {
                            value8 = r6bVar.getValue();
                        } while (!r6bVar.l(value8, e71.a((e71) value8, "0.", false, false, null, false, null, null, 502)));
                    } else if (!u9b.t0(strV0, '.')) {
                        do {
                            value7 = r6bVar.getValue();
                            e71Var3 = (e71) value7;
                        } while (!r6bVar.l(value7, e71.a(e71Var3, wn7.l(e71Var3.a, "."), false, false, null, false, null, null, 510)));
                    }
                }
                u8cVar = u8cVar2;
                if (!(r61Var instanceof k61)) {
                    str2 = ((e71) r6bVar.getValue()).a;
                    if (!u9b.C0(str2)) {
                        strN0 = bab.n0(str2, " ", "");
                        strJ = "";
                        while (i < strN0.length()) {
                            cCharAt = strN0.charAt(i);
                            if (f71.h(cCharAt)) {
                                if (cCharAt != '-') {
                                    if (strJ.length() > 0) {
                                        strJ = strJ.concat(" ");
                                    }
                                    strJ = strJ + cCharAt;
                                    if (i >= strN0.length() - 1) {
                                    }
                                } else {
                                    if (i != 0) {
                                        if (i > 0) {
                                            i2 = i - 1;
                                            if (!f71.h(strN0.charAt(i2))) {
                                            }
                                        }
                                        if (strJ.length() > 0) {
                                            strJ = strJ.concat(" ");
                                        }
                                        strJ = strJ + cCharAt;
                                        if (i >= strN0.length() - 1) {
                                        }
                                    }
                                    strJ = strJ + cCharAt;
                                }
                            } else if (cCharAt == '(') {
                                if (strJ.length() > 0) {
                                    strJ = strJ + cCharAt;
                                } else {
                                    strJ = strJ + cCharAt;
                                }
                            } else if (cCharAt == ')') {
                                strJ = strJ + cCharAt;
                            } else {
                                strJ = strJ + cCharAt;
                            }
                        }
                        if (!strJ.equals(str2)) {
                            while (true) {
                                value15 = r6bVar.getValue();
                                str4 = strJ;
                                if (!r6bVar.l(value15, e71.a((e71) value15, str4, false, false, null, false, null, null, 510))) {
                                    strJ = str4;
                                }
                            }
                        }
                    }
                    str3 = ((e71) r6bVar.getValue()).a;
                    if (str3.length() != 0) {
                        f71Var.f();
                        f71Var.l("");
                    } else {
                        f71Var.f();
                        f71Var.l("");
                    }
                }
                return u8cVar;
            case 6:
                l71 l71Var = (l71) obj;
                l71Var.getClass();
                ((y91) this.receiver).f(l71Var);
                return u8cVar2;
            case 7:
                final a91 a91Var = (a91) obj;
                a91Var.getClass();
                t91 t91Var = (t91) this.receiver;
                in inVar3 = t91Var.c;
                if (a91Var instanceof z81) {
                    ((j20) inVar3).a(jn.CALENDAR_STRIKING_UPDATE_THEME, new l48(onVar, ((z81) a91Var).a.name()));
                    t91Var.f(new zh4() { // from class: r91
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b8 = b7;
                            a91 a91Var2 = a91Var;
                            switch (b8) {
                                case 0:
                                    j91 j91Var = (j91) obj2;
                                    j91Var.getClass();
                                    return j91.a(j91Var, ((z81) a91Var2).a.name(), 0.0f, false, false, 14);
                                case 1:
                                    j91 j91Var2 = (j91) obj2;
                                    j91Var2.getClass();
                                    return j91.a(j91Var2, null, ((y81) a91Var2).a, false, false, 13);
                                case 2:
                                    j91 j91Var3 = (j91) obj2;
                                    j91Var3.getClass();
                                    return j91.a(j91Var3, null, 0.0f, ((x81) a91Var2).a, false, 11);
                                default:
                                    j91 j91Var4 = (j91) obj2;
                                    j91Var4.getClass();
                                    return j91.a(j91Var4, null, 0.0f, false, ((w81) a91Var2).a, 7);
                            }
                        }
                    });
                } else if (a91Var instanceof y81) {
                    ((j20) inVar3).a(jn.CALENDAR_STRIKING_UPDATE_TRANSPARENCY, new l48(onVar, String.valueOf(((y81) a91Var).a)));
                    t91Var.f(new zh4() { // from class: r91
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b8 = b6;
                            a91 a91Var2 = a91Var;
                            switch (b8) {
                                case 0:
                                    j91 j91Var = (j91) obj2;
                                    j91Var.getClass();
                                    return j91.a(j91Var, ((z81) a91Var2).a.name(), 0.0f, false, false, 14);
                                case 1:
                                    j91 j91Var2 = (j91) obj2;
                                    j91Var2.getClass();
                                    return j91.a(j91Var2, null, ((y81) a91Var2).a, false, false, 13);
                                case 2:
                                    j91 j91Var3 = (j91) obj2;
                                    j91Var3.getClass();
                                    return j91.a(j91Var3, null, 0.0f, ((x81) a91Var2).a, false, 11);
                                default:
                                    j91 j91Var4 = (j91) obj2;
                                    j91Var4.getClass();
                                    return j91.a(j91Var4, null, 0.0f, false, ((w81) a91Var2).a, 7);
                            }
                        }
                    });
                } else if (a91Var instanceof x81) {
                    t91Var.f(new zh4() { // from class: r91
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b8 = b4;
                            a91 a91Var2 = a91Var;
                            switch (b8) {
                                case 0:
                                    j91 j91Var = (j91) obj2;
                                    j91Var.getClass();
                                    return j91.a(j91Var, ((z81) a91Var2).a.name(), 0.0f, false, false, 14);
                                case 1:
                                    j91 j91Var2 = (j91) obj2;
                                    j91Var2.getClass();
                                    return j91.a(j91Var2, null, ((y81) a91Var2).a, false, false, 13);
                                case 2:
                                    j91 j91Var3 = (j91) obj2;
                                    j91Var3.getClass();
                                    return j91.a(j91Var3, null, 0.0f, ((x81) a91Var2).a, false, 11);
                                default:
                                    j91 j91Var4 = (j91) obj2;
                                    j91Var4.getClass();
                                    return j91.a(j91Var4, null, 0.0f, false, ((w81) a91Var2).a, 7);
                            }
                        }
                    });
                } else {
                    if (!(a91Var instanceof w81)) {
                        fh2.d();
                        return null;
                    }
                    t91Var.f(new zh4() { // from class: r91
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b8 = b5;
                            a91 a91Var2 = a91Var;
                            switch (b8) {
                                case 0:
                                    j91 j91Var = (j91) obj2;
                                    j91Var.getClass();
                                    return j91.a(j91Var, ((z81) a91Var2).a.name(), 0.0f, false, false, 14);
                                case 1:
                                    j91 j91Var2 = (j91) obj2;
                                    j91Var2.getClass();
                                    return j91.a(j91Var2, null, ((y81) a91Var2).a, false, false, 13);
                                case 2:
                                    j91 j91Var3 = (j91) obj2;
                                    j91Var3.getClass();
                                    return j91.a(j91Var3, null, 0.0f, ((x81) a91Var2).a, false, 11);
                                default:
                                    j91 j91Var4 = (j91) obj2;
                                    j91Var4.getClass();
                                    return j91.a(j91Var4, null, 0.0f, false, ((w81) a91Var2).a, 7);
                            }
                        }
                    });
                }
                return u8cVar2;
            case 8:
                final gg1 gg1Var = (gg1) obj;
                gg1Var.getClass();
                eh1 eh1Var = (eh1) this.receiver;
                eh1Var.getClass();
                if (gg1Var instanceof eg1) {
                    eh1Var.f(jn.CHARGING_SCREEN_CHANGE_THEME, ((eg1) gg1Var).a.name());
                    eh1Var.g(new zh4() { // from class: bh1
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b8 = b7;
                            gg1 gg1Var2 = gg1Var;
                            rg1 rg1Var = (rg1) obj2;
                            switch (b8) {
                                case 0:
                                    rg1Var.getClass();
                                    return rg1.a(rg1Var, ((eg1) gg1Var2).a.name(), 0, false, 13);
                                case 1:
                                    rg1Var.getClass();
                                    return rg1.a(rg1Var, null, ((dg1) gg1Var2).a, false, 11);
                                default:
                                    rg1Var.getClass();
                                    return rg1.a(rg1Var, null, 0, ((fg1) gg1Var2).a, 7);
                            }
                        }
                    });
                } else if (gg1Var instanceof dg1) {
                    eh1Var.f(jn.CHARGING_SCREEN_CHANGE_TARGET, String.valueOf(((dg1) gg1Var).a));
                    eh1Var.g(new zh4() { // from class: bh1
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b8 = b6;
                            gg1 gg1Var2 = gg1Var;
                            rg1 rg1Var = (rg1) obj2;
                            switch (b8) {
                                case 0:
                                    rg1Var.getClass();
                                    return rg1.a(rg1Var, ((eg1) gg1Var2).a.name(), 0, false, 13);
                                case 1:
                                    rg1Var.getClass();
                                    return rg1.a(rg1Var, null, ((dg1) gg1Var2).a, false, 11);
                                default:
                                    rg1Var.getClass();
                                    return rg1.a(rg1Var, null, 0, ((fg1) gg1Var2).a, 7);
                            }
                        }
                    });
                } else {
                    if (!(gg1Var instanceof fg1)) {
                        fh2.d();
                        return null;
                    }
                    eh1Var.f(jn.CHARGING_SCREEN_TOGGLE_CLOCK, String.valueOf(((fg1) gg1Var).a));
                    eh1Var.g(new zh4() { // from class: bh1
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b8 = b4;
                            gg1 gg1Var2 = gg1Var;
                            rg1 rg1Var = (rg1) obj2;
                            switch (b8) {
                                case 0:
                                    rg1Var.getClass();
                                    return rg1.a(rg1Var, ((eg1) gg1Var2).a.name(), 0, false, 13);
                                case 1:
                                    rg1Var.getClass();
                                    return rg1.a(rg1Var, null, ((dg1) gg1Var2).a, false, 11);
                                default:
                                    rg1Var.getClass();
                                    return rg1.a(rg1Var, null, 0, ((fg1) gg1Var2).a, 7);
                            }
                        }
                    });
                }
                return u8cVar2;
            case 9:
                fpb fpbVar = (fpb) obj;
                fpbVar.getClass();
                r05 r05Var = (r05) this.receiver;
                r05Var.getClass();
                r05Var.a = fpbVar;
                return u8cVar2;
            case 10:
                fpb fpbVar2 = (fpb) obj;
                fpbVar2.getClass();
                r05 r05Var2 = (r05) this.receiver;
                r05Var2.getClass();
                r05Var2.a = fpbVar2;
                return u8cVar2;
            case 11:
                rp1 rp1Var = (rp1) obj;
                rp1Var.getClass();
                ((mq1) this.receiver).f(rp1Var);
                return u8cVar2;
            case 12:
                int iIntValue = ((Number) obj).intValue();
                Resources resources = ((ov1) this.receiver).I;
                if (iIntValue <= 0) {
                    String string2 = resources.getString(R.string.commandcenter_countdown_now);
                    string2.getClass();
                    return string2;
                }
                if (iIntValue < 60) {
                    String string3 = resources.getString(R.string.commandcenter_countdown_minutes, Integer.valueOf(iIntValue));
                    string3.getClass();
                    return string3;
                }
                if (iIntValue < 1440) {
                    String string4 = resources.getString(R.string.commandcenter_countdown_hours, Integer.valueOf(iIntValue / 60));
                    string4.getClass();
                    return string4;
                }
                String string5 = resources.getString(R.string.commandcenter_countdown_days, Integer.valueOf(iIntValue / 1440));
                string5.getClass();
                return string5;
            case 13:
                return n(obj);
            case 14:
                ze2 ze2Var = (ze2) obj;
                ze2Var.getClass();
                bf2 bf2Var = (bf2) this.receiver;
                bf2Var.getClass();
                ((j20) bf2Var.d).a(jn.COUNTDOWN_LIST_DELETE, new l48[0]);
                cdc.l0(l5c.B(bf2Var), null, new ii(bf2Var, ze2Var, xc2Var, b2), 3);
                return u8cVar2;
            case 15:
                n13 n13Var = (n13) obj;
                n13Var.getClass();
                z13 z13Var = (z13) this.receiver;
                in inVar4 = z13Var.J;
                if (n13Var instanceof m13) {
                    b3 = 0;
                } else if (n13Var instanceof j13) {
                    b3 = 1;
                } else if (n13Var instanceof k13) {
                    b3 = 2;
                } else if (n13Var instanceof l13) {
                    b3 = 3;
                }
                if (b3 == 0) {
                    y13 y13Var = ((m13) n13Var).a;
                    ((j20) inVar4).a(jn.DEMENTIA_CLOCK_CHANGE_THEME, new l48(onVar, y13Var.name()));
                    cdc.l0(l5c.B(z13Var), null, new x9(z13Var, y13Var, xc2Var, (byte) 20), 3);
                } else if (b3 == 1) {
                    j13 j13Var = (j13) n13Var;
                    ((j20) inVar4).a(jn.DEMENTIA_CLOCK_CHANGE_FONT, new l48(onVar, j13Var.a.name()));
                    cdc.l0(l5c.B(z13Var), null, new x9(z13Var, j13Var, xc2Var, b2), 3);
                } else if (b3 == 2) {
                    k13 k13Var = (k13) n13Var;
                    ((j20) inVar4).a(jn.DEMENTIA_CLOCK_TOGGLE_UPPERCASE, new l48(onVar, String.valueOf(k13Var.a)));
                    cdc.l0(l5c.B(z13Var), null, new x9(z13Var, k13Var, xc2Var, (byte) 18), 3);
                } else {
                    if (b3 != 3) {
                        fh2.d();
                        return null;
                    }
                    l13 l13Var = (l13) n13Var;
                    ((j20) inVar4).a(jn.DEMENTIA_CLOCK_TOGGLE_PART_OF_DAY, new l48(onVar, String.valueOf(l13Var.a)));
                    cdc.l0(l5c.B(z13Var), null, new x9(z13Var, l13Var, xc2Var, (byte) 19), 3);
                }
                return u8cVar2;
            case 16:
                q40 q40Var = (q40) obj;
                q40Var.getClass();
                tk3 tk3Var = (tk3) this.receiver;
                tk3Var.getClass();
                tk3Var.f(ek3.c, jn.DUO_SWITCH_LEFT, q40Var);
                return u8cVar2;
            case 17:
                q40 q40Var2 = (q40) obj;
                q40Var2.getClass();
                tk3 tk3Var2 = (tk3) this.receiver;
                tk3Var2.getClass();
                tk3Var2.f(ek3.d, jn.DUO_SWITCH_RIGHT, q40Var2);
                return u8cVar2;
            case 18:
                return o(obj);
            case 19:
                return p(obj);
            case 20:
                return q(obj);
            case 21:
                return r(obj);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return s(obj);
            case 23:
                return t(obj);
            case 24:
                return u(obj);
            case 25:
                return v(obj);
            case 26:
                return w(obj);
            case 27:
                return x(obj);
            case 28:
                return y(obj);
            default:
                dx8 dx8Var = (dx8) obj;
                dx8Var.getClass();
                ((lv8) this.receiver).h(dx8Var);
                return u8cVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei(bt btVar, byte b) {
        super(1, btVar, bt.class, "paint", "paint(Landroidx/compose/ui/graphics/Canvas;)V", 0);
        this.a = b;
        switch (b) {
            case 2:
                super(1, btVar, bt.class, "paint", "paint(Landroidx/compose/ui/graphics/Canvas;)V", 0);
                break;
            default:
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei(lc3 lc3Var) {
        super(1, lc3Var, lc3.class, "isBlocked", "isBlocked(J)Z", 0);
        this.a = (byte) 4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ei(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei(Object obj) {
        super(1, obj, jo5.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0);
        this.a = (byte) 21;
    }
}
