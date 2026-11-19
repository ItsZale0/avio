package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t81 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ t81(float f, v81 v81Var, zh4 zh4Var, k47 k47Var, int i) {
        this.c = f;
        this.d = v81Var;
        this.e = zh4Var;
        this.b = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                hxd.b(this.c, (v81) obj4, (zh4) obj3, this.b, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                q5i.e((String) obj4, (String) obj3, this.b, this.c, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(49);
                crh.e((wkb) obj4, (xh4) obj3, this.c, this.b, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ t81(wkb wkbVar, xh4 xh4Var, float f, k47 k47Var, int i) {
        this.d = wkbVar;
        this.e = xh4Var;
        this.c = f;
        this.b = k47Var;
    }

    public /* synthetic */ t81(String str, String str2, k47 k47Var, float f, int i) {
        this.d = str;
        this.e = str2;
        this.b = k47Var;
        this.c = f;
    }
}
