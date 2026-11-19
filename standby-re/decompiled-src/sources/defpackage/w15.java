package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w15 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ n6b d;
    public final /* synthetic */ float e;

    public /* synthetic */ w15(float f, float f2, gc5 gc5Var, gc5 gc5Var2) {
        this.a = (byte) 2;
        this.b = f;
        this.e = f2;
        this.c = gc5Var;
        this.d = gc5Var2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        n6b n6bVar = this.d;
        Object obj2 = this.c;
        float f = this.e;
        float f2 = this.b;
        switch (b) {
            case 0:
                ((a23) obj).getClass();
                return new jh5((((long) fu6.k0(aq2.w(((Number) n6bVar.getValue()).floatValue(), -f2, f2))) << 32) | (((long) ((a23) obj2).B0(f)) & 4294967295L));
            case 1:
                ((a23) obj).getClass();
                return new jh5((((long) fu6.k0(aq2.w(((Number) n6bVar.getValue()).floatValue(), -f2, f2))) << 32) | (((long) ((a23) obj2).B0(f)) & 4294967295L));
            default:
                a23 a23Var = (a23) obj;
                a23Var.getClass();
                return new jh5((((long) a23Var.B0(((Number) ((gc5) obj2).c.getValue()).floatValue() + f2)) << 32) | (((long) a23Var.B0(((Number) ((gc5) n6bVar).c.getValue()).floatValue() + f)) & 4294967295L));
        }
    }

    public /* synthetic */ w15(float f, a23 a23Var, n6b n6bVar, float f2, byte b) {
        this.a = b;
        this.b = f;
        this.c = a23Var;
        this.d = n6bVar;
        this.e = f2;
    }
}
