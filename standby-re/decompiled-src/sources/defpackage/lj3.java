package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lj3 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ lj3(boolean z, xh4 xh4Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = z;
        this.c = xh4Var;
        this.d = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.c;
        zh4 zh4Var = this.d;
        boolean z = this.b;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (zBooleanValue && !z) {
                    zh4Var.invoke(new vg3(dk3.YOGA_SLOT));
                    xh4Var.invoke();
                } else {
                    zh4Var.invoke(new ng3(zBooleanValue));
                }
                break;
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (z || zBooleanValue2) {
                    zh4Var.invoke(new cka(zBooleanValue2));
                } else {
                    xh4Var.invoke();
                }
                break;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                if (z) {
                    zh4Var.invoke(bool);
                } else if (xh4Var != null) {
                    xh4Var.invoke();
                }
                break;
            case 3:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                if (z || zBooleanValue3) {
                    zh4Var.invoke(new kk8(zBooleanValue3));
                } else {
                    xh4Var.invoke();
                }
                break;
            case 4:
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                if (z || zBooleanValue4) {
                    zh4Var.invoke(new lk8(zBooleanValue4));
                } else {
                    xh4Var.invoke();
                }
                break;
            case 5:
                boolean zBooleanValue5 = ((Boolean) obj).booleanValue();
                if (z || zBooleanValue5) {
                    zh4Var.invoke(new nk8(zBooleanValue5));
                } else {
                    xh4Var.invoke();
                }
                break;
            case 6:
                ehc ehcVar = (ehc) obj;
                ehcVar.getClass();
                if (!z) {
                    zh4Var.invoke(ehcVar);
                } else {
                    xh4Var.invoke();
                }
                break;
            default:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                if (!z) {
                    xh4Var.invoke();
                } else {
                    zh4Var.invoke(bool2);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ lj3(boolean z, zh4 zh4Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = z;
        this.d = zh4Var;
        this.c = xh4Var;
    }
}
