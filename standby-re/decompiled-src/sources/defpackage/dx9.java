package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebChromeClient;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.ios_standby.WidgetActivity;
import br.com.zetabit.ios_standby.screensaver.StandByDream;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dx9 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dx9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        xh4 xh4Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new t58(((rx9) obj).f);
            case 1:
                v07 v07Var = ((s1a) obj).c;
                if (v07Var == null) {
                    return null;
                }
                Bundle bundleS = lv2.s((l48[]) Arrays.copyOf(new l48[0], 0));
                v07Var.E(bundleS);
                if (bundleS.isEmpty()) {
                    return null;
                }
                return bundleS;
            case 2:
                ((a8a) obj).P.a();
                return u8cVar;
            case 3:
                dr7 dr7Var = (dr7) ((py) obj).b.getValue();
                long j = dr7Var.a;
                return dr7Var;
            case 4:
                oea oeaVar = (oea) obj;
                return Integer.valueOf(ig2.B(oeaVar, oeaVar.j));
            case 5:
                r6b r6bVar = ((cla) obj).J;
                Boolean bool = Boolean.FALSE;
                r6bVar.getClass();
                r6bVar.n(null, bool);
                return u8cVar;
            case 6:
                gla glaVar = (gla) obj;
                w58 w58Var = glaVar.c;
                if (((ora) w58Var.getValue()).a == 9205357640488583168L || ora.h(((ora) w58Var.getValue()).a)) {
                    return null;
                }
                return glaVar.a.b(((ora) w58Var.getValue()).a);
            case 7:
                return ((uoa) obj).c;
            case 8:
                uta utaVar = (uta) obj;
                if (!((Boolean) utaVar.O.getValue()).booleanValue() && (xh4Var = utaVar.b) != null) {
                    xh4Var.invoke();
                }
                return u8cVar;
            case 9:
                View viewInflate = View.inflate((WidgetActivity) ((vse) obj).b, R.layout.splash_screen_view, null);
                viewInflate.getClass();
                return (ViewGroup) viewInflate;
            case 10:
                StandByDream standByDream = (StandByDream) obj;
                int i = StandByDream.K;
                return new d2a(standByDream.getApplication(), standByDream, null);
            case 11:
                pmb pmbVar = (pmb) obj;
                return pmbVar.O ? grh.e(pmbVar) : vlb.b;
            case 12:
                return new jh5(((nh5) obj).g());
            case 13:
                ezb ezbVar = (ezb) obj;
                ezbVar.o0.invoke(Boolean.valueOf(!ezbVar.n0));
                return u8cVar;
            case 14:
                ((WebChromeClient.CustomViewCallback) obj).onCustomViewHidden();
                return u8cVar;
            case 15:
                ((usc) obj).g(orc.a);
                return u8cVar;
            case 16:
                return Integer.valueOf(((ksc) obj).a.size());
            case 17:
                return Integer.valueOf(((zu4) obj).b.size());
            case 18:
                return d6e.y((t1d) obj);
            default:
                return d6e.y((p1d) obj);
        }
    }
}
