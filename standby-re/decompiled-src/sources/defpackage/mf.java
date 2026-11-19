package defpackage;

import android.content.Context;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mf implements zh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ mf(i95 i95Var, zh4 zh4Var, yb7 yb7Var, Context context, String str, yb7 yb7Var2) {
        this.a = (byte) 10;
        this.c = i95Var;
        this.b = zh4Var;
        this.f = yb7Var;
        this.d = context;
        this.e = str;
        this.H = yb7Var2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 23;
        byte b4 = 6;
        byte b5 = 1;
        u8c u8cVar = u8c.a;
        Object obj2 = this.H;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.f;
        Object obj6 = this.b;
        Object obj7 = this.c;
        switch (b) {
            case 0:
                wf wfVar = (wf) obj7;
                ub ubVar = (ub) obj4;
                xh4 xh4Var = (xh4) obj3;
                zh4 zh4Var = (zh4) obj6;
                yb7 yb7Var = (yb7) obj5;
                yb7 yb7Var2 = (yb7) obj2;
                ub ubVar2 = (ub) obj;
                ubVar2.getClass();
                wfVar.f(ubVar != null ? new xe(ubVar2) : new pe(ubVar2));
                xh4Var.invoke();
                zh4Var.invoke(ubVar2);
                yb7Var.setValue(null);
                yb7Var2.setValue(Boolean.FALSE);
                return u8cVar;
            case 1:
                List list = (List) obj7;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86.m(z86Var, list.size(), null, new gz1(-1047100351, true, new vh3(list, (q40) obj4, (zh4) obj6, (zh4) obj3, (doa) obj5, (dx) obj2, (byte) 0)), 6);
                return u8cVar;
            case 2:
                kw4 kw4Var = (kw4) obj7;
                qh3 qh3Var = (qh3) obj4;
                xh4 xh4Var2 = (xh4) obj3;
                yb7 yb7Var3 = (yb7) obj5;
                yb7 yb7Var4 = (yb7) obj2;
                q40 q40Var = (q40) obj;
                q40Var.getClass();
                if (((Boolean) ((zh4) obj6).invoke(q40Var)).booleanValue()) {
                    qh3Var.i(new ug3(q40Var));
                    xh4Var2.invoke();
                } else {
                    ((tg8) kw4Var).a(16);
                    q40 q40Var2 = (q40) yb7Var3.getValue();
                    qh3Var.i(q40Var2 != null ? new tg3(q40Var2, q40Var) : new og3(q40Var));
                    yb7Var4.setValue(Boolean.FALSE);
                }
                return u8cVar;
            case 3:
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                List list2 = (List) ((yb7) obj5).getValue();
                z86Var2.l(list2.size(), new yc(new eg3((byte) 3), list2, (byte) 13), new w40(list2, (byte) 11), new gz1(802480018, true, new ej3(list2, (on9) obj7, (q40) obj4, (zh4) obj6, (doa) obj3, (dx) obj2)));
                return u8cVar;
            case 4:
                ve4 ve4Var = (ve4) obj7;
                List list3 = (List) obj4;
                xh4 xh4Var3 = (xh4) obj3;
                km2 km2Var = (km2) obj5;
                cm4 cm4Var = (cm4) obj2;
                zh4 zh4Var2 = (zh4) obj6;
                z86 z86Var3 = (z86) obj;
                z86Var3.getClass();
                if (ve4Var == ve4.M) {
                    z86Var3.j("add-custom", "add-custom", new gz1(696501161, true, new jl1(xh4Var3, (byte) 10)));
                }
                z86Var3.l(list3.size(), new yc(new km4((byte) 3), list3, (byte) 22), new yc(new km4((byte) 4), list3, b3), new gz1(802480018, true, new ak(list3, (Object) km2Var, (Object) cm4Var, zh4Var2, (byte) 2)));
                return u8cVar;
            case 5:
                ew ewVar = (ew) obj6;
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.o(((Number) ((ew) obj4).d()).floatValue() + ((Number) ((ew) obj7).d()).floatValue());
                it9Var.c(((Number) ((ew) obj3).d()).floatValue());
                it9Var.p(((Number) ewVar.d()).floatValue());
                it9Var.r(((Number) ewVar.d()).floatValue());
                it9Var.C(((Number) ((ew) obj5).d()).floatValue());
                it9Var.F(((Number) ((ew) obj2).d()).floatValue());
                return u8cVar;
            case 6:
                ((ba3) obj).getClass();
                return new k18((Set) obj7, (in) obj4, (e98) obj3, (e98) obj6, (yb7) obj5, (yb7) obj2);
            case 7:
                r99 r99Var = (r99) obj7;
                n6b n6bVar = (n6b) obj4;
                zh4 zh4Var3 = (zh4) obj6;
                n6b n6bVar2 = (n6b) obj3;
                yb7 yb7Var5 = (yb7) obj5;
                n6b n6bVar3 = (n6b) obj2;
                z86 z86Var4 = (z86) obj;
                z86Var4.getClass();
                if (r99Var.f) {
                    z86.k(z86Var4, null, unh.e, 3);
                }
                z86.k(z86Var4, null, new gz1(-1794972649, true, new m99(r99Var, b5)), 3);
                if (!((List) n6bVar.getValue()).isEmpty()) {
                    z86.k(z86Var4, null, unh.f, 3);
                    List list4 = (List) n6bVar.getValue();
                    z86Var4.l(list4.size(), new y16(new cw8((byte) 9), list4, b4), new n97(list4, (byte) 6), new gz1(802480018, true, new dl2(list4, zh4Var3, b2)));
                }
                if (!((List) n6bVar2.getValue()).isEmpty()) {
                    z86.k(z86Var4, null, new gz1(1543568484, true, new nv4(n6bVar, b5)), 3);
                    List list5 = (List) n6bVar2.getValue();
                    z86Var4.l(list5.size(), new y16(new cw8((byte) 10), list5, (byte) 7), new n97(list5, (byte) 7), new gz1(802480018, true, new w9(list5, r99Var, zh4Var3, (byte) 12)));
                }
                if (!u9b.C0((String) yb7Var5.getValue()) && ((List) n6bVar3.getValue()).isEmpty()) {
                    z86.k(z86Var4, null, new gz1(-1412906557, true, new ha(yb7Var5, (byte) 13)), 3);
                }
                return u8cVar;
            case 8:
                tza tzaVar = (tza) obj7;
                zh4 zh4Var4 = (zh4) obj5;
                xh4 xh4Var4 = (xh4) obj2;
                z86 z86Var5 = (z86) obj;
                z86Var5.getClass();
                z86.k(z86Var5, null, new gz1(-399397527, true, new jl1((xh4) obj3, (byte) 17)), 3);
                i95 i95Var = tzaVar.a;
                z86Var5.l(i95Var.size(), null, new n97(i95Var, (byte) 15), new gz1(2039820996, true, new rza(i95Var, tzaVar, (zh4) obj6, (zh4) obj4, zh4Var4, (byte) 1)));
                if (tzaVar.b() || (!tzaVar.c && tzaVar.a.size() < tzaVar.e)) {
                    z86.k(z86Var5, null, new gz1(-86180860, true, new oza(tzaVar, xh4Var4, (byte) 0)), 3);
                }
                return u8cVar;
            case 9:
                List<ul7> list6 = (List) obj7;
                gc5 gc5Var = (gc5) obj5;
                gc5 gc5Var2 = (gc5) obj2;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                ls1 ls1Var = new ls1(ls1.b(0.15f, lv2.k(4279898176L)));
                long j = ls1.m;
                float f = 0.3f * fIntBitsToFloat;
                float f2 = fIntBitsToFloat2 * 0.25f;
                float f3 = fIntBitsToFloat * 0.4f;
                gf3 gf3Var2 = gf3Var;
                gf3.G(gf3Var2, wq1.q(aq2.a0(ls1Var, new ls1(j)), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), f3, 8), f3, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, null, 120);
                float f4 = 0.75f * fIntBitsToFloat;
                float f5 = fIntBitsToFloat2 * 0.15f;
                gf3.G(gf3Var2, wq1.q(aq2.a0(new ls1(ls1.b(0.12f, lv2.k(4279048240L))), new ls1(j)), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), f, 8), f, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, 120);
                List listA0 = aq2.a0(Float.valueOf(((Number) ((gc5) obj4).c.getValue()).floatValue()), Float.valueOf(((Number) ((gc5) obj3).c.getValue()).floatValue()), Float.valueOf(((Number) ((gc5) obj6).c.getValue()).floatValue()), Float.valueOf(((Number) gc5Var.c.getValue()).floatValue()));
                for (ul7 ul7Var : list6) {
                    int i = ul7Var.d;
                    float f6 = ul7Var.b;
                    float f7 = ul7Var.a;
                    float f8 = ul7Var.c;
                    float fFloatValue = ((Number) listA0.get(i)).floatValue();
                    long j2 = ul7Var.e ? l4b.c : l4b.b;
                    float f9 = f7 * fIntBitsToFloat;
                    float f10 = f6 * fIntBitsToFloat2;
                    gf3 gf3Var3 = gf3Var2;
                    gf3.K0(gf3Var3, ls1.b(fFloatValue, j2), gf3Var2.q0(f8), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), 0.0f, null, 0, 120);
                    gf3Var2 = gf3Var3;
                    if (f8 > 1.5f) {
                        gf3.K0(gf3Var2, ls1.b(fFloatValue * 0.15f, j2), gf3Var2.q0(f8) * 3.0f, (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), 0.0f, null, 0, 120);
                    }
                }
                if (((Number) gc5Var2.c.getValue()).floatValue() < 0.25f) {
                    float fFloatValue2 = ((Number) gc5Var2.c.getValue()).floatValue() / 0.25f;
                    float f11 = fIntBitsToFloat * 0.8f;
                    float f12 = fIntBitsToFloat2 * 0.08f;
                    float f13 = fIntBitsToFloat * 0.55f;
                    float f14 = fIntBitsToFloat2 * 0.35f;
                    float f15 = f11 - (f13 * fFloatValue2);
                    float f16 = (f14 * fFloatValue2) + f12;
                    float f17 = fFloatValue2 - 0.15f;
                    if (f17 < 0.0f) {
                        f17 = 0.0f;
                    }
                    float f18 = f11 - (f13 * f17);
                    float f19 = (f14 * f17) + f12;
                    float fW = aq2.w(fFloatValue2 < 0.08f ? fFloatValue2 / 0.08f : fFloatValue2 > 0.8f ? (1.0f - fFloatValue2) / 0.2f : 1.0f, 0.0f, 0.7f);
                    long j3 = l4b.d;
                    gf3 gf3Var4 = gf3Var2;
                    gf3.N0(gf3Var4, new cf6((((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), null, aq2.a0(new ls1(ls1.b(0.0f, j3)), new ls1(ls1.b(0.6f * fW, j3)))), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), gf3Var2.q0(1.0f), null, 0.0f, 480);
                    gf3.K0(gf3Var4, ls1.b(fW * 0.7f, j3), gf3Var2.q0(1.5f), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), 0.0f, null, 0, 120);
                }
                return u8cVar;
            default:
                i95 i95Var2 = (i95) obj7;
                z86 z86Var6 = (z86) obj;
                z86Var6.getClass();
                z86Var6.l(i95Var2.size(), new y16(new soa((byte) 28), i95Var2, b3), new drc(i95Var2, (byte) 5), new gz1(2039820996, true, new ak((Object) i95Var2, (zh4) obj6, (Object) i95Var2, (yb7) obj5, (byte) 7)));
                z86.k(z86Var6, "add_city", new gz1(-1766327064, true, new qc((Object) i95Var2, obj4, obj3, obj2, (byte) 22)), 2);
                return u8cVar;
        }
    }

    public /* synthetic */ mf(zh4 zh4Var, kw4 kw4Var, qh3 qh3Var, xh4 xh4Var, yb7 yb7Var, yb7 yb7Var2) {
        this.a = (byte) 2;
        this.b = zh4Var;
        this.c = kw4Var;
        this.d = qh3Var;
        this.e = xh4Var;
        this.f = yb7Var;
        this.H = yb7Var2;
    }

    public /* synthetic */ mf(ve4 ve4Var, List list, xh4 xh4Var, km2 km2Var, cm4 cm4Var, zh4 zh4Var) {
        this.a = (byte) 4;
        this.c = ve4Var;
        this.d = list;
        this.e = xh4Var;
        this.f = km2Var;
        this.H = cm4Var;
        this.b = zh4Var;
    }

    public /* synthetic */ mf(yb7 yb7Var, on9 on9Var, q40 q40Var, zh4 zh4Var, doa doaVar, dx dxVar) {
        this.a = (byte) 3;
        this.f = yb7Var;
        this.c = on9Var;
        this.d = q40Var;
        this.b = zh4Var;
        this.e = doaVar;
        this.H = dxVar;
    }

    public /* synthetic */ mf(tza tzaVar, xh4 xh4Var, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, xh4 xh4Var2) {
        this.a = (byte) 8;
        this.c = tzaVar;
        this.e = xh4Var;
        this.b = zh4Var;
        this.d = zh4Var2;
        this.f = zh4Var3;
        this.H = xh4Var2;
    }

    public /* synthetic */ mf(Object obj, Object obj2, zh4 zh4Var, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = zh4Var;
        this.e = obj3;
        this.f = obj4;
        this.H = obj5;
    }

    public /* synthetic */ mf(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
        this.f = obj5;
        this.H = obj6;
    }
}
