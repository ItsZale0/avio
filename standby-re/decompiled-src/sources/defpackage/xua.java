package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xua implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ei9 b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ xua(ei9 ei9Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = ei9Var;
        this.c = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.c;
        ei9 ei9Var = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                float f = ei9Var.a - fFloatValue;
                ei9Var.a = f;
                zh4Var.invoke(Float.valueOf(f));
                break;
            default:
                float f2 = ei9Var.a - fFloatValue;
                ei9Var.a = f2;
                zh4Var.invoke(Float.valueOf(f2));
                break;
        }
        return u8cVar;
    }
}
