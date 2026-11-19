package defpackage;

import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ac8 implements ni4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ byte a;
    public final /* synthetic */ fe8 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ long e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ ac8(fe8 fe8Var, boolean z, boolean z2, long j, boolean z3, xh4 xh4Var, int i, byte b) {
        this.a = b;
        this.b = fe8Var;
        this.c = z;
        this.d = z2;
        this.e = j;
        this.f = z3;
        this.H = xh4Var;
        this.I = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                fzg.j(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                fzg.g(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
