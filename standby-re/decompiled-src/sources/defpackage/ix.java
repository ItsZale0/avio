package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ix extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ix(Object obj, long j, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
        this.c = j;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        sz3 sz3Var;
        t2b t2bVar;
        b8b b8bVar;
        a8b a8bVar;
        byte b = this.a;
        long j = 0;
        long j2 = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                w1c w1cVar = (w1c) obj;
                jx jxVar = (jx) obj2;
                if (!qk5.e(w1cVar.c(), jxVar.R.c())) {
                    n6b n6bVar = (n6b) jxVar.R.e.g(w1cVar.c());
                    j2 = n6bVar != null ? ((rh5) n6bVar.getValue()).a : 0L;
                } else if (!rh5.b(jxVar.Y, -9223372034707292160L)) {
                    j2 = jxVar.Y;
                }
                n6b n6bVar2 = (n6b) jxVar.R.e.g(w1cVar.f());
                j = n6bVar2 != null ? ((rh5) n6bVar2.getValue()).a : 0L;
                asa asaVar = (asa) jxVar.Q.getValue();
                return (asaVar == null || (sz3Var = (sz3) asaVar.b.invoke(new rh5(j2), new rh5(j))) == null) ? qri.F(0.0f, 400.0f, null, 5) : sz3Var;
            case 1:
                jx jxVar2 = (jx) obj2;
                if (qk5.e(obj, jxVar2.R.c())) {
                    j = rh5.b(jxVar2.Y, -9223372034707292160L) ? j2 : jxVar2.Y;
                } else {
                    n6b n6bVar3 = (n6b) jxVar2.R.e.g(obj);
                    if (n6bVar3 != null) {
                        j = ((rh5) n6bVar3.getValue()).a;
                    }
                }
                return new rh5(j);
            default:
                long jLongValue = ((Number) obj).longValue();
                i2c i2cVar = (i2c) obj2;
                d2c d2cVar = i2cVar.a.i;
                float fH = i2cVar.b.h();
                float fC = hgc.c(j2);
                float fD = hgc.d(j2);
                v1c v1cVar = d2cVar.f;
                if (v1cVar != null) {
                    z1c z1cVar = (z1c) d2cVar.b.get(v1cVar.a);
                    float[] fArr = new float[2];
                    v1c v1cVar2 = d2cVar.f;
                    float[] fArr2 = v1c.x[v1cVar2.e];
                    float[] fArr3 = v1c.s[v1cVar2.b];
                    z1cVar.d.f(fH, fArr3[0], fArr3[1], fArr);
                    if (Math.abs((fArr2[1] * fArr[1]) + (fArr2[0] * fArr[0])) < 0.01d) {
                        fArr[0] = 0.01f;
                        fArr[1] = 0.01f;
                    }
                    float f = fArr2[0] != 0.0f ? fC / fArr[0] : fD / fArr[1];
                    v1c v1cVar3 = d2cVar.f;
                    float fSignum = f * v1cVar3.f;
                    v1cVar3.q = jLongValue;
                    float fAbs = Math.abs(fSignum);
                    float f2 = v1cVar3.h;
                    if (fAbs > f2) {
                        fSignum = Math.signum(fSignum) * f2;
                    }
                    float f3 = fSignum;
                    float fAbs2 = (((Math.abs(f3) * 0.5f) * f3) / v1cVar3.i) + fH;
                    switch (v1cVar3.j) {
                        case 1:
                            fAbs2 = fH < 1.0f ? 0.0f : 1.0f;
                            break;
                        case 2:
                            fAbs2 = fH > 0.0f ? 1.0f : 0.0f;
                            break;
                        case 3:
                            fAbs2 = Float.NaN;
                            break;
                        case 4:
                            fAbs2 = Math.max(0.0f, Math.min(1.0f, fAbs2));
                            break;
                        case 5:
                            if (fAbs2 <= 0.2f || fAbs2 >= 0.8f) {
                                fAbs2 = fAbs2 <= 0.5f ? 0.0f : 1.0f;
                            }
                            break;
                        case 6:
                            fAbs2 = 1.0f;
                            break;
                        case 7:
                            fAbs2 = 0.0f;
                            break;
                        default:
                            fAbs2 = fAbs2 <= 0.5d ? 0.0f : 1.0f;
                            break;
                    }
                    v1cVar3.o = fAbs2;
                    if (fAbs2 == fH) {
                        v1cVar3.c = null;
                    } else if (v1cVar3.j == 4 && v1cVar3.g == 0) {
                        z7b z7bVar = v1cVar3.c;
                        if (z7bVar instanceof a8b) {
                            a8bVar = (a8b) z7bVar;
                        } else {
                            a8bVar = new a8b();
                            a8bVar.f = false;
                            v1cVar3.c = a8bVar;
                        }
                        a8bVar.f = false;
                        a8bVar.a = fAbs2;
                        a8bVar.b = f3;
                        a8bVar.e = fH;
                        float f4 = (fAbs2 - fH) / (f3 / 2.0f);
                        a8bVar.d = f4;
                        a8bVar.c = (-f3) / f4;
                    } else {
                        int i = v1cVar3.g;
                        z7b z7bVar2 = v1cVar3.c;
                        if (i == 0) {
                            if (z7bVar2 instanceof b8b) {
                                b8bVar = (b8b) z7bVar2;
                            } else {
                                b8bVar = new b8b();
                                b8bVar.k = false;
                                v1cVar3.c = b8bVar;
                            }
                            b8b b8bVar2 = b8bVar;
                            float f5 = v1cVar3.i;
                            float f6 = v1cVar3.h;
                            b8bVar2.l = fH;
                            boolean z = fH > fAbs2;
                            b8bVar2.k = z;
                            if (z) {
                                b8bVar2.c(-f3, fH - fAbs2, f5, f6, 0.4f);
                            } else {
                                b8bVar2.c(f3, fAbs2 - fH, f5, f6, 0.4f);
                            }
                        } else {
                            if (z7bVar2 instanceof t2b) {
                                t2bVar = (t2b) z7bVar2;
                            } else {
                                t2bVar = new t2b();
                                t2bVar.a = 0.5d;
                                t2bVar.i = 0;
                                v1cVar3.c = t2bVar;
                            }
                            float f7 = v1cVar3.k;
                            float f8 = v1cVar3.l;
                            float f9 = v1cVar3.m;
                            float f10 = v1cVar3.n;
                            int i2 = v1cVar3.p;
                            t2bVar.c = fAbs2;
                            t2bVar.a = f9;
                            t2bVar.e = fH;
                            t2bVar.b = f8;
                            t2bVar.g = f7;
                            t2bVar.h = f10;
                            t2bVar.i = i2;
                            t2bVar.d = 0.0f;
                        }
                    }
                }
                return u8c.a;
        }
    }
}
