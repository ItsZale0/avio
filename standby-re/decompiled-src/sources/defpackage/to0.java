package defpackage;

import java.util.Iterator;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class to0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ u58 c;

    public /* synthetic */ to0(yb7 yb7Var, u58 u58Var) {
        this.a = (byte) 1;
        this.b = yb7Var;
        this.c = u58Var;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x058c  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        long j;
        Iterator it;
        float f;
        byte b = this.a;
        long jH = 16;
        long j2 = 48;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        u58 u58Var = this.c;
        switch (b) {
            case 0:
                long jLongValue = ((Long) obj).longValue();
                if (u58Var.h() >= 0) {
                    long jH2 = jLongValue - u58Var.h();
                    jH = jH2 > 48 ? 48L : jH2;
                }
                u58Var.i(jLongValue);
                if (((vo0) yb7Var.getValue()).a.isEmpty()) {
                    return u8cVar;
                }
                Iterator it2 = ((vo0) yb7Var.getValue()).a.iterator();
                while (it2.hasNext()) {
                    xo0 xo0Var = (xo0) it2.next();
                    s58 s58Var = xo0Var.p;
                    w58 w58Var = xo0Var.r;
                    s58 s58Var2 = xo0Var.q;
                    s58 s58Var3 = xo0Var.n;
                    s58 s58Var4 = xo0Var.s;
                    s58 s58Var5 = xo0Var.o;
                    long j3 = xo0Var.c;
                    float f2 = xo0Var.h;
                    float f3 = (jH > 48 ? 48L : jH) / 1000.0f;
                    s58Var5.i(s58Var5.h() + f3);
                    int iOrdinal = ((wo0) w58Var.getValue()).ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            s58Var4.i(s58Var4.h() + jH);
                            s58Var3.i((f2 * ((jH > 48 ? 48L : jH) / 1000.0f) * 0.05f) + s58Var3.h());
                            if (s58Var4.h() >= xo0Var.t) {
                                w58Var.setValue(wo0.c);
                                s58Var4.i(0.0f);
                            }
                        } else {
                            if (iOrdinal != 2) {
                                fh2.d();
                                return null;
                            }
                            s58Var4.i(s58Var4.h() + jH);
                            float fH = 1.0f - (s58Var4.h() / xo0Var.u);
                            if (fH < 0.0f) {
                                fH = 0.0f;
                            }
                            s58Var2.i(fH);
                            s58Var3.i((f2 * ((jH > 48 ? 48L : jH) / 1000.0f) * 0.03f) + s58Var3.h());
                            if (s58Var2.h() <= 0.0f) {
                                mh5 mh5VarW0 = aq2.w0(0, Math.max(1, (int) (j3 >> 32)));
                                xd9 xd9Var = yd9.a;
                                xo0Var.b((((long) Float.floatToRawIntBits(aq2.i0(mh5VarW0))) << 32) | (((long) Float.floatToRawIntBits(-vd2.u(ThreadLocalRandom.current().nextFloat(), (int) (j3 & 4294967295L), 0.25f, 10.0f))) & 4294967295L));
                                s58Var.i(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
                                s58Var3.i(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
                                w58Var.setValue(wo0.a);
                                s58Var4.i(0.0f);
                                s58Var2.i(0.0f);
                            }
                        }
                        it = it2;
                        j = jH;
                    } else {
                        j = jH;
                        float f4 = (int) (j3 & 4294967295L);
                        float fD = k36.d(aq2.w(Float.intBitsToFloat((int) (xo0Var.a() & 4294967295L)) / Math.max(1.0f, f4), 0.0f, 1.0f), 0.8f, 0.4f, ((float) Math.sin(s58Var.h() + (s58Var5.h() * xo0Var.g))) * xo0Var.f);
                        float f5 = xo0Var.i;
                        float fH2 = s58Var5.h() * 0.4f;
                        float f6 = xo0Var.j;
                        float fD2 = xo0Var.d + fD + k36.d((float) Math.cos((f6 * 0.5f) + (s58Var5.h() * 1.6f)), 0.1f, (((float) Math.sin((f6 * 1.7f) + (s58Var5.h() * 0.9f))) * 0.3f) + (((float) Math.sin(fH2 + f6)) * 0.6f), f5);
                        float f7 = xo0Var.b;
                        float f8 = -f7;
                        int i = (int) (j3 >> 32);
                        float f9 = i;
                        it = it2;
                        xo0Var.b((((long) Float.floatToRawIntBits(aq2.w(fD2, f8, f9 + f7))) << 32) | (((long) Float.floatToRawIntBits((((((float) Math.sin(s58Var5.h() * 0.6f)) * 0.25f) + 0.85f) * xo0Var.e * f3) + Float.intBitsToFloat((int) (xo0Var.a() & 4294967295L)))) & 4294967295L));
                        s58Var3.i((((Math.abs((float) Math.sin(s58Var5.h() * 0.8f)) * 0.5f) + 0.7f) * (f2 + (((float) Math.sin(s58Var5.h() * xo0Var.k)) * xo0Var.l)) * f3) + s58Var3.h());
                        float f10 = 0.06f * f4;
                        if (Float.intBitsToFloat((int) (xo0Var.a() & 4294967295L)) < f10) {
                            f = 0.0f;
                            s58Var2.i(aq2.w((Float.intBitsToFloat((int) (xo0Var.a() & 4294967295L)) + f7) / f10, 0.0f, 1.0f));
                        } else {
                            f = 0.0f;
                            s58Var2.i(1.0f);
                        }
                        float f11 = f4 - (f7 * 0.5f);
                        if (f11 < f) {
                            f11 = 0.0f;
                        }
                        if (Float.intBitsToFloat((int) (xo0Var.a() & 4294967295L)) >= f11) {
                            xo0Var.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xo0Var.a() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L));
                            w58Var.setValue(wo0.b);
                            s58Var4.i(0.0f);
                            s58Var2.i(1.0f);
                        }
                        if (Float.intBitsToFloat((int) (xo0Var.a() >> 32)) < f8 * 2.0f || Float.intBitsToFloat((int) (xo0Var.a() >> 32)) > (f7 * 2.0f) + f9) {
                            mh5 mh5VarW1 = aq2.w0(0, Math.max(1, i));
                            xd9 xd9Var2 = yd9.a;
                            xo0Var.b((((long) Float.floatToRawIntBits(aq2.i0(mh5VarW1))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xo0Var.a() & 4294967295L)))) & 4294967295L));
                        }
                    }
                    it2 = it;
                    jH = j;
                }
                return u8cVar;
            case 1:
                long jLongValue2 = ((Long) obj).longValue();
                yb7Var.setValue(Boolean.FALSE);
                u58Var.i(jLongValue2);
                return u8cVar;
            case 2:
                float f12 = 0.4f;
                long jLongValue3 = ((Long) obj).longValue();
                if (u58Var.h() >= 0) {
                    long jH3 = jLongValue3 - u58Var.h();
                    jH = jH3 > 48 ? 48L : jH3;
                }
                u58Var.i(jLongValue3);
                if (!((o2b) yb7Var.getValue()).a.isEmpty()) {
                    for (q2b q2bVar : ((o2b) yb7Var.getValue()).a) {
                        float f13 = q2bVar.e;
                        s58 s58Var6 = q2bVar.n;
                        w58 w58Var2 = q2bVar.k;
                        s58 s58Var7 = q2bVar.l;
                        s58 s58Var8 = q2bVar.o;
                        s58 s58Var9 = q2bVar.m;
                        float f14 = q2bVar.d;
                        float f15 = q2bVar.b;
                        long j4 = q2bVar.c;
                        float f16 = (jH > 48 ? 48L : jH) / 1000.0f;
                        s58Var9.i(s58Var9.h() + f16);
                        double d = f13;
                        float fCos = f14 * ((float) Math.cos(d));
                        float fSin = ((float) Math.sin(d)) * f14;
                        float fSin2 = ((float) Math.sin(s58Var8.h() + (s58Var9.h() * q2bVar.g))) * q2bVar.f;
                        long j5 = jH;
                        float fSin3 = ((float) Math.sin((s58Var8.h() * 0.6f) + (s58Var9.h() * q2bVar.i))) * q2bVar.h;
                        float fSin4 = (((float) Math.sin((s58Var8.h() * 1.3f) + (s58Var9.h() * 0.25f))) * 0.25f) + 0.85f;
                        w58Var2.setValue(new dr7((((long) Float.floatToRawIntBits(vd2.u(fCos, fSin4, f16, Float.intBitsToFloat((int) (q2bVar.a() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(vd2.u(fSin2, f16, f12, vd2.u(fSin, fSin4, f16, Float.intBitsToFloat((int) (q2bVar.a() & 4294967295L))) - (fSin3 * f16)))) & 4294967295L)));
                        s58Var7.i((q2bVar.j * f16) + s58Var7.h());
                        float f17 = (int) (j4 >> 32);
                        float f18 = f17 * 0.1f;
                        s58Var6.i(Float.intBitsToFloat((int) (q2bVar.a() >> 32)) < f18 ? aq2.w(Float.intBitsToFloat((int) (q2bVar.a() >> 32)) / f18, 0.0f, 1.0f) : Float.intBitsToFloat((int) (q2bVar.a() >> 32)) > f17 * 0.9f ? aq2.w((f17 - Float.intBitsToFloat((int) (q2bVar.a() >> 32))) / f18, 0.0f, 1.0f) : 1.0f);
                        if (Float.intBitsToFloat((int) (q2bVar.a() >> 32)) > (f15 * 2.0f) + f17 || Float.intBitsToFloat((int) (q2bVar.a() & 4294967295L)) < (-f15) * 3.0f) {
                            float f19 = -((ThreadLocalRandom.current().nextFloat() * f17 * 0.2f) + f15);
                            mh5 mh5VarW2 = aq2.w0(0, Math.max(1, (int) (j4 & 4294967295L)));
                            xd9 xd9Var3 = yd9.a;
                            w58Var2.setValue(new dr7((((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(aq2.i0(mh5VarW2))) & 4294967295L)));
                            s58Var8.i(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
                            s58Var7.i(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
                            s58Var6.i(0.0f);
                        } else if (Float.intBitsToFloat((int) (q2bVar.a() & 4294967295L)) > (3.0f * f15) + ((int) (j4 & 4294967295L))) {
                            float f110 = -((ThreadLocalRandom.current().nextFloat() * f17 * 0.2f) + f15);
                            mh5 mh5VarW3 = aq2.w0(0, Math.max(1, (int) (j4 & 4294967295L)));
                            xd9 xd9Var4 = yd9.a;
                            w58Var2.setValue(new dr7((((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(aq2.i0(mh5VarW3))) & 4294967295L)));
                            s58Var8.i(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
                            s58Var7.i(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
                            s58Var6.i(0.0f);
                        }
                        jH = j5;
                        f12 = 0.4f;
                    }
                }
                return u8cVar;
            case 3:
                float f20 = 2.0f;
                long jLongValue4 = ((Long) obj).longValue();
                if (u58Var.h() >= 0) {
                    jH = jLongValue4 - u58Var.h();
                    if (jH > 48) {
                        jH = 48;
                    }
                }
                u58Var.i(jLongValue4);
                if (!((scb) yb7Var.getValue()).a.isEmpty()) {
                    Iterator it3 = ((scb) yb7Var.getValue()).a.iterator();
                    while (it3.hasNext()) {
                        tcb tcbVar = (tcb) it3.next();
                        float f21 = tcbVar.d;
                        w58 w58Var3 = tcbVar.n;
                        s58 s58Var10 = tcbVar.o;
                        float f22 = f20;
                        s58 s58Var11 = tcbVar.q;
                        s58 s58Var12 = tcbVar.r;
                        s58 s58Var13 = tcbVar.p;
                        long j6 = j2;
                        float f23 = tcbVar.j;
                        float f24 = tcbVar.f;
                        float f25 = tcbVar.b;
                        long j7 = jH;
                        long j8 = tcbVar.c;
                        float f26 = (j7 > j6 ? j6 : j7) / 1000.0f;
                        s58Var13.i(s58Var13.h() + f26);
                        float fD3 = k36.d((float) Math.cos((s58Var12.h() * 0.7f) + (s58Var13.h() * f24 * 0.4f)), 0.1f, (((float) Math.sin((s58Var12.h() * 2.3f) + (s58Var13.h() * f24 * 1.7f))) * 0.3f) + (((float) Math.sin(s58Var12.h() + (s58Var13.h() * f24))) * 0.6f), tcbVar.e);
                        float fSin5 = tcbVar.g * ((float) Math.sin((s58Var12.h() * 1.5f) + (s58Var13.h() * tcbVar.h)));
                        float fH3 = (s58Var13.h() * ((float) Math.sin(tcbVar.m)) * f21 * 0.3f * 0.1f) + tcbVar.s + fD3;
                        float f27 = -f25;
                        int i2 = (int) (j8 >> 32);
                        float f28 = i2;
                        w58Var3.setValue(new dr7((((long) Float.floatToRawIntBits(aq2.w(fH3, f27, f28 + f25))) << 32) | (((long) Float.floatToRawIntBits((fSin5 * f26) + (Float.intBitsToFloat((int) (tcbVar.a() & 4294967295L)) - (f21 * f26)))) & 4294967295L)));
                        s58Var10.i((tcbVar.l * f26) + s58Var10.h());
                        Iterator it4 = it3;
                        s58Var11.i((((((float) Math.sin(s58Var12.h() + (s58Var13.h() * tcbVar.i))) * 0.5f) + 0.5f) * (tcbVar.k - f23)) + f23);
                        float f29 = (int) (j8 & 4294967295L);
                        float f30 = 0.15f * f29;
                        if (Float.intBitsToFloat((int) (tcbVar.a() & 4294967295L)) < f30) {
                            s58Var11.i(aq2.w(Float.intBitsToFloat((int) (tcbVar.a() & 4294967295L)) / f30, 0.0f, 1.0f) * s58Var11.h());
                        }
                        if (Float.intBitsToFloat((int) (tcbVar.a() & 4294967295L)) > f29 * 0.9f) {
                            s58Var11.i(aq2.w((f29 - Float.intBitsToFloat((int) (tcbVar.a() & 4294967295L))) / (f29 * 0.1f), 0.0f, 1.0f) * s58Var11.h());
                        }
                        if (Float.intBitsToFloat((int) (tcbVar.a() & 4294967295L)) >= f27 * f22 && Float.intBitsToFloat((int) (tcbVar.a() >> 32)) >= f27 * 3.0f) {
                            if (Float.intBitsToFloat((int) (tcbVar.a() >> 32)) > (3.0f * f25) + f28) {
                            }
                            f20 = f22;
                            it3 = it4;
                            jH = j7;
                            j2 = j6;
                        }
                        mh5 mh5VarW4 = aq2.w0(0, Math.max(1, i2));
                        xd9 xd9Var5 = yd9.a;
                        w58Var3.setValue(new dr7((((long) Float.floatToRawIntBits(aq2.i0(mh5VarW4))) << 32) | (((long) Float.floatToRawIntBits((ThreadLocalRandom.current().nextFloat() * r2 * 0.1f) + f29)) & 4294967295L)));
                        s58Var12.i(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
                        s58Var10.i(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
                        s58Var11.i(f23);
                        f20 = f22;
                        it3 = it4;
                        jH = j7;
                        j2 = j6;
                    }
                }
                return u8cVar;
            default:
                long jLongValue5 = ((Long) obj).longValue();
                long jH4 = jLongValue5 - u58Var.h();
                boolean z = u58Var.h() < 0;
                u58Var.i(jLongValue5);
                if (!z) {
                    for (lwa lwaVar : ((kwa) yb7Var.getValue()).a) {
                        long j9 = lwaVar.c;
                        w58 w58Var4 = lwaVar.h;
                        w58 w58Var5 = lwaVar.j;
                        w58 w58Var6 = lwaVar.i;
                        float f31 = lwaVar.b;
                        float f32 = (jH4 / 16.0f) * lwaVar.d * 2.23f;
                        w58Var4.setValue(new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lwaVar.a() >> 32)) + (((float) Math.cos(((Number) w58Var6.getValue()).floatValue())) * f32))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lwaVar.a() & 4294967295L)) + (f32 * ((float) Math.sin(((Number) w58Var6.getValue()).floatValue()))))) & 4294967295L)));
                        w58Var6.setValue(Float.valueOf((ar4.d(lwaVar.e) / lwaVar.f) + ((Number) w58Var6.getValue()).floatValue()));
                        w58Var5.setValue(Float.valueOf(((Number) w58Var5.getValue()).floatValue() + lwaVar.g));
                        if (((Number) w58Var5.getValue()).floatValue() > 6.283185307179586d) {
                            w58Var5.setValue(Float.valueOf(0.0f));
                        }
                        if (Float.intBitsToFloat((int) (lwaVar.a() & 4294967295L)) - f31 > ((int) (j9 & 4294967295L))) {
                            k98.n(dr7.b(lwaVar.a(), -f31, 1), w58Var4);
                        }
                        float f33 = -f31;
                        if (Float.intBitsToFloat((int) (lwaVar.a() >> 32)) < f33 || Float.intBitsToFloat((int) (lwaVar.a() >> 32)) > ((int) (j9 >> 32)) + f31) {
                            lwaVar.a();
                            k98.n(dr7.a(ThreadLocalRandom.current().nextInt((int) (j9 >> 32)), f33), w58Var4);
                        }
                    }
                }
                return u8cVar;
        }
    }

    public /* synthetic */ to0(u58 u58Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.c = u58Var;
        this.b = yb7Var;
    }
}
