package defpackage;

import android.app.Activity;
import android.content.Context;
import android.widget.Toast;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ju9 extends yj5 {
    public final /* synthetic */ Context e;
    public final /* synthetic */ qc1 f;
    public final /* synthetic */ String g;
    public final /* synthetic */ nu9 h;
    public final /* synthetic */ tw3 i;

    public ju9(Context context, qc1 qc1Var, String str, nu9 nu9Var, tw3 tw3Var) {
        this.e = context;
        this.f = qc1Var;
        this.g = str;
        this.h = nu9Var;
        this.i = tw3Var;
    }

    @Override // defpackage.lrh
    public final void f(yh6 yh6Var) {
        Toast.makeText(this.e, R.string.error_loading_ad_or_no_ads_available, 0).show();
        osb.a.d("Rewarded ad failed to load: " + yh6Var, new Object[0]);
        this.f.resumeWith(u8c.a);
    }

    @Override // defpackage.lrh
    public final void g(Object obj) {
        gve gveVar = (gve) obj;
        gveVar.getClass();
        osb.a.a("Rewarded ad loaded. Showing ad now.", new Object[0]);
        Context context = this.e;
        gveVar.b((Activity) context, new ti6((byte) 21, context, this.g, this.h, this.i, false));
        gveVar.c.a = new iu9(this.f);
    }
}
