package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v3a implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ z71 c;

    public /* synthetic */ v3a(Context context, z71 z71Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = z71Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        z71 z71Var = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                long j = z71Var.a;
                context.getClass();
                l5c.W(new qf1(j, context));
                break;
            default:
                long j2 = z71Var.a;
                context.getClass();
                l5c.W(new qf1(j2, context));
                break;
        }
        return u8cVar;
    }
}
