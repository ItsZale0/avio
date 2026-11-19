package defpackage;

import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vy2 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vy2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                long j = ((ls1) obj).a;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).h(j) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    wy2.b(((hmb) obj4).c, j, sk4Var, (iIntValue << 3) & 112);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    vu6 vu6Var = new vu6((qu6) obj4, null, 2);
                    c0i.e(p01Var.c(), vu6Var, null, sa5.N(8), 8.0f, sk4Var2, 27648, 4);
                    c0i.a(p01Var.b(), "12:34", vu6Var, xra.g(p01Var.a(p2i.h(h47.b, 16.0f, -4.0f), wq1.K), 0.4f), sk4Var2, 48);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                ((Number) obj3).intValue();
                sk4 sk4Var3 = (sk4) ((q12) obj2);
                sk4Var3.E0(-1541271084);
                xhb xhbVar = (xhb) obj4;
                float f = xhbVar.b;
                g77 g77Var = g77.a;
                n6b n6bVarA = rw.a(f, l5c.Z(g77Var, sk4Var3), null, sk4Var3, 0, 12);
                n6b n6bVarA2 = rw.a(xhbVar.a, l5c.Z(g77Var, sk4Var3), null, sk4Var3, 0, 12);
                k47 k47VarX = xra.x(xra.g((k47) obj, 1.0f), wq1.I, 2);
                boolean zI = sk4Var3.i(n6bVarA2);
                Object objO0 = sk4Var3.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new op6(n6bVarA2, (byte) 24);
                    sk4Var3.Q0(objO0);
                }
                k47 k47VarT = xra.t(p2i.g(k47VarX, (zh4) objO0), ((wc3) n6bVarA.getValue()).a);
                sk4Var3.x(false);
                return k47VarT;
            default:
                k47 k47Var = (k47) obj;
                ((Number) obj3).intValue();
                sk4 sk4Var4 = (sk4) ((q12) obj2);
                sk4Var4.E0(-1498516085);
                s2b s2bVarZ = l5c.Z(g77.b, sk4Var4);
                s2b s2bVarZ2 = l5c.Z(g77.d, sk4Var4);
                f2c f2cVar = (f2c) obj4;
                k4c k4cVar = wl7.g;
                Object objC = f2cVar.c();
                w58 w58Var = f2cVar.d;
                boolean zBooleanValue = ((Boolean) objC).booleanValue();
                sk4Var4.E0(-1553362193);
                float f2 = zBooleanValue ? 1.0f : 0.8f;
                sk4Var4.x(false);
                Float fValueOf = Float.valueOf(f2);
                boolean zBooleanValue2 = ((Boolean) w58Var.getValue()).booleanValue();
                sk4Var4.E0(-1553362193);
                float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                sk4Var4.x(false);
                Float fValueOf2 = Float.valueOf(f3);
                f2cVar.f();
                sk4Var4.E0(386845748);
                sk4Var4.x(false);
                y1c y1cVarO = x5e.o(f2cVar, fValueOf, fValueOf2, s2bVarZ, k4cVar, sk4Var4, 196608);
                boolean zBooleanValue3 = ((Boolean) f2cVar.c()).booleanValue();
                sk4Var4.E0(2073045083);
                float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                sk4Var4.x(false);
                Float fValueOf3 = Float.valueOf(f4);
                boolean zBooleanValue4 = ((Boolean) w58Var.getValue()).booleanValue();
                sk4Var4.E0(2073045083);
                float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                sk4Var4.x(false);
                Float fValueOf4 = Float.valueOf(f5);
                f2cVar.f();
                sk4Var4.E0(-281714272);
                sk4Var4.x(false);
                k47 k47VarH = qq.H(k47Var, ((Number) y1cVarO.I.getValue()).floatValue(), ((Number) y1cVarO.I.getValue()).floatValue(), ((Number) x5e.o(f2cVar, fValueOf3, fValueOf4, s2bVarZ2, k4cVar, sk4Var4, 196608).I.getValue()).floatValue(), 0.0f, null, 131064);
                sk4Var4.x(false);
                return k47VarH;
        }
    }
}
