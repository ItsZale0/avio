package defpackage;

import android.content.Context;
import android.webkit.WebView;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ppc extends WebView {
    public final u0d a;
    public final p0d b;
    public final q0d c;
    public xd3 d;
    public boolean e;
    public final n0d f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ppc(Context context, u0d u0dVar) {
        super(context, null, 0);
        context.getClass();
        this.a = u0dVar;
        p0d p0dVar = new p0d();
        this.b = p0dVar;
        this.c = new q0d(this, p0dVar);
        this.f = new n0d(this);
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        q0d q0dVar = this.c;
        synchronized (q0dVar.c) {
            q0dVar.d.clear();
        }
        q0dVar.b.removeCallbacksAndMessages(null);
        super.destroy();
    }

    public k0d getInstance() {
        return this.c;
    }

    public Collection<r0d> getListeners() {
        List listY1;
        q0d q0dVar = this.c;
        synchronized (q0dVar.c) {
            listY1 = es1.y1(q0dVar.d);
        }
        return listY1;
    }

    public final k0d getYoutubePlayer$core_release() {
        return this.c;
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowVisibilityChanged(int i) {
        if (this.e && (i == 8 || i == 4)) {
            return;
        }
        super.onWindowVisibilityChanged(i);
    }

    public final void setBackgroundPlaybackEnabled$core_release(boolean z) {
        this.e = z;
    }
}
