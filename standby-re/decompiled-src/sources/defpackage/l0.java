package defpackage;

import android.content.res.Resources;
import android.os.CancellationSignal;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ l0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r27v3, types: [java.lang.Throwable] */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Throwable {
        long j;
        byte b = this.a;
        byte b2 = 12;
        byte b3 = 1;
        xc2 xc2Var = null;
        u8c u8cVar = u8c.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return obj == ((m0) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                m2 m2Var = (m2) obj2;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object key = entry.getKey();
                StringBuilder sb = new StringBuilder(key == m2Var ? "(this Map)" : String.valueOf(key));
                sb.append('=');
                Object value = entry.getValue();
                sb.append(value != m2Var ? String.valueOf(value) : "(this Map)");
                return sb.toString();
            case 2:
                pa paVar = (pa) obj2;
                paVar.R.invoke((tlb) obj, qri.m(paVar, rq.b));
                return u8cVar;
            case 3:
                ah ahVar = (ah) obj2;
                bh bhVar = (bh) obj;
                if (bhVar.x() != Integer.MAX_VALUE) {
                    if (bhVar.b().b) {
                        bhVar.R();
                    }
                    for (Map.Entry entry2 : bhVar.b().i.entrySet()) {
                        ahVar.a((vg) entry2.getKey(), ((Number) entry2.getValue()).intValue(), bhVar.f());
                    }
                    tm7 tm7Var = bhVar.f().Z;
                    tm7Var.getClass();
                    while (!tm7Var.equals(ahVar.a.f())) {
                        for (vg vgVar : ahVar.c(tm7Var).keySet()) {
                            ahVar.a(vgVar, ahVar.d(tm7Var, vgVar), tm7Var);
                        }
                        tm7Var = tm7Var.Z;
                        tm7Var.getClass();
                    }
                }
                return u8cVar;
            case 4:
                jk jkVar = (jk) obj2;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f)) & 4294967295L);
                float f = ora.f(gf3Var.e()) / 2.0f;
                gf3.G(gf3Var, jkVar.a, f, jFloatToRawIntBits, 0.0f, null, 120);
                int i = 0;
                while (i < b2) {
                    double d = ((double) i) * 0.5235987755982988d;
                    int i2 = i % 3;
                    int i3 = (int) (jFloatToRawIntBits >> 32);
                    double d2 = f;
                    int i4 = i;
                    double d3 = i2 == 0 ? 0.8f : 0.85f;
                    int i5 = (int) (jFloatToRawIntBits & 4294967295L);
                    gf3.t(gf3Var, jkVar.b, (((long) Float.floatToRawIntBits((float) (((double) Float.intBitsToFloat(i3)) + ((Math.cos(d) * d2) * d3)))) << 32) | (((long) Float.floatToRawIntBits((float) ((Math.sin(d) * d2 * d3) + ((double) Float.intBitsToFloat(i5))))) & 4294967295L), (((long) Float.floatToRawIntBits((float) ((Math.cos(d) * d2) + ((double) Float.intBitsToFloat(i3))))) << 32) | (((long) Float.floatToRawIntBits((float) ((Math.sin(d) * d2) + ((double) Float.intBitsToFloat(i5))))) & 4294967295L), i2 == 0 ? 2.0f : 1.0f, 0, null, 0.0f, 496);
                    i = i4 + 1;
                    b2 = 12;
                }
                int i6 = (int) (jFloatToRawIntBits >> 32);
                double d4 = f;
                int i7 = (int) (jFloatToRawIntBits & 4294967295L);
                gf3.t(gf3Var, jkVar.d, jFloatToRawIntBits, (((long) Float.floatToRawIntBits((float) (((0.5735764363510454d * d4) * 0.4d) + ((double) Float.intBitsToFloat(i6))))) << 32) | (((long) Float.floatToRawIntBits((float) (((double) Float.intBitsToFloat(i7)) + ((-0.8191520442889924d) * d4 * 0.4d)))) & 4294967295L), 3.0f, 0, null, 0.0f, 496);
                gf3.t(gf3Var, jkVar.f, jFloatToRawIntBits, (((long) Float.floatToRawIntBits((float) (((0.5000000000000001d * d4) * 0.6d) + ((double) Float.intBitsToFloat(i6))))) << 32) | (((long) Float.floatToRawIntBits((float) ((0.8660254037844386d * d4 * 0.6d) + ((double) Float.intBitsToFloat(i7))))) & 4294967295L), 2.0f, 0, null, 0.0f, 496);
                return u8cVar;
            case 5:
                return Boolean.valueOf(((pb4) obj).n1(((ga4) obj2).a));
            case 6:
                return Boolean.valueOf(((hh5) obj2).a(((oca) obj).f));
            case 7:
                return Boolean.valueOf(gwh.x((oca) obj, (Resources) obj2));
            case 8:
                ((wca) obj).a(eca.a, new dca(xv4.a, ((ir7) obj2).a(), cca.b, true));
                return u8cVar;
            case 9:
                ((a46) obj2).c0((a23) obj);
                return u8cVar;
            case 10:
                a23 a23Var = (a23) obj2;
                int iIntValue = ((Integer) obj).intValue();
                a23Var.getClass();
                return new bqb(a23Var.N(iIntValue));
            case 11:
                return new w7((it0) obj2, (byte) 5);
            case 12:
                return new w7((uzb) obj2, (byte) 6);
            case 13:
                ((by8) obj2).i((lu0) obj);
                return u8cVar;
            case 14:
                y01 y01Var = (y01) obj2;
                vg9 vg9Var = (vg9) obj;
                if (y01Var.O) {
                    cdc.l0(y01Var.U0(), null, new z(y01Var, vg9Var, (xc2) null, b2), 3);
                }
                return u8cVar;
            case 15:
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                uca.f(wcaVar, ((p91) obj2).a);
                return u8cVar;
            case 16:
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                gf3.H0(gf3Var2, (s11) obj2, 0L, 0L, 0.0f, null, 0, 126);
                return u8cVar;
            case 17:
                ep1 ep1Var = (ep1) obj2;
                cdc.l0(ep1Var.U0(), null, new bp1(ep1Var, (dr7) obj, xc2Var, b3), 3);
                return u8cVar;
            case 18:
                gf3 gf3Var3 = (gf3) obj;
                gf3Var3.getClass();
                gf3.H0(gf3Var3, (r11) obj2, 0L, 0L, 0.0f, null, 0, 126);
                return u8cVar;
            case 19:
                ot1 ot1Var = (ot1) obj2;
                gf3 gf3Var4 = (gf3) obj;
                gf3Var4.getClass();
                if (Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) > 0.0f && Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) > 0.0f) {
                    float f2 = ora.f(gf3Var4.e()) * 0.2f;
                    gf3.T0(gf3Var4, (r11) ot1Var.a.invoke(Float.valueOf(Float.intBitsToFloat((int) (gf3Var4.e() >> 32))), Float.valueOf(Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)))), 0L, gf3Var4.e(), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), null, 242);
                    float f3 = ora.f(gf3Var4.e()) / 5.8f;
                    float f4 = 2.4f * f3;
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var4.e() >> 32)) / 2.0f) - f4;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) / 2.0f;
                    float f5 = 2.0f * f3;
                    r11 r11Var = (r11) ot1Var.c.invoke(Float.valueOf(f5), Float.valueOf(f5));
                    r11 r11Var2 = (r11) ot1Var.b.invoke(Float.valueOf(f5), Float.valueOf(f5));
                    long jB = ls1.b(0.14f, ls1.f);
                    Iterator it = aq2.a0(new l48(Float.valueOf(35.0f), Float.valueOf(220.0f)), new l48(Float.valueOf(180.0f), Float.valueOf(40.0f)), new l48(Float.valueOf(295.0f), Float.valueOf(125.0f))).iterator();
                    int i8 = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            ?? r27 = xc2Var;
                            aq2.v0();
                            throw r27;
                        }
                        l48 l48Var = (l48) next;
                        float fFloatValue = ((Number) l48Var.a).floatValue();
                        float fFloatValue2 = ((Number) l48Var.b).floatValue();
                        xc2 xc2Var2 = xc2Var;
                        u8c u8cVar2 = u8cVar;
                        Iterator it2 = it;
                        float f6 = f4;
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((i8 * f4) + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                        gf3.G(gf3Var4, r11Var2, f3, jFloatToRawIntBits2, 0.95f, null, 112);
                        r11 r11Var3 = r11Var2;
                        float f7 = f3;
                        gf3.K0(gf3Var4, jB, f7, jFloatToRawIntBits2, 0.0f, new dab(f3 * 0.16f, 0.0f, 0, 0, null, 30), 0, 104);
                        lxh lxhVarU0 = gf3Var4.u0();
                        long jF = lxhVarU0.F();
                        lxhVarU0.t().h();
                        try {
                            ((lr4) lxhVarU0.b).E(fFloatValue, jFloatToRawIntBits2);
                            int i10 = (int) (jFloatToRawIntBits2 >> 32);
                            float fIntBitsToFloat3 = Float.intBitsToFloat(i10);
                            int i11 = (int) (jFloatToRawIntBits2 & 4294967295L);
                            j = jF;
                            r11 r11Var4 = r11Var;
                            try {
                                gf3.N0(gf3Var4, r11Var4, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) - (0.55f * f7))) & 4294967295L), f7 * 0.26f, null, 0.92f, 416);
                                lxhVarU0.t().p();
                                lxhVarU0.W(j);
                                lxh lxhVarU1 = gf3Var4.u0();
                                long jF2 = lxhVarU1.F();
                                lxhVarU1.t().h();
                                try {
                                    ((lr4) lxhVarU1.b).E(fFloatValue2, jFloatToRawIntBits2);
                                    gf3.N0(gf3Var4, r11Var4, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) - (0.82f * f7))) & 4294967295L), f7 * 0.22f, null, 0.92f, 416);
                                    lxhVarU1.t().p();
                                    lxhVarU1.W(jF2);
                                    gf3.G(gf3Var4, r11Var4, f7 * 0.14f, jFloatToRawIntBits2, 0.95f, null, 112);
                                    f4 = f6;
                                    i8 = i9;
                                    f3 = f7;
                                    r11Var = r11Var4;
                                    u8cVar = u8cVar2;
                                    xc2Var = xc2Var2;
                                    it = it2;
                                    r11Var2 = r11Var3;
                                } catch (Throwable th) {
                                    k36.D(lxhVarU1, jF2);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                k36.D(lxhVarU0, j);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            j = jF;
                        }
                    }
                }
                return u8cVar;
            case 20:
                CancellationSignal cancellationSignal = (CancellationSignal) obj2;
                if (((Throwable) obj) != null) {
                    cancellationSignal.cancel();
                }
                return u8cVar;
            case 21:
                m12 m12Var = (m12) obj2;
                lu luVar = m12Var.x;
                if (luVar != null) {
                    return luVar;
                }
                lu luVar2 = new lu(m12Var.a);
                m12Var.x = luVar2;
                return luVar2;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                mi2 mi2Var = (mi2) obj2;
                ln4 ln4Var = (ln4) obj;
                ln4Var.getClass();
                mi2Var.e().execute(new ki2(mi2Var, ln4Var, b3));
                return u8cVar;
            case 23:
                si2 si2Var = (si2) obj2;
                ln4 ln4Var2 = (ln4) obj;
                ln4Var2.getClass();
                si2Var.f().execute(new ri2(si2Var, ln4Var2, (byte) 2));
                return u8cVar;
            case 24:
                lj2 lj2Var = (lj2) obj2;
                bj2 bj2Var = (bj2) obj;
                bj2Var.getClass();
                in inVar = lj2Var.e;
                byte b4 = bj2Var instanceof zi2 ? (byte) 0 : bj2Var instanceof aj2 ? (byte) 1 : (byte) -2;
                on onVar = on.b;
                if (b4 == 0) {
                    zi2 zi2Var = (zi2) bj2Var;
                    ((j20) inVar).a(jn.CHANGE_CROP_BLOCK_STYLE, new l48(onVar, zi2Var.a.name()));
                    cdc.l0(l5c.B(lj2Var), null, new ii((Object) lj2Var, (Object) zi2Var, xc2Var, (byte) 18), 3);
                } else {
                    if (b4 != 1) {
                        fh2.d();
                        return null;
                    }
                    aj2 aj2Var = (aj2) bj2Var;
                    ((j20) inVar).a(jn.CHANGE_CROP_BLOCK_FONT, new l48(onVar, aj2Var.a.name()));
                    cdc.l0(l5c.B(lj2Var), null, new ii((Object) lj2Var, (Object) aj2Var, xc2Var, (byte) 19), 3);
                }
                return u8cVar;
            case 25:
                is2 is2Var = (is2) obj2;
                egb egbVar = is2Var.j;
                Throwable th4 = (Throwable) obj;
                if (th4 != null) {
                    is2Var.h.p(new pz3(th4));
                }
                if (egbVar.a()) {
                    ((yy3) egbVar.getValue()).close();
                }
                return u8cVar;
            case 26:
                uca.f((wca) obj, (String) ((l48) obj2).a);
                return u8cVar;
            case 27:
                imc imcVar = (imc) obj2;
                gf3 gf3Var5 = (gf3) obj;
                gf3Var5.getClass();
                gf3.G(gf3Var5, imcVar.b, ora.f(gf3Var5.e()) / 2.2f, 0L, 0.0f, imcVar.e, 108);
                return u8cVar;
            case 28:
                ((a93) obj2).M = true;
                return u8cVar;
            default:
                fpc fpcVar = (fpc) obj2;
                dd3 dd3Var = (dd3) obj;
                if (!dd3Var.a.O) {
                    return d3c.b;
                }
                dd3 dd3Var2 = dd3Var.Q;
                if (dd3Var2 != null) {
                    yxh.c(dd3Var2, new l0(fpcVar, (byte) 29));
                }
                dd3Var.Q = null;
                dd3Var.P = null;
                return d3c.a;
        }
    }
}
