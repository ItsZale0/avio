package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yb implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ yb(zh4 zh4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke((ub) yb7Var.getValue());
                break;
            case 1:
                lf2 lf2Var = osb.a;
                lf2Var.i("DIALOG_SELECTION");
                lf2Var.a("Confirm button clicked with " + ((m95) yb7Var.getValue()).size() + " selected apps: " + ((m95) yb7Var.getValue()), new Object[0]);
                zh4Var.invoke((m95) yb7Var.getValue());
                break;
            case 2:
                ls1 ls1Var = (ls1) yb7Var.getValue();
                long j = ls1Var.a;
                zh4Var.invoke(ls1Var);
                break;
            case 3:
                yb7Var.setValue(ek3.d);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 4:
                yb7Var.setValue(ek3.e);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 5:
                yb7Var.setValue(ek3.c);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 6:
                yb7Var.setValue(ek3.e);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 7:
                yb7Var.setValue(ek3.d);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 8:
                yb7Var.setValue(ek3.c);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 9:
                yb7Var.setValue(ek3.c);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 10:
                yb7Var.setValue(ek3.d);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 11:
                yb7Var.setValue(ek3.e);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 12:
                yb7Var.setValue(ek3.f);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 13:
                yb7Var.setValue(ek3.e);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 14:
                yb7Var.setValue(ek3.d);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 15:
                yb7Var.setValue(ek3.c);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 16:
                Boolean bool = Boolean.TRUE;
                yb7Var.setValue(bool);
                zh4Var.invoke(bool);
                break;
            case 17:
                Boolean bool2 = Boolean.FALSE;
                yb7Var.setValue(bool2);
                zh4Var.invoke(bool2);
                break;
            case 18:
                zh4Var.invoke(new t42((String) yb7Var.getValue()));
                yb7Var.setValue("");
                break;
            case 19:
                zh4Var.invoke((String) yb7Var.getValue());
                break;
            case 20:
                zh4Var.invoke((String) yb7Var.getValue());
                break;
            case 21:
                Boolean bool3 = (Boolean) yb7Var.getValue();
                bool3.booleanValue();
                zh4Var.invoke(bool3);
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                Boolean bool4 = (Boolean) yb7Var.getValue();
                bool4.booleanValue();
                zh4Var.invoke(bool4);
                break;
            case 23:
                Boolean bool5 = (Boolean) yb7Var.getValue();
                bool5.booleanValue();
                zh4Var.invoke(bool5);
                break;
            case 24:
                zh4Var.invoke((String) yb7Var.getValue());
                break;
            case 25:
                yb7Var.setValue(Boolean.FALSE);
                zh4Var.invoke(new pwa(System.currentTimeMillis()));
                break;
            case 26:
                zh4Var.invoke((String) yb7Var.getValue());
                break;
            case 27:
                zh4Var.invoke(es1.y1((Set) yb7Var.getValue()));
                yb7Var.setValue(ro3.a);
                break;
            default:
                zh4Var.invoke(u9b.b1((String) yb7Var.getValue()).toString());
                break;
        }
        return u8cVar;
    }
}
