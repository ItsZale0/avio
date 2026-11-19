package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ia implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ia(ev1 ev1Var, zh4 zh4Var, he2 he2Var, yb7 yb7Var, yb7 yb7Var2) {
        this.a = (byte) 2;
        this.b = ev1Var;
        this.e = zh4Var;
        this.f = he2Var;
        this.c = yb7Var;
        this.d = yb7Var2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        byte b2 = 1;
        u8c u8cVar = u8c.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.f;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                String string = u9b.b1((String) ((yb7) obj3).getValue()).toString();
                bjb bjbVar = (bjb) ((yb7) obj2).getValue();
                Integer numValueOf = Integer.valueOf(((Number) ((yb7) obj).getValue()).intValue());
                Boolean bool = (Boolean) ((yb7) obj4).getValue();
                bool.booleanValue();
                ((ri4) obj5).h(string, bjbVar, numValueOf, bool);
                return u8cVar;
            case 1:
                ((br8) obj5).o((xh4) obj3, (fr8) obj2, (String) obj, (d36) obj4);
                return u8cVar;
            case 2:
                ev1 ev1Var = (ev1) obj5;
                zh4 zh4Var = (zh4) obj;
                he2 he2Var = (he2) obj4;
                yb7 yb7Var = (yb7) obj3;
                yb7 yb7Var2 = (yb7) obj2;
                if (!((Boolean) yb7Var.getValue()).booleanValue() && ev1Var != es1.O0((List) yb7Var2.getValue())) {
                    yb7Var.setValue(Boolean.TRUE);
                    yb7Var2.setValue(e6h.g((List) yb7Var2.getValue(), ev1Var));
                    zh4Var.invoke(ev1Var);
                    cdc.l0(he2Var, null, new fd(yb7Var, null, b2), 3);
                }
                return u8cVar;
            case 3:
                uoa uoaVar = (uoa) obj3;
                cdc.l0((he2) obj5, null, new b0((Object) uoaVar, obj2, obj, (xc2) null, (byte) 15), 3).invokeOnCompletion(new bl2(uoaVar, (xh4) obj4, (byte) 1));
                return u8cVar;
            case 4:
                Locale locale = (Locale) obj4;
                yb7 yb7Var3 = (yb7) obj3;
                return d6e.y(((oob) yb7Var3.getValue()).a.b.length() > 0 ? ((xs2) obj5).a(((j81) obj2).j(((oob) yb7Var3.getValue()).a.b, ((rs2) obj).c, locale), locale) : "");
            case 5:
                return new iu2((Long) obj5, (Long) obj3, (mh5) obj2, 0, (zs2) obj, (Locale) obj4);
            case 6:
                f6i.d((ni4) obj5, (ni4) obj4, (yb7) obj3, (yb7) obj2, (yb7) obj);
                return u8cVar;
            case 7:
                i95 i95Var = (i95) obj5;
                kw4 kw4Var = (kw4) obj3;
                xh4 xh4Var = (xh4) obj2;
                t58 t58Var = (t58) obj;
                t58 t58Var2 = (t58) obj4;
                if (i95Var.size() >= 2) {
                    t58Var.i((t58Var.h() + 1) % i95Var.size());
                    t58Var2.i(t58Var2.h() + 1);
                    ((tg8) kw4Var).a(0);
                    xh4Var.invoke();
                }
                return u8cVar;
            default:
                yb7 yb7Var4 = (yb7) obj2;
                ((usc) obj5).g(new prc((q40) obj4, (c88) ((yb7) obj3).getValue(), ((Boolean) yb7Var4.getValue()).booleanValue()));
                Boolean bool2 = Boolean.FALSE;
                yb7Var4.setValue(bool2);
                ((yb7) obj).setValue(bool2);
                return u8cVar;
        }
    }

    public /* synthetic */ ia(xs2 xs2Var, j81 j81Var, rs2 rs2Var, Locale locale, yb7 yb7Var) {
        this.a = (byte) 4;
        this.b = xs2Var;
        this.d = j81Var;
        this.e = rs2Var;
        this.f = locale;
        this.c = yb7Var;
    }

    public /* synthetic */ ia(Object obj, Object obj2, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, byte b) {
        this.a = b;
        this.b = obj;
        this.f = obj2;
        this.c = yb7Var;
        this.d = yb7Var2;
        this.e = yb7Var3;
    }

    public /* synthetic */ ia(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }
}
