package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class np6 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ gc5 c;

    public /* synthetic */ np6(float f, gc5 gc5Var, byte b) {
        this.a = b;
        this.b = f;
        this.c = gc5Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        gc5 gc5Var = this.c;
        float f = this.b;
        it9 it9Var = (it9) obj;
        switch (b) {
            case 0:
                it9Var.getClass();
                it9Var.F(((float) Math.sin(((Number) gc5Var.c.getValue()).floatValue() + f)) * 8.0f);
                break;
            default:
                it9Var.getClass();
                it9Var.o(1.1f * ((float) Math.sin(((Number) gc5Var.c.getValue()).floatValue() + f)));
                break;
        }
        return u8cVar;
    }
}
