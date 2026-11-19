package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xc7 implements zh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xc7(ecc eccVar, boolean z, boolean z2, e98 e98Var) {
        this.d = eccVar;
        this.b = z;
        this.c = z2;
        this.e = e98Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        boolean z = this.c;
        boolean z2 = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                zh4 zh4Var = (zh4) obj3;
                yb7 yb7Var = (yb7) obj2;
                ((px5) obj).getClass();
                if (z2 && !z) {
                    zh4Var.invoke((String) yb7Var.getValue());
                }
                break;
            default:
                e98 e98Var = (e98) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ((ecc) obj3).f(new vbc(zBooleanValue));
                if (zBooleanValue && z2 && !z) {
                    e98Var.h();
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ xc7(boolean z, boolean z2, zh4 zh4Var, yb7 yb7Var) {
        this.b = z;
        this.c = z2;
        this.d = zh4Var;
        this.e = yb7Var;
    }
}
