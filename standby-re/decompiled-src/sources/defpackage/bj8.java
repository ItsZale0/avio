package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bj8 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;

    public /* synthetic */ bj8(zh4 zh4Var, byte b) {
        this.a = b;
        this.b = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        fj8 fj8Var = fj8.f;
        fj8 fj8Var2 = fj8.d;
        fj8 fj8Var3 = fj8.e;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    fj8Var2 = fj8Var3;
                }
                zh4Var.invoke(fj8Var2);
                return u8cVar;
            case 1:
                if (((Boolean) obj).booleanValue()) {
                    fj8Var2 = fj8Var3;
                }
                zh4Var.invoke(fj8Var2);
                return u8cVar;
            case 2:
                zw6 zw6Var = (zw6) obj;
                zw6Var.getClass();
                int iOrdinal = zw6Var.ordinal();
                if (iOrdinal == 0) {
                    fj8Var = fj8Var2;
                } else if (iOrdinal == 1) {
                    fj8Var = fj8Var3;
                } else if (iOrdinal != 2) {
                    fh2.d();
                    return null;
                }
                zh4Var.invoke(fj8Var);
                return u8cVar;
            case 3:
                zw6 zw6Var2 = (zw6) obj;
                zw6Var2.getClass();
                int iOrdinal2 = zw6Var2.ordinal();
                if (iOrdinal2 == 0) {
                    fj8Var = fj8Var2;
                } else if (iOrdinal2 == 1) {
                    fj8Var = fj8Var3;
                } else if (iOrdinal2 != 2) {
                    fh2.d();
                    return null;
                }
                zh4Var.invoke(fj8Var);
                return u8cVar;
            case 4:
                zh4Var.invoke(new ek8(((Float) obj).floatValue()));
                return u8cVar;
            case 5:
                vw6 vw6Var = (vw6) obj;
                vw6Var.getClass();
                zh4Var.invoke(new dk8(vw6Var.a));
                return u8cVar;
            case 6:
                zh4Var.invoke(new wm8(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 7:
                zh4Var.invoke(new bn8(((Integer) obj).intValue()));
                return u8cVar;
            case 8:
                zh4Var.invoke(new um8(((Integer) obj).intValue()));
                return u8cVar;
            case 9:
                zh4Var.invoke(new nm8(((Integer) obj).intValue()));
                return u8cVar;
            case 10:
                qg qgVar = (qg) obj;
                qgVar.getClass();
                zh4Var.invoke(new km8(qgVar));
                return u8cVar;
            case 11:
                zh4Var.invoke(new tm8(((Integer) obj).intValue()));
                return u8cVar;
            case 12:
                zh4Var.invoke(new om8(((Integer) obj).intValue()));
                return u8cVar;
            case 13:
                zh4Var.invoke(new an8(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 14:
                zh4Var.invoke(new lm8(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 15:
                zh4Var.invoke(new mm8(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 16:
                zh4Var.invoke(new pm8(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 17:
                zh4Var.invoke(new c52(fu6.k0(((Float) obj).floatValue())));
                return u8cVar;
            case 18:
                zh4Var.invoke(new b99(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 19:
                zh4Var.invoke(new a99(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 20:
                zh4Var.invoke(new ac9(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 21:
                zh4Var.invoke(new zb9(((Boolean) obj).booleanValue()));
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                zh4Var.invoke(new yb9(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 23:
                zh4Var.invoke(Boolean.valueOf(!((Boolean) obj).booleanValue()));
                return u8cVar;
            case 24:
                gma gmaVar = (gma) obj;
                gmaVar.getClass();
                zh4Var.invoke(new xb9(gmaVar));
                return u8cVar;
            case 25:
                zh4Var.invoke(new qb9(((Float) obj).floatValue()));
                return u8cVar;
            case 26:
                zh4Var.invoke(new pb9(((Float) obj).floatValue()));
                return u8cVar;
            case 27:
                jma jmaVar = (jma) obj;
                jmaVar.getClass();
                zh4Var.invoke(new vb9(jmaVar));
                return u8cVar;
            case 28:
                zh4Var.invoke(new rb9(((Float) obj).floatValue()));
                return u8cVar;
            default:
                zh4Var.invoke(new sb9(((Float) obj).floatValue()));
                return u8cVar;
        }
    }
}
