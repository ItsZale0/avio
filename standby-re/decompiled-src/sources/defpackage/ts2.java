package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ts2 implements zh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ts2(rs2 rs2Var, yb7 yb7Var, zh4 zh4Var, j81 j81Var, Locale locale, xs2 xs2Var, yb7 yb7Var2) {
        this.e = rs2Var;
        this.b = yb7Var;
        this.d = zh4Var;
        this.f = j81Var;
        this.H = locale;
        this.I = xs2Var;
        this.c = yb7Var2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.I;
        Object obj3 = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                j81 j81Var = (j81) obj4;
                Locale locale = (Locale) obj3;
                xs2 xs2Var = (xs2) obj2;
                oob oobVar = (oob) obj;
                cz czVar = oobVar.a;
                String str = czVar.b;
                String str2 = czVar.b;
                int length = str.length();
                String str3 = ((rs2) obj5).c;
                if (length <= str3.length()) {
                    for (int i = 0; i < str2.length(); i++) {
                        if (!Character.isDigit(str2.charAt(i))) {
                        }
                        break;
                    }
                    this.c.setValue(oobVar);
                    String string = u9b.b1(str2).toString();
                    int length2 = string.length();
                    yb7 yb7Var = this.b;
                    zh4 zh4Var = this.d;
                    Long lValueOf = null;
                    if (length2 == 0 || string.length() < str3.length()) {
                        yb7Var.setValue("");
                        zh4Var.invoke(null);
                    } else {
                        w71 w71VarJ = j81Var.j(string, str3, locale);
                        yb7Var.setValue(xs2Var.a(w71VarJ, locale));
                        if (((CharSequence) yb7Var.getValue()).length() == 0 && w71VarJ != null) {
                            lValueOf = Long.valueOf(w71VarJ.d);
                        }
                        zh4Var.invoke(lValueOf);
                    }
                }
                break;
            default:
                ((px5) obj).getClass();
                rwh.b((xxa) obj5, (he2) obj4, this.b, this.c, (yb7) obj3, (i95) obj2, this.d);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ts2(xxa xxaVar, he2 he2Var, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, i95 i95Var, zh4 zh4Var) {
        this.e = xxaVar;
        this.f = he2Var;
        this.b = yb7Var;
        this.c = yb7Var2;
        this.H = yb7Var3;
        this.I = i95Var;
        this.d = zh4Var;
    }
}
