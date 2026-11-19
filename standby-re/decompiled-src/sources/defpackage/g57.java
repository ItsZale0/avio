package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g57 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ g57(vc4 vc4Var, int i, int i2) {
        this.a = (byte) 5;
        this.d = vc4Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        int i2 = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                r3i.b(i2, i, (k47) obj3, (q12) obj, lv2.p0(385));
                break;
            case 1:
                ((Integer) obj2).getClass();
                fke.c(i2, i, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                fke.a(i2, i, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                kdh.b(i2, i, (k47) obj3, (q12) obj, lv2.p0(385));
                break;
            case 4:
                ((Integer) obj2).getClass();
                cwh.b(i2, i, (k47) obj3, (q12) obj, lv2.p0(385));
                break;
            default:
                ((Integer) obj2).intValue();
                qm4.d((vc4) obj3, i2, (q12) obj, lv2.p0(i | 1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ g57(int i, int i2, k47 k47Var, int i3, byte b) {
        this.a = b;
        this.b = i;
        this.c = i2;
        this.d = k47Var;
    }
}
