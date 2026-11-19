package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rt implements zh4 {
    public final /* synthetic */ byte a;
    public static final rt b = new rt(0);
    public static final rt c = new rt(1);
    public static final rt d = new rt(2);
    public static final rt e = new rt(3);
    public static final rt f = new rt(4);
    public static final rt H = new rt(5);
    public static final rt I = new rt(6);
    public static final rt J = new rt(7);
    public static final rt K = new rt(8);
    public static final rt L = new rt(9);
    public static final rt M = new rt(10);
    public static final rt N = new rt(11);
    public static final rt O = new rt(12);

    public /* synthetic */ rt(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b2 = this.a;
        byte b3 = 4;
        u8c u8cVar = u8c.a;
        byte b4 = 3;
        byte b5 = 2;
        byte b6 = 0;
        byte b7 = 1;
        switch (b2) {
            case 0:
                return u8cVar;
            case 1:
                long j = ((ls1) obj).a;
                return Float.valueOf(Math.max(ls1.g(j), Math.max(ls1.f(j), ls1.d(j))));
            case 2:
                long j2 = ((ls1) obj).a;
                return new ty(ls1.g(j2), ls1.f(j2), ls1.d(j2), ls1.c(j2));
            case 3:
                ty tyVar = (ty) obj;
                tyVar.getClass();
                return new ls1(lv2.l(tyVar.a, tyVar.b, tyVar.c, tyVar.d, 16));
            case 4:
                float[] fArr = ((hu6) obj).a;
                return u8cVar;
            case 5:
                ((Number) obj).intValue();
                return null;
            case 6:
                ((Number) obj).intValue();
                return null;
            case 7:
                ((Number) obj).intValue();
                return null;
            case 8:
                m40 m40Var = (m40) obj;
                m40Var.getClass();
                return m40Var.name();
            case 9:
                f92 f92Var = (f92) obj;
                f92Var.getClass();
                g92 g92Var = f92Var.c;
                q92 q92Var = g92Var.d;
                p92 p92Var = g92Var.e;
                q92 q92Var2 = g92Var.f;
                p92 p92Var2 = g92Var.g;
                f92Var.d.z(q92Var, 0.0f);
                f92Var.f.z(q92Var2, 0.0f);
                p51 p51Var = f92Var.b;
                p51Var.N("hRtlBias", 0.5f);
                f92Var.e.G0(p92Var, 0.0f);
                f92Var.g.G0(p92Var2, 0.0f);
                p51Var.N("vBias", 0.5f);
                return u8cVar;
            case 10:
                return null;
            case 11:
                ((List) obj).getClass();
                throw new qn7("An operation is not implemented.");
            case 12:
                View view = (View) obj;
                view.getClass();
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                if (viewGroup != null) {
                    return new h2(viewGroup, b5);
                }
                return null;
            case 13:
                List list = (List) obj;
                list.getClass();
                if (list.size() == 2) {
                    return new jd0((zh4) list.get(0), (zh4) list.get(1), b6);
                }
                v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                throw null;
            case 14:
                List list2 = (List) obj;
                list2.getClass();
                if (list2.size() == 1) {
                    return new kd0((zh4) list2.get(0), b6);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list2.size()));
                throw null;
            case 15:
                List list3 = (List) obj;
                list3.getClass();
                if (list3.size() == 2) {
                    return new jd0((zh4) list3.get(0), (zh4) list3.get(1), b7);
                }
                v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list3.size()));
                throw null;
            case 16:
                List list4 = (List) obj;
                list4.getClass();
                if (list4.size() == 1) {
                    return new kd0((zh4) list4.get(0), b7);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list4.size()));
                throw null;
            case 17:
                List list5 = (List) obj;
                list5.getClass();
                if (list5.size() == 2) {
                    return new jd0((zh4) list5.get(0), (zh4) list5.get(1), b5);
                }
                v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list5.size()));
                throw null;
            case 18:
                List list6 = (List) obj;
                list6.getClass();
                if (list6.size() == 1) {
                    return new kd0((zh4) list6.get(0), b5);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list6.size()));
                throw null;
            case 19:
                List list7 = (List) obj;
                list7.getClass();
                if (list7.size() == 2) {
                    return new jd0((zh4) list7.get(0), (zh4) list7.get(1), b4);
                }
                v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list7.size()));
                throw null;
            case 20:
                List list8 = (List) obj;
                list8.getClass();
                if (list8.size() == 2) {
                    return new jd0((zh4) list8.get(0), (zh4) list8.get(1), b3);
                }
                v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list8.size()));
                throw null;
            case 21:
                List list9 = (List) obj;
                list9.getClass();
                if (list9.size() == 1) {
                    return new kd0((zh4) list9.get(0), b4);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list9.size()));
                throw null;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                List list10 = (List) obj;
                list10.getClass();
                if (list10.size() == 2) {
                    return new jd0((zh4) list10.get(0), (zh4) list10.get(1), (byte) 5);
                }
                v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list10.size()));
                throw null;
            case 23:
                List list11 = (List) obj;
                list11.getClass();
                if (list11.size() == 2) {
                    return new w40(list11, b5);
                }
                v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list11.size()));
                throw null;
            case 24:
                List list12 = (List) obj;
                list12.getClass();
                if (list12.size() == 2) {
                    return new w40(list12, b4);
                }
                v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list12.size()));
                throw null;
            case 25:
                List list13 = (List) obj;
                list13.getClass();
                if (list13.size() == 2) {
                    return new jd0((zh4) list13.get(0), (zh4) list13.get(1), (byte) 6);
                }
                v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list13.size()));
                throw null;
            case 26:
                List list14 = (List) obj;
                list14.getClass();
                if (list14.size() == 2) {
                    return new jd0((zh4) list14.get(0), (zh4) list14.get(1), (byte) 7);
                }
                v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list14.size()));
                throw null;
            case 27:
                List list15 = (List) obj;
                list15.getClass();
                if (list15.size() == 2) {
                    return new jd0((zh4) list15.get(0), (zh4) list15.get(1), (byte) 8);
                }
                v0i.c("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list15.size()));
                throw null;
            case 28:
                List list16 = (List) obj;
                list16.getClass();
                if (list16.size() == 1) {
                    return new kd0((zh4) list16.get(0), b3);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list16.size()));
                throw null;
            default:
                List list17 = (List) obj;
                list17.getClass();
                js3 js3Var = gs3.a;
                return new w40(list17);
        }
    }
}
