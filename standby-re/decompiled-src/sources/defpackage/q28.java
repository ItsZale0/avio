package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q28 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;

    public /* synthetic */ q28(zh4 zh4Var, byte b) {
        this.a = b;
        this.b = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke(new cia(((Float) obj).floatValue()));
                break;
            case 1:
                zh4Var.invoke(new dia(((Float) obj).floatValue() / 100.0f));
                break;
            case 2:
                zh4Var.invoke(new vbc(((Boolean) obj).booleanValue()));
                break;
            case 3:
                zh4Var.invoke(new fbc(((Integer) obj).intValue()));
                break;
            case 4:
                zh4Var.invoke(new tbc(((Boolean) obj).booleanValue()));
                break;
            case 5:
                vmb vmbVar = (vmb) obj;
                vmbVar.getClass();
                zh4Var.invoke(new jbc(vmbVar));
                break;
            case 6:
                fab fabVar = (fab) obj;
                fabVar.getClass();
                zh4Var.invoke(new ibc(fabVar));
                break;
            case 7:
                am4 am4Var = (am4) obj;
                am4Var.getClass();
                zh4Var.invoke(new hbc(am4Var));
                break;
            case 8:
                obj.getClass();
                zh4Var.invoke(new obc(obj));
                break;
            case 9:
                mb8 mb8Var = (mb8) obj;
                mb8Var.getClass();
                zh4Var.invoke(new gbc(mb8Var));
                break;
            case 10:
                zh4Var.invoke(new ubc(((Boolean) obj).booleanValue()));
                break;
            case 11:
                zh4Var.invoke(new wbc(((Boolean) obj).booleanValue()));
                break;
            case 12:
                zh4Var.invoke(new sbc(((Boolean) obj).booleanValue()));
                break;
            case 13:
                zh4Var.invoke(new yc8(fu6.k0(((Float) obj).floatValue())));
                break;
            case 14:
                zh4Var.invoke(new wc8(((Float) obj).floatValue()));
                break;
            case 15:
                zh4Var.invoke(new bd8(((Float) obj).floatValue()));
                break;
            case 16:
                obj.getClass();
                zh4Var.invoke(new ed8(obj));
                break;
            case 17:
                zh4Var.invoke(new gd8(((Boolean) obj).booleanValue()));
                break;
            case 18:
                zh4Var.invoke(new zc8(fu6.k0(((Float) obj).floatValue())));
                break;
            case 19:
                zh4Var.invoke(new ad8(((Float) obj).floatValue()));
                break;
            case 20:
                zh4Var.invoke(new vc8(fu6.k0(((Float) obj).floatValue())));
                break;
            case 21:
                zh4Var.invoke(new cd8(fu6.k0(((Float) obj).floatValue())));
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                zh4Var.invoke(new xc8(fu6.k0(((Float) obj).floatValue())));
                break;
            case 23:
                zf8 zf8Var = (zf8) obj;
                zf8Var.getClass();
                zh4Var.invoke(new nf8(zf8Var));
                break;
            case 24:
                ((Boolean) obj).booleanValue();
                zh4Var.invoke(of8.a);
                break;
            case 25:
                ((Boolean) obj).booleanValue();
                zh4Var.invoke(pf8.a);
                break;
            case 26:
                zh4Var.invoke(new jk8(((Boolean) obj).booleanValue()));
                break;
            case 27:
                zh4Var.invoke(new mk8(((Boolean) obj).booleanValue()));
                break;
            case 28:
                zh4Var.invoke(new hk8(((Boolean) obj).booleanValue()));
                break;
            default:
                zh4Var.invoke(new ik8(((Boolean) obj).booleanValue()));
                break;
        }
        return u8cVar;
    }
}
