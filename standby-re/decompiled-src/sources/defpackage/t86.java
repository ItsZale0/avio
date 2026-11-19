package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t86 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w86 b;

    public /* synthetic */ t86(w86 w86Var, byte b) {
        this.a = b;
        this.b = w86Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = 0;
        w86 w86Var = this.b;
        switch (b) {
            case 0:
                u76 u76Var = (u76) w86Var.P.invoke();
                int iA = u76Var.a();
                while (i < iA) {
                    if (u76Var.c(i).equals(obj)) {
                        return Integer.valueOf(i);
                    }
                    i++;
                }
                i = -1;
                return Integer.valueOf(i);
            default:
                int iIntValue = ((Integer) obj).intValue();
                u76 u76Var2 = (u76) w86Var.P.invoke();
                if (iIntValue < 0 || iIntValue >= u76Var2.a()) {
                    gd5.a("Can't scroll to index " + iIntValue + ", it is out of bounds [0, " + u76Var2.a() + ")");
                }
                cdc.l0(w86Var.U0(), null, new v86(w86Var, iIntValue, (xc2) null, (byte) 0), 3);
                return Boolean.TRUE;
        }
    }
}
