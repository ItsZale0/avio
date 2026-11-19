package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tl implements zh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ tl(ik ikVar, zh4 zh4Var, jk jkVar, am4 am4Var, boolean z, sk skVar, xg9 xg9Var) {
        this.e = ikVar;
        this.f = zh4Var;
        this.c = jkVar;
        this.H = am4Var;
        this.b = z;
        this.I = skVar;
        this.d = xg9Var;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0819  */
    /* JADX WARN: Code duplicated, block: B:175:0x081d  */
    /* JADX WARN: Code duplicated, block: B:177:0x0822  */
    /* JADX WARN: Code duplicated, block: B:179:0x0828  */
    /* JADX WARN: Code duplicated, block: B:183:0x0832  */
    /* JADX WARN: Code duplicated, block: B:88:0x047b  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        float f;
        float f2;
        float f3;
        float f4;
        char c;
        long j;
        float f5;
        rl rlVar;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        String strA1;
        Object value;
        String additionalMessage;
        Object value2;
        Object value3;
        Object value4;
        a56 a56Var;
        r6a r6aVar;
        byte b = this.a;
        byte b2 = 28;
        byte b3 = 2;
        byte b4 = 8;
        byte b5 = 0;
        boolean z = this.b;
        u8c u8cVar = u8c.a;
        Object obj2 = this.d;
        Object obj3 = this.I;
        Object obj4 = this.H;
        Object obj5 = this.f;
        Object obj6 = this.c;
        Object obj7 = this.e;
        switch (b) {
            case 0:
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                br3 br3Var = rl.J;
                z86Var.l(br3Var.a(), null, new v9(br3Var, (byte) 3), new gz1(802480018, true, new yl(br3Var, (ik) obj7, (zh4) obj5, (jk) obj6, (am4) obj4, this.b, (sk) obj3, (xg9) obj2)));
                return u8cVar;
            case 1:
                rl rlVar2 = (rl) obj7;
                jk jkVar = (jk) obj6;
                wg9 wg9Var = (wg9) obj5;
                float f11 = wg9Var.c;
                xg9 xg9Var = (xg9) obj2;
                yta ytaVar = xg9Var.b;
                yta ytaVar2 = xg9Var.a;
                bua buaVar = (bua) obj4;
                y yVar = (y) obj3;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                if (z) {
                    ArrayList<r53> arrayList = wg9Var.d;
                    f3 = 0.07f;
                    float f12 = (wg9Var.a / 2.0f) - (f11 * 0.035f);
                    f4 = 0.3f;
                    float f13 = (wg9Var.b / 2.0f) - (f11 * 0.035f);
                    int iA0 = mt6.a0(fs1.y0(arrayList, 10));
                    f2 = 2.0f;
                    if (iA0 < 16) {
                        iA0 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                    for (Object obj8 : arrayList) {
                        linkedHashMap.put(Integer.valueOf(((r53) obj8).a), obj8);
                    }
                    c = ' ';
                    j = 4294967295L;
                    int i = 0;
                    while (true) {
                        if (i < 60) {
                            boolean z2 = i % 5 == 0;
                            int i2 = i / 5;
                            Integer numValueOf = Integer.valueOf(i2);
                            if (i2 == 0) {
                                numValueOf = null;
                            }
                            Object obj9 = linkedHashMap.get(Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 12));
                            if (!z2) {
                                obj9 = null;
                            }
                            r53 r53Var = (r53) obj9;
                            ArrayList arrayList2 = arrayList;
                            boolean z3 = z2;
                            double radians = Math.toRadians(((double) i) * 6.0d);
                            int i3 = i;
                            LinkedHashMap linkedHashMap2 = linkedHashMap;
                            Float fValueOf = Float.valueOf((float) Math.sin(radians));
                            Float fValueOf2 = Float.valueOf(-((float) Math.cos(radians)));
                            float fFloatValue = fValueOf.floatValue();
                            float fFloatValue2 = fValueOf2.floatValue();
                            if (r53Var != null) {
                                float f14 = r53Var.h;
                                float f15 = r53Var.f;
                                f5 = f11;
                                float f16 = r53Var.g;
                                float f17 = r53Var.e;
                                if (rlVar2 == rl.NUMERALS_DIAL || rlVar2 == rl.ROMAN_NUMERALS) {
                                    float fB = ((((((f15 + f14) / 2.0f) - wg9Var.b()) * fFloatValue2) + ((((f17 + f16) / 2.0f) - wg9Var.a()) * fFloatValue)) - Math.min(fwh.h((f16 - f17) / 2.0f, fFloatValue), fwh.h((f14 - f15) / 2.0f, fFloatValue2))) - (0.03f * f5);
                                    float f18 = fB - (f5 * 0.035f);
                                    gf3.t(gf3Var, jkVar.b, (((long) Float.floatToRawIntBits((fB * fFloatValue) + wg9Var.a())) << 32) | (((long) Float.floatToRawIntBits((fB * fFloatValue2) + wg9Var.b())) & 4294967295L), (((long) Float.floatToRawIntBits((fFloatValue * f18) + wg9Var.a())) << 32) | (((long) Float.floatToRawIntBits((f18 * fFloatValue2) + wg9Var.b())) & 4294967295L), f5 * 0.0052500004f, 1, null, 0.35f, 416);
                                }
                                i = i3 + 1;
                                arrayList = arrayList2;
                                linkedHashMap = linkedHashMap2;
                                f11 = f5;
                                f12 = f12;
                                f13 = f13;
                            } else {
                                f5 = f11;
                            }
                            if (rlVar2.a()) {
                                float f19 = (z3 && r53Var == null) ? 0.19f : 0.06f;
                                float fMin = Math.min(fwh.h(f12, fFloatValue), fwh.h(f13, fFloatValue2));
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fMin * fFloatValue) + wg9Var.a())) << 32) | (((long) Float.floatToRawIntBits((fMin * fFloatValue2) + wg9Var.b())) & 4294967295L);
                                float f20 = f19 * f5;
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - (fFloatValue * f20))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - (f20 * fFloatValue2))) & 4294967295L);
                                if (z3) {
                                    f9 = 0.012f;
                                    f10 = 0.5f;
                                } else {
                                    f9 = 0.006f;
                                    f10 = 0.3f;
                                }
                                gf3.t(gf3Var, jkVar.b, jFloatToRawIntBits, jFloatToRawIntBits2, f5 * f9, 1, null, f10, 416);
                            } else {
                                if (!z3) {
                                    rlVar = rl.MAJOR_NUMERALS;
                                    if (rlVar2 == rlVar || rlVar2 == rl.TICKS) {
                                        f6 = 0.045f;
                                        float f21 = f6 * f5;
                                        float fMin2 = Math.min(fwh.h(f12, fFloatValue), fwh.h(f13, fFloatValue2));
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((fMin2 * fFloatValue) + wg9Var.a())) << 32) | (((long) Float.floatToRawIntBits((fMin2 * fFloatValue2) + wg9Var.b())) & 4294967295L);
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> 32)) - (fFloatValue * f21))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits3 & 4294967295L)) - (f21 * fFloatValue2))) & 4294967295L);
                                        if (z3) {
                                            f7 = 0.011f;
                                        } else {
                                            f7 = 0.0035f;
                                        }
                                        if (!z3) {
                                            f8 = 0.35f;
                                        } else if (rlVar2 != rlVar || rlVar2 == rl.TICKS) {
                                            f8 = 0.9f;
                                        } else {
                                            f8 = 0.6f;
                                        }
                                        gf3.t(gf3Var, jkVar.b, jFloatToRawIntBits3, jFloatToRawIntBits4, f5 * f7, 1, null, f8, 416);
                                    }
                                } else if (r53Var == null) {
                                    rlVar = rl.MAJOR_NUMERALS;
                                    f6 = (rlVar2 == rlVar || rlVar2 == rl.TICKS) ? 0.14f : 0.07f;
                                    float f22 = f6 * f5;
                                    float fMin3 = Math.min(fwh.h(f12, fFloatValue), fwh.h(f13, fFloatValue2));
                                    long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits((fMin3 * fFloatValue) + wg9Var.a())) << 32) | (((long) Float.floatToRawIntBits((fMin3 * fFloatValue2) + wg9Var.b())) & 4294967295L);
                                    long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> 32)) - (fFloatValue * f22))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits5 & 4294967295L)) - (f22 * fFloatValue2))) & 4294967295L);
                                    if (z3) {
                                        f7 = 0.011f;
                                    } else {
                                        f7 = 0.0035f;
                                    }
                                    if (!z3) {
                                        f8 = 0.35f;
                                    } else if (rlVar2 != rlVar) {
                                        f8 = 0.9f;
                                    } else {
                                        f8 = 0.9f;
                                    }
                                    gf3.t(gf3Var, jkVar.b, jFloatToRawIntBits5, jFloatToRawIntBits6, f5 * f7, 1, null, f8, 416);
                                }
                                i = i3 + 1;
                                arrayList = arrayList2;
                                linkedHashMap = linkedHashMap2;
                                f11 = f5;
                                f12 = f12;
                                f13 = f13;
                            }
                            i = i3 + 1;
                            arrayList = arrayList2;
                            linkedHashMap = linkedHashMap2;
                            f11 = f5;
                            f12 = f12;
                            f13 = f13;
                        } else {
                            f = f11;
                            for (r53 r53Var2 : arrayList) {
                                Canvas canvasC = ap.c(gf3Var.u0().t());
                                String str = r53Var2.b;
                                float f23 = r53Var2.c;
                                float f24 = r53Var2.d;
                                int i4 = r53Var2.a;
                                Paint paint = (Paint) yVar.b;
                                Paint paint2 = (Paint) yVar.c;
                                if (i4 != 12) {
                                    paint = paint2;
                                }
                                canvasC.drawText(str, f23, f24, paint);
                            }
                        }
                    }
                } else {
                    f = f11;
                    f2 = 2.0f;
                    f3 = 0.07f;
                    f4 = 0.3f;
                    c = ' ';
                    j = 4294967295L;
                }
                boolean zA = rlVar2.a();
                float f25 = f * f3;
                float f26 = wg9Var.e;
                if (zA) {
                    float f27 = f26 - (0.05f * f);
                    rk1 rk1Var = f27 < f * 0.08f ? null : new rk1(f26, f27, 0.075f * f);
                    if (rk1Var != null) {
                        float f28 = rk1Var.a;
                        float f29 = rk1Var.b;
                        float f30 = rk1Var.c;
                        if (ytaVar2 != null) {
                            hm.d(gf3Var, hm.e(ytaVar2, f30, f29, buaVar).a, (((long) Float.floatToRawIntBits(wg9Var.a() - f28)) << c) | (((long) Float.floatToRawIntBits(wg9Var.b())) & j), rk1Var.b, rk1Var.c, buaVar, xta.a);
                        }
                        if (ytaVar != null) {
                            hm.d(gf3Var, hm.e(ytaVar, f30, f29, buaVar).a, (((long) Float.floatToRawIntBits(wg9Var.a() + f28)) << c) | (((long) Float.floatToRawIntBits(wg9Var.b())) & j), rk1Var.b, rk1Var.c, buaVar, xta.c);
                        }
                    }
                } else {
                    float fMin4 = Math.min(f * f4, f26 - f25);
                    if (fMin4 >= f * 0.08f) {
                        float f31 = (fMin4 / f2) + f25;
                        xta xtaVar = xta.b;
                        if (ytaVar2 != null) {
                            hm.d(gf3Var, ytaVar2, (((long) Float.floatToRawIntBits(wg9Var.a() - f31)) << c) | (((long) Float.floatToRawIntBits(wg9Var.b())) & j), fMin4, f * 0.055f, buaVar, xtaVar);
                        }
                        if (ytaVar != null) {
                            hm.d(gf3Var, ytaVar, (((long) Float.floatToRawIntBits(wg9Var.a() + f31)) << c) | (((long) Float.floatToRawIntBits(wg9Var.b())) & j), fMin4, f * 0.055f, buaVar, xtaVar);
                        }
                    }
                }
                return u8cVar;
            case 2:
                i95 i95Var = ((zn2) obj7).a;
                xh4 xh4Var = (xh4) obj6;
                yb7 yb7Var = (yb7) obj4;
                String str2 = (String) obj3;
                zh4 zh4Var = (zh4) obj5;
                yb7 yb7Var2 = (yb7) obj2;
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                boolean z4 = this.b;
                if (z4 || i95Var.size() < 20) {
                    z86.k(z86Var2, "add", new gz1(-1603448707, true, new nn2(z4, xh4Var, yb7Var)), 2);
                }
                z86Var2.l(i95Var.size(), new yc(new go1(b2), i95Var, b4), new w40(i95Var, b4), new gz1(802480018, true, new xn2((Object) i95Var, z4, (Object) str2, (ui4) xh4Var, (Object) zh4Var, (Object) yb7Var2, (byte) 0)));
                return u8cVar;
            case 3:
                uoa uoaVar = (uoa) obj7;
                mo moVar = uoaVar.d;
                String str3 = (String) obj5;
                String str4 = (String) obj6;
                String str5 = (String) obj4;
                xh4 xh4Var2 = (xh4) obj3;
                he2 he2Var = (he2) obj2;
                wca wcaVar = (wca) obj;
                if (z) {
                    zh zhVar = new zh(xh4Var2, (byte) 20);
                    cw5[] cw5VarArr = uca.a;
                    wcaVar.a(hca.v, new a5(str3, zhVar));
                    voa voaVar = (voa) ((w58) moVar.g).getValue();
                    voa voaVar2 = voa.c;
                    if (voaVar == voaVar2) {
                        wcaVar.a(hca.t, new a5(str4, new vc((Object) uoaVar, (Object) he2Var, (Object) uoaVar, (byte) 16)));
                    } else if (moVar.f().a.containsKey(voaVar2)) {
                        wcaVar.a(hca.u, new a5(str5, new z96(uoaVar, he2Var, (byte) 4)));
                    }
                }
                return u8cVar;
            case 4:
                lv8 lv8Var = (lv8) obj7;
                QProduct qProduct = (QProduct) obj5;
                String str6 = (String) obj6;
                kt8 kt8Var = (kt8) obj4;
                c88 c88Var = (c88) obj3;
                String str7 = (String) obj2;
                l69 l69Var = (l69) obj;
                osb.a.a("purchase outcome: " + l69Var, new Object[0]);
                mt8 mt8Var = lv8Var.d;
                r6b r6bVar = lv8Var.I;
                in inVar = lv8Var.b;
                boolean z5 = l69Var instanceof k69;
                ((lu8) mt8Var).p(z5);
                on onVar = on.M;
                on onVar2 = on.b;
                on onVar3 = on.d;
                if (z5) {
                    cdc.l0(l5c.B(lv8Var), null, new kv8(lv8Var, null, b5), 3);
                    l5c.W(new jr((Object) qProduct, (Object) ((k69) l69Var).a, (Object) lv8Var, (Object) str6, (byte) 9));
                    jn jnVar = z ? kt8Var.c : kt8Var.b;
                    zvf zvfVar = new zvf(4);
                    ArrayList arrayList3 = (ArrayList) zvfVar.b;
                    zvfVar.d(new l48(onVar3, String.valueOf(lv8Var.P)));
                    zvfVar.d(new l48(onVar2, qProduct.getQonversionId()));
                    zvfVar.d(new l48(onVar, c88Var.a));
                    zvfVar.e(z78.e(str7));
                    ((j20) inVar).a(jnVar, (l48[]) arrayList3.toArray(new l48[arrayList3.size()]));
                    do {
                        value4 = r6bVar.getValue();
                    } while (!r6bVar.l(value4, lv8Var.o(dx8.d, new hv8(R.string.enjoy_premium, true))));
                } else if (qk5.e(l69Var, g69.a)) {
                    jn jnVar2 = kt8Var.d;
                    zvf zvfVar2 = new zvf(4);
                    ArrayList arrayList4 = (ArrayList) zvfVar2.b;
                    zvfVar2.d(new l48(onVar3, String.valueOf(lv8Var.P)));
                    zvfVar2.d(new l48(onVar2, qProduct.getQonversionId()));
                    zvfVar2.d(new l48(onVar, c88Var.a));
                    zvfVar2.e(z78.e(str7));
                    ((j20) inVar).a(jnVar2, (l48[]) arrayList4.toArray(new l48[arrayList4.size()]));
                    do {
                        value3 = r6bVar.getValue();
                    } while (!r6bVar.l(value3, new hv8(R.string.purchase_canceled, false)));
                } else if (qk5.e(l69Var, j69.a)) {
                    jn jnVar3 = jn.PREMIUM_PURCHASE_PENDING;
                    zvf zvfVar3 = new zvf(4);
                    ArrayList arrayList5 = (ArrayList) zvfVar3.b;
                    zvfVar3.d(new l48(onVar3, String.valueOf(lv8Var.P)));
                    zvfVar3.d(new l48(onVar2, qProduct.getQonversionId()));
                    zvfVar3.d(new l48(onVar, c88Var.a));
                    zvfVar3.e(z78.e(str7));
                    ((j20) inVar).a(jnVar3, (l48[]) arrayList5.toArray(new l48[arrayList5.size()]));
                    do {
                        value2 = r6bVar.getValue();
                    } while (!r6bVar.l(value2, new hv8(R.string.purchase_pending, false)));
                } else {
                    boolean zE = qk5.e(l69Var, f69.a);
                    on onVar4 = on.L;
                    on onVar5 = on.K;
                    if (zE) {
                        ((j20) inVar).a(jn.PREMIUM_PURCHASE_FAILED, new l48(onVar3, String.valueOf(lv8Var.P)), new l48(onVar2, qProduct.getQonversionId()), new l48(onVar5, "ProductAlreadyOwned"), new l48(onVar4, kt8Var.name()), new l48(onVar, c88Var.a));
                        ((lu8) mt8Var).k.set(true);
                        lv8Var.n(new wu0((Object) lv8Var, (Object) qProduct, (Object) kt8Var, (Object) c88Var, (byte) 19), true);
                    } else {
                        if (!(l69Var instanceof i69)) {
                            fh2.d();
                            return null;
                        }
                        jn jnVar4 = jn.PREMIUM_PURCHASE_FAILED;
                        zvf zvfVar4 = new zvf(7);
                        ArrayList arrayList6 = (ArrayList) zvfVar4.b;
                        zvfVar4.d(new l48(onVar3, String.valueOf(lv8Var.P)));
                        zvfVar4.d(new l48(onVar2, qProduct.getQonversionId()));
                        i69 i69Var = (i69) l69Var;
                        QonversionError qonversionError = i69Var.a;
                        zvfVar4.d(new l48(onVar5, i69Var.b));
                        if (qonversionError == null || (additionalMessage = qonversionError.getAdditionalMessage()) == null) {
                            strA1 = "";
                        } else {
                            if (u9b.C0(additionalMessage)) {
                                additionalMessage = null;
                            }
                            if (additionalMessage != null) {
                                strA1 = u9b.a1(100, h69.a.d(additionalMessage, " "));
                            } else {
                                strA1 = "";
                            }
                        }
                        zvfVar4.d(new l48(on.Q, strA1));
                        zvfVar4.d(new l48(onVar4, kt8Var.name()));
                        zvfVar4.d(new l48(onVar, c88Var.a));
                        zvfVar4.e(z78.e(str7));
                        ((j20) inVar).a(jnVar4, (l48[]) arrayList6.toArray(new l48[arrayList6.size()]));
                        lv8Var.K = new m69(qProduct, kt8Var, str6, c88Var, str7, i69Var.b);
                        do {
                            value = r6bVar.getValue();
                        } while (!r6bVar.l(value, new ev8(qonversionError != null ? qonversionError.getCode() : null)));
                    }
                }
                return u8cVar;
            case 5:
                xh4 xh4Var3 = (xh4) obj7;
                xh4 xh4Var4 = (xh4) obj5;
                kc9 kc9Var = (kc9) obj6;
                he2 he2Var2 = (he2) obj4;
                yt4 yt4Var = (yt4) obj3;
                Context context = (Context) obj2;
                bc9 bc9Var = (bc9) obj;
                bc9Var.getClass();
                if (bc9Var instanceof tb9) {
                    xh4Var3.invoke();
                } else if (bc9Var instanceof wb9) {
                    if (!((wb9) bc9Var).a.b || z) {
                        kc9Var.f(bc9Var, null, null);
                    } else {
                        xh4Var4.invoke();
                    }
                } else if (bc9Var instanceof ac9) {
                    if (z || ((ac9) bc9Var).a) {
                        kc9Var.f(bc9Var, null, null);
                    } else {
                        xh4Var4.invoke();
                    }
                } else if (bc9Var instanceof ub9) {
                    cdc.l0(he2Var2, null, new wd((Object) yt4Var, (Object) kc9Var, (Object) bc9Var, (Object) context, (xc2) null, (byte) 11), 3);
                } else {
                    kc9Var.f(bc9Var, null, null);
                }
                return u8cVar;
            case 6:
                r6a r6aVar2 = (r6a) obj7;
                List<l48> list = (List) obj6;
                zh4 zh4Var2 = (zh4) obj5;
                xh4 xh4Var5 = (xh4) obj4;
                xh4 xh4Var6 = (xh4) obj3;
                zh4 zh4Var3 = (zh4) obj2;
                a56 a56Var2 = (a56) obj;
                a56Var2.getClass();
                q40 q40Var = r6aVar2.a;
                if (q40Var != null) {
                    r6aVar = r6aVar2;
                    a56Var = a56Var2;
                    a56.j(a56Var, null, new vx9((byte) 25), "current", new gz1(-882949771, true, new u40(q40Var, r6aVar, zh4Var2, xh4Var5, xh4Var6, this.b)), 1);
                } else {
                    a56Var = a56Var2;
                    r6aVar = r6aVar2;
                }
                for (l48 l48Var : list) {
                    w30 w30Var = (w30) l48Var.a;
                    List list2 = (List) l48Var.b;
                    a56.j(a56Var, null, new vx9((byte) 26), "header", new gz1(1751879502, true, new pc(w30Var, (byte) 23)), 1);
                    a56Var.k(list2.size(), new y16(new vx9((byte) 27), list2, (byte) 13), null, new y16(new vx9(b2), list2, (byte) 14), new gz1(-1117249557, true, new ak(list2, (Object) r6aVar, zh4Var2, zh4Var3, (byte) 4)));
                }
                return u8cVar;
            default:
                d7 d7Var = (d7) obj7;
                Context context2 = (Context) obj6;
                zh4 zh4Var4 = (zh4) obj5;
                u58 u58Var = (u58) obj4;
                yb7 yb7Var3 = (yb7) obj3;
                yb7 yb7Var4 = (yb7) obj2;
                ((ba3) obj).getClass();
                if (!z) {
                    osb.a.a("UserActivityDetector: Detection disabled, not registering sensors", new Object[0]);
                    return new kj((byte) 9);
                }
                lf2 lf2Var = osb.a;
                lf2Var.a("UserActivityDetector: Starting with config: proximity=true, motion=true, light=true, motionThreshold=0.4, debounce=1000ms, initialDelay=3000ms", new Object[0]);
                Object systemService = context2.getSystemService("sensor");
                systemService.getClass();
                SensorManager sensorManager = (SensorManager) systemService;
                hi9 hi9Var = new hi9();
                hi9 hi9Var2 = new hi9();
                ci9 ci9Var = new ci9();
                y18 y18Var = new y18(d7Var, zh4Var4, u58Var, yb7Var3, yb7Var4);
                ci9 ci9Var2 = new ci9();
                ci9Var2.a = true;
                lb8 lb8Var = new lb8(ci9Var, ci9Var2, y18Var, b3);
                glb glbVar = new glb(hi9Var, d7Var, y18Var);
                ci9 ci9Var3 = new ci9();
                ci9Var3.a = true;
                lb8 lb8Var2 = new lb8(ci9Var3, hi9Var2, d7Var, y18Var);
                Sensor defaultSensor = sensorManager.getDefaultSensor(8);
                if (defaultSensor != null) {
                    sensorManager.registerListener(lb8Var, defaultSensor, 3);
                    lf2Var.a("UserActivityDetector: Proximity sensor registered", new Object[0]);
                } else {
                    lf2Var.k("UserActivityDetector: Proximity sensor not available", new Object[0]);
                }
                Sensor defaultSensor2 = sensorManager.getDefaultSensor(1);
                if (defaultSensor2 != null) {
                    sensorManager.registerListener(glbVar, defaultSensor2, 3);
                    lf2Var.a("UserActivityDetector: Accelerometer registered", new Object[0]);
                } else {
                    lf2Var.k("UserActivityDetector: Accelerometer not available", new Object[0]);
                }
                Sensor defaultSensor3 = sensorManager.getDefaultSensor(5);
                if (defaultSensor3 != null) {
                    sensorManager.registerListener(lb8Var2, defaultSensor3, 3);
                    lf2Var.a("UserActivityDetector: Light sensor registered", new Object[0]);
                } else {
                    lf2Var.k("UserActivityDetector: Light sensor not available", new Object[0]);
                }
                return new te3(sensorManager, lb8Var, glbVar, lb8Var2, (byte) 1);
        }
    }

    public /* synthetic */ tl(xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var, zh4 zh4Var2, r6a r6aVar, List list, boolean z) {
        this.e = r6aVar;
        this.c = list;
        this.f = zh4Var;
        this.H = xh4Var;
        this.I = xh4Var2;
        this.b = z;
        this.d = zh4Var2;
    }

    public /* synthetic */ tl(xh4 xh4Var, boolean z, xh4 xh4Var2, kc9 kc9Var, he2 he2Var, yt4 yt4Var, Context context) {
        this.e = xh4Var;
        this.b = z;
        this.f = xh4Var2;
        this.c = kc9Var;
        this.H = he2Var;
        this.I = yt4Var;
        this.d = context;
    }

    public /* synthetic */ tl(lv8 lv8Var, QProduct qProduct, String str, boolean z, kt8 kt8Var, c88 c88Var, String str2) {
        this.e = lv8Var;
        this.f = qProduct;
        this.c = str;
        this.b = z;
        this.H = kt8Var;
        this.I = c88Var;
        this.d = str2;
    }

    public /* synthetic */ tl(boolean z, d7 d7Var, Context context, zh4 zh4Var, u58 u58Var, yb7 yb7Var, yb7 yb7Var2) {
        this.b = z;
        this.e = d7Var;
        this.c = context;
        this.f = zh4Var;
        this.H = u58Var;
        this.I = yb7Var;
        this.d = yb7Var2;
    }

    public /* synthetic */ tl(boolean z, rl rlVar, jk jkVar, wg9 wg9Var, xg9 xg9Var, bua buaVar, y yVar) {
        this.b = z;
        this.e = rlVar;
        this.c = jkVar;
        this.f = wg9Var;
        this.d = xg9Var;
        this.H = buaVar;
        this.I = yVar;
    }

    public /* synthetic */ tl(boolean z, zn2 zn2Var, xh4 xh4Var, yb7 yb7Var, String str, zh4 zh4Var, yb7 yb7Var2) {
        this.b = z;
        this.e = zn2Var;
        this.c = xh4Var;
        this.H = yb7Var;
        this.I = str;
        this.f = zh4Var;
        this.d = yb7Var2;
    }

    public /* synthetic */ tl(boolean z, uoa uoaVar, String str, String str2, String str3, xh4 xh4Var, he2 he2Var) {
        this.b = z;
        this.e = uoaVar;
        this.f = str;
        this.c = str2;
        this.H = str3;
        this.I = xh4Var;
        this.d = he2Var;
    }
}
