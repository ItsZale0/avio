package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tz4 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Serializable e;
    public final /* synthetic */ Object f;

    public /* synthetic */ tz4(Number number, String str, long j, String str2, k47 k47Var, int i) {
        this.e = number;
        this.b = str;
        this.c = j;
        this.d = str2;
        this.f = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.f;
        Serializable serializable = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                i05.y(this.b, this.d, (String) serializable, (String) obj3, this.c, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(3457);
                gwh.e((Number) serializable, this.b, this.c, this.d, (k47) obj3, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(3511);
                fxh.c(this.b, this.d, (String) serializable, this.c, (k47) obj3, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ tz4(String str, String str2, String str3, long j, k47 k47Var, int i) {
        this.b = str;
        this.d = str2;
        this.e = str3;
        this.c = j;
        this.f = k47Var;
    }

    public /* synthetic */ tz4(String str, String str2, String str3, String str4, long j, int i) {
        this.b = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.c = j;
    }
}
