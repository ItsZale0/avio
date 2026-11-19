package defpackage;

import android.os.Build;
import j$.time.LocalDate;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class km4 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ km4(hi9 hi9Var) {
        this.a = (byte) 17;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((am4) obj).getClass();
                return "font-rail-card";
            case 1:
                am4 am4Var = (am4) obj;
                am4Var.getClass();
                return am4Var.name();
            case 2:
                ((am4) obj).getClass();
                return "compact-font-chip";
            case 3:
                cm4 cm4Var = (cm4) obj;
                cm4Var.getClass();
                return cm4Var.name();
            case 4:
                ((cm4) obj).getClass();
                return "color-swatch";
            case 5:
                ve4 ve4Var = (ve4) obj;
                ve4Var.getClass();
                return ve4Var.name();
            case 6:
                ((ve4) obj).getClass();
                return "category-chip";
            case 7:
                cm4 cm4Var2 = (cm4) obj;
                cm4Var2.getClass();
                return cm4Var2.name();
            case 8:
                ((cm4) obj).getClass();
                return "color-swatch-compact";
            case 9:
                ((ex) obj).getClass();
                return new bc2(nq3.g(qri.J(180, 0, null, 6), 2), nq3.h(qri.J(120, 0, null, 6), 2));
            case 10:
                ((ex) obj).getClass();
                hu3 hu3VarH = nq3.h(qri.J(90, 0, vl3.c, 2), 2);
                fk2 fk2Var = vl3.b;
                return new bc2(nq3.g(new g4c(210, 90, fk2Var), 2).a(nq3.j(new g4c(210, 90, fk2Var), 0.96f, 0L, 4)), hu3VarH);
            case 11:
                ex4 ex4Var = (ex4) obj;
                ex4Var.getClass();
                ex4Var.a = Build.VERSION.SDK_INT >= 31;
                ex4Var.b = wc3.a(20.0f, 0.0f) < 0 ? 0.0f : 20.0f;
                ex4Var.c = aq2.w(0.15f, 0.0f, 1.0f);
                long j = ls1.m;
                if (j == 16) {
                    fw7.y("backgroundColor must be specified");
                    return null;
                }
                ex4Var.d = j;
                ex4Var.e = es1.y1(ko3.a);
                ex4Var.f = aq2.w(1.0f, 0.0f, 1.0f);
                ex4Var.g = null;
                ex4Var.h = bx4.a;
                return u8cVar;
            case 12:
                ((ex) obj).getClass();
                return new bc2(nq3.g(null, 3).a(nq3.j(qri.F(0.5f, 400.0f, null, 4), 0.5f, 0L, 4)), nq3.h(null, 3).a(nq3.l(qri.F(0.5f, 400.0f, null, 4), 0.5f, 0L, 4)));
            case 13:
                ((Float) obj).getClass();
                return u8cVar;
            case 14:
                ((zw6) obj).getClass();
                return u8cVar;
            case 15:
                return new v05(((Boolean) obj).booleanValue());
            case 16:
                l48 l48Var = (l48) obj;
                l48Var.getClass();
                return Long.valueOf(((LocalDate) l48Var.a).toEpochDay());
            case 17:
                ((j25) obj).getClass();
                return Boolean.TRUE;
            case 18:
                ((qs1) obj).getClass();
                return u8cVar;
            case 19:
                uca.m((wca) obj, 0);
                return u8cVar;
            case 20:
                ((n56) obj).getClass();
                return new pu4(eth.e(n56.b));
            case 21:
                ((n56) obj).getClass();
                return new pu4(eth.e(n56.b));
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
                t55 t55Var = (t55) obj;
                t55Var.getClass();
                return wn7.y("filter_", t55Var.a());
            case 27:
                ((n56) obj).getClass();
                return new pu4(eth.e(n56.b));
            case 28:
                return u8cVar;
            default:
                ob9 ob9Var = (ob9) obj;
                ob9Var.getClass();
                return ob9Var.b;
        }
    }

    public /* synthetic */ km4(byte b) {
        this.a = b;
    }
}
