package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class el7 extends akc {
    public final ae2 H;
    public final short I;
    public final xh4 J;
    public final xh4 K;
    public final r6b L;
    public final df9 M;
    public final df9 N;
    public final r6b O;
    public final df9 P;
    public final r6b Q;
    public final df9 R;
    public final r6b S;
    public final df9 T;
    public final zma U;
    public final bf9 V;
    public boolean W;
    public o3b X;
    public long Y;
    public o3b Z;
    public final r6b a0;
    public final ux0 b;
    public final LinkedHashSet b0;
    public final pl9 c;
    public uj7 c0;
    public final in d;
    public boolean d0;
    public final u65 e;
    public long e0;
    public final t46 f;
    public final LinkedHashMap f0;

    public el7(ux0 ux0Var, pl9 pl9Var, in inVar, u65 u65Var, t46 t46Var) {
        hy2 hy2Var = j93.a;
        ix2 ix2Var = ix2.c;
        pk7 pk7Var = pk7.a;
        ym6 ym6Var = new ym6((byte) 23);
        ux0Var.getClass();
        pl9Var.getClass();
        inVar.getClass();
        u65Var.getClass();
        ix2Var.getClass();
        this.b = ux0Var;
        this.c = pl9Var;
        this.d = inVar;
        this.e = u65Var;
        this.f = t46Var;
        this.H = ix2Var;
        this.I = (short) 200;
        this.J = pk7Var;
        this.K = ym6Var;
        r6b r6bVarF = sa5.f(wj7.a);
        this.L = r6bVarF;
        this.M = qri.f(r6bVarF);
        rl9 rl9Var = (rl9) pl9Var;
        this.N = qri.G(jwe.F(new gh(rl9Var.d, (byte) 1)), l5c.B(this), noa.a, Boolean.valueOf(rl9Var.b().n0));
        r6b r6bVarF2 = sa5.f(fk7.a);
        this.O = r6bVarF2;
        this.P = qri.f(r6bVarF2);
        r6b r6bVarF3 = sa5.f(new c75());
        this.Q = r6bVarF3;
        this.R = qri.f(r6bVarF3);
        r6b r6bVarF4 = sa5.f(Boolean.FALSE);
        this.S = r6bVarF4;
        this.T = qri.f(r6bVarF4);
        zma zmaVarI = qq.i(1, 5, null);
        this.U = zmaVarI;
        this.V = new bf9(zmaVarI, null);
        this.a0 = sa5.f(tk7.a);
        this.b0 = new LinkedHashSet();
        cdc.l0(l5c.B(this), null, new rk7(this, null, (byte) 0), 3);
        this.f0 = new LinkedHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(yc2 yc2Var) {
        vk7 vk7Var;
        if (yc2Var instanceof vk7) {
            vk7Var = (vk7) yc2Var;
            int i = vk7Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                vk7Var.c = i - Integer.MIN_VALUE;
            } else {
                vk7Var = new vk7(this, yc2Var);
            }
        } else {
            vk7Var = new vk7(this, yc2Var);
        }
        Object objK = vk7Var.a;
        int i2 = vk7Var.c;
        xc2 xc2Var = null;
        byte b = 1;
        if (i2 == 0) {
            cdc.y0(objK);
            iy0 iy0Var = new iy0(2, xc2Var, b);
            vk7Var.c = 1;
            objK = jwe.K(this.a0, iy0Var, vk7Var);
            ie2 ie2Var = ie2.a;
            if (objK == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objK);
        }
        objK.getClass();
        return ((sk7) objK).a;
    }

    public final boolean g(String str) {
        r6b r6bVar;
        Object value;
        Object objA;
        boolean z = false;
        do {
            r6bVar = this.O;
            value = r6bVar.getValue();
            objA = (hk7) value;
            if (objA instanceof ek7) {
                ek7 ek7Var = (ek7) objA;
                m95 m95Var = ek7Var.b;
                if (!m95Var.contains(str)) {
                    objA = ek7.a(ek7Var, null, ig2.d0(eha.c0(m95Var, str)), null, 5);
                    z = true;
                }
            }
        } while (!r6bVar.l(value, objA));
        return z;
    }

    public final l55 h(String str) {
        Object next;
        Object value = this.O.getValue();
        Object obj = null;
        ek7 ek7Var = value instanceof ek7 ? (ek7) value : null;
        if (ek7Var == null) {
            return null;
        }
        a75 a75Var = ek7Var.a;
        Iterator it = a75Var.a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((l55) next).a.equals(str));
        l55 l55Var = (l55) next;
        if (l55Var != null) {
            return l55Var;
        }
        for (Object obj2 : a75Var.b) {
            if (((l55) obj2).a.equals(str)) {
                obj = obj2;
                break;
            }
        }
        return (l55) obj;
    }

    public final void i() {
        if (((Boolean) this.N.a.getValue()).booleanValue()) {
            o3b o3bVar = this.X;
            if (o3bVar == null || !o3bVar.isActive()) {
                hk7 hk7Var = (hk7) this.O.getValue();
                if (!(hk7Var instanceof ek7) || (((Number) this.J.invoke()).longValue() - this.Y >= 600000 && ((ek7) hk7Var).b.isEmpty())) {
                    xc2 xc2Var = null;
                    if (!this.d0) {
                        this.d0 = true;
                        cdc.l0(l5c.B(this), null, new ob(this, xc2Var, (byte) 7), 3);
                    }
                    this.X = cdc.l0(l5c.B(this), null, new ph3(this, xc2Var, (byte) 28), 3);
                }
            }
        }
    }

    public final void j(jn jnVar, l48... l48VarArr) {
        ((j20) this.d).a(jnVar, (l48[]) Arrays.copyOf(l48VarArr, l48VarArr.length));
    }

    public final void k(uj7 uj7Var, String str, String str2) {
        j(jn.NEWS_IDEAS_VOTE, new l48(on.b, uj7Var.b.a), new l48(on.M, str), new l48(on.P, str2), new l48(on.I, String.valueOf(uj7Var.c)), new l48(on.L, uj7Var.d == o55.TEASER ? "planned" : ((c75) this.Q.getValue()).a.a));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [xc2] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.String] */
    public final void l(vj7 vj7Var) {
        String str;
        Object value;
        t55 t55Var;
        Object value2;
        c75 c75Var;
        b75 b75Var;
        long jLongValue;
        int i;
        t55 t55Var2;
        boolean z = vj7Var instanceof pj7;
        on onVar = on.M;
        LinkedHashSet linkedHashSet = this.b0;
        if (z) {
            linkedHashSet.clear();
            i();
            j(jn.NEWS_VIEW, new l48(onVar, ((pj7) vj7Var).a.a));
            return;
        }
        boolean z2 = vj7Var instanceof oj7;
        r6b r6bVar = this.a0;
        on onVar2 = on.f;
        on onVar3 = on.b;
        byte b = 1;
        ?? r12 = 0;
        if (z2) {
            oj7 oj7Var = (oj7) vj7Var;
            o55 o55Var = oj7Var.b;
            kk7 kk7Var = oj7Var.a;
            int iOrdinal = kk7Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        fh2.d();
                        return;
                    }
                    i();
                } else if (!this.W) {
                    this.W = true;
                    if (((rl9) this.c).b().m0) {
                        cdc.l0(l5c.B(this), null, new rk7(this, r12, b), 3);
                    } else {
                        r6b r6bVar2 = this.L;
                        r6bVar2.getClass();
                        r6bVar2.n(null, yj7.a);
                    }
                }
            }
            j(jn.NEWS_SELECT_TAB, new l48(onVar3, kk7Var.a), new l48(onVar, o55Var.a));
            if (o55Var == o55.TEASER) {
                jn jnVar = jn.NEWS_IDEAS_TEASER;
                l48 l48Var = new l48(onVar3, "click");
                Object value3 = r6bVar.getValue();
                sk7 sk7Var = value3 instanceof sk7 ? (sk7) value3 : null;
                j(jnVar, l48Var, new l48(onVar2, String.valueOf((sk7Var != null ? sk7Var.a : null) != null)));
                return;
            }
            return;
        }
        boolean z3 = vj7Var instanceof jj7;
        on onVar4 = on.I;
        if (z3) {
            jn jnVar2 = jn.NEWS_OPEN_LINK;
            l48 l48Var2 = new l48(onVar3, "blog_post");
            jj7 jj7Var = (jj7) vj7Var;
            String str2 = jj7Var.a.d;
            j(jnVar2, l48Var2, new l48(onVar, u9b.W0(u9b.T0('/', str2, str2), '?')), new l48(onVar4, String.valueOf(jj7Var.b)));
            return;
        }
        if (vj7Var.equals(ij7.a)) {
            j(jn.NEWS_OPEN_LINK, new l48(onVar3, "blog"));
            return;
        }
        if (vj7Var instanceof mj7) {
            j(jn.NEWS_OPEN_LINK, new l48(onVar3, ((mj7) vj7Var).a.a));
            return;
        }
        if (vj7Var instanceof nj7) {
            j(jn.NEWS_OPEN_LINK, new l48(onVar3, "youtube_demo"), new l48(onVar, u9b.b1(u9b.X0(((nj7) vj7Var).a, " - ")).toString()));
            return;
        }
        if (vj7Var instanceof dj7) {
            j(jn.NEWS_EXPAND, new l48(onVar3, "fixes"), new l48(onVar, u9b.b1(u9b.X0(((dj7) vj7Var).a, " - ")).toString()));
            return;
        }
        if (vj7Var instanceof ej7) {
            j(jn.NEWS_EXPAND, new l48(onVar3, "version"), new l48(onVar, u9b.b1(u9b.X0(((ej7) vj7Var).a, " - ")).toString()));
            return;
        }
        if (vj7Var instanceof uj7) {
            uj7 uj7Var = (uj7) vj7Var;
            if (g(uj7Var.a.a)) {
                cdc.l0(l5c.B(this), null, new al7(this, uj7Var, r12, b), 3);
                return;
            }
            return;
        }
        boolean z4 = vj7Var instanceof sj7;
        r6b r6bVar3 = this.Q;
        if (z4) {
            do {
                value2 = r6bVar3.getValue();
                c75Var = (c75) value2;
                b75Var = ((sj7) vj7Var).a;
                b75 b75Var2 = b75.RANDOM;
                if (b75Var == b75Var2) {
                    Object value4 = this.O.getValue();
                    ek7 ek7Var = value4 instanceof ek7 ? (ek7) value4 : null;
                    xh4 xh4Var = this.K;
                    if (ek7Var != null) {
                        a75 a75Var = ek7Var.a;
                        ArrayList arrayList = vof.h(a75Var, c75Var).a;
                        jLongValue = ((Number) xh4Var.invoke()).longValue();
                        int i2 = 0;
                        while (i2 < 8 && arrayList.size() >= 2) {
                            b75 b75Var3 = b75Var2;
                            if (!vof.h(a75Var, c75.a(c75Var, b75Var3, null, jLongValue, 2)).a.equals(arrayList)) {
                                break;
                            }
                            jLongValue = ((Number) xh4Var.invoke()).longValue();
                            i2++;
                            b75Var2 = b75Var3;
                        }
                    } else {
                        jLongValue = ((Number) xh4Var.invoke()).longValue();
                    }
                    i = 2;
                    t55Var2 = null;
                } else {
                    jLongValue = 0;
                    i = 6;
                    t55Var2 = null;
                }
            } while (!r6bVar3.l(value2, c75.a(c75Var, b75Var, t55Var2, jLongValue, i)));
            j(jn.NEWS_IDEAS_ARRANGE, new l48(onVar3, "sort"), new l48(onVar, b75Var.a));
            return;
        }
        if (vj7Var instanceof kj7) {
            kj7 kj7Var = (kj7) vj7Var;
            j(jn.NEWS_OPEN_LINK, new l48(onVar3, "userjot_idea"), new l48(onVar, kj7Var.a), new l48(onVar4, String.valueOf(kj7Var.b)));
            return;
        }
        if (vj7Var instanceof hj7) {
            j(jn.NEWS_IDEAS_ARRANGE, new l48(onVar3, "sort_menu"), new l48(onVar, ((hj7) vj7Var).a ? "open" : "dismiss"));
            return;
        }
        if (vj7Var instanceof gj7) {
            boolean z5 = ((gj7) vj7Var).a;
            if (linkedHashSet.add(Boolean.valueOf(z5))) {
                j(jn.NEWS_IDEAS_ARRANGE, new l48(onVar3, "chip_row"), new l48(onVar, z5 ? "shown" : "hidden"));
                return;
            }
            return;
        }
        if (vj7Var instanceof fj7) {
            do {
                value = r6bVar3.getValue();
                t55Var = ((fj7) vj7Var).a;
            } while (!r6bVar3.l(value, c75.a((c75) value, null, t55Var, 0L, 5)));
            j(jn.NEWS_IDEAS_ARRANGE, new l48(onVar3, "filter"), new l48(onVar, t55Var.a()));
            return;
        }
        boolean z6 = vj7Var instanceof qj7;
        on onVar5 = on.P;
        r6b r6bVar4 = this.S;
        if (!z6) {
            if (vj7Var.equals(rj7.a)) {
                if (((Boolean) r6bVar4.getValue()).booleanValue()) {
                    r6bVar4.n(null, Boolean.FALSE);
                    this.c0 = null;
                    j(jn.NEWS_IDEAS_SIGN_IN, new l48(onVar5, "dismiss"));
                    return;
                }
                return;
            }
            if (!vj7Var.equals(tj7.a)) {
                if (vj7Var instanceof lj7) {
                    j(jn.NEWS_OPEN_LINK, new l48(onVar3, ((lj7) vj7Var).a ? "userjot_fallback" : "userjot_suggest"));
                    return;
                } else {
                    fh2.d();
                    return;
                }
            }
            jn jnVar3 = jn.NEWS_IDEAS_TEASER;
            l48 l48Var3 = new l48(onVar3, "shown");
            Object value5 = r6bVar.getValue();
            sk7 sk7Var2 = value5 instanceof sk7 ? (sk7) value5 : null;
            j(jnVar3, l48Var3, new l48(onVar2, String.valueOf((sk7Var2 != null ? sk7Var2.a : 0) != 0)));
            return;
        }
        ipa ipaVar = ((qj7) vj7Var).a;
        Boolean bool = Boolean.FALSE;
        r6bVar4.getClass();
        r6bVar4.n(null, bool);
        jn jnVar4 = jn.NEWS_IDEAS_SIGN_IN;
        l48 l48Var4 = new l48(onVar5, "success");
        int iOrdinal2 = ipaVar.ordinal();
        if (iOrdinal2 == 0) {
            str = "google";
        } else if (iOrdinal2 == 1) {
            str = "email_sign_in";
        } else {
            if (iOrdinal2 != 2) {
                fh2.d();
                return;
            }
            str = "email_sign_up";
        }
        j(jnVar4, l48Var4, new l48(on.L, str));
        uj7 uj7Var2 = this.c0;
        if (uj7Var2 != null) {
            this.c0 = null;
            if (g(uj7Var2.a.a)) {
                cdc.l0(l5c.B(this), null, new al7(this, uj7Var2, r12, (byte) 0), 3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object m(uj7 uj7Var, boolean z, String str, yc2 yc2Var) {
        bl7 bl7Var;
        String str2;
        uj7 uj7Var2;
        l55 l55Var;
        String str3;
        if (yc2Var instanceof bl7) {
            bl7Var = (bl7) yc2Var;
            int i = bl7Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                bl7Var.H = i - Integer.MIN_VALUE;
            } else {
                bl7Var = new bl7(this, yc2Var);
            }
        } else {
            bl7Var = new bl7(this, yc2Var);
        }
        Object obj = bl7Var.e;
        int i2 = bl7Var.H;
        boolean z2 = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        byte b = 1;
        if (i2 == 0) {
            cdc.y0(obj);
            String str4 = uj7Var.a.a;
            l55 l55VarH = h(str4);
            if (l55VarH == null) {
                n(str4, false, new nk7(b));
                return Boolean.FALSE;
            }
            if (l55VarH.g != z) {
                n(str4, true, new be((byte) 13, z));
            } else {
                n(str4, true, new nk7((byte) (objArr == true ? 1 : 0)));
            }
            bl7Var.a = uj7Var;
            bl7Var.b = str;
            bl7Var.c = str4;
            bl7Var.d = l55VarH;
            bl7Var.H = 1;
            Object objC = ((y65) this.e).c(str4, z, bl7Var);
            ie2 ie2Var = ie2.a;
            if (objC == ie2Var) {
                return ie2Var;
            }
            obj = objC;
            str2 = str4;
            uj7Var2 = uj7Var;
            l55Var = l55VarH;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l55Var = bl7Var.d;
            str2 = bl7Var.c;
            str = bl7Var.b;
            uj7Var2 = bl7Var.a;
            cdc.y0(obj);
        }
        qlc qlcVar = (qlc) obj;
        if (qlcVar instanceof nlc) {
            long j = this.e0 + 1;
            this.e0 = j;
            this.f0.put(str2, new Long(j));
            nlc nlcVar = (nlc) qlcVar;
            n(str2, false, new ok7((Object) nlcVar, (byte) (objArr2 == true ? 1 : 0)));
            boolean z3 = l55Var.g;
            boolean z4 = nlcVar.a;
            if (z3 == z4) {
                str3 = "already_voted";
            } else {
                str3 = z4 ? "vote" : "unvote";
            }
            k(uj7Var2, str, str3);
            z2 = true;
        } else {
            if (!qk5.e(qlcVar, plc.a) && !qk5.e(qlcVar, olc.a)) {
                fh2.d();
                return null;
            }
            n(str2, false, new ok7(l55Var, b));
            k(uj7Var2, str, "error");
            this.U.g(ck7.a);
        }
        return Boolean.valueOf(z2);
    }

    public final void n(String str, boolean z, zh4 zh4Var) {
        r6b r6bVar;
        Object value;
        Object objA;
        do {
            r6bVar = this.O;
            value = r6bVar.getValue();
            objA = (hk7) value;
            if (objA instanceof ek7) {
                ek7 ek7Var = (ek7) objA;
                a75 a75VarE = ggi.e(ek7Var.a, new on2(str, zh4Var));
                m95 m95Var = ek7Var.b;
                objA = ek7.a(ek7Var, a75VarE, ig2.d0(z ? eha.c0(m95Var, str) : eha.Z(m95Var, str)), null, 4);
            }
        } while (!r6bVar.l(value, objA));
    }
}
