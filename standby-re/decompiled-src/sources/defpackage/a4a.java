package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a4a implements ni4 {
    public final /* synthetic */ z71 H;
    public final /* synthetic */ k47 I;
    public final /* synthetic */ boolean J;
    public final /* synthetic */ float K;
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ List e;
    public final /* synthetic */ List f;

    public /* synthetic */ a4a(String str, String str2, String str3, List list, List list2, z71 z71Var, k47 k47Var, boolean z, float f, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = list;
        this.f = list2;
        this.H = z71Var;
        this.I = k47Var;
        this.J = z;
        this.K = f;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                v5i.f(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                v5i.h(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
