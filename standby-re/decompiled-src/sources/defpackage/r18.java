package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r18 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ Context c;

    public /* synthetic */ r18(zh4 zh4Var, Context context, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = context;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Context context = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke(new lj7(((Boolean) obj).booleanValue()));
                context.getClass();
                nc2.u(context, "https://standbymodepro.userjot.com/");
                return u8cVar;
            default:
                uxa uxaVar = (uxa) obj;
                uxaVar.getClass();
                zh4Var.invoke(new mj7(uxaVar));
                int iOrdinal = uxaVar.ordinal();
                if (iOrdinal == 0) {
                    nc2.u(context, "https://www.instagram.com/standbymodeandroid");
                    return u8cVar;
                }
                if (iOrdinal == 1) {
                    context.getClass();
                    l5c.W(new hv1(context, (byte) 5));
                    return u8cVar;
                }
                if (iOrdinal == 2) {
                    nc2.u(context, "https://www.youtube.com/@StandByAndroid/videos");
                    return u8cVar;
                }
                fh2.d();
                return null;
        }
    }
}
