package defpackage;

import java.net.InetAddress;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ho2 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ho2(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 18;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.f(false);
                return u8cVar;
            case 1:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.f(false);
                return u8cVar;
            case 2:
                it9 it9Var3 = (it9) obj;
                it9Var3.getClass();
                it9Var3.f(false);
                return u8cVar;
            case 3:
                tm2 tm2Var = (tm2) obj;
                tm2Var.getClass();
                return tm2Var.a;
            case 4:
                it9 it9Var4 = (it9) obj;
                it9Var4.getClass();
                it9Var4.f(false);
                return u8cVar;
            case 5:
                wl2 wl2Var = (wl2) obj;
                wl2Var.getClass();
                return wl2Var.a;
            case 6:
                return ((w30) obj).name();
            case 7:
                hp5 hp5Var = (hp5) obj;
                hp5Var.getClass();
                hp5Var.a = true;
                hp5Var.b = true;
                return u8cVar;
            case 8:
            case 12:
            case 14:
                return u8cVar;
            case 9:
                uca.d((wca) obj);
                return u8cVar;
            case 10:
                uca.d((wca) obj);
                return u8cVar;
            case 11:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 13:
                uca.i((wca) obj, new f7a(new s02((byte) 17), new s02((byte) 18)));
                return u8cVar;
            case 15:
                uca.q((wca) obj);
                return u8cVar;
            case 16:
                List list = (List) obj;
                Object obj2 = list.get(0);
                obj2.getClass();
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                obj3.getClass();
                return new by2(iIntValue, ((Float) obj3).floatValue(), new ay2(list, (byte) 0));
            case 17:
                uca.q((wca) obj);
                return u8cVar;
            case 18:
                lmc lmcVar = (lmc) obj;
                lmcVar.getClass();
                return lmcVar.name();
            case 19:
                ((String) obj).getClass();
                return u8cVar;
            case 20:
                it9 it9Var5 = (it9) obj;
                it9Var5.getClass();
                it9Var5.f(false);
                return u8cVar;
            case 21:
                return Integer.valueOf(-((Integer) obj).intValue());
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((ex) obj).getClass();
                return new bc2(nq3.j(null, 0.9f, 0L, 5).a(nq3.g(null, 3)), nq3.l(null, 0.9f, 0L, 5).a(nq3.h(null, 3)));
            case 23:
                it9 it9Var6 = (it9) obj;
                it9Var6.getClass();
                it9Var6.f(false);
                return u8cVar;
            case 24:
                it9 it9Var7 = (it9) obj;
                it9Var7.getClass();
                it9Var7.f(false);
                return u8cVar;
            case 25:
                ex exVar = (ex) obj;
                exVar.getClass();
                return exVar.a(new bc2(nq3.g(null, 3).a(nq3.s(qri.F(0.75f, 50.0f, null, 4), new ho2((byte) 21))), nq3.w(qri.F(0.75f, 50.0f, null, 4), new nk7(b2)).a(nq3.h(null, 3))), zq4.d(null, 2));
            case 26:
                it9 it9Var8 = (it9) obj;
                it9Var8.getClass();
                it9Var8.p(1.4f);
                it9Var8.r(1.4f);
                return u8cVar;
            case 27:
                InetAddress inetAddress = (InetAddress) obj;
                inetAddress.getClass();
                String hostAddress = inetAddress.getHostAddress();
                hostAddress.getClass();
                return hostAddress;
            case 28:
                return u8cVar;
            default:
                return Boolean.TRUE;
        }
    }
}
