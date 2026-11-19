package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zc7 implements xh4 {
    public final /* synthetic */ String H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ he2 b;
    public final /* synthetic */ mt8 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ zc7(he2 he2Var, me7 me7Var, mt8 mt8Var, Context context, int i, boolean z, String str) {
        this.b = he2Var;
        this.I = me7Var;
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
        Object obj = this.I;
        switch (b) {
            case 0:
                cdc.l0(he2Var, null, new ol((me7) obj, this.c, this.d, this.e, this.f, this.H, (xc2) null), 3);
                break;
            default:
                ((zh4) obj).invoke(iia.a);
                cdc.l0(he2Var, null, new k08(this.c, this.d, this.e, this.f, this.H, null, (byte) 0), 3);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ zc7(zh4 zh4Var, he2 he2Var, mt8 mt8Var, Context context, int i, boolean z, String str) {
        this.I = zh4Var;
        this.b = he2Var;
        this.c = mt8Var;
        this.d = context;
        this.e = i;
        this.f = z;
        this.H = str;
    }
}
