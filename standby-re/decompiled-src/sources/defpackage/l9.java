package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l9 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ l9(zh4 zh4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                yb7Var.setValue(str);
                zh4Var.invoke(new d9(str));
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                yb7Var.setValue(str2);
                zh4Var.invoke(new d9(str2));
                break;
            case 2:
                ptb ptbVar = (ptb) obj;
                ptbVar.getClass();
                yb7Var.setValue(Boolean.FALSE);
                zh4Var.invoke(new g9(ptbVar.e(), ptbVar.b()));
                break;
            case 3:
                long jLongValue = ((Long) obj).longValue();
                yb7Var.setValue(Boolean.FALSE);
                zh4Var.invoke(new f9(jLongValue));
                break;
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                zh4Var.invoke(str3);
                if (qk5.e(((ub) yb7Var.getValue()).f, str3)) {
                    yb7Var.setValue(ub.a((ub) yb7Var.getValue(), 0, 0, null, false, ((ie) es1.O0(je.a)).a(), null, null, 0, 0, 0, false, false, 8159));
                }
                break;
            case 5:
                yb7Var.setValue(ek3.d);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 6:
                yb7Var.setValue(ek3.c);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 7:
                yb7Var.setValue(ek3.e);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 8:
                yb7Var.setValue(ek3.c);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 9:
                yb7Var.setValue(ek3.e);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 10:
                yb7Var.setValue(ek3.d);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 11:
                yb7Var.setValue(ek3.c);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 12:
                yb7Var.setValue(ek3.d);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 13:
                yb7Var.setValue(ek3.e);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 14:
                yb7Var.setValue(ek3.f);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 15:
                yb7Var.setValue(ek3.d);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 16:
                yb7Var.setValue(ek3.e);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 17:
                yb7Var.setValue(ek3.c);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 18:
                String str4 = (String) obj;
                str4.getClass();
                zh4Var.invoke(str4);
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 19:
                yb7Var.setValue(Boolean.FALSE);
                zh4Var.invoke(new xha(((dl3) obj).a));
                break;
            case 20:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                yb7Var.setValue(bool);
                if (zBooleanValue) {
                    zh4Var.invoke(new cn8(true));
                }
                break;
            case 21:
                Boolean bool2 = (Boolean) obj;
                zh4Var.invoke(new f3a(bool2.booleanValue()));
                yb7Var.setValue(bool2);
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                qwa qwaVar = (qwa) obj;
                qwaVar.getClass();
                zh4Var.invoke(qwaVar);
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 23:
                String str5 = (String) obj;
                str5.getClass();
                yb7Var.setValue(str5);
                zh4Var.invoke(str5);
                break;
            case 24:
                String str6 = (String) obj;
                str6.getClass();
                yb7Var.setValue(str6);
                zh4Var.invoke(str6);
                break;
            case 25:
                String str7 = (String) obj;
                str7.getClass();
                yb7Var.setValue(str7);
                zh4Var.invoke(str7);
                break;
            case 26:
                String str8 = (String) obj;
                str8.getClass();
                zh4Var.invoke(new mxb(str8));
                yb7Var.setValue(ywb.a);
                break;
            case 27:
                mk3 mk3Var = (mk3) obj;
                mk3Var.getClass();
                if (mk3Var != ((mk3) yb7Var.getValue())) {
                    zh4Var.invoke(Boolean.valueOf(mk3Var == mk3.b));
                }
                yb7Var.setValue(mk3Var);
                break;
            default:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                yb7Var.setValue(bool3);
                zh4Var.invoke(bool3);
                break;
        }
        return u8cVar;
    }
}
