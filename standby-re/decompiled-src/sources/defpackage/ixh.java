package defpackage;

import android.content.Context;
import android.provider.Settings;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ixh {
    public static final u85 a = new u85(false);
    public static final float b = 64.0f;

    public static final void a(jc3 jc3Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-61912192);
        byte b2 = 2;
        int i2 = (sk4Var.i(jc3Var) ? 4 : 2) | i | 48;
        byte b3 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            boolean zB = jc3Var.b();
            h47 h47Var = h47.b;
            if (zB) {
                sk4Var.E0(-1885014910);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                boolean z = (i2 & 14) == 4;
                Object objO0 = sk4Var.o0();
                if (z || objO0 == o12.a) {
                    objO0 = new kc3(jc3Var, b3);
                    sk4Var.Q0(objO0);
                }
                a01.a(aq2.n(qq.F(k47VarE, (zh4) objO0), ls1.b, wl7.f), sk4Var, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1884830398);
                sk4Var.x(false);
            }
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(jc3Var, k47Var, i, b2);
        }
    }

    public static final void b(k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2064964257);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            c(k47Var, gz1Var, sk4Var, (i2 & 14) | 48 | ((i2 << 3) & 896));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uu(k47Var, gz1Var, i, b2);
        }
    }

    public static final void c(k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(771959668);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(null) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 256 : 128;
        }
        byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                w58 w58Var = new w58(null, bo4.d);
                sk4Var.Q0(w58Var);
                objO0 = w58Var;
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new m9(yb7Var, (byte) 12);
                sk4Var.Q0(objO1);
            }
            qq.f(kmb.b.a(h((xh4) objO1, sk4Var, 0)), x5e.K(-291176396, new u5(k47Var, yb7Var, gz1Var, b2), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uu(k47Var, gz1Var, i, b3);
        }
    }

    public static final boolean d(Context context) {
        Object ar9Var;
        context.getClass();
        try {
            ar9Var = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Object obj = Boolean.FALSE;
        if (ar9Var instanceof ar9) {
            ar9Var = obj;
        }
        return ((Boolean) ar9Var).booleanValue();
    }

    public static final k47 e(k47 k47Var, jc3 jc3Var) {
        k47Var.getClass();
        jc3Var.getClass();
        return !jc3Var.b() ? k47Var : qq.F(k47Var, new kc3(jc3Var, (byte) 1));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:34:0x0116  */
    /* JADX WARN: Code duplicated, block: B:37:0x011a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object f(Context context, tn6 tn6Var, String str, String str2, String str3, String str4, yc2 yc2Var) throws Throwable {
        al9 al9Var;
        String str5;
        String str6;
        Context context2;
        String str7;
        Context context3;
        Object objB0;
        String str8;
        mn6 mn6Var;
        String str9;
        Object objB1;
        if (yc2Var instanceof al9) {
            al9Var = (al9) yc2Var;
            int i = al9Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                al9Var.f = i - Integer.MIN_VALUE;
            } else {
                al9Var = new al9(yc2Var);
            }
        } else {
            al9Var = new al9(yc2Var);
        }
        Object objR = al9Var.e;
        int i2 = al9Var.f;
        Object obj = u8c.a;
        byte b2 = 1;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(objR);
            go6 go6VarG = g(context, tn6Var, str4);
            al9Var.a = context;
            str5 = str;
            al9Var.b = str5;
            al9Var.c = str2;
            str6 = str3;
            al9Var.d = str6;
            al9Var.f = 1;
            qc1 qc1Var = new qc1(1, c87.C(al9Var));
            qc1Var.t();
            go6VarG.b(new zk9(qc1Var, (byte) 0));
            go6VarG.a(new zk9(qc1Var, b2));
            objR = qc1Var.r();
            if (objR != ie2Var) {
                context2 = context;
                str7 = str2;
            }
            return ie2Var;
        }
        if (i2 == 1) {
            String str10 = (String) al9Var.d;
            String str11 = al9Var.c;
            String str12 = al9Var.b;
            context2 = (Context) al9Var.a;
            cdc.y0(objR);
            str6 = str10;
            str7 = str11;
            str5 = str12;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mn6 mn6Var2 = (mn6) al9Var.a;
                cdc.y0(objR);
                return mn6Var2;
            }
            mn6Var = (mn6) al9Var.d;
            str9 = al9Var.c;
            str8 = al9Var.b;
            context3 = (Context) al9Var.a;
            cdc.y0(objR);
        }
        al9Var.a = mn6Var;
        al9Var.b = null;
        al9Var.c = null;
        al9Var.d = null;
        al9Var.f = 3;
        if (!mn6Var.f.isEmpty()) {
            hy2 hy2Var = j93.a;
            String str13 = str8;
            Context context4 = context3;
            objB1 = cdc.B0(ix2.c, new gb0(mn6Var, context4, str13, str9, null, (byte) 23), al9Var);
            if (objB1 == ie2Var) {
                obj = objB1;
            }
        }
        if (obj != ie2Var) {
            return ie2Var;
        }
        return mn6Var;
        mn6 mn6Var3 = (mn6) objR;
        al9Var.a = context2;
        al9Var.b = str7;
        al9Var.c = str6;
        al9Var.d = mn6Var3;
        al9Var.f = 2;
        if (mn6Var3.d.isEmpty()) {
            objB0 = obj;
            context3 = context2;
        } else {
            hy2 hy2Var2 = j93.a;
            Context context5 = context2;
            context3 = context5;
            objB0 = cdc.B0(ix2.c, new cg(mn6Var3, context5, str5, xc2Var, (byte) 15), al9Var);
            if (objB0 != ie2Var) {
                objB0 = obj;
            }
        }
        if (objB0 != ie2Var) {
            str8 = str7;
            mn6Var = mn6Var3;
            str9 = str6;
            al9Var.a = mn6Var;
            al9Var.b = null;
            al9Var.c = null;
            al9Var.d = null;
            al9Var.f = 3;
            if (!mn6Var.f.isEmpty()) {
                hy2 hy2Var3 = j93.a;
                String str14 = str8;
                Context context6 = context3;
                objB1 = cdc.B0(ix2.c, new gb0(mn6Var, context6, str14, str9, null, (byte) 23), al9Var);
                if (objB1 == ie2Var) {
                    obj = objB1;
                }
            }
            if (obj != ie2Var) {
                return mn6Var;
            }
        }
        return ie2Var;
    }

    public static final go6 g(Context context, tn6 tn6Var, final String str) {
        go6 go6Var;
        if (tn6Var == null) {
            fh2.d();
            return null;
        }
        boolean zE = qk5.e(str, "__LottieInternalDefaultCacheKey__");
        String str2 = tn6Var.a;
        final byte b2 = 1;
        final byte b3 = 0;
        if (zE) {
            HashMap map = pn6.a;
            final String strConcat = "url_".concat(str2);
            q03 q03Var = new q03(context, str2, strConcat, b2);
            HashMap map2 = pn6.a;
            mn6 mn6VarA = nn6.b.a(strConcat);
            go6Var = mn6VarA != null ? new go6(mn6VarA) : null;
            if (map2.containsKey(strConcat)) {
                go6Var = (go6) map2.get(strConcat);
            }
            if (go6Var != null) {
                return go6Var;
            }
            go6 go6Var2 = new go6(q03Var);
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            go6Var2.b(new do6() { // from class: on6
                @Override // defpackage.do6
                public final void onResult(Object obj) {
                    byte b4 = b3;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    String str3 = strConcat;
                    switch (b4) {
                        case 0:
                            HashMap map3 = pn6.a;
                            map3.remove(str3);
                            atomicBoolean2.set(true);
                            if (map3.size() == 0) {
                                pn6.e();
                            }
                            break;
                        default:
                            HashMap map4 = pn6.a;
                            map4.remove(str3);
                            atomicBoolean2.set(true);
                            if (map4.size() == 0) {
                                pn6.e();
                            }
                            break;
                    }
                }
            });
            go6Var2.a(new do6() { // from class: on6
                @Override // defpackage.do6
                public final void onResult(Object obj) {
                    byte b4 = b2;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    String str3 = strConcat;
                    switch (b4) {
                        case 0:
                            HashMap map3 = pn6.a;
                            map3.remove(str3);
                            atomicBoolean2.set(true);
                            if (map3.size() == 0) {
                                pn6.e();
                            }
                            break;
                        default:
                            HashMap map4 = pn6.a;
                            map4.remove(str3);
                            atomicBoolean2.set(true);
                            if (map4.size() == 0) {
                                pn6.e();
                            }
                            break;
                    }
                }
            });
            if (!atomicBoolean.get()) {
                map2.put(strConcat, go6Var2);
                if (map2.size() == 1) {
                    pn6.e();
                }
            }
            return go6Var2;
        }
        q03 q03Var2 = new q03(context, str2, str, b2);
        HashMap map3 = pn6.a;
        mn6 mn6VarA2 = str == null ? null : nn6.b.a(str);
        go6Var = mn6VarA2 != null ? new go6(mn6VarA2) : null;
        if (str != null && map3.containsKey(str)) {
            go6Var = (go6) map3.get(str);
        }
        if (go6Var != null) {
            return go6Var;
        }
        go6 go6Var3 = new go6(q03Var2);
        if (str != null) {
            final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
            go6Var3.b(new do6() { // from class: on6
                @Override // defpackage.do6
                public final void onResult(Object obj) {
                    byte b4 = b3;
                    AtomicBoolean atomicBoolean3 = atomicBoolean2;
                    String str3 = str;
                    switch (b4) {
                        case 0:
                            HashMap map4 = pn6.a;
                            map4.remove(str3);
                            atomicBoolean3.set(true);
                            if (map4.size() == 0) {
                                pn6.e();
                            }
                            break;
                        default:
                            HashMap map5 = pn6.a;
                            map5.remove(str3);
                            atomicBoolean3.set(true);
                            if (map5.size() == 0) {
                                pn6.e();
                            }
                            break;
                    }
                }
            });
            go6Var3.a(new do6() { // from class: on6
                @Override // defpackage.do6
                public final void onResult(Object obj) {
                    byte b4 = b2;
                    AtomicBoolean atomicBoolean3 = atomicBoolean2;
                    String str3 = str;
                    switch (b4) {
                        case 0:
                            HashMap map4 = pn6.a;
                            map4.remove(str3);
                            atomicBoolean3.set(true);
                            if (map4.size() == 0) {
                                pn6.e();
                            }
                            break;
                        default:
                            HashMap map5 = pn6.a;
                            map5.remove(str3);
                            atomicBoolean3.set(true);
                            if (map5.size() == 0) {
                                pn6.e();
                            }
                            break;
                    }
                }
            });
            if (!atomicBoolean2.get()) {
                map3.put(str, go6Var3);
                if (map3.size() == 1) {
                    pn6.e();
                }
            }
        }
        return go6Var3;
    }

    public static final tu h(xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        View view = (View) sk4Var.o(rq.f);
        boolean zI = sk4Var.i(view);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (zI || objO0 == wq1Var) {
            objO0 = new tu(view, null, xh4Var);
            sk4Var.Q0(objO0);
        }
        tu tuVar = (tu) objO0;
        boolean zK = sk4Var.k(tuVar);
        Object objO1 = sk4Var.o0();
        if (zK || objO1 == wq1Var) {
            objO1 = new nu(tuVar, (byte) 3);
            sk4Var.Q0(objO1);
        }
        aq2.b(tuVar, (zh4) objO1, sk4Var);
        return tuVar;
    }

    public static final jc3 i(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (objO0 == o12.a) {
            objO0 = new jc3();
            sk4Var.Q0(objO0);
        }
        return (jc3) objO0;
    }

    public static vzb j(long j, q12 q12Var) {
        long j2 = ls1.n;
        et1 et1Var = (et1) ((sk4) q12Var).o(gt1.a);
        vzb vzbVar = et1Var.f0;
        if (vzbVar == null) {
            vzb vzbVar2 = new vzb(gt1.d(et1Var, br4.a), gt1.d(et1Var, br4.c), gt1.d(et1Var, br4.b), gt1.d(et1Var, br4.e), gt1.d(et1Var, br4.f), gt1.d(et1Var, br4.d));
            et1Var.f0 = vzbVar2;
            vzbVar = vzbVar2;
        }
        long j3 = j != 16 ? j : vzbVar.a;
        long j4 = j2 != 16 ? j2 : vzbVar.b;
        long j5 = j2 != 16 ? j2 : vzbVar.c;
        long j6 = j2 != 16 ? j2 : vzbVar.d;
        long j7 = j2 != 16 ? j2 : vzbVar.e;
        if (j2 == 16) {
            j2 = vzbVar.f;
        }
        return new vzb(j3, j4, j5, j6, j7, j2);
    }

    public static Executor k(Executor executor, qxg qxgVar) {
        executor.getClass();
        return executor == pxg.a ? executor : new dsb(executor, qxgVar);
    }
}
