package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s49 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ k47 e;

    public /* synthetic */ s49(List list, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = list;
        this.c = zh4Var;
        this.d = zh4Var2;
        this.e = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                rsh.h(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                vwh.f(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
