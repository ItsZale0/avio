package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xnb implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ xnb(v5c v5cVar) {
        this.a = (byte) 23;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        kpb kpbVarB;
        j1b j1bVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return u8cVar;
            case 1:
                return u8cVar;
            case 2:
                return u8cVar;
            case 3:
                bz bzVar = (bz) obj;
                Object obj2 = bzVar.a;
                if (!(obj2 instanceof pf6) || (kpbVarB = ((pf6) obj2).b()) == null || (kpbVarB.a == null && kpbVarB.b == null && kpbVarB.c == null && kpbVarB.d == null)) {
                    return aq2.k(bzVar);
                }
                Object obj3 = bzVar.a;
                obj3.getClass();
                kpb kpbVarB2 = ((pf6) obj3).b();
                if (kpbVarB2 == null || (j1bVar = kpbVarB2.a) == null) {
                    j1bVar = new j1b(0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65535);
                }
                return aq2.k(bzVar, new bz(j1bVar, bzVar.b, bzVar.c));
            case 4:
                ((wca) obj).a(tca.B, u8cVar);
                return u8cVar;
            case 5:
                ((ex) obj).getClass();
                return new bc2(nq3.g(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 2), nq3.h(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 2));
            case 6:
                krb krbVar = (krb) obj;
                krbVar.getClass();
                return uj9.a.b(krbVar.getClass()).f();
            case 7:
                return u8cVar;
            case 8:
                uca.q((wca) obj);
                return u8cVar;
            case 9:
                uca.q((wca) obj);
                return u8cVar;
            case 10:
                cw5[] cw5VarArr = uca.a;
                ((wca) obj).a(tca.e, u8cVar);
                return u8cVar;
            case 11:
                List list = (List) obj;
                Object obj4 = list.get(0);
                obj4.getClass();
                int iIntValue = ((Integer) obj4).intValue();
                Object obj5 = list.get(1);
                obj5.getClass();
                int iIntValue2 = ((Integer) obj5).intValue();
                Object obj6 = list.get(2);
                obj6.getClass();
                return new qtb(iIntValue, iIntValue2, ((Boolean) obj6).booleanValue());
            case 12:
                ((ex) obj).getClass();
                return new bc2(nq3.g(null, 3), nq3.h(null, 3));
            case 13:
                vvb vvbVar = (vvb) obj;
                vvbVar.getClass();
                return uj9.a.b(vvbVar.getClass());
            case 14:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fQ0 = gf3Var.q0(3.0f);
                for (float f = 0.0f; f < Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)); f += fQ0) {
                    gf3.t(gf3Var, ls1.b(0.05f, eyb.e), ((long) Float.floatToRawIntBits(f)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 1.0f, 0, null, 0.0f, 496);
                }
                return u8cVar;
            case 15:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.o(-18.0f);
                return u8cVar;
            case 16:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.o(2.0f);
                return u8cVar;
            case 17:
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                gf3.t(gf3Var2, ls1.b(0.07f, ls1.f), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)))) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)))) & 4294967295L), gf3Var2.q0(1.0f), 0, null, 0.0f, 496);
                return u8cVar;
            case 18:
                fxb fxbVar = (fxb) obj;
                fxbVar.getClass();
                return fxbVar.a;
            case 19:
                ((wxb) obj).getClass();
                return u8cVar;
            case 20:
                it9 it9Var3 = (it9) obj;
                it9Var3.getClass();
                it9Var3.o(-1.6f);
                return u8cVar;
            case 21:
                fxb fxbVar2 = (fxb) obj;
                fxbVar2.getClass();
                return fxbVar2.a;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                oyb oybVar = (oyb) obj;
                oybVar.getClass();
                return oybVar.a;
            case 23:
                rw5 rw5Var = (rw5) obj;
                rw5Var.getClass();
                tw5 tw5Var = rw5Var.a;
                if (tw5Var == null) {
                    return "*";
                }
                lw5 lw5Var = rw5Var.b;
                v5c v5cVar = lw5Var instanceof v5c ? (v5c) lw5Var : null;
                String strA = v5cVar != null ? v5cVar.a(true) : String.valueOf(lw5Var);
                int iOrdinal = tw5Var.ordinal();
                if (iOrdinal == 0) {
                    return strA;
                }
                if (iOrdinal == 1) {
                    return "in ".concat(strA);
                }
                if (iOrdinal == 2) {
                    return "out ".concat(strA);
                }
                fh2.d();
                return null;
            case 24:
                return u8cVar;
            case 25:
                ((xhc) obj).getClass();
                return u8cVar;
            case 26:
                gf3 gf3Var3 = (gf3) obj;
                gf3Var3.getClass();
                long j = ls1.b;
                ls1 ls1Var = new ls1(ls1.b(0.3f, j));
                ls1 ls1Var2 = new ls1(ls1.b(0.2f, j));
                long j2 = ls1.m;
                gf3.G(gf3Var3, new cd9(aq2.a0(ls1Var, ls1Var2, new ls1(j2), new ls1(j2)), null, 9205357640488583168L, Float.POSITIVE_INFINITY, 0), 0.0f, 0L, 0.0f, null, 126);
                return u8cVar;
            case 27:
                ((ex) obj).getClass();
                return new bc2(nq3.g(qri.J(2000, 0, null, 6), 2).a(nq3.j(qri.J(2000, 0, null, 6), 0.95f, 0L, 4)), nq3.h(null, 3));
            case 28:
                ((ex) obj).getClass();
                return new bc2(nq3.g(qri.J(2000, 0, null, 6), 2).a(nq3.j(qri.J(2000, 0, null, 6), 0.8f, 0L, 4)), nq3.h(qri.J(1000, 0, null, 6), 2).a(nq3.l(qri.J(2000, 0, null, 6), 1.5f, 0L, 4)));
            default:
                kic kicVar = (kic) obj;
                kicVar.getClass();
                return kicVar.b.c();
        }
    }

    public /* synthetic */ xnb(byte b) {
        this.a = b;
    }
}
