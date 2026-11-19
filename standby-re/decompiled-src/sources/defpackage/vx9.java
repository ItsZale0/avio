package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vx9 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ vx9(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        qn3 qn3Var = null;
        qn3Var = null;
        boolean z = false;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q40 q40Var = (q40) obj;
                q40Var.getClass();
                return q40Var.name();
            case 1:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 2:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 3:
                q40 q40Var2 = (q40) obj;
                q40Var2.getClass();
                return q40Var2.name();
            case 4:
            case 7:
                ((Float) obj).getClass();
                return u8cVar;
            case 5:
                ((zw6) obj).getClass();
                return u8cVar;
            case 6:
            case 8:
                ((Boolean) obj).getClass();
                return u8cVar;
            case 9:
                ((ex) obj).getClass();
                return new bc2(nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)));
            case 10:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                Boolean bool = obj2 != null ? (Boolean) obj2 : null;
                bool.getClass();
                boolean zBooleanValue = bool.booleanValue();
                Object obj3 = list.get(1);
                boolean zE = qk5.e(obj3, Boolean.FALSE);
                v07 v07Var = y5i.b;
                if (!zE && obj3 != null) {
                    qn3Var = (qn3) ((zh4) v07Var.c).invoke(obj3);
                }
                qn3Var.getClass();
                return new dh8(qn3Var.a, zBooleanValue);
            case 11:
                obj.getClass();
                return new qn3(((Integer) obj).intValue());
            case 12:
                obj.getClass();
                return new te6(((Integer) obj).intValue());
            case 13:
                obj.getClass();
                List list2 = (List) obj;
                Object obj4 = list2.get(0);
                mpb mpbVar = (qk5.e(obj4, Boolean.FALSE) || obj4 == null) ? null : (mpb) ((zh4) y5i.e.c).invoke(obj4);
                mpbVar.getClass();
                int i = mpbVar.a;
                Object obj5 = list2.get(1);
                Boolean bool2 = obj5 != null ? (Boolean) obj5 : null;
                bool2.getClass();
                return new npb(i, bool2.booleanValue());
            case 14:
                obj.getClass();
                return new mpb(((Integer) obj).intValue());
            case 15:
                c81 c81Var = (c81) obj;
                c81Var.getClass();
                return Long.valueOf(c81Var.a);
            case 16:
                v71 v71Var = (v71) obj;
                v71Var.getClass();
                return Long.valueOf(v71Var.a.getTime());
            case 17:
                ((h3a) obj).getClass();
                return u8cVar;
            case 18:
                v71 v71Var2 = (v71) obj;
                v71Var2.getClass();
                return Long.valueOf(v71Var2.a.getTime());
            case 19:
                ((h3a) obj).getClass();
                return u8cVar;
            case 20:
                ex exVar = (ex) obj;
                exVar.getClass();
                return exVar.f() != null ? n3b.b() : n3b.c();
            case 21:
                q40 q40Var3 = (q40) obj;
                q40Var3.getClass();
                List list3 = s6a.a;
                if (q40Var3.e != p20.UNDEFINED && q40Var3.c && q40Var3.b) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((ex) obj).getClass();
                return new bc2(nq3.g(n3b.f(), 2), nq3.h(n3b.e(), 2));
            case 23:
                ((ex) obj).getClass();
                return new bc2(nq3.g(n3b.f(), 2), nq3.h(n3b.e(), 2));
            case 24:
                ex exVar2 = (ex) obj;
                exVar2.getClass();
                return ((o6a) exVar2.f()).compareTo((Enum) exVar2.c()) > 0 ? n3b.b() : n3b.c();
            case 25:
                ((n56) obj).getClass();
                return new pu4(eth.e(n56.b));
            case 26:
                ((n56) obj).getClass();
                return new pu4(eth.e(n56.b));
            case 27:
                q40 q40Var4 = (q40) obj;
                q40Var4.getClass();
                return q40Var4.name();
            case 28:
                ((q40) obj).getClass();
                return "screen";
            default:
                return Integer.valueOf(((i7a) obj).b);
        }
    }
}
