package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.net.ConnectivityManager;
import android.view.View;
import android.widget.FrameLayout;
import java.io.IOException;
import java.util.ArrayList;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w0d extends mra implements od6 {
    public final ArrayList a;
    public final qc6 b;
    public boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w0d(Context context) throws JSONException, IOException {
        super(context, null, 0);
        context.getClass();
        this.a = new ArrayList();
        qc6 qc6Var = new qc6(context, new u0d(this));
        this.b = qc6Var;
        addView(qc6Var, new FrameLayout.LayoutParams(-1, -1));
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, wc9.a, 0, 0);
        typedArrayObtainStyledAttributes.getClass();
        this.c = typedArrayObtainStyledAttributes.getBoolean(1, true);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(2, true);
        String string = typedArrayObtainStyledAttributes.getString(3);
        typedArrayObtainStyledAttributes.recycle();
        if (z && string == null) {
            js.o("YouTubePlayerView: videoId is not set but autoPlay is set to true. This combination is not allowed.");
            throw null;
        }
        v0d v0dVar = new v0d(string, this, z);
        if (this.c) {
            g45 g45Var = new g45(context);
            g45Var.a(1, "controls");
            qc6Var.a(v0dVar, z2, new e82((Object) g45Var.a, (byte) 8), string);
        }
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        int i = t0d.a[bd6Var.ordinal()];
        qc6 qc6Var = this.b;
        switch (i) {
            case 1:
                qc6Var.c.a = true;
                qc6Var.H = true;
                break;
            case 2:
                q0d q0dVar = (q0d) qc6Var.a.getYoutubePlayer$core_release();
                q0dVar.b(q0dVar.a, "pauseVideo", new Object[0]);
                qc6Var.c.a = false;
                qc6Var.H = false;
                break;
            case 3:
                nc5 nc5Var = qc6Var.b;
                ii7 ii7Var = (ii7) nc5Var.d;
                if (ii7Var != null) {
                    ((ConnectivityManager) nc5Var.c).unregisterNetworkCallback(ii7Var);
                }
                nc5Var.d = null;
                ((ArrayList) nc5Var.b).clear();
                ppc ppcVar = qc6Var.a;
                qc6Var.removeView(ppcVar);
                ppcVar.removeAllViews();
                ppcVar.destroy();
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                break;
            default:
                fh2.d();
                break;
        }
    }

    public final boolean getEnableAutomaticInitialization() {
        return this.c;
    }

    public final void setCustomPlayerUi(View view) {
        view.getClass();
        this.b.setCustomPlayerUi(view);
    }

    public final void setEnableAutomaticInitialization(boolean z) {
        this.c = z;
    }
}
