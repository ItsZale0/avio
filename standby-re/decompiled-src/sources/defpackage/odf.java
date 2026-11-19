package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import br.com.zetabit.ios_standby.R;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.YearMonth;
import j$.time.ZoneId;
import j$.time.temporal.ChronoUnit;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class odf {
    public static final gz1 a = new gz1(-1344105143, false, new oz1(7));
    public static final gz1 b = new gz1(-1201272143, false, new oz1(8));
    public static final ggf c;

    static {
        new gz1(-2117844971, false, new oz1((byte) 9));
        new gz1(-325859692, false, new oz1((byte) 10));
        c = new ggf((byte) 0);
    }

    public static final void a(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(369365672);
        if (sk4Var.t0(i & 1, i != 0)) {
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(xra.g(h47Var, 1.0f), 0.0f, 48.0f, 1);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            apb.b(qk5.h0(R.string.pomodoro_history_empty_title, sk4Var), null, go8.c, null, sa5.N(16), null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1597440, 0, 262058);
            apb.b(qk5.h0(R.string.pomodoro_history_empty_description, sk4Var), t21.K(h47Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), go8.d, null, sa5.N(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24624, 0, 262120);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new r02(i, (byte) 29);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0102  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(co8 co8Var, k47 k47Var, LocalDate localDate, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        k47 k47Var2;
        LocalDate localDate2;
        sk4 sk4Var;
        LocalDate localDateNow;
        Object obj;
        ArrayList arrayList;
        Object obj2;
        Object next;
        co8Var.getClass();
        Object obj3 = co8Var.c;
        i95 i95Var = co8Var.a;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1290155763);
        xh4 xh4Var3 = xh4Var;
        xh4 xh4Var4 = xh4Var2;
        int i2 = i | (sk4Var2.i(co8Var) ? 4 : 2) | 128 | (sk4Var2.k(xh4Var3) ? 2048 : 1024) | (sk4Var2.k(xh4Var4) ? 16384 : 8192);
        boolean z = true;
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                localDateNow = LocalDate.now();
                localDateNow.getClass();
            } else {
                sk4Var2.w0();
                localDateNow = localDate;
            }
            sk4Var2.y();
            boolean zI = sk4Var2.i(localDateNow);
            Object objO0 = sk4Var2.o0();
            Object obj4 = o12.a;
            if (zI || objO0 == obj4) {
                objO0 = YearMonth.from(localDateNow);
                sk4Var2.Q0(objO0);
            }
            YearMonth yearMonth = (YearMonth) objO0;
            boolean zI2 = sk4Var2.i(i95Var);
            Object objO1 = sk4Var2.o0();
            Object obj5 = ko3.a;
            if (zI2 || objO1 == obj4) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj6 : i95Var) {
                    boolean z2 = z;
                    Object obj7 = obj4;
                    LocalDate localDate3 = Instant.ofEpochMilli(((lp8) obj6).b).atZone(ZoneId.systemDefault()).m();
                    Object arrayList2 = linkedHashMap.get(localDate3);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(localDate3, arrayList2);
                    }
                    ((List) arrayList2).add(obj6);
                    z = z2;
                    obj4 = obj7;
                }
                obj = obj4;
                TreeMap treeMap = new TreeMap(new sb4((byte) 22));
                treeMap.putAll(linkedHashMap);
                if (treeMap.size() != 0) {
                    Iterator it = treeMap.entrySet().iterator();
                    if (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        if (it.hasNext()) {
                            arrayList = new ArrayList(treeMap.size());
                            arrayList.add(new l48(entry.getKey(), entry.getValue()));
                            while (true) {
                                Map.Entry entry2 = (Map.Entry) it.next();
                                arrayList.add(new l48(entry2.getKey(), entry2.getValue()));
                                if (!it.hasNext()) {
                                    break;
                                }
                                xh4Var3 = xh4Var;
                                xh4Var4 = xh4Var2;
                            }
                        } else {
                            arrayList = aq2.Z(new l48(entry.getKey(), entry.getValue()));
                        }
                    } else {
                        arrayList = obj5;
                    }
                } else {
                    arrayList = obj5;
                }
                sk4Var2.Q0(arrayList);
                obj2 = arrayList;
            } else {
                obj = obj4;
                obj2 = objO1;
            }
            List list = (List) obj2;
            boolean zI3 = sk4Var2.i(list) | sk4Var2.i(localDateNow);
            Object objO2 = sk4Var2.o0();
            Object obj8 = obj;
            if (zI3 || objO2 == obj8) {
                if (!list.isEmpty()) {
                    List list2 = list;
                    Iterator it2 = list2.iterator();
                    if (!it2.hasNext()) {
                        lac.b();
                        return;
                    }
                    LocalDate localDate4 = (LocalDate) ((l48) it2.next()).a;
                    while (it2.hasNext()) {
                        LocalDate localDate5 = (LocalDate) ((l48) it2.next()).a;
                        if (localDate4.compareTo(localDate5) > 0) {
                            localDate4 = localDate5;
                        }
                    }
                    mh5 mh5VarW0 = aq2.w0(0, ((int) ChronoUnit.DAYS.between(localDate4, localDateNow)) + 1);
                    ArrayList arrayList3 = new ArrayList(fs1.y0(mh5VarW0, 10));
                    Iterator it3 = mh5VarW0.iterator();
                    while (true) {
                        lh5 lh5Var = (lh5) it3;
                        if (!lh5Var.c) {
                            break;
                        }
                        LocalDate localDateMinusDays = localDateNow.minusDays(lh5Var.nextInt());
                        Iterator it4 = list2.iterator();
                        do {
                            if (!it4.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it4.next();
                        } while (!qk5.e(((l48) next).a, localDateMinusDays));
                        l48 l48Var = (l48) next;
                        Object obj9 = l48Var != null ? (List) l48Var.b : null;
                        arrayList3.add(new l48(localDateMinusDays, obj9 == null ? obj5 : obj9));
                    }
                    obj5 = arrayList3;
                }
                sk4Var2.Q0(obj5);
                objO2 = obj5;
            }
            List list3 = (List) objO2;
            boolean zI4 = sk4Var2.i(i95Var) | sk4Var2.i(obj3);
            Object objO3 = sk4Var2.o0();
            Object obj10 = objO3;
            if (zI4 || objO3 == obj8) {
                ArrayList arrayList4 = new ArrayList();
                for (Object obj11 : i95Var) {
                    lp8 lp8Var = (lp8) obj11;
                    if (lp8Var.d == kp8.a && qk5.e(YearMonth.from(Instant.ofEpochMilli(lp8Var.b).atZone(ZoneId.systemDefault()).m()), obj3)) {
                        arrayList4.add(obj11);
                    }
                }
                sk4Var2.Q0(arrayList4);
                obj10 = arrayList4;
            }
            List list4 = (List) obj10;
            Iterator it5 = list4.iterator();
            int i3 = 0;
            while (it5.hasNext()) {
                i3 += ((lp8) it5.next()).c;
            }
            k47Var2 = k47Var;
            k47 k47VarE = xra.e(k47Var2, 1.0f);
            xh4 xh4Var5 = xh4Var4;
            LocalDate localDate6 = localDateNow;
            x05 x05Var = new x05(i3, xh4Var3, xh4Var5, co8Var, localDate6, yearMonth, list4, list3);
            localDate2 = localDate6;
            ggi.a(k47VarE, null, false, x5e.K(-2066847645, x05Var, sk4Var2), sk4Var2, 3072, 6);
            sk4Var = sk4Var2;
        } else {
            k47Var2 = k47Var;
            sk4 sk4Var3 = sk4Var2;
            sk4Var3.w0();
            localDate2 = localDate;
            sk4Var = sk4Var3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(co8Var, k47Var2, localDate2, xh4Var, xh4Var2, i, (byte) 9);
        }
    }

    public static final void c(ixa ixaVar, gxa gxaVar, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(434261398);
        int i2 = i | (sk4Var2.i(ixaVar) ? 4 : 2) | (sk4Var2.i(gxaVar) ? 32 : 16) | 384;
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            apb.b(qk5.h0(R.string.sober_empty_state, sk4Var2), null, ixaVar.a(0.6f), null, gxaVar.d, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 261098);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wfa((byte) 2, i, (Object) ixaVar, (Object) gxaVar, (Object) k47Var2);
        }
    }

    public static final void d(String str, String str2, ixa ixaVar, gxa gxaVar, k47 k47Var, q12 q12Var, int i) {
        int i2;
        str.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1516151551);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(ixaVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(gxaVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k47 k47VarG = xra.g(k47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            int i3 = i2;
            apb.b(str, new r46(1.0f, false), ixaVar.a(0.5f), null, gxaVar.e, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var, i2 & 14, 24960, 241640);
            sk4Var = sk4Var;
            if (str2 != null) {
                sk4Var.E0(-1294080875);
                apb.b(str2, null, ixaVar.a(ixaVar.a > 0.5f ? 0.5f : 0.85f), null, gxaVar.e, null, de4.K, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, ((i3 >> 3) & 14) | 1572864, 24576, 245674);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1293817561);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t9((Object) str, (Object) str2, (Object) ixaVar, (Object) gxaVar, (Object) k47Var, i, (byte) 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0093  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void e(String str, ixa ixaVar, gxa gxaVar, k47 k47Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        boolean z;
        sk4 sk4Var;
        k47 k47Var3;
        fg9 fg9VarF;
        boolean z2;
        long jB;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1498491033);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(ixaVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.i(gxaVar) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i3 & 1, z)) {
                if (i4 != 0) {
                    k47Var2 = h47.b;
                }
                Locale locale = Locale.getDefault();
                locale.getClass();
                String upperCase = str.toUpperCase(locale);
                upperCase.getClass();
                z2 = ixaVar.a > 0.5f;
                jB = ixaVar.b;
                if (z2) {
                    jB = ls1.b(0.55f, jB);
                }
                long j = gxaVar.b;
                de4 de4Var = de4.K;
                sa5.n(j);
                sk4Var = sk4Var2;
                apb.b(upperCase, k47Var2, jB, null, j, null, de4Var, null, eg5.g(0.07f, j, j & 1095216660480L), null, null, 0L, 2, false, 1, 0, null, null, sk4Var, ((i3 >> 6) & 112) | 1572864, 24960, 241320);
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
            }
            k47Var3 = k47Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new hg(str, ixaVar, gxaVar, k47Var3, i, i2);
            }
        }
        i3 |= 3072;
        k47Var2 = k47Var;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i3 & 1, z)) {
            if (i4 != 0) {
                k47Var2 = h47.b;
            }
            Locale locale2 = Locale.getDefault();
            locale2.getClass();
            String upperCase2 = str.toUpperCase(locale2);
            upperCase2.getClass();
            if (ixaVar.a > 0.5f) {
            }
            jB = ixaVar.b;
            if (z2) {
                jB = ls1.b(0.55f, jB);
            }
            long j2 = gxaVar.b;
            de4 de4Var2 = de4.K;
            sa5.n(j2);
            sk4Var = sk4Var2;
            apb.b(upperCase2, k47Var2, jB, null, j2, null, de4Var2, null, eg5.g(0.07f, j2, j2 & 1095216660480L), null, null, 0L, 2, false, 1, 0, null, null, sk4Var, ((i3 >> 6) & 112) | 1572864, 24960, 241320);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        k47Var3 = k47Var2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hg(str, ixaVar, gxaVar, k47Var3, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:51:0x012e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0137  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void f(float f, ixa ixaVar, k47 k47Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        boolean z;
        fg9 fg9VarF;
        h47 h47Var;
        float f2;
        float fW;
        boolean zF;
        Object objO0;
        float f3 = ixaVar.a;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-876411693);
        if ((i & 6) == 0) {
            i3 = (sk4Var.f(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(ixaVar) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                h47Var = h47.b;
                if (i4 != 0) {
                    k47Var2 = h47Var;
                }
                if (f3 > 0.5f) {
                    f2 = 1.0f;
                } else {
                    f2 = 3.0f;
                }
                fW = aq2.w(f, 0.0f, 1.0f);
                k47 k47VarI = xra.i(xra.g(k47Var2, 1.0f), 3.0f);
                zF = sk4Var.f(fW);
                objO0 = sk4Var.o0();
                if (zF || objO0 == o12.a) {
                    objO0 = new xk3(fW, (byte) 14);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarB = lca.b(k47VarI, false, (zh4) objO0);
                iw6 iw6VarC = a01.c(wq1.e, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                k47 k47VarN = cdc.N(xra.i(xra.g(h47Var, 1.0f), f2), ey9.a(50));
                long jA = ixaVar.a((f3 * 0.18f) + ((1.0f - f3) * 0.1f));
                m15 m15Var = wl7.f;
                a01.a(aq2.n(k47VarN, jA, m15Var), sk4Var, 0);
                a01.a(aq2.n(cdc.N(xra.i(xra.g(h47Var, aq2.w(f, 0.0f, 1.0f)), 3.0f), ey9.a(50)), ixaVar.b, m15Var), sk4Var, 0);
                sk4Var.x(true);
            } else {
                sk4Var.w0();
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new id8(f, ixaVar, k47Var2, i, i2);
            }
        }
        i3 |= 384;
        k47Var2 = k47Var;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            h47Var = h47.b;
            if (i4 != 0) {
                k47Var2 = h47Var;
            }
            if (f3 > 0.5f) {
                f2 = 1.0f;
            } else {
                f2 = 3.0f;
            }
            fW = aq2.w(f, 0.0f, 1.0f);
            k47 k47VarI2 = xra.i(xra.g(k47Var2, 1.0f), 3.0f);
            zF = sk4Var.f(fW);
            objO0 = sk4Var.o0();
            if (zF) {
                objO0 = new xk3(fW, (byte) 14);
                sk4Var.Q0(objO0);
            } else {
                objO0 = new xk3(fW, (byte) 14);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB2 = lca.b(k47VarI2, false, (zh4) objO0);
            iw6 iw6VarC2 = a01.c(wq1.e, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarB2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            k47 k47VarN2 = cdc.N(xra.i(xra.g(h47Var, 1.0f), f2), ey9.a(50));
            long jA2 = ixaVar.a((f3 * 0.18f) + ((1.0f - f3) * 0.1f));
            m15 m15Var2 = wl7.f;
            a01.a(aq2.n(k47VarN2, jA2, m15Var2), sk4Var, 0);
            a01.a(aq2.n(cdc.N(xra.i(xra.g(h47Var, aq2.w(f, 0.0f, 1.0f)), 3.0f), ey9.a(50)), ixaVar.b, m15Var2), sk4Var, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new id8(f, ixaVar, k47Var2, i, i2);
        }
    }

    public static r4c g(boolean z, i16 i16Var, int i) {
        v9i v9iVar = v9i.N;
        if ((i & 8) != 0) {
            i16Var = i16.a;
        }
        return new r4c(z, true, v9iVar, i16Var);
    }

    /* JADX WARN: Code duplicated, block: B:161:0x0378  */
    /* JADX WARN: Code duplicated, block: B:174:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ab  */
    public static final i48 h(int i, int i2, q12 q12Var) throws XmlPullParserException, IOException {
        TypedValue typedValue;
        int i3;
        long jI;
        int i4;
        int i5;
        int i6;
        TypedArray typedArrayObtainStyledAttributes;
        int i7;
        int i8;
        int i9;
        TypedArray typedArrayObtainStyledAttributes2;
        int i10;
        int i11;
        int i12;
        ColorStateList colorStateListA;
        sk4 sk4Var = (sk4) q12Var;
        Context context = (Context) sk4Var.o(rq.b);
        Resources resources = (Resources) sk4Var.o(rq.c);
        ip9 ip9Var = (ip9) sk4Var.o(rq.e);
        synchronized (ip9Var) {
            typedValue = (TypedValue) ip9Var.a.b(i);
            i3 = 1;
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i, typedValue, true);
                ip9Var.a.g(i, typedValue);
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence == null || !u9b.w0(charSequence, ".xml")) {
            sk4Var.E0(-1771643000);
            boolean zI = sk4Var.i(charSequence) | ((((i2 & 14) ^ 6) > 4 && sk4Var.g(i)) || (i2 & 6) == 4) | sk4Var.i(context.getTheme());
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                try {
                    Drawable drawable = resources.getDrawable(i, null);
                    drawable.getClass();
                    objO0 = new is(((BitmapDrawable) drawable).getBitmap());
                    sk4Var.Q0(objO0);
                } catch (Exception e) {
                    throw new z12("Error attempting to load resource: " + ((Object) charSequence), e, (byte) 10);
                }
            }
            n75 n75Var = (n75) objO0;
            xw0 xw0Var = new xw0(n75Var, (((long) ((is) n75Var).a.getWidth()) << 32) | (((long) ((is) n75Var).a.getHeight()) & 4294967295L));
            sk4Var.x(false);
            return xw0Var;
        }
        sk4Var.E0(-1771798434);
        Resources.Theme theme = context.getTheme();
        int i13 = typedValue.changingConfigurations;
        p85 p85Var = (p85) sk4Var.o(rq.d);
        o85 o85Var = new o85(theme, i);
        WeakReference weakReference = (WeakReference) p85Var.a.get(o85Var);
        n85 n85Var = weakReference != null ? (n85) weakReference.get() : null;
        if (n85Var == null) {
            XmlResourceParser xml = resources.getXml(i);
            for (int next = xml.next(); next != 2; next = xml.next()) {
                if (next == 1) {
                    throw new XmlPullParserException("No start tag found");
                }
            }
            if (!qk5.e(xml.getName(), "vector")) {
                fw7.y("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                return null;
            }
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            iv ivVar = new iv(xml);
            int[] iArr = xm2.a;
            TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
            ivVar.r(typedArrayObtainAttributes.getChangingConfigurations());
            boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null ? typedArrayObtainAttributes.getBoolean(5, false) : false;
            ivVar.r(typedArrayObtainAttributes.getChangingConfigurations());
            float fM = ivVar.m(typedArrayObtainAttributes, "viewportWidth", 7, 0.0f);
            float fM2 = ivVar.m(typedArrayObtainAttributes, "viewportHeight", 8, 0.0f);
            if (fM <= 0.0f) {
                throw new XmlPullParserException(wn7.l(typedArrayObtainAttributes.getPositionDescription(), "<VectorGraphic> tag requires viewportWidth > 0"));
            }
            if (fM2 <= 0.0f) {
                throw new XmlPullParserException(wn7.l(typedArrayObtainAttributes.getPositionDescription(), "<VectorGraphic> tag requires viewportHeight > 0"));
            }
            float dimension = typedArrayObtainAttributes.getDimension(3, 0.0f);
            ivVar.r(typedArrayObtainAttributes.getChangingConfigurations());
            float dimension2 = typedArrayObtainAttributes.getDimension(2, 0.0f);
            ivVar.r(typedArrayObtainAttributes.getChangingConfigurations());
            if (typedArrayObtainAttributes.hasValue(1)) {
                TypedValue typedValue2 = new TypedValue();
                typedArrayObtainAttributes.getValue(1, typedValue2);
                if (typedValue2.type == 2) {
                    jI = ls1.n;
                } else {
                    if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
                        TypedValue typedValue3 = new TypedValue();
                        typedArrayObtainAttributes.getValue(1, typedValue3);
                        int i14 = typedValue3.type;
                        if (i14 == 2) {
                            jh8.l(typedValue3, "Failed to resolve attribute at index 1: ");
                            return null;
                        }
                        if (i14 < 28 || i14 > 31) {
                            Resources resources2 = typedArrayObtainAttributes.getResources();
                            int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                            ThreadLocal threadLocal = lt1.a;
                            try {
                                colorStateListA = lt1.a(resources2, resources2.getXml(resourceId), theme);
                            } catch (Exception e2) {
                                Log.e("CSLCompat", "Failed to inflate ColorStateList.", e2);
                                colorStateListA = null;
                            }
                        } else {
                            colorStateListA = ColorStateList.valueOf(typedValue3.data);
                        }
                    } else {
                        colorStateListA = null;
                    }
                    ivVar.r(typedArrayObtainAttributes.getChangingConfigurations());
                    jI = colorStateListA != null ? lv2.i(colorStateListA.getDefaultColor()) : ls1.n;
                }
            } else {
                jI = ls1.n;
            }
            long j = jI;
            int i15 = typedArrayObtainAttributes.getInt(6, -1);
            ivVar.r(typedArrayObtainAttributes.getChangingConfigurations());
            if (i15 == -1) {
                i4 = 5;
            } else if (i15 == 3) {
                i4 = 3;
            } else if (i15 == 5) {
                i4 = 5;
            } else if (i15 != 9) {
                switch (i15) {
                    case 14:
                        i4 = 13;
                        break;
                    case 15:
                        i4 = 14;
                        break;
                    case 16:
                        i4 = 12;
                        break;
                    default:
                        i4 = 5;
                        break;
                }
            } else {
                i4 = 9;
            }
            float f = dimension / resources.getDisplayMetrics().density;
            float f2 = dimension2 / resources.getDisplayMetrics().density;
            typedArrayObtainAttributes.recycle();
            l85 l85Var = new l85(null, f, f2, fM, fM2, j, i4, z, 1);
            int i16 = 0;
            for (int i17 = 3; xml.getEventType() != i3 && (xml.getDepth() >= i3 || xml.getEventType() != i17); i17 = 3) {
                List listP = ko3.a;
                XmlResourceParser xmlResourceParser = (XmlResourceParser) ivVar.c;
                w5d w5dVar = (w5d) ivVar.e;
                int eventType = xmlResourceParser.getEventType();
                int i18 = i13;
                if (eventType != 2) {
                    if (eventType == i17 && "group".equals(xmlResourceParser.getName())) {
                        int i19 = i16 + 1;
                        for (int i20 = 0; i20 < i19; i20++) {
                            l85Var.d();
                        }
                        int[] iArr2 = (int[]) ivVar.d;
                        if (iArr2 == null || (i12 = ivVar.b) == 0) {
                            o85Var = o85Var;
                            i8 = 0;
                        } else {
                            int i21 = i12 - 1;
                            ivVar.b = i21;
                            i8 = iArr2[i21];
                            o85Var = o85Var;
                        }
                        i7 = 1;
                    }
                    i5 = i16;
                    o85Var = o85Var;
                    i7 = 1;
                    i8 = i5;
                } else {
                    String name = xmlResourceParser.getName();
                    if (name != null) {
                        int iHashCode = name.hashCode();
                        if (iHashCode != -1649314686) {
                            i5 = i16;
                            if (iHashCode == 3433509) {
                                l85 l85Var2 = l85Var;
                                if (name.equals("path")) {
                                    int[] iArr3 = xm2.c;
                                    if (theme == null) {
                                        typedArrayObtainStyledAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr3);
                                        i9 = 0;
                                    } else {
                                        i9 = 0;
                                        typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, 0, 0);
                                    }
                                    ivVar.r(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                    if (xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") == null) {
                                        fw7.y("No path data available");
                                        return null;
                                    }
                                    String string = typedArrayObtainStyledAttributes2.getString(i9);
                                    ivVar.r(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                    String str = string == null ? "" : string;
                                    String string2 = typedArrayObtainStyledAttributes2.getString(2);
                                    ivVar.r(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                    if (string2 == null) {
                                        int i22 = qfc.a;
                                    } else {
                                        listP = w5d.p(w5dVar, string2);
                                    }
                                    List list = listP;
                                    xo6 xo6VarD = ivVar.d(typedArrayObtainStyledAttributes2, theme, "fillColor", 1);
                                    float fM3 = ivVar.m(typedArrayObtainStyledAttributes2, "fillAlpha", 12, 1.0f);
                                    int i23 = !d0i.f((XmlResourceParser) ivVar.c, "strokeLineCap") ? -1 : typedArrayObtainStyledAttributes2.getInt(8, -1);
                                    ivVar.r(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                    if (i23 == 0) {
                                        i10 = 0;
                                    } else if (i23 == 1) {
                                        i10 = 1;
                                    } else if (i23 == 2) {
                                        i10 = 2;
                                    } else {
                                        i10 = 0;
                                    }
                                    int i24 = !d0i.f((XmlResourceParser) ivVar.c, "strokeLineJoin") ? -1 : typedArrayObtainStyledAttributes2.getInt(9, -1);
                                    ivVar.r(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                    if (i24 == 0) {
                                        i11 = 0;
                                    } else if (i24 == 1) {
                                        i11 = 1;
                                    } else if (i24 == 2) {
                                        i11 = 2;
                                    } else {
                                        i11 = 0;
                                    }
                                    float fM4 = ivVar.m(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 4.0f);
                                    xo6 xo6VarD2 = ivVar.d(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                    float fM5 = ivVar.m(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                    float fM6 = ivVar.m(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                    float fM7 = ivVar.m(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                    float fM8 = ivVar.m(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                    float fM9 = ivVar.m(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                    int i25 = !d0i.f((XmlResourceParser) ivVar.c, "fillType") ? 0 : typedArrayObtainStyledAttributes2.getInt(13, 0);
                                    ivVar.r(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                    typedArrayObtainStyledAttributes2.recycle();
                                    Shader shader = (Shader) xo6VarD.c;
                                    int i26 = xo6VarD.b;
                                    r11 s11Var = shader != null ? new s11(shader) : i26 != 0 ? new mya(lv2.i(i26)) : null;
                                    Shader shader2 = (Shader) xo6VarD2.c;
                                    int i27 = xo6VarD2.b;
                                    r11 s11Var2 = shader2 != null ? new s11(shader2) : i27 != 0 ? new mya(lv2.i(i27)) : null;
                                    int i28 = i25 == 0 ? 0 : 1;
                                    if (l85Var2.k) {
                                        dd5.c("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    ArrayList arrayList = l85Var2.i;
                                    ((k85) arrayList.get(arrayList.size() - 1)).j.add(new tfc(str, list, i28, s11Var, fM3, s11Var2, fM5, fM6, i10, i11, fM4, fM9, fM7, fM8));
                                    l85Var = l85Var2;
                                    i8 = i5;
                                    i7 = 1;
                                } else {
                                    l85Var = l85Var2;
                                }
                            } else if (iHashCode == 98629247 && name.equals("group")) {
                                int[] iArr4 = xm2.b;
                                TypedArray typedArrayObtainAttributes2 = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr4) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr4, 0, 0);
                                ivVar.r(typedArrayObtainAttributes2.getChangingConfigurations());
                                float fM10 = ivVar.m(typedArrayObtainAttributes2, "rotation", 5, 0.0f);
                                float f3 = typedArrayObtainAttributes2.getFloat(1, 0.0f);
                                ivVar.r(typedArrayObtainAttributes2.getChangingConfigurations());
                                float f4 = typedArrayObtainAttributes2.getFloat(2, 0.0f);
                                ivVar.r(typedArrayObtainAttributes2.getChangingConfigurations());
                                float fM11 = ivVar.m(typedArrayObtainAttributes2, "scaleX", 3, 1.0f);
                                float fM12 = ivVar.m(typedArrayObtainAttributes2, "scaleY", 4, 1.0f);
                                float fM13 = ivVar.m(typedArrayObtainAttributes2, "translateX", 6, 0.0f);
                                float fM14 = ivVar.m(typedArrayObtainAttributes2, "translateY", 7, 0.0f);
                                String string3 = typedArrayObtainAttributes2.getString(0);
                                ivVar.r(typedArrayObtainAttributes2.getChangingConfigurations());
                                String str2 = string3 == null ? "" : string3;
                                typedArrayObtainAttributes2.recycle();
                                int i29 = qfc.a;
                                l85Var.a(str2, fM10, f3, f4, fM11, fM12, fM13, fM14, listP);
                                l85 l85Var3 = l85Var;
                                int[] iArrCopyOf = (int[]) ivVar.d;
                                if (iArrCopyOf == null) {
                                    iArrCopyOf = new int[4];
                                    ivVar.d = iArrCopyOf;
                                } else if (ivVar.b >= iArrCopyOf.length) {
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length << 1);
                                    ivVar.d = iArrCopyOf;
                                }
                                int i30 = ivVar.b;
                                ivVar.b = i30 + 1;
                                iArrCopyOf[i30] = i5;
                                l85Var = l85Var3;
                                o85Var = o85Var;
                                i8 = 0;
                                i7 = 1;
                            }
                        } else {
                            i5 = i16;
                            o85Var = o85Var;
                            l85 l85Var4 = l85Var;
                            if (name.equals("clip-path")) {
                                int[] iArr5 = xm2.d;
                                if (theme == null) {
                                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr5);
                                    i6 = 0;
                                } else {
                                    i6 = 0;
                                    typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr5, 0, 0);
                                }
                                ivVar.r(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                String string4 = typedArrayObtainStyledAttributes.getString(i6);
                                ivVar.r(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                String str3 = string4 == null ? "" : string4;
                                i7 = 1;
                                String string5 = typedArrayObtainStyledAttributes.getString(1);
                                ivVar.r(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                if (string5 == null) {
                                    int i31 = qfc.a;
                                } else {
                                    listP = w5d.p(w5dVar, string5);
                                }
                                typedArrayObtainStyledAttributes.recycle();
                                l85Var = l85Var4;
                                l85Var.a(str3, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, listP);
                                i8 = i5 + 1;
                            } else {
                                l85Var = l85Var4;
                                i7 = 1;
                                i8 = i5;
                            }
                        }
                    } else {
                        i5 = i16;
                    }
                    o85Var = o85Var;
                    i7 = 1;
                    i8 = i5;
                }
                xml.next();
                i16 = i8;
                i3 = i7;
                i13 = i18;
                o85Var = o85Var;
            }
            n85Var = new n85(l85Var.c(), i13 | ivVar.a);
            p85Var.a.put(o85Var, new WeakReference(n85Var));
        }
        sfc sfcVarR = qq.R(n85Var.a, sk4Var);
        sk4Var.x(false);
        return sfcVarR;
    }

    public static final void i(z86 z86Var, List list, LocalDate localDate) {
        z86.k(z86Var, null, olf.a, 3);
        if (list.isEmpty()) {
            z86.k(z86Var, null, olf.b, 3);
        }
        z86Var.l(list.size(), new yc(new km4((byte) 16), list, (byte) 26), new w40(list, (byte) 17), new gz1(802480018, true, new ad(list, localDate, (byte) 1)));
    }

    public static final String j(uwa uwaVar, q12 q12Var) {
        sk4 sk4Var;
        int i;
        int i2;
        uwaVar.getClass();
        String str = uwaVar.b;
        if (uwaVar.f) {
            sk4Var = (sk4) q12Var;
            i = R.string.sober_label_discreet;
            i2 = 1709983152;
        } else {
            if (!u9b.C0(str)) {
                sk4 sk4Var2 = (sk4) q12Var;
                sk4Var2.E0(1709985800);
                sk4Var2.x(false);
                return str;
            }
            sk4Var = (sk4) q12Var;
            i = R.string.sober_label_default;
            i2 = 1709986415;
        }
        return eg5.k(sk4Var, i2, i, sk4Var, false);
    }

    public static final String k(uwa uwaVar, q12 q12Var) {
        String strX;
        uwaVar.getClass();
        long j = uwaVar.g;
        if (j < 7) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(90148215);
            int i = (int) j;
            strX = qk5.X(R.plurals.sober_milestone_days, i, new Object[]{Integer.valueOf(i)}, sk4Var);
            sk4Var.x(false);
        } else if (j < 30) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(-1500273088);
            int i2 = (int) (j / 7);
            strX = qk5.X(R.plurals.sober_milestone_weeks, i2, new Object[]{Integer.valueOf(i2)}, sk4Var2);
            sk4Var2.x(false);
        } else if (j < 365) {
            sk4 sk4Var3 = (sk4) q12Var;
            sk4Var3.E0(-1500130085);
            int i3 = (int) (j / 30);
            strX = qk5.X(R.plurals.sober_milestone_months, i3, new Object[]{Integer.valueOf(i3)}, sk4Var3);
            sk4Var3.x(false);
        } else {
            sk4 sk4Var4 = (sk4) q12Var;
            sk4Var4.E0(-1499989314);
            int i4 = (int) (j / 365);
            strX = qk5.X(R.plurals.sober_milestone_years, i4, new Object[]{Integer.valueOf(i4)}, sk4Var4);
            sk4Var4.x(false);
        }
        long j2 = uwaVar.c.a;
        long j3 = j - j2;
        if (j3 < 1) {
            j3 = 1;
        }
        int i5 = (int) j3;
        if (j2 == 0) {
            sk4 sk4Var5 = (sk4) q12Var;
            return eg5.k(sk4Var5, 1751350644, R.string.sober_first_day, sk4Var5, false);
        }
        if (i5 == 1) {
            sk4 sk4Var6 = (sk4) q12Var;
            sk4Var6.E0(1751352776);
            String strI0 = qk5.i0(R.string.sober_milestone_tomorrow, new Object[]{strX}, sk4Var6);
            sk4Var6.x(false);
            return strI0;
        }
        sk4 sk4Var7 = (sk4) q12Var;
        sk4Var7.E0(1751355325);
        String strX2 = qk5.X(R.plurals.sober_milestone_in_days, i5, new Object[]{strX, Integer.valueOf(i5)}, sk4Var7);
        sk4Var7.x(false);
        return strX2;
    }

    public static final String l(double d, q12 q12Var, int i, int i2) {
        boolean z = true;
        boolean z2 = (i2 & 2) != 0;
        Locale locale = Locale.getDefault();
        boolean zE = ((sk4) q12Var).e(d);
        if ((((i & 112) ^ 48) <= 32 || !((sk4) q12Var).j(z2)) && (i & 48) != 32) {
            z = false;
        }
        sk4 sk4Var = (sk4) q12Var;
        boolean zI = zE | z | sk4Var.i(locale);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
            if (z2) {
                currencyInstance.setMaximumFractionDigits(0);
            }
            objO0 = currencyInstance.format(d);
            sk4Var.Q0(objO0);
        }
        String str = (String) objO0;
        str.getClass();
        return str;
    }

    public static String m(String str) throws fid {
        if (str.isEmpty()) {
            return null;
        }
        try {
            ekg ekgVar = new ekg();
            ekgVar.b(str);
            if (TextUtils.isEmpty(ekgVar.b)) {
                throw new fid("No error message: ".concat(str));
            }
            return ekgVar.b;
        } catch (Exception e) {
            throw new fid("Json conversion failed! ".concat(String.valueOf(e.getMessage())), e);
        }
    }
}
