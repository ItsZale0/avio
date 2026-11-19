package defpackage;

import com.qonversion.android.sdk.dto.products.QProduct;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bc8 implements ni4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ bc8(byte b) {
        this.a = b;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                fzg.p(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 1:
                ((Integer) obj2).getClass();
                qzg.b(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 2:
                ((Integer) obj2).getClass();
                pc8.c(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 3:
                ((Integer) obj2).getClass();
                pc8.d(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 4:
                ((Integer) obj2).getClass();
                pc8.e(lv2.p0(7), (q12) obj);
                return u8cVar;
            case 5:
                ((Integer) obj2).getClass();
                ud8.e(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 6:
                ((Integer) obj2).getClass();
                wkh.f(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 7:
                ((Integer) obj2).getClass();
                wkh.e(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 8:
                ((QProduct) obj).getClass();
                return u8cVar;
            case 9:
                ((Integer) obj2).getClass();
                crh.d(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 10:
                ((Integer) obj2).getClass();
                krh.o(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 11:
                ((Integer) obj2).getClass();
                g49.h(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 12:
                ((Integer) obj2).getClass();
                tyh.e(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 13:
                return qri.E();
            case 14:
                return qri.E();
            case 15:
                return qri.E();
            case 16:
                ((Integer) obj2).getClass();
                vs9.c(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 17:
                ((Integer) obj2).getClass();
                vs9.a(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 18:
                ((Integer) obj2).getClass();
                yv9.c(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 19:
                ((Integer) obj2).getClass();
                d2i.c(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 20:
                dh8 dh8Var = (dh8) obj2;
                Boolean boolValueOf = Boolean.valueOf(dh8Var.a);
                v07 v07Var = k2a.a;
                return aq2.k(boolValueOf, k2a.a(new qn3(dh8Var.b), y5i.b, (l1a) obj));
            case 21:
                return Integer.valueOf(((qn3) obj2).a);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return Integer.valueOf(((te6) obj2).a);
            case 23:
                npb npbVar = (npb) obj2;
                return aq2.k(k2a.a(new mpb(npbVar.a), y5i.e, (l1a) obj), Boolean.valueOf(npbVar.b));
            case 24:
                return Integer.valueOf(((mpb) obj2).a);
            case 25:
                ((Integer) obj2).getClass();
                v5i.i(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 26:
                ((Integer) obj).getClass();
                ((Integer) obj2).getClass();
                return Boolean.FALSE;
            case 27:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).getClass();
                return bool;
            case 28:
                if (obj == null && obj2 == null) {
                    return null;
                }
                ka5.l();
                return null;
            default:
                oca ocaVar = (oca) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                ica icaVar = ((oca) obj).d;
                vca vcaVar = tca.u;
                Object objG = icaVar.a.g(vcaVar);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = ocaVar.d.a.g(vcaVar);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
        }
    }

    public /* synthetic */ bc8(int i, byte b) {
        this.a = b;
    }
}
