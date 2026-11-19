package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u7 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ u7(i95 i95Var, i95 i95Var2, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3) {
        this.a = (byte) 10;
        this.b = i95Var;
        this.c = i95Var2;
        this.f = yb7Var;
        this.d = yb7Var2;
        this.e = yb7Var3;
    }

    /* JADX WARN: Code duplicated, block: B:186:0x02c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x02ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:86:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:91:0x02d0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v111, types: [zh4] */
    /* JADX WARN: Type inference failed for: r10v14, types: [yb7] */
    /* JADX WARN: Type inference failed for: r31v7, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v26, types: [yb7] */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        lpb lpbVar;
        int i;
        iz8 iz8Var;
        List list;
        ArrayList arrayList;
        i95 i95VarA0;
        u5e yucVar;
        byte b = this.a;
        byte b2 = 4;
        float f = 2.0f;
        byte b3 = 3;
        byte b4 = 2;
        int i2 = 0;
        boolean z = false;
        Object obj2 = null;
        byte b5 = 1;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.f;
        Object obj7 = this.b;
        switch (b) {
            case 0:
                m7 m7Var = (m7) obj7;
                m7Var.a = ((t7) obj5).c((String) obj4, (aq2) obj3, new v7((yb7) obj6, i2 == true ? (byte) 1 : (byte) 0));
                return new w7(m7Var, i2 == true ? (byte) 1 : (byte) 0);
            case 1:
                mc6 mc6Var = (mc6) obj;
                wb6 wb6Var = ((ps) obj5).a;
                mc6Var.h = (oob) obj7;
                mc6Var.i = (r85) obj4;
                mc6Var.c = (o37) obj3;
                mc6Var.d = (hd2) obj6;
                mc6Var.e = wb6Var != null ? wb6Var.Q : null;
                mc6Var.f = wb6Var != null ? wb6Var.R : null;
                mc6Var.g = wb6Var != null ? (pjc) qri.m(wb6Var, z22.t) : null;
                return u8cVar;
            case 2:
                br8 br8Var = (br8) obj7;
                br8Var.Q.addView(br8Var, br8Var.R);
                br8Var.o((xh4) obj5, (fr8) obj3, (String) obj4, (d36) obj6);
                return new w7(br8Var, b4);
            case 3:
                gc5 gc5Var = (gc5) obj5;
                gc5 gc5Var2 = (gc5) obj4;
                gc5 gc5Var3 = (gc5) obj3;
                gc5 gc5Var4 = (gc5) obj6;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                for (x3c x3cVar : (List) obj7) {
                    gf3.K0(gf3Var, ls1.b(((Number) x3cVar.c).floatValue(), ls1.f), gf3Var.q0(1.0f), (((long) Float.floatToRawIntBits(((Number) x3cVar.a).floatValue() * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(((Number) x3cVar.b).floatValue() * fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 0, 120);
                }
                long jK = lv2.k(4278249595L);
                float fFloatValue = ((Number) gc5Var2.c.getValue()).floatValue();
                w58 w58Var = gc5Var2.c;
                nh0.b(gf3Var, fIntBitsToFloat, fIntBitsToFloat2 * 0.15f, fIntBitsToFloat2 * 0.55f, ((Number) gc5Var.c.getValue()).floatValue(), fIntBitsToFloat2 * 0.04f, 2.5f, jK, fFloatValue * 0.18f);
                nh0.b(gf3Var, fIntBitsToFloat, fIntBitsToFloat2 * 0.12f, fIntBitsToFloat2 * 0.5f, ((Number) gc5Var3.c.getValue()).floatValue(), fIntBitsToFloat2 * 0.05f, 2.0f, lv2.k(4278244556L), ((Number) w58Var.getValue()).floatValue() * 0.14f);
                nh0.b(gf3Var, fIntBitsToFloat, fIntBitsToFloat2 * 0.18f, fIntBitsToFloat2 * 0.42f, ((Number) gc5Var4.c.getValue()).floatValue(), fIntBitsToFloat2 * 0.035f, 3.0f, lv2.k(4287643872L), ((Number) w58Var.getValue()).floatValue() * 0.12f);
                long j = ls1.m;
                gf3.H0(gf3Var, new cf6(((long) Float.floatToRawIntBits(0.6f * fIntBitsToFloat2)) & 4294967295L, ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L, null, aq2.a0(new ls1(j), new ls1(ls1.b(((Number) w58Var.getValue()).floatValue() * 0.04f, lv2.k(4278249595L))), new ls1(ls1.b(((Number) w58Var.getValue()).floatValue() * 0.03f, lv2.k(4278244556L))), new ls1(j))), 0L, 0L, 0.0f, null, 0, 126);
                return u8cVar;
            case 4:
                mm3 mm3Var = (mm3) obj7;
                xpb xpbVar = (xpb) obj5;
                gy3 gy3Var = (gy3) obj4;
                lpb lpbVar2 = (lpb) obj3;
                r11 r11Var = (r11) obj6;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                float f2 = mm3Var.b;
                List list2 = mm3Var.a;
                if (f2 > 0.0f) {
                    float fJ0 = gf3Var2.J0(sa5.X(f2, 4294967296L));
                    xpb xpbVarB = xpb.b(xpbVar, 0L, sa5.X(f2, 4294967296L), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213);
                    int size = list2.size();
                    float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) - ((((size - 1) * 0.14f) + (size * gy3Var.a)) * fJ0)) / 2.0f;
                    if (list2.size() > 1) {
                        Iterator it = list2.iterator();
                        if (!it.hasNext()) {
                            lac.b();
                            return null;
                        }
                        lpbVar = lpbVar2;
                        i = (int) (lpb.a(lpbVar, (String) it.next(), xpbVarB, false, 1, 0L, null, 996).c >> 32);
                        while (it.hasNext()) {
                            int i3 = (int) (lpb.a(lpbVar, (String) it.next(), xpbVarB, false, 1, 0L, null, 996).c >> 32);
                            if (i < i3) {
                                i = i3;
                            }
                        }
                    } else {
                        lpbVar = lpbVar2;
                        i = 0;
                    }
                    float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) + i) / 2.0f;
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int i4 = i2 + 1;
                        if (i2 < 0) {
                            ?? r31 = obj2;
                            aq2.v0();
                            throw r31;
                        }
                        fpb fpbVarA = lpb.a(lpbVar, (String) next, xpbVarB, false, 1, 0L, null, 996);
                        float f3 = f;
                        lpb lpbVar3 = lpbVar;
                        xpb xpbVar2 = xpbVarB;
                        epb epbVar = fpbVarA.a;
                        Object obj8 = obj2;
                        long j2 = fpbVarA.c;
                        List list3 = list2;
                        float f4 = gy3Var.a;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(list3.size() > 1 ? fIntBitsToFloat4 - ((int) (j2 >> 32)) : (Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) - ((int) (j2 >> 32))) / f3)) << 32) | (((long) Float.floatToRawIntBits(((((f4 / f3) + ((f4 + 0.14f) * i2)) * fJ0) + fIntBitsToFloat3) - (fpbVarA.d - (gy3Var.b * fJ0)))) & 4294967295L);
                        gz3 gz3Var = gz3.a;
                        j1b j1bVar = epbVar.b.a;
                        hla hlaVar = j1bVar.n;
                        qmb qmbVar = j1bVar.m;
                        lxh lxhVarU0 = gf3Var2.u0();
                        Iterator it3 = it2;
                        long jF = lxhVarU0.F();
                        lxhVarU0.t().h();
                        try {
                            lr4 lr4Var = (lr4) lxhVarU0.b;
                            float f5 = fIntBitsToFloat4;
                            gy3 gy3Var2 = gy3Var;
                            lr4Var.G(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                            msh.c(lr4Var, fpbVarA);
                            j87 j87Var = fpbVarA.b;
                            uc1 uc1VarT = gf3Var2.u0().t();
                            float fC = epbVar.b.c();
                            j87Var.getClass();
                            r11 r11Var2 = r11Var;
                            vwh.l(j87Var, uc1VarT, r11Var2, fC, hlaVar, qmbVar, gz3Var, 3);
                            k36.D(lxhVarU0, jF);
                            it2 = it3;
                            gf3Var2 = gf3Var2;
                            i2 = i4;
                            lpbVar = lpbVar3;
                            list2 = list3;
                            f = f3;
                            r11Var = r11Var2;
                            obj2 = obj8;
                            gy3Var = gy3Var2;
                            fIntBitsToFloat4 = f5;
                            xpbVarB = xpbVar2;
                        } catch (Throwable th) {
                            k36.D(lxhVarU0, jF);
                            throw th;
                        }
                    }
                }
                return u8cVar;
            case 5:
                yb7 yb7Var = (yb7) obj6;
                int iIntValue = ((Integer) obj).intValue();
                e08 e08Var = hu2.a;
                yb7Var.setValue(Boolean.valueOf(!((Boolean) yb7Var.getValue()).booleanValue()));
                cdc.l0((he2) obj7, null, new st2((k96) obj5, iIntValue, (mh5) obj4, (m81) obj3, (xc2) null), 3);
                return u8cVar;
            case 6:
                p77 p77Var = (p77) obj7;
                hi9 hi9Var = (hi9) obj5;
                ei9 ei9Var = (ei9) obj4;
                b9a b9aVar = (b9a) obj3;
                ci9 ci9Var = (ci9) obj6;
                float fFloatValue2 = ((Float) obj).floatValue();
                l77 l77VarI = p77.i(p77Var.g);
                if (l77VarI != null) {
                    egf egfVar = p77Var.e;
                    long j3 = l77VarI.b;
                    long j4 = l77VarI.a;
                    ((jgc) egfVar.b).a(Float.intBitsToFloat((int) (j4 >> 32)), j3);
                    ((jgc) egfVar.c).a(Float.intBitsToFloat((int) (j4 & 4294967295L)), j3);
                    l77 l77VarA = ((l77) hi9Var.a).a(l77VarI);
                    hi9Var.a = l77VarA;
                    float fJ = b9aVar.j(b9aVar.f(l77VarA.a));
                    ei9Var.a = fJ;
                    ci9Var.a = !s4i.j(fJ - fFloatValue2);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 7:
                Context context = (Context) obj4;
                e98 e98Var = (e98) obj3;
                e98 e98Var2 = (e98) obj6;
                m40 m40Var = (m40) obj;
                m40Var.getClass();
                ((Set) obj7).add(m40Var);
                ((j20) ((in) obj5)).a(jn.ONB_PERM_GRANT, new l48(on.b, m40Var.name()));
                int iOrdinal = m40Var.ordinal();
                if (iOrdinal == 0) {
                    nc2.v(context);
                } else if (iOrdinal == 1) {
                    e98Var.h();
                } else if (iOrdinal == 2) {
                    e98Var2.h();
                } else {
                    if (iOrdinal != 3) {
                        fh2.d();
                        return null;
                    }
                    nc2.t(context);
                }
                return u8cVar;
            case 8:
                gz1 gz1Var = (gz1) obj7;
                i95 i95Var = (i95) obj5;
                zh4 zh4Var = (zh4) obj3;
                bwa bwaVar = (bwa) obj6;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86.k(z86Var, "latest", new gz1(-1174206217, true, new i08((fe1) obj4, zh4Var, b4)), 2);
                if (gz1Var != null) {
                    z86.k(z86Var, "ideas_teaser", new gz1(-481840068, true, new a28(gz1Var, i2 == true ? (byte) 1 : (byte) 0)), 2);
                }
                z86.k(z86Var, "dev", f8h.a, 2);
                if (!i95Var.isEmpty()) {
                    z86.k(z86Var, "history", f8h.b, 2);
                    z86.m(z86Var, i95Var.size(), new ay1(i95Var, b5), new gz1(1792769276, true, new gp6(i95Var, bwaVar, zh4Var, b3)), 4);
                }
                z86.k(z86Var, "thanks", f8h.c, 2);
                return u8cVar;
            case 9:
                ew ewVar = (ew) obj6;
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.C(((Number) ((ew) obj7).d()).floatValue());
                it9Var.F(((Number) ((ew) obj5).d()).floatValue());
                it9Var.o(((Number) ((ew) obj4).d()).floatValue());
                it9Var.c(((Number) ((ew) obj3).d()).floatValue());
                it9Var.p(((Number) ewVar.d()).floatValue());
                it9Var.r(((Number) ewVar.d()).floatValue());
                return u8cVar;
            case 10:
                i95 i95Var2 = (i95) obj5;
                ?? r10 = (yb7) obj6;
                ?? r4 = (yb7) obj4;
                yb7 yb7Var2 = (yb7) obj3;
                String str = (String) obj;
                str.getClass();
                for (Object obj9 : (i95) obj7) {
                    if (bab.i0(((iz8) obj9).a, str)) {
                        obj2 = obj9;
                        iz8Var = (iz8) obj2;
                        if (iz8Var != null || (list = iz8Var.b) == null) {
                            list = ko3.a;
                        }
                        arrayList = new ArrayList();
                        for (Object obj10 : i95Var2) {
                            if (list.contains(((QProduct) obj10).getQonversionId())) {
                                arrayList.add(obj10);
                            }
                        }
                        i95VarA0 = ig2.a0(arrayList);
                        if (!i95VarA0.isEmpty()) {
                            r10.setValue(str);
                            r4.setValue(i95VarA0);
                        }
                        yb7Var2.setValue(Boolean.FALSE);
                        return u8cVar;
                    }
                }
                iz8Var = (iz8) obj2;
                if (iz8Var != null) {
                    list = ko3.a;
                } else {
                    list = ko3.a;
                }
                arrayList = new ArrayList();
                while (r5.hasNext()) {
                    if (list.contains(((QProduct) obj10).getQonversionId())) {
                        arrayList.add(obj10);
                    }
                }
                i95VarA0 = ig2.a0(arrayList);
                if (!i95VarA0.isEmpty()) {
                    r10.setValue(str);
                    r4.setValue(i95VarA0);
                }
                yb7Var2.setValue(Boolean.FALSE);
                return u8cVar;
            case 11:
                i95 i95Var3 = (i95) obj7;
                kw4 kw4Var = (kw4) obj5;
                xh4 xh4Var = (xh4) obj4;
                t58 t58Var = (t58) obj3;
                t58 t58Var2 = (t58) obj6;
                int iIntValue2 = ((Integer) obj).intValue();
                if (iIntValue2 >= 0 && iIntValue2 < i95Var3.size() && iIntValue2 != t58Var.h()) {
                    t58Var.i(iIntValue2);
                    t58Var2.i(t58Var2.h() + 1);
                    ((tg8) kw4Var).a(0);
                    xh4Var.invoke();
                }
                return u8cVar;
            case 12:
                xh4 xh4Var2 = (xh4) obj5;
                zh4 zh4Var2 = (zh4) obj4;
                ek3 ek3Var = (ek3) obj3;
                zh4 zh4Var3 = (zh4) obj6;
                q40 q40Var = (q40) obj;
                q40Var.getClass();
                if (((Boolean) ((zh4) obj7).invoke(q40Var)).booleanValue()) {
                    xh4Var2.invoke();
                } else {
                    zh4Var2.invoke(new d6a(ek3Var, q40Var));
                    zh4Var3.invoke(null);
                }
                return u8cVar;
            case 13:
                Window window = (Window) obj7;
                View view = (View) obj5;
                ngb ngbVar = (ngb) obj4;
                xh4 xh4Var3 = (xh4) obj3;
                final List list4 = (List) obj6;
                ((ba3) obj).getClass();
                pw9 pw9Var = new pw9(view);
                int i5 = Build.VERSION.SDK_INT;
                if (i5 >= 35) {
                    yucVar = new avc(window, pw9Var);
                } else if (i5 >= 30) {
                    yucVar = new zuc(window, pw9Var);
                } else {
                    yucVar = i5 >= 26 ? new yuc(window, pw9Var) : new xuc(window, pw9Var);
                }
                int systemUiVisibility = view.getSystemUiVisibility();
                if ((systemUiVisibility & 4102) != 0) {
                    view.setSystemUiVisibility(systemUiVisibility & (-4103));
                }
                yucVar.M(ngbVar.a);
                if (!ngbVar.b) {
                    yucVar.N();
                }
                xh4Var3.invoke();
                khg khgVar = new khg((Object) view, (byte) 10);
                Long l = ngbVar.d;
                final gi8 gi8Var = new gi8(khgVar, l != null ? l.longValue() : 3000L, xh4Var3);
                view.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: ela
                    @Override // android.view.View.OnApplyWindowInsetsListener
                    public final WindowInsets onApplyWindowInsets(View view2, WindowInsets windowInsets) {
                        return m21.c(gi8Var, list4, view2, windowInsets);
                    }
                });
                return new sp0(gi8Var, view, (byte) 11);
            case 14:
                tza tzaVar = (tza) obj7;
                zh4 zh4Var4 = (zh4) obj3;
                xh4 xh4Var4 = (xh4) obj6;
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                i95 i95Var4 = tzaVar.a;
                z86Var2.l(i95Var4.size(), new n97(new soa(b2), i95Var4, (byte) 13), new n97(i95Var4, (byte) 14), new gz1(2039820996, true, new rza(i95Var4, tzaVar, (zh4) obj5, (zh4) obj4, zh4Var4, (byte) 0)));
                if (tzaVar.b() || (!tzaVar.c && tzaVar.a.size() < tzaVar.e)) {
                    z86.k(z86Var2, null, new gz1(621881411, true, new oza(tzaVar, xh4Var4, b5)), 3);
                }
                return u8cVar;
            case 15:
                gr7 gr7Var = (gr7) obj5;
                oob oobVar = (oob) obj4;
                lc6 lc6Var = (lc6) obj3;
                mya myaVar = (mya) obj6;
                c46 c46Var = (c46) obj;
                c46Var.b();
                float fH = ((rl2) obj7).c.h();
                if (fH != 0.0f) {
                    long j5 = oobVar.b;
                    int i6 = ppb.c;
                    int iQ = gr7Var.q((int) (j5 >> 32));
                    gpb gpbVarD = lc6Var.d();
                    vg9 vg9VarD = gpbVarD != null ? gpbVarD.a.d(iQ) : new vg9(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(c46Var.q0(2.0f));
                    float f6 = fFloor >= 1.0f ? fFloor : 1.0f;
                    float f7 = f6 / 2.0f;
                    float f8 = vg9VarD.a + f7;
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (c46Var.a.e() >> 32)) - f7;
                    if (f8 > fIntBitsToFloat5) {
                        f8 = fIntBitsToFloat5;
                    }
                    if (f8 >= f7) {
                        f7 = f8;
                    }
                    float fFloor2 = ((int) f6) % 2 == 1 ? ((float) Math.floor(f7)) + 0.5f : (float) Math.rint(f7);
                    gf3.N0(c46Var, myaVar, (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(vg9VarD.b)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(vg9VarD.d)) & 4294967295L), f6, null, fH, 432);
                }
                return u8cVar;
            case 16:
                i95 i95Var5 = (i95) obj7;
                z86 z86Var3 = (z86) obj;
                z86Var3.getClass();
                z86.m(z86Var3, i95Var5.size(), null, new gz1(-1595615566, true, new uyc(i95Var5, (ehc) obj5, (zh4) obj4, (zh4) obj3, (yb7) obj6, (byte) 3)), 6);
                return u8cVar;
            default:
                ((ba3) obj).getClass();
                return new d1d((w0d) obj7, (yb7) obj6, (td6) obj5, (yb7) obj4, (yb7) obj3);
        }
    }

    public /* synthetic */ u7(br8 br8Var, xh4 xh4Var, fr8 fr8Var, String str, d36 d36Var) {
        this.a = (byte) 2;
        this.b = br8Var;
        this.c = xh4Var;
        this.e = fr8Var;
        this.d = str;
        this.f = d36Var;
    }

    public /* synthetic */ u7(Object obj, yb7 yb7Var, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.f = yb7Var;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ u7(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }
}
