package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.text.format.DateFormat;
import android.util.Log;
import android.view.View;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d6e {
    public static toh a;
    public static final int[] b = new int[0];
    public static final long[] c = new long[0];
    public static final Object[] d = new Object[0];
    public static final g34 e = new g34((byte) 1);
    public static final hh0 f = new hh0("NO_OWNER", (byte) 5);
    public static final inc g = new inc(17);
    public static final inc h = new inc(18);
    public static final inc i = new inc(19);
    public static final inc j = new inc(20);
    public static final inc k = new inc(21);
    public static final inc l = new inc(22);

    public static final y7a A(q12 q12Var) {
        Object[] objArr = new Object[0];
        boolean zG = ((sk4) q12Var).g(0);
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (zG || objO0 == o12.a) {
            objO0 = new u36((byte) 19);
            sk4Var.Q0(objO0);
        }
        return (y7a) x5e.O(objArr, y7a.k, (xh4) objO0, sk4Var, 0);
    }

    public static final ztb B(q12 q12Var) {
        n5a n5aVarA = ly5.a(q12Var);
        sk4 sk4Var = (sk4) q12Var;
        boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (zI || objO0 == wq1Var) {
            objO0 = n5aVarA.b(uj9.a.b(wn4.class), null, null);
            sk4Var.Q0(objO0);
        }
        final wn4 wn4Var = (wn4) objO0;
        n5a n5aVarA2 = ly5.a(q12Var);
        sk4 sk4Var2 = (sk4) q12Var;
        boolean zI2 = sk4Var2.i(null) | sk4Var2.i(n5aVarA2);
        Object objO1 = sk4Var2.o0();
        if (zI2 || objO1 == wq1Var) {
            objO1 = n5aVarA2.b(uj9.a.b(qn4.class), null, null);
            sk4Var2.Q0(objO1);
        }
        final qn4 qn4Var = (qn4) objO1;
        n5a n5aVarA3 = ly5.a(q12Var);
        sk4 sk4Var3 = (sk4) q12Var;
        boolean zI3 = sk4Var3.i(null) | sk4Var3.i(n5aVarA3);
        Object objO2 = sk4Var3.o0();
        if (zI3 || objO2 == wq1Var) {
            objO2 = n5aVarA3.b(uj9.a.b(zn4.class), null, null);
            sk4Var3.Q0(objO2);
        }
        final zn4 zn4Var = (zn4) objO2;
        n5a n5aVarA4 = ly5.a(q12Var);
        sk4 sk4Var4 = (sk4) q12Var;
        boolean zI4 = sk4Var4.i(null) | sk4Var4.i(n5aVarA4);
        Object objO3 = sk4Var4.o0();
        if (zI4 || objO3 == wq1Var) {
            objO3 = n5aVarA4.b(uj9.a.b(fn4.class), null, null);
            sk4Var4.Q0(objO3);
        }
        final fn4 fn4Var = (fn4) objO3;
        n5a n5aVarA5 = ly5.a(q12Var);
        sk4 sk4Var5 = (sk4) q12Var;
        boolean zI5 = sk4Var5.i(null) | sk4Var5.i(n5aVarA5);
        Object objO4 = sk4Var5.o0();
        if (zI5 || objO4 == wq1Var) {
            objO4 = n5aVarA5.b(uj9.a.b(yn4.class), null, null);
            sk4Var5.Q0(objO4);
        }
        final yn4 yn4Var = (yn4) objO4;
        sk4 sk4Var6 = (sk4) q12Var;
        final Context context = (Context) sk4Var6.o(rq.b);
        Object objO5 = sk4Var6.o0();
        if (objO5 == wq1Var) {
            objO5 = y(new ztb(qn4.a(qn4Var), System.currentTimeMillis(), Integer.parseInt(wn4.a(wn4Var, 3)), Integer.parseInt(zn4Var.a()), fn4Var.a(), DateFormat.is24HourFormat(((rw7) yn4Var.a).a)));
            sk4Var6.Q0(objO5);
        }
        final yb7 yb7Var = (yb7) objO5;
        if (((View) sk4Var6.o(rq.f)).isInEditMode()) {
            sk4Var6.E0(-1625838101);
            sk4Var6.D();
        } else {
            sk4Var6.E0(-1626828892);
            boolean zK = sk4Var6.k(qn4Var) | sk4Var6.k(wn4Var) | sk4Var6.k(zn4Var) | sk4Var6.k(fn4Var) | sk4Var6.k(yn4Var) | sk4Var6.k(context);
            Object objO6 = sk4Var6.o0();
            if (zK || objO6 == wq1Var) {
                zh4 zh4Var = new zh4() { // from class: fl9
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        ((ba3) obj).getClass();
                        o11 o11Var = new o11(new el9(qn4Var, wn4Var, zn4Var, fn4Var, yn4Var, yb7Var, (byte) 1));
                        IntentFilter intentFilter = new IntentFilter("android.intent.action.TIME_TICK");
                        Context context2 = context;
                        context2.registerReceiver(o11Var, intentFilter);
                        return new kc5(context2, o11Var, (byte) 2);
                    }
                };
                sk4Var6.Q0(zh4Var);
                objO6 = zh4Var;
            }
            aq2.b(u8c.a, (zh4) objO6, sk4Var6);
            sk4Var6.D();
        }
        return (ztb) yb7Var.getValue();
    }

    public static final yb7 C(Object obj, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (objO0 == o12.a) {
            objO0 = y(obj);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        yb7Var.setValue(obj);
        return yb7Var;
    }

    public static k47 D(k47 k47Var, y7a y7aVar, boolean z) {
        ow7 ow7Var = ow7.a;
        ow7 ow7Var2 = z ? ow7Var : ow7.b;
        qa7 qa7Var = y7aVar.e;
        h47 h47Var = h47.b;
        return k47Var.e(ow7Var2 == ow7Var ? cdc.N(h47Var, ij1.c) : cdc.N(h47Var, m15.b)).e(new b8a(null, null, qa7Var, ow7Var2, null, y7aVar, true, true)).e(new v8a(y7aVar, z));
    }

    public static final void E(py1 py1Var) {
        int iL0 = lv2.l0(ls1.b(0.2f, ls1.b));
        x5e.s(py1Var, new mgb(iL0, iL0, 2, new lva((byte) 3)), 2);
    }

    public static final long F(String str, long j2, long j3, long j4) {
        String property;
        int i2 = qhb.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j2;
        }
        Long lR0 = bab.r0(property);
        if (lR0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lR0.longValue();
        if (j3 <= jLongValue && jLongValue <= j4) {
            return jLongValue;
        }
        StringBuilder sb = new StringBuilder("System property '");
        sb.append(str);
        sb.append("' should be in range ");
        sb.append(j3);
        k36.C(sb, "..", j4, ", but is '");
        sb.append(jLongValue);
        sb.append('\'');
        throw new IllegalStateException(sb.toString().toString());
    }

    public static int G(int i2, int i3, String str) {
        return (int) F(str, i2, 1L, (i3 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static final y64 H(d64 d64Var, int i2) {
        if (i2 > 0) {
            return new y64(d64Var, i2);
        }
        lac.d(dh2.k("Requested element count ", i2, " should be positive"));
        return null;
    }

    public static final ie5 I(yd5 yd5Var) {
        return new ie5(yd5Var.a, yd5Var.b, yd5Var.c, yd5Var.d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [zh4] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [j47] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [j47] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public static final void J(g03 g03Var, Object obj, zh4 zh4Var) {
        mm7 mm7Var;
        if (!((j47) g03Var).a.O) {
            dd5.c("visitAncestors called on an unattached node");
        }
        j47 j47Var = ((j47) g03Var).a.e;
        a46 a46VarU = ig2.U(g03Var);
        while (a46VarU != null) {
            if ((a46VarU.h0.f.d & 262144) != 0) {
                while (j47Var != null) {
                    if ((j47Var.c & 262144) != 0) {
                        ?? N = j47Var;
                        ?? bc7Var = 0;
                        while (N != 0) {
                            if (N instanceof e3c) {
                                e3c e3cVar = (e3c) N;
                                if (!(obj.equals(e3cVar.p()) ? ((Boolean) zh4Var.invoke(e3cVar)).booleanValue() : true)) {
                                    return;
                                }
                            } else if ((N.c & 262144) != 0 && (N instanceof j03)) {
                                j47 j47Var2 = ((j03) N).Q;
                                int i2 = 0;
                                N = N;
                                bc7Var = bc7Var;
                                while (j47Var2 != null) {
                                    if ((j47Var2.c & 262144) != 0) {
                                        i2++;
                                        bc7Var = bc7Var;
                                        if (i2 == 1) {
                                            N = j47Var2;
                                        } else {
                                            if (bc7Var == 0) {
                                                bc7Var = new bc7(new j47[16]);
                                            }
                                            if (N != 0) {
                                                bc7Var.b(N);
                                                N = 0;
                                            }
                                            bc7Var.b(j47Var2);
                                        }
                                    }
                                    j47Var2 = j47Var2.f;
                                    N = N;
                                    bc7Var = bc7Var;
                                }
                                if (i2 != 1) {
                                }
                            }
                            N = ig2.N(bc7Var);
                        }
                    }
                    j47Var = j47Var.e;
                }
            }
            a46VarU = a46VarU.u();
            j47Var = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [e3c, g03, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [zh4] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [j47] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [j47] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final void K(e3c e3cVar, zh4 zh4Var) {
        mm7 mm7Var;
        j47 j47Var = (j47) e3cVar;
        if (!j47Var.a.O) {
            dd5.c("visitAncestors called on an unattached node");
        }
        j47 j47Var2 = j47Var.a.e;
        a46 a46VarU = ig2.U(e3cVar);
        while (a46VarU != null) {
            if ((a46VarU.h0.f.d & 262144) != 0) {
                while (j47Var2 != null) {
                    if ((j47Var2.c & 262144) != 0) {
                        ?? N = j47Var2;
                        ?? bc7Var = 0;
                        while (N != 0) {
                            boolean zBooleanValue = true;
                            if (N instanceof e3c) {
                                e3c e3cVar2 = (e3c) N;
                                if (qk5.e(e3cVar.p(), e3cVar2.p()) && krh.p(e3cVar, e3cVar2)) {
                                    zBooleanValue = ((Boolean) zh4Var.invoke(e3cVar2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else if ((N.c & 262144) != 0 && (N instanceof j03)) {
                                j47 j47Var3 = ((j03) N).Q;
                                int i2 = 0;
                                N = N;
                                bc7Var = bc7Var;
                                while (j47Var3 != null) {
                                    if ((j47Var3.c & 262144) != 0) {
                                        i2++;
                                        bc7Var = bc7Var;
                                        if (i2 == 1) {
                                            N = j47Var3;
                                        } else {
                                            if (bc7Var == 0) {
                                                bc7Var = new bc7(new j47[16]);
                                            }
                                            if (N != 0) {
                                                bc7Var.b(N);
                                                N = 0;
                                            }
                                            bc7Var.b(j47Var3);
                                        }
                                    }
                                    j47Var3 = j47Var3.f;
                                    N = N;
                                    bc7Var = bc7Var;
                                }
                                if (i2 != 1) {
                                }
                            }
                            N = ig2.N(bc7Var);
                        }
                    }
                    j47Var2 = j47Var2.e;
                }
            }
            a46VarU = a46VarU.u();
            j47Var2 = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [zh4] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [j47] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void L(j47 j47Var, String str, zh4 zh4Var) {
        if (!j47Var.a.O) {
            dd5.c("visitSubtreeIf called on an unattached node");
        }
        bc7 bc7Var = new bc7(new j47[16]);
        j47 j47Var2 = j47Var.a;
        j47 j47Var3 = j47Var2.f;
        if (j47Var3 == null) {
            ig2.d(bc7Var, j47Var2);
        } else {
            bc7Var.b(j47Var3);
        }
        while (true) {
            int i2 = bc7Var.c;
            if (i2 == 0) {
                return;
            }
            j47 j47Var4 = (j47) bc7Var.l(i2 - 1);
            if ((j47Var4.d & 262144) != 0) {
                j47 j47Var5 = j47Var4;
                while (true) {
                    if (j47Var5 != null && j47Var5.O) {
                        if ((j47Var5.c & 262144) != 0) {
                            ?? N = j47Var5;
                            ?? bc7Var2 = 0;
                            while (N != 0) {
                                if (N instanceof e3c) {
                                    e3c e3cVar = (e3c) N;
                                    d3c d3cVar = str.equals(e3cVar.p()) ? (d3c) zh4Var.invoke(e3cVar) : d3c.a;
                                    if (d3cVar == d3c.c) {
                                        return;
                                    }
                                    if (d3cVar == d3c.b) {
                                        break;
                                    }
                                } else if ((N.c & 262144) != 0 && (N instanceof j03)) {
                                    j47 j47Var6 = ((j03) N).Q;
                                    int i3 = 0;
                                    N = N;
                                    bc7Var2 = bc7Var2;
                                    while (j47Var6 != null) {
                                        if ((j47Var6.c & 262144) != 0) {
                                            i3++;
                                            bc7Var2 = bc7Var2;
                                            if (i3 == 1) {
                                                N = j47Var6;
                                            } else {
                                                if (bc7Var2 == 0) {
                                                    bc7Var2 = new bc7(new j47[16]);
                                                }
                                                if (N != 0) {
                                                    bc7Var2.b(N);
                                                    N = 0;
                                                }
                                                bc7Var2.b(j47Var6);
                                            }
                                        }
                                        j47Var6 = j47Var6.f;
                                        N = N;
                                        bc7Var2 = bc7Var2;
                                    }
                                    if (i3 != 1) {
                                    }
                                }
                                N = ig2.N(bc7Var2);
                            }
                        }
                        j47Var5 = j47Var5.f;
                    }
                }
            }
            ig2.d(bc7Var, j47Var4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [e3c, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [zh4] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [j47] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void M(e3c e3cVar, zh4 zh4Var) {
        j47 j47Var = (j47) e3cVar;
        if (!j47Var.a.O) {
            dd5.c("visitSubtreeIf called on an unattached node");
        }
        bc7 bc7Var = new bc7(new j47[16]);
        j47 j47Var2 = j47Var.a;
        j47 j47Var3 = j47Var2.f;
        if (j47Var3 == null) {
            ig2.d(bc7Var, j47Var2);
        } else {
            bc7Var.b(j47Var3);
        }
        while (true) {
            int i2 = bc7Var.c;
            if (i2 == 0) {
                return;
            }
            j47 j47Var4 = (j47) bc7Var.l(i2 - 1);
            if ((j47Var4.d & 262144) != 0) {
                j47 j47Var5 = j47Var4;
                while (true) {
                    if (j47Var5 != null && j47Var5.O) {
                        if ((j47Var5.c & 262144) != 0) {
                            ?? N = j47Var5;
                            ?? bc7Var2 = 0;
                            while (N != 0) {
                                if (N instanceof e3c) {
                                    e3c e3cVar2 = (e3c) N;
                                    d3c d3cVar = (qk5.e(e3cVar.p(), e3cVar2.p()) && krh.p(e3cVar, e3cVar2)) ? (d3c) zh4Var.invoke(e3cVar2) : d3c.a;
                                    if (d3cVar == d3c.c) {
                                        return;
                                    }
                                    if (d3cVar == d3c.b) {
                                        break;
                                    }
                                } else if ((N.c & 262144) != 0 && (N instanceof j03)) {
                                    j47 j47Var6 = ((j03) N).Q;
                                    int i3 = 0;
                                    N = N;
                                    bc7Var2 = bc7Var2;
                                    while (j47Var6 != null) {
                                        if ((j47Var6.c & 262144) != 0) {
                                            i3++;
                                            bc7Var2 = bc7Var2;
                                            if (i3 == 1) {
                                                N = j47Var6;
                                            } else {
                                                if (bc7Var2 == 0) {
                                                    bc7Var2 = new bc7(new j47[16]);
                                                }
                                                if (N != 0) {
                                                    bc7Var2.b(N);
                                                    N = 0;
                                                }
                                                bc7Var2.b(j47Var6);
                                            }
                                        }
                                        j47Var6 = j47Var6.f;
                                        N = N;
                                        bc7Var2 = bc7Var2;
                                    }
                                    if (i3 != 1) {
                                    }
                                }
                                N = ig2.N(bc7Var2);
                            }
                        }
                        j47Var5 = j47Var5.f;
                    }
                }
            }
            ig2.d(bc7Var, j47Var4);
        }
    }

    public static final void N(int i2, int i3) {
        if (!(i2 > 0 && i3 > 0)) {
            gd5.a("both minLines " + i2 + " and maxLines " + i3 + " must be greater than zero");
        }
        if (i2 <= i3) {
            return;
        }
        gd5.a("minLines " + i2 + " must be less than or equal to maxLines " + i3);
    }

    public static k47 O(k47 k47Var, y7a y7aVar) {
        return D(k47Var, y7aVar, true);
    }

    public static final k47 P(k47 k47Var, zh4 zh4Var) {
        return k47Var.e(new lhb(zh4Var));
    }

    public static /* synthetic */ void a(int i2) {
        Object[] objArr = new Object[3];
        switch (i2) {
            case 1:
                objArr[0] = "member";
                break;
            case 2:
            case 4:
            case 6:
            case 8:
                objArr[0] = "descriptor";
                break;
            case 3:
                objArr[0] = "element";
                break;
            case 5:
                objArr[0] = "field";
                break;
            case 7:
                objArr[0] = "javaClass";
                break;
            default:
                objArr[0] = "fqName";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1";
        switch (i2) {
            case 1:
            case 2:
                objArr[2] = "recordMethod";
                break;
            case 3:
            case 4:
                objArr[2] = "recordConstructor";
                break;
            case 5:
            case 6:
                objArr[2] = "recordField";
                break;
            case 7:
            case 8:
                objArr[2] = "recordClass";
                break;
            default:
                objArr[2] = "getClassResolvedFromSource";
                break;
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static final int b(int i2, int i3, int[] iArr) {
        iArr.getClass();
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static final int c(long[] jArr, int i2, long j2) {
        jArr.getClass();
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static final k47 d(k47 k47Var, final float f2, final float f3, final m15 m15Var) {
        final boolean z;
        final int i2;
        if (m15Var != null) {
            i2 = 0;
            z = true;
        } else {
            z = false;
            i2 = 3;
        }
        return ((wc3.a(f2, 0.0f) <= 0 || wc3.a(f3, 0.0f) <= 0) && !z) ? k47Var : qq.F(k47Var, new zh4() { // from class: by0
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                it9 it9Var = (it9) obj;
                float fA = it9Var.U.a() * f2;
                float fA2 = it9Var.U.a() * f3;
                it9Var.k((fA <= 0.0f || fA2 <= 0.0f) ? null : new zx0(fA, fA2, i2));
                m15 m15Var2 = m15Var;
                if (m15Var2 == null) {
                    m15Var2 = wl7.f;
                }
                it9Var.x(m15Var2);
                it9Var.f(z);
                return u8c.a;
            }
        });
    }

    public static final int e(float f2, float f3, float f4, int i2, int i3) {
        if (i2 == i3) {
            return -1;
        }
        int i4 = i2 - 2;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = i2 - 1;
        return fu6.k0((f4 * (i5 <= 1 ? i5 : 1)) + (f3 * i4) + f2);
    }

    public static final int g(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c2);
    }

    public static void h(ArrayList arrayList) {
        int i2;
        HashMap map = new HashMap(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            fy1 fy1Var = (fy1) it.next();
            gp2 gp2Var = new gp2(fy1Var);
            for (w79 w79Var : fy1Var.b) {
                boolean z = fy1Var.e;
                hp2 hp2Var = new hp2(w79Var, z);
                if (!map.containsKey(hp2Var)) {
                    map.put(hp2Var, new HashSet());
                }
                Set set = (Set) map.get(hp2Var);
                if (!set.isEmpty() && !z) {
                    ka5.n(w79Var, ".", "Multiple components provide ");
                    return;
                }
                set.add(gp2Var);
            }
        }
        Iterator it2 = map.values().iterator();
        while (true) {
            i2 = 0;
            if (!it2.hasNext()) {
                break;
            }
            for (gp2 gp2Var2 : (Set) it2.next()) {
                for (g23 g23Var : gp2Var2.a.c) {
                    if (g23Var.c == 0) {
                        Set<gp2> set2 = (Set) map.get(new hp2(g23Var.a, g23Var.b == 2));
                        if (set2 != null) {
                            for (gp2 gp2Var3 : set2) {
                                gp2Var2.b.add(gp2Var3);
                                gp2Var3.c.add(gp2Var2);
                            }
                        }
                    }
                }
            }
        }
        HashSet<gp2> hashSet = new HashSet();
        Iterator it3 = map.values().iterator();
        while (it3.hasNext()) {
            hashSet.addAll((Set) it3.next());
        }
        HashSet hashSet2 = new HashSet();
        for (gp2 gp2Var4 : hashSet) {
            if (gp2Var4.c.isEmpty()) {
                hashSet2.add(gp2Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            gp2 gp2Var5 = (gp2) hashSet2.iterator().next();
            hashSet2.remove(gp2Var5);
            i2++;
            for (gp2 gp2Var6 : gp2Var5.b) {
                gp2Var6.c.remove(gp2Var5);
                if (gp2Var6.c.isEmpty()) {
                    hashSet2.add(gp2Var6);
                }
            }
        }
        if (i2 == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (gp2 gp2Var7 : hashSet) {
            if (!gp2Var7.c.isEmpty() && !gp2Var7.b.isEmpty()) {
                arrayList2.add(gp2Var7.a);
            }
        }
        throw new i23(arrayList2);
    }

    public static final Object i(wq2 wq2Var, ni4 ni4Var, xc2 xc2Var) {
        return wq2Var.a(new yx(ni4Var, null, (byte) 5), xc2Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void j(f64 f64Var, Object obj, Object obj2, yc2 yc2Var) {
        w64 w64Var;
        if (yc2Var instanceof w64) {
            w64Var = (w64) yc2Var;
            int i2 = w64Var.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w64Var.c = i2 - Integer.MIN_VALUE;
            } else {
                w64Var = new w64(yc2Var);
            }
        } else {
            w64Var = new w64(yc2Var);
        }
        Object obj3 = w64Var.b;
        int i3 = w64Var.c;
        if (i3 == 0) {
            cdc.y0(obj3);
            w64Var.a = obj2;
            w64Var.c = 1;
            if (f64Var.f(obj, w64Var) == ie2.a) {
                return;
            }
        } else if (i3 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return;
        } else {
            obj2 = w64Var.a;
            cdc.y0(obj3);
        }
        throw new f(obj2);
    }

    public static final e3c k(j47 j47Var, Object obj) {
        mm7 mm7Var;
        if (!j47Var.a.O) {
            dd5.c("visitAncestors called on an unattached node");
        }
        j47 j47Var2 = j47Var.a.e;
        a46 a46VarU = ig2.U(j47Var);
        while (a46VarU != null) {
            if ((a46VarU.h0.f.d & 262144) != 0) {
                while (j47Var2 != null) {
                    if ((j47Var2.c & 262144) != 0) {
                        j47 j47VarN = j47Var2;
                        bc7 bc7Var = null;
                        while (j47VarN != null) {
                            if (j47VarN instanceof e3c) {
                                e3c e3cVar = (e3c) j47VarN;
                                if (obj.equals(e3cVar.p())) {
                                    return e3cVar;
                                }
                            }
                            if ((j47VarN.c & 262144) != 0 && (j47VarN instanceof j03)) {
                                int i2 = 0;
                                for (j47 j47Var3 = ((j03) j47VarN).Q; j47Var3 != null; j47Var3 = j47Var3.f) {
                                    if ((j47Var3.c & 262144) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            j47VarN = j47Var3;
                                        } else {
                                            if (bc7Var == null) {
                                                bc7Var = new bc7(new j47[16]);
                                            }
                                            if (j47VarN != null) {
                                                bc7Var.b(j47VarN);
                                                j47VarN = null;
                                            }
                                            bc7Var.b(j47Var3);
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            j47VarN = ig2.N(bc7Var);
                        }
                    }
                    j47Var2 = j47Var2.e;
                }
            }
            a46VarU = a46VarU.u();
            j47Var2 = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
        }
        return null;
    }

    public static final int l(q12 q12Var) {
        q12Var.getClass();
        return Long.hashCode(((sk4) q12Var).N());
    }

    public static final long m(q12 q12Var) {
        return ((sk4) q12Var).N();
    }

    public static final boolean n(xpb xpbVar) {
        dh8 dh8Var;
        wh8 wh8Var = xpbVar.c;
        qn3 qn3Var = (wh8Var == null || (dh8Var = wh8Var.b) == null) ? null : new qn3(dh8Var.b);
        boolean z = false;
        if (qn3Var != null && qn3Var.a == 1) {
            z = true;
        }
        return !z;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0026  */
    public static byte[] o(Context context, String str) {
        MessageDigest messageDigest;
        PackageInfo packageInfoB = uzc.a(context).b(64, str);
        Signature[] signatureArr = packageInfoB.signatures;
        if (signatureArr != null && signatureArr.length == 1) {
            for (int i2 = 0; i2 < 2; i2++) {
                try {
                    messageDigest = MessageDigest.getInstance("SHA1");
                    if (messageDigest != null) {
                        if (messageDigest != null) {
                            return messageDigest.digest(packageInfoB.signatures[0].toByteArray());
                        }
                    }
                } catch (NoSuchAlgorithmException unused) {
                }
            }
            messageDigest = null;
            if (messageDigest != null) {
                return messageDigest.digest(packageInfoB.signatures[0].toByteArray());
            }
        }
        return null;
    }

    public static final int p(int i2, int i3) {
        return (i2 >> i3) & 31;
    }

    public static hda q(ni4 ni4Var) {
        hda hdaVar = new hda();
        hdaVar.b(c87.j(hdaVar, hdaVar, ni4Var));
        return hdaVar;
    }

    public static t46 r(ua6 ua6Var, xh4 xh4Var) {
        wq1 wq1Var = wq1.V;
        int iOrdinal = ua6Var.ordinal();
        if (iOrdinal == 0) {
            return new egb(xh4Var);
        }
        if (iOrdinal == 1) {
            h1a h1aVar = new h1a();
            h1aVar.a = xh4Var;
            h1aVar.b = wq1Var;
            return h1aVar;
        }
        if (iOrdinal != 2) {
            ka5.a();
            return null;
        }
        l9c l9cVar = new l9c();
        l9cVar.a = xh4Var;
        l9cVar.b = wq1Var;
        return l9cVar;
    }

    public static egb s(xh4 xh4Var) {
        xh4Var.getClass();
        return new egb(xh4Var);
    }

    public static void t(String str) {
        if (Log.isLoggable("FIAM.Headless", 3)) {
            Log.d("FIAM.Headless", str);
        }
    }

    public static void u(String str) {
        if (Log.isLoggable("FIAM.Headless", 4)) {
            Log.i("FIAM.Headless", str);
        }
    }

    public static void v(String str) {
        Log.w("FIAM.Headless", str);
    }

    public static final bwa x(Object... objArr) {
        bwa bwaVar = new bwa();
        bwaVar.addAll(cf0.m1(objArr));
        return bwaVar;
    }

    public static w58 y(Object obj) {
        return new w58(obj, ox5.f);
    }

    public static void z(Context context, if7 if7Var, int i2) {
        boolean z = (i2 & 2) == 0;
        context.getClass();
        Intent intent = new Intent(wn7.m(context.getPackageName(), ".", if7Var.a));
        if (z) {
            intent.setFlags(268468224);
        }
        context.startActivity(intent);
    }

    public abstract long Q();

    public final int f(String str) {
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            if (w(str.charAt(i3))) {
                i2++;
            }
        }
        return i2;
    }

    public boolean w(char c2) {
        return "\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001  \f\u2009\u3000\u2004\u3000\u3000\u2028\n \u3000".charAt((48906 * c2) >>> 27) == c2;
    }
}
