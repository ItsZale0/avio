package defpackage;

import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bx5 implements Comparator {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ bx5 b = new bx5(21);
    public static final /* synthetic */ bx5 c = new bx5(22);
    public static final /* synthetic */ bx5 d = new bx5(24);
    public static final /* synthetic */ bx5 e = new bx5(25);
    public static final /* synthetic */ bx5 f = new bx5(26);
    public static final /* synthetic */ bx5 H = new bx5(27);
    public static final /* synthetic */ bx5 I = new bx5(28);
    public static final /* synthetic */ bx5 J = new bx5(29);

    public /* synthetic */ bx5(byte b2) {
        this.a = b2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return Integer.compare(((fx5) obj).a, ((fx5) obj2).a);
            case 1:
                return Integer.valueOf(((eza) obj).c).compareTo(Integer.valueOf(((eza) obj2).c));
            case 2:
                return n33.g((u47) obj).b().compareTo(n33.g((u47) obj2).b());
            case 3:
                return ((oya) obj).b - ((oya) obj2).b;
            case 4:
                return wl7.o(((a40) obj).b, ((a40) obj2).b);
            case 5:
                return Long.compare(((zd9) obj).b, ((zd9) obj2).b);
            case 6:
                ((bs7) obj2).getClass();
                Integer num = 2;
                ((bs7) obj).getClass();
                return num.compareTo(num);
            case 7:
                ((ro4) obj2).getClass();
                Integer num2 = 0;
                ((ro4) obj).getClass();
                return num2.compareTo(num2);
            case 8:
                return Integer.valueOf(((p20) obj).ordinal()).compareTo(Integer.valueOf(((p20) obj2).ordinal()));
            case 9:
                return Long.valueOf(((v71) obj).a.getTime()).compareTo(Long.valueOf(((v71) obj2).a.getTime()));
            case 10:
                return Long.valueOf(((v71) obj).a.getTime()).compareTo(Long.valueOf(((v71) obj2).a.getTime()));
            case 11:
                return Long.valueOf(((z71) obj).c.getTime()).compareTo(Long.valueOf(((z71) obj2).c.getTime()));
            case 12:
                return Integer.valueOf(((eza) obj).c).compareTo(Integer.valueOf(((eza) obj2).c));
            case 13:
                return Integer.valueOf(((eza) obj).c).compareTo(Integer.valueOf(((eza) obj2).c));
            case 14:
                return wl7.o(((z71) obj).c, ((z71) obj2).c);
            case 15:
                return Float.valueOf(bqb.c(((bqb) obj).a)).compareTo(Float.valueOf(bqb.c(((bqb) obj2).a)));
            case 16:
                return Long.valueOf(((cvb) obj).a).compareTo(Long.valueOf(((cvb) obj2).a));
            case 17:
                return Integer.valueOf(((cxb) obj).d).compareTo(Integer.valueOf(((cxb) obj2).d));
            case 18:
                zjc zjcVar = (zjc) obj;
                zjc zjcVar2 = (zjc) obj2;
                if (zjcVar.a() > zjcVar2.a()) {
                    return -1;
                }
                return zjcVar.a() >= zjcVar2.a() ? 0 : 1;
            case 19:
                return Boolean.valueOf(((q40) obj).f).compareTo(Boolean.valueOf(((q40) obj2).f));
            case 20:
                return wl7.o(((d2d) obj).a, ((d2d) obj2).a);
            case 21:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                sw3 sw3Var = (sw3) obj2;
                sw3 sw3Var2 = (sw3) obj;
                return !sw3Var2.a.equals(sw3Var.a) ? sw3Var2.a.compareTo(sw3Var.a) : Long.compare(sw3Var2.r(), sw3Var.r());
            case 23:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case 24:
                return Integer.compare(((lli) obj2).j, ((lli) obj).j);
            case 25:
                return ((z7d) Collections.max((List) obj)).compareTo((z7d) Collections.max((List) obj2));
            case 26:
                return Integer.compare(((q8d) ((List) obj).get(0)).f, ((q8d) ((List) obj2).get(0)).f);
            case 27:
                return ((c9d) ((List) obj).get(0)).compareTo((c9d) ((List) obj2).get(0));
            case 28:
                List list = (List) obj2;
                List list2 = (List) obj;
                return ksg.f(x9d.b((x9d) Collections.max(list2, q9d.f), (x9d) Collections.max(list, q9d.b))).b(list2.size(), list.size()).a((x9d) Collections.max(list2, q9d.c), (x9d) Collections.max(list, q9d.d), q9d.e).e();
            default:
                Integer num3 = (Integer) obj2;
                Integer num4 = (Integer) obj;
                if (num4.intValue() == -1) {
                    return num3.intValue() == -1 ? 0 : -1;
                }
                if (num3.intValue() != -1) {
                    return num4.intValue() - num3.intValue();
                }
                return 1;
        }
    }
}
