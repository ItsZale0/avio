package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jl implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;

    public /* synthetic */ jl(long j, float f, int i) {
        this.a = (byte) 2;
        this.c = j;
        this.b = f;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        float f = this.b;
        long j = this.c;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                hvh.a(f, lv2.p0(1), j, q12Var);
                break;
            case 1:
                yv9.a(f, lv2.p0(1), j, q12Var);
                break;
            default:
                fzg.b(f, lv2.p0(1), j, q12Var);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ jl(float f, long j, int i, byte b) {
        this.a = b;
        this.b = f;
        this.c = j;
    }
}
