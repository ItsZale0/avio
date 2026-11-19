package defpackage;

import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nk7 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ nk7(gq7 gq7Var) {
        this.a = (byte) 9;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                l55 l55Var = (l55) obj;
                l55Var.getClass();
                return l55Var;
            case 1:
                l55 l55Var2 = (l55) obj;
                l55Var2.getClass();
                return l55Var2;
            case 2:
                l55 l55Var3 = (l55) obj;
                l55Var3.getClass();
                return l55.a(l55Var3, 0, false, 959);
            case 3:
                Date date = (Date) obj;
                date.getClass();
                return qq.a0(date).equals(qq.a0(new Date())) ? "" : qq.C(date);
            case 4:
                Throwable th = (Throwable) obj;
                th.getClass();
                Throwable cause = th.getCause();
                if (cause == null || cause == th) {
                    return null;
                }
                return cause;
            case 5:
                ((Long) obj).getClass();
                return u8cVar;
            case 6:
            case 8:
                ((Boolean) obj).getClass();
                return u8cVar;
            case 7:
                jo7 jo7Var = (jo7) obj;
                jo7Var.getClass();
                return Integer.valueOf(jo7Var.a);
            case 9:
                ((kk1) obj).getClass();
                return u8cVar;
            case 10:
                ((Integer) obj).getClass();
                return u8cVar;
            case 11:
            case 27:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 12:
                ((String) obj).getClass();
                return u8cVar;
            case 13:
                ((String) obj).getClass();
                return u8cVar;
            case 14:
            case 15:
                return u8cVar;
            case 16:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.i(1);
                return u8cVar;
            case 17:
                return Integer.valueOf(((Integer) obj).intValue() / 3);
            case 18:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 19:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 20:
                String str = (String) obj;
                str.getClass();
                return "• ".concat(str);
            case 21:
                ((vj7) obj).getClass();
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((n56) obj).getClass();
                return new pu4(eth.e(n56.b));
            case 23:
                return k36.o("placeholder", ((Integer) obj).intValue());
            case 24:
                ((n56) obj).getClass();
                return new pu4(eth.e(n56.b));
            case 25:
                ((n56) obj).getClass();
                return new pu4(eth.e(n56.b));
            case 26:
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                cw5[] cw5VarArr = uca.a;
                wcaVar.a(tca.h, u8cVar);
                return u8cVar;
            case 28:
                ((ex) obj).getClass();
                return new bc2(nq3.g(null, 3).a(nq3.t(new nk7((byte) 18), 1)), nq3.h(null, 3).a(nq3.x(new nk7((byte) 27))));
            default:
                return u8cVar;
        }
    }

    public /* synthetic */ nk7(byte b) {
        this.a = b;
    }
}
