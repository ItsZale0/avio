package defpackage;

import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o18 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Date d;
    public final /* synthetic */ zh4 e;

    public /* synthetic */ o18(k47 k47Var, String str, Date date, zh4 zh4Var, int i) {
        this.b = k47Var;
        this.c = str;
        this.d = date;
        this.e = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                fze.c(lv2.p0(3073), (q12) obj, this.e, this.b, this.c, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                y4f.h(lv2.p0(3073), (q12) obj, this.e, this.b, this.c, this.d);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ o18(String str, Date date, k47 k47Var, zh4 zh4Var, int i) {
        this.c = str;
        this.d = date;
        this.b = k47Var;
        this.e = zh4Var;
    }
}
