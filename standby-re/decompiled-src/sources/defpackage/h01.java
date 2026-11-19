package defpackage;

import android.graphics.Paint;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h01 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ h01(List list, List list2, long j) {
        this.a = (byte) 5;
        this.d = list;
        this.c = list2;
        this.b = j;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        yt4 yt4Var;
        ew ewVar;
        byte b = this.a;
        long j = this.b;
        u8c u8cVar = u8c.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.H0(gf3Var, new cd9((List) obj2, null, this.b, ((Number) ((ew) obj3).d()).floatValue() * (ora.f(gf3Var.e()) / 2.0f), 0), 0L, 0L, 0.0f, null, 0, 126);
                return u8cVar;
            case 1:
                ArrayList arrayList = (ArrayList) obj3;
                a86 a86Var = (a86) obj2;
                eg8 eg8Var = (eg8) obj;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    ia6 ia6Var = (ia6) arrayList.get(i);
                    boolean zM0 = a86Var.b.m0();
                    boolean z = ia6Var.d;
                    if (ia6Var.r == Integer.MIN_VALUE) {
                        gd5.a("position() should be called first");
                    }
                    List list = ia6Var.c;
                    int size2 = list.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        fg8 fg8Var = (fg8) list.get(i2);
                        int i3 = size;
                        int i4 = ia6Var.s - (z ? fg8Var.b : fg8Var.a);
                        int i5 = ia6Var.t;
                        boolean z2 = zM0;
                        boolean z3 = z;
                        long j2 = ia6Var.w;
                        int i6 = i;
                        u8c u8cVar2 = u8cVar;
                        o76 o76VarA = ia6Var.j.a(i2, ia6Var.b);
                        if (o76VarA != null) {
                            if (z2) {
                                o76VarA.n = j2;
                            } else {
                                long jD = jh5.d(!jh5.b(o76VarA.n, 9223372034707292159L) ? o76VarA.n : j2, ((jh5) o76VarA.r.getValue()).a);
                                if ((ia6Var.l(j2) <= i4 && ia6Var.l(jD) <= i4) || (ia6Var.l(j2) >= i5 && ia6Var.l(jD) >= i5)) {
                                    o76VarA.b();
                                }
                                j2 = jD;
                            }
                            yt4Var = o76VarA.o;
                        } else {
                            a86Var = a86Var;
                            arrayList = arrayList;
                            list = list;
                            yt4Var = null;
                        }
                        long jD2 = jh5.d(j2, j);
                        if (!z2 && o76VarA != null) {
                            o76VarA.m = jD2;
                        }
                        if (yt4Var != null) {
                            eg8.s(eg8Var, fg8Var, jD2, yt4Var);
                        } else {
                            eg8.r(eg8Var, fg8Var, jD2);
                        }
                        i2++;
                        size = i3;
                        zM0 = z2;
                        z = z3;
                        i = i6;
                        u8cVar = u8cVar2;
                        a86Var = a86Var;
                        arrayList = arrayList;
                        list = list;
                    }
                    i++;
                }
                return u8cVar;
            case 2:
                gt gtVar = (gt) obj3;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                gtVar.l();
                gtVar.i((Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * 11.0f) / 24.0f, (Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * 15.0f) / 24.0f);
                gtVar.h((Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * 6.0f) / 24.0f, (Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * 15.0f) / 24.0f);
                gtVar.h((Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * 13.0f) / 24.0f, (Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * 1.0f) / 24.0f);
                gtVar.h((Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * 13.0f) / 24.0f, (Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * 9.0f) / 24.0f);
                gtVar.h((Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * 18.0f) / 24.0f, (Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * 9.0f) / 24.0f);
                gtVar.h((Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * 11.0f) / 24.0f, (Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * 23.0f) / 24.0f);
                gtVar.e();
                long j3 = this.b;
                ((Paint) obj2).setColor(lv2.l0(j3));
                eg7.h(gf3Var2, gtVar, j3, 10.0f);
                gf3.P(gf3Var2, gtVar, j3, new dab(10.0f, 0.0f, 0, 0, null, 30), 52);
                gf3.P(gf3Var2, gtVar, ls1.b(0.5f, ls1.f), new dab(2.5f, 0.0f, 0, 0, null, 30), 20);
                return u8cVar;
            case 3:
                ew ewVar2 = (ew) obj2;
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                long j4 = this.b;
                x2 x2VarF = ig2.F(new ls1(j4), new ls1(ls1.m));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (v51Var.a.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)))) & 4294967295L);
                float fE = ora.e(v51Var.a.e()) / 2.0f;
                float fFloatValue = ((Number) ((ew) obj3).d()).floatValue();
                if (fFloatValue < 0.01f) {
                    fFloatValue = 0.01f;
                }
                return v51Var.c(new h01(j4, (Object) ewVar2, (Object) new cd9(x2VarF, null, jFloatToRawIntBits, fE * fFloatValue, 0), (byte) 4));
            case 4:
                c46 c46Var = (c46) obj;
                c46Var.getClass();
                gf3.R0(c46Var, this.b, 0L, 0L, ((Number) ((ew) obj3).d()).floatValue(), null, null, 0, 118);
                gf3.H0(c46Var, (cd9) obj2, 0L, 0L, 0.0f, null, 0, 126);
                c46Var.b();
                return u8cVar;
            case 5:
                List list2 = (List) obj3;
                gf3 gf3Var3 = (gf3) obj;
                gf3Var3.getClass();
                int i7 = 0;
                for (Object obj4 : (List) obj2) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    gf3.P(gf3Var3, (gt) list2.get(i7), ((Boolean) obj4).booleanValue() ? j : ls1.b(0.1f, j), gz3.a, 52);
                    i7 = i8;
                }
                return u8cVar;
            case 6:
                ef8 ef8Var = (ef8) obj3;
                dy9 dy9Var = (dy9) obj2;
                gf3 gf3Var4 = (gf3) obj;
                gf3Var4.getClass();
                ef8Var.getClass();
                dy9Var.getClass();
                if (((cf8) ef8Var.a.getValue()) != null && (ewVar = ef8Var.b) != null) {
                    float fFloatValue2 = ((Number) ewVar.d()).floatValue();
                    ew ewVar3 = ef8Var.c;
                    if (ewVar3 != null) {
                        float fFloatValue3 = ((Number) ewVar3.d()).floatValue();
                        ew ewVar4 = ef8Var.d;
                        if (ewVar4 != null) {
                            float fFloatValue4 = ((Number) ewVar4.d()).floatValue();
                            if (gf3Var4.getLayoutDirection() == d36.b) {
                                fFloatValue2 = (Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) - fFloatValue2) - fFloatValue3;
                            }
                            float f = fFloatValue2;
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) - fFloatValue4) / 2.0f;
                            ((lr4) gf3Var4.u0().b).G(f, fIntBitsToFloat);
                            try {
                                m9e.h(gf3Var4, dy9Var.a((((long) Float.floatToRawIntBits(fFloatValue3)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue4)) & 4294967295L), gf3Var4.getLayoutDirection(), gf3Var4), j);
                            } finally {
                                ((lr4) gf3Var4.u0().b).G(-f, -fIntBitsToFloat);
                            }
                        }
                    }
                }
                return u8cVar;
            default:
                gf3 gf3Var5 = (gf3) obj;
                gf3Var5.getClass();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var5.e() >> 32)) / 2.0f;
                float fFloatValue5 = ((Number) ((n6b) obj3).getValue()).floatValue() * (Float.intBitsToFloat((int) (gf3Var5.e() >> 32)) / 2.0f);
                gf3.A(gf3Var5, this.b, 0L, ora.b(0.0f, gf3Var5.q0(8.0f), 1, gf3Var5.e()), 4692750812812673024L, null, 0.0f, 242);
                long j5 = ((ls1) ((n6b) obj2).getValue()).a;
                gf3Var5.e();
                gf3.A(gf3Var5, j5, ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32, ora.a(fFloatValue5, gf3Var5.q0(8.0f)), 4692750812812673024L, null, 0.0f, 240);
                return u8cVar;
        }
    }

    public /* synthetic */ h01(Object obj, long j, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }

    public /* synthetic */ h01(Object obj, Object obj2, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
    }

    public /* synthetic */ h01(long j, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = j;
        this.c = obj;
        this.d = obj2;
    }
}
