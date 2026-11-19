package defpackage;

import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tu8 implements ni4 {
    public final /* synthetic */ QProduct H;
    public final /* synthetic */ String I;
    public final /* synthetic */ xh4 J;
    public final /* synthetic */ xh4 K;
    public final /* synthetic */ ni4 L;
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ List d;
    public final /* synthetic */ String e;
    public final /* synthetic */ QProduct f;

    public /* synthetic */ tu8(int i, String str, List list, String str2, QProduct qProduct, QProduct qProduct2, String str3, xh4 xh4Var, xh4 xh4Var2, ni4 ni4Var, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = str;
        this.d = list;
        this.e = str2;
        this.f = qProduct;
        this.H = qProduct2;
        this.I = str3;
        this.J = xh4Var;
        this.K = xh4Var2;
        this.L = ni4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                av8.c(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                av8.d(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
