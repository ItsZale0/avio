package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class as3 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ as3(k47 k47Var, String str, String str2, xh4 xh4Var, int i, int i2) {
        this.b = k47Var;
        this.d = str;
        this.e = str2;
        this.f = xh4Var;
        this.c = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                i2i.a(this.b, (String) obj5, (String) obj4, (xh4) obj3, (q12) obj, iP0, this.c);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(385);
                kjf.b((List) obj5, (tkb) obj4, this.b, (zc4) obj3, this.c, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ as3(List list, tkb tkbVar, k47 k47Var, zc4 zc4Var, int i, int i2) {
        this.d = list;
        this.e = tkbVar;
        this.b = k47Var;
        this.f = zc4Var;
        this.c = i;
    }
}
