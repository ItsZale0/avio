package defpackage;

import android.view.ViewGroup;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h2f extends g2f {
    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        final boolean zDidCrash = renderProcessGoneDetail.didCrash();
        final int iRendererPriorityAtExit = renderProcessGoneDetail.rendererPriorityAtExit();
        p1f p1fVar = this.a;
        if (p1fVar.c.compareAndSet(false, true)) {
            if (((Boolean) p6e.e.c.b(gfe.w1)).booleanValue()) {
                return false;
            }
            c2f c2fVar = p1fVar.a;
            if (c2fVar.getParent() instanceof ViewGroup) {
                ((ViewGroup) c2fVar.getParent()).removeView(c2fVar);
            }
            c2fVar.destroy();
            uce uceVar = new uce() { // from class: r1f
                @Override // defpackage.uce
                public final /* synthetic */ void a(ree reeVar) {
                    int i = c2f.E0;
                    gee geeVarH = hee.H();
                    boolean zJ = geeVarH.j();
                    boolean z = zDidCrash;
                    if (zJ != z) {
                        geeVarH.m(z);
                    }
                    geeVarH.n(iRendererPriorityAtExit);
                    reeVar.p((hee) geeVarH.g());
                }
            };
            vce vceVar = c2fVar.B0;
            vceVar.a(uceVar);
            vceVar.b(10003);
        }
        return true;
    }
}
