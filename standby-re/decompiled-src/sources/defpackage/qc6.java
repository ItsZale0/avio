package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.view.View;
import android.widget.FrameLayout;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qc6 extends mra {
    public boolean H;
    public final ppc a;
    public final nc5 b;
    public final ji8 c;
    public boolean d;
    public xh4 e;
    public final LinkedHashSet f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qc6(Context context, u0d u0dVar) {
        super(context, null, 0);
        context.getClass();
        ppc ppcVar = new ppc(context, u0dVar);
        this.a = ppcVar;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        nc5 nc5Var = new nc5(applicationContext);
        this.b = nc5Var;
        ji8 ji8Var = new ji8();
        this.c = ji8Var;
        this.e = new ef5((byte) 15);
        this.f = new LinkedHashSet();
        this.H = true;
        addView(ppcVar, new FrameLayout.LayoutParams(-1, -1));
        q0d q0dVar = ppcVar.c;
        q0dVar.a(ji8Var);
        q0dVar.a(new oc6(this, (byte) 0));
        q0dVar.a(new oc6(this, (byte) 1));
        ((ArrayList) nc5Var.b).add(new pc6(this));
    }

    public final void a(u4 u4Var, boolean z, e82 e82Var, String str) throws JSONException, IOException {
        if (this.d) {
            js.o("This YouTubePlayerView has already been initialized.");
            return;
        }
        if (z) {
            nc5 nc5Var = this.b;
            ii7 ii7Var = (ii7) nc5Var.d;
            ConnectivityManager connectivityManager = (ConnectivityManager) nc5Var.c;
            if (ii7Var != null) {
                connectivityManager.unregisterNetworkCallback(ii7Var);
            }
            nc5Var.d = null;
            ii7 ii7Var2 = new ii7(nc5Var);
            connectivityManager.registerDefaultNetworkCallback(ii7Var2);
            nc5Var.d = ii7Var2;
        }
        jr jrVar = new jr((Object) this, (Object) e82Var, (Object) str, (Object) u4Var, (byte) 4);
        this.e = jrVar;
        if (z) {
            return;
        }
        jrVar.invoke();
    }

    public final boolean getCanPlay$core_release() {
        return this.H;
    }

    public final ppc getWebViewYouTubePlayer$core_release() {
        return this.a;
    }

    public final void setCustomPlayerUi(View view) {
        view.getClass();
        removeViews(1, getChildCount() - 1);
        addView(view);
    }

    public final void setYouTubePlayerReady$core_release(boolean z) {
        this.d = z;
    }
}
