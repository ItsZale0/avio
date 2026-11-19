package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j08 implements xh4 {
    public final /* synthetic */ String H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ he2 b;
    public final /* synthetic */ mt8 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ j08(he2 he2Var, mt8 mt8Var, Context context, int i, boolean z, String str, byte b) {
        this.a = b;
        this.b = he2Var;
        this.c = mt8Var;
        this.d = context;
        this.e = i;
        this.f = z;
        this.H = str;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = this.b;
        switch (b) {
            case 0:
                cdc.l0(he2Var, null, new k08(this.c, this.d, this.e, this.f, this.H, null, (byte) 1), 3);
                break;
            default:
                cdc.l0(he2Var, null, new k08(this.c, this.d, this.e, this.f, this.H, null, (byte) 3), 3);
                break;
        }
        return u8cVar;
    }
}
