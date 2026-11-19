package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mv implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ mv(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 1;
        byte b3 = 6;
        byte b4 = 2;
        byte b5 = 3;
        byte b6 = 4;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                sv svVar = (sv) obj;
                svVar.getHandler().post(new c4(svVar.S, b6));
                return u8cVar;
            case 1:
                return u8cVar;
            case 2:
                return u8cVar;
            case 3:
                return u8cVar;
            case 4:
                return Boolean.valueOf(!(((yy) obj) instanceof y48));
            case 5:
                ((k00) obj).getClass();
                return u8cVar;
            case 6:
                List list = (List) obj;
                list.getClass();
                return new qj(list, b4);
            case 7:
                List list2 = (List) obj;
                list2.getClass();
                return new qj(list2, (byte) 7);
            case 8:
                List list3 = (List) obj;
                list3.getClass();
                return new qj(list3, (byte) 10);
            case 9:
                List list4 = (List) obj;
                list4.getClass();
                return new qj(list4, (byte) 8);
            case 10:
                List list5 = (List) obj;
                list5.getClass();
                return new qj(list5, (byte) 11);
            case 11:
                List list6 = (List) obj;
                list6.getClass();
                return new qj(list6, b3);
            case 12:
                List list7 = (List) obj;
                list7.getClass();
                return new qj(list7, b5);
            case 13:
                List list8 = (List) obj;
                list8.getClass();
                return new qj(list8, (byte) 5);
            case 14:
                List list9 = (List) obj;
                list9.getClass();
                return new qj(list9, (byte) 9);
            case 15:
                List list10 = (List) obj;
                list10.getClass();
                return new qj(list10, b6);
            case 16:
                List list11 = (List) obj;
                list11.getClass();
                return new qj(list11, b2);
            case 17:
                return (bg0) obj;
            case 18:
                ((fpb) obj).getClass();
                return u8cVar;
            case 19:
                ((fpb) obj).getClass();
                return u8cVar;
            case 20:
                uq0 uq0Var = (uq0) obj;
                uq0Var.getClass();
                fu6.O(uq0Var);
                return u8cVar;
            case 21:
                ((uq0) obj).i1();
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                nm6 nm6Var = (nm6) obj;
                nm6Var.c(zbd.b, (int) (nm6Var.b().r() >> 32));
                nm6Var.c(zbd.a, 0.0f);
                return u8cVar;
            case 23:
            case 24:
                return u8cVar;
            case 25:
                ex4 ex4Var = (ex4) obj;
                ex4Var.getClass();
                long j = ls1.m;
                ls1 ls1Var = new ls1(j);
                ls1 ls1Var2 = new ls1(j);
                ls1 ls1Var3 = new ls1(j);
                long j2 = ls1.b;
                ex4Var.g = new by4(new cf6(0L, 2139095040L, null, aq2.a0(ls1Var, ls1Var2, ls1Var3, new ls1(ls1.b(0.5f, j2)), new ls1(ls1.b(0.5f, j2)))));
                return u8cVar;
            case 26:
                return Integer.valueOf(((Integer) obj).intValue() / 3);
            case 27:
                return Integer.valueOf((-((Integer) obj).intValue()) / 3);
            case 28:
                ex exVar = (ex) obj;
                exVar.getClass();
                return exVar.a(new bc2(nq3.s(qri.J(600, 90, null, 4), new mv((byte) 26)).a(nq3.g(qri.J(600, 90, null, 4), 2)), nq3.w(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), new mv((byte) 27)).a(nq3.l(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 0.9f, 0L, 4)).a(nq3.h(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2))), zq4.d(null, 2));
            default:
                qj8 qj8Var = (qj8) obj;
                qj8Var.getClass();
                return wn7.l(qj8Var.a, qj8Var.b);
        }
    }
}
