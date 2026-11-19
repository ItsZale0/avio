package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jd6 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ ui4 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ jd6(td6 td6Var, ce6 ce6Var, zh4 zh4Var, int i) {
        this.a = (byte) 1;
        this.b = td6Var;
        this.e = ce6Var;
        this.c = zh4Var;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        ui4 ui4Var = this.c;
        Object obj3 = this.b;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ve1.f(obj4, (td6) obj3, (zh4) ui4Var, (q12) obj, lv2.p0(i | 1));
                break;
            case 1:
                ((Integer) obj2).intValue();
                ve1.h((td6) obj3, (ce6) obj4, (zh4) ui4Var, (q12) obj, lv2.p0(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                qk5.c((ecb) obj4, (k47) obj3, (ni4) ui4Var, (q12) obj, lv2.p0(i | 1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ jd6(Object obj, Object obj2, ui4 ui4Var, int i, byte b) {
        this.a = b;
        this.e = obj;
        this.b = obj2;
        this.c = ui4Var;
        this.d = i;
    }
}
