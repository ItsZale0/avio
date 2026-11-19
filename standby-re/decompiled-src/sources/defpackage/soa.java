package defpackage;

import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class soa implements ni4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ soa(byte b) {
        this.a = b;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return (voa) ((w58) ((uoa) obj2).d.g).getValue();
            case 1:
                ((Integer) obj2).getClass();
                ypa.b(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 2:
                ((uc1) obj).getClass();
                return u8cVar;
            case 3:
                ((Float) obj2).floatValue();
                ((ms1) obj).getClass();
                return u8cVar;
            case 4:
                ((Integer) obj).intValue();
                eza ezaVar = (eza) obj2;
                ezaVar.getClass();
                return ezaVar.a;
            case 5:
                ((Integer) obj2).getClass();
                y0b.b(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 6:
                ((Integer) obj2).getClass();
                fzg.o(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 7:
                ((Integer) obj2).getClass();
                mah.h(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 8:
                ((Integer) obj2).getClass();
                eqh.b(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 9:
                ((Integer) obj2).getClass();
                eqh.e(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 10:
                ((Integer) obj2).getClass();
                lqh.i(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 11:
                return Integer.valueOf(((ew6) obj).s(((Integer) obj2).intValue()));
            case 12:
                return Integer.valueOf(((ew6) obj).B(((Integer) obj2).intValue()));
            case 13:
                return Integer.valueOf(((ew6) obj).h0(((Integer) obj2).intValue()));
            case 14:
                return Integer.valueOf(((ew6) obj).c(((Integer) obj2).intValue()));
            case 15:
                wnb wnbVar = (wnb) obj2;
                return aq2.a0(Float.valueOf(wnbVar.a.h()), Boolean.valueOf(((ow7) wnbVar.f.getValue()) == ow7.a));
            case 16:
                qtb qtbVar = (qtb) obj2;
                return aq2.a0(Integer.valueOf(qtbVar.c.h()), Integer.valueOf(qtbVar.d.h()), Boolean.valueOf(qtbVar.a));
            case 17:
                ((Integer) obj2).getClass();
                ffa.b(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 18:
                ((Integer) obj2).getClass();
                ffa.a(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 19:
                ((Integer) obj2).getClass();
                eyb.f(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 20:
                ((Integer) obj).intValue();
                oyb oybVar = (oyb) obj2;
                oybVar.getClass();
                return oybVar.a;
            case 21:
                ((Integer) obj2).getClass();
                g4i.a(lv2.p0(1), (q12) obj);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                p6i.a(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 23:
                ((Integer) obj2).getClass();
                onc.b(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 24:
                ((Integer) obj2).getClass();
                v6i.b(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 25:
                ((Integer) obj2).getClass();
                y6i.b(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 26:
                return qri.F(0.9f, 180.0f, null, 4);
            case 27:
                ((Integer) obj2).getClass();
                swc.c(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 28:
                int iIntValue = ((Integer) obj).intValue();
                nj1 nj1Var = (nj1) obj2;
                nj1Var.getClass();
                return iIntValue + Constants.USER_ID_SEPARATOR + nj1Var.b;
            default:
                v1d v1dVar = (v1d) obj2;
                ((l1a) obj).getClass();
                if (v1dVar == null) {
                    return ko3.a;
                }
                if (!(v1dVar instanceof t1d)) {
                    return aq2.Z(i3e.b(v1dVar));
                }
                String strB = i3e.b(v1dVar);
                t1d t1dVar = (t1d) v1dVar;
                return aq2.a0(strB, t1dVar.a, t1dVar.b);
        }
    }

    public /* synthetic */ soa(int i, byte b) {
        this.a = b;
    }
}
