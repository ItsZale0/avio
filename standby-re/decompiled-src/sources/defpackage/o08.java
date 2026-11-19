package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o08 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ xh4 e;

    public /* synthetic */ o08(zh4 zh4Var, boolean z, boolean z2, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = z;
        this.d = z2;
        this.e = xh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (b) {
            case 0:
                xie.c(this.b, "autoCloseOnPortrait", this.c, zBooleanValue, new jja(zBooleanValue), this.d, this.e);
                break;
            case 1:
                xie.c(this.b, "focusMode", this.c, zBooleanValue, new nja(zBooleanValue), this.d, this.e);
                break;
            case 2:
                xie.c(this.b, "seasonEffects", this.c, zBooleanValue, new zja(zBooleanValue), this.d, this.e);
                break;
            case 3:
                xie.c(this.b, "fullscreenNotifications", this.c, zBooleanValue, new oja(zBooleanValue), this.d, this.e);
                break;
            case 4:
                xie.c(this.b, "scheduledNightMode", this.c, zBooleanValue, new yja(zBooleanValue), this.d, this.e);
                break;
            default:
                xie.c(this.b, "sensorNightMode", this.c, zBooleanValue, new aka(zBooleanValue), this.d, this.e);
                break;
        }
        return u8cVar;
    }
}
