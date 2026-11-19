package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h08 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ Context c;

    public /* synthetic */ h08(zh4 zh4Var, Context context, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = context;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        byte b2 = 6;
        u8c u8cVar = u8c.a;
        Context context = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke(new aja(fw1.TELEGRAM));
                context.getClass();
                l5c.W(new hv1(context, b2));
                break;
            case 1:
                zh4Var.invoke(new aja(fw1.REDDIT));
                context.getClass();
                l5c.W(new hv1(context, (byte) 5));
                break;
            case 2:
                zh4Var.invoke(new aja(fw1.YOUTUBE));
                nc2.u(context, "https://www.youtube.com/@StandByAndroid/videos");
                break;
            case 3:
                zh4Var.invoke(new aja(fw1.USERJOT));
                context.getClass();
                nc2.u(context, "https://standbymodepro.userjot.com/");
                break;
            case 4:
                zh4Var.invoke(cja.a);
                nc2.s(context);
                break;
            case 5:
                zh4Var.invoke(dja.a);
                context.getClass();
                l5c.W(new hv1(context, (byte) 7));
                break;
            case 6:
                zh4Var.invoke(bja.a);
                d6e.z(context, if7.ONBOARDING, 6);
                break;
            default:
                zh4Var.invoke(ij7.a);
                nc2.u(context, "https://zetabitapps.com/blog?utm_source=standby_app&utm_medium=news_tab&utm_campaign=blog");
                break;
        }
        return u8cVar;
    }
}
