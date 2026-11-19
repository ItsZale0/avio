package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kz4 implements xh4 {
    public final /* synthetic */ boolean H;
    public final /* synthetic */ String I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ he2 c;
    public final /* synthetic */ mt8 d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ int f;

    public /* synthetic */ kz4(he2 he2Var, mt8 mt8Var, q40 q40Var, Context context, int i, boolean z, String str, boolean z2) {
        this.c = he2Var;
        this.d = mt8Var;
        this.J = q40Var;
        this.e = context;
        this.f = i;
        this.b = z;
        this.I = str;
        this.H = z2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = this.c;
        Object obj = this.J;
        switch (b) {
            case 0:
                cdc.l0(he2Var, null, new lz4(this.d, (q40) obj, this.e, this.f, this.b, this.I, this.H, null), 3);
                break;
            default:
                lv8 lv8Var = (lv8) obj;
                lv8Var.i(sq9.CONTACT_SUPPORT, this.b);
                lv8Var.f();
                cdc.l0(he2Var, null, new k08(this.d, this.e, this.f, this.H, this.I, null, (byte) 2), 3);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ kz4(lv8 lv8Var, boolean z, he2 he2Var, mt8 mt8Var, Context context, int i, boolean z2, String str) {
        this.J = lv8Var;
        this.b = z;
        this.c = he2Var;
        this.d = mt8Var;
        this.e = context;
        this.f = i;
        this.H = z2;
        this.I = str;
    }
}
