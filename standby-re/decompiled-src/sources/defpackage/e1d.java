package defpackage;

import android.view.View;
import android.webkit.WebView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e1d extends u4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ String I;
    public final /* synthetic */ yb7 J;
    public final /* synthetic */ yb7 K;
    public final /* synthetic */ yb7 L;
    public final /* synthetic */ yb7 M;
    public final /* synthetic */ yb7 N;
    public final /* synthetic */ w0d a;
    public final /* synthetic */ Integer b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ td6 e;
    public final /* synthetic */ xh4 f;

    public e1d(w0d w0dVar, Integer num, yb7 yb7Var, yb7 yb7Var2, td6 td6Var, xh4 xh4Var, xh4 xh4Var2, String str, yb7 yb7Var3, yb7 yb7Var4, yb7 yb7Var5, yb7 yb7Var6, yb7 yb7Var7) {
        this.a = w0dVar;
        this.b = num;
        this.c = yb7Var;
        this.d = yb7Var2;
        this.e = td6Var;
        this.f = xh4Var;
        this.H = xh4Var2;
        this.I = str;
        this.J = yb7Var3;
        this.K = yb7Var4;
        this.L = yb7Var5;
        this.M = yb7Var6;
        this.N = yb7Var7;
    }

    @Override // defpackage.u4, defpackage.r0d
    public final void a(k0d k0dVar) {
        k0dVar.getClass();
        lf2 lf2Var = osb.a;
        lf2Var.i("YoutubePlayer");
        yb7 yb7Var = this.c;
        lf2Var.a("onReady " + this + "@apply " + ((k0d) yb7Var.getValue()), new Object[0]);
        yb7Var.setValue(k0dVar);
        this.d.setValue(new fy2(this.a, k0dVar));
        Integer num = this.b;
        if (num != null) {
            ((q0d) k0dVar).e(num.intValue());
        }
    }

    @Override // defpackage.u4, defpackage.r0d
    public final void b(k0d k0dVar) {
        k0dVar.getClass();
        WebView webViewC = g2e.c(this.a);
        if (webViewC != null) {
            webViewC.evaluateJavascript("\n    (function() {\n      if (typeof player === 'undefined' || !player || !player.getOptions) return;\n      var modules = player.getOptions() || [];\n      ['captions', 'cc'].forEach(function(name) {\n        if (modules.indexOf(name) >= 0) player.unloadModule(name);\n      });\n    })();\n    ", null);
        }
    }

    @Override // defpackage.u4, defpackage.r0d
    public final void c(k0d k0dVar, float f) {
        k0dVar.getClass();
        ((xh4) this.M.getValue()).invoke();
        yb7 yb7Var = this.L;
        float fFloatValue = ((Number) yb7Var.getValue()).floatValue();
        Float f2 = (Float) this.N.getValue();
        if (f2 == null || f2.floatValue() <= fFloatValue || f < f2.floatValue()) {
            return;
        }
        q0d q0dVar = (q0d) k0dVar;
        q0dVar.b(q0dVar.a, "seekTo", Float.valueOf(((Number) yb7Var.getValue()).floatValue()));
    }

    @Override // defpackage.u4, defpackage.r0d
    public final void d(k0d k0dVar, aj8 aj8Var) {
        View view;
        k0dVar.getClass();
        fy2 fy2Var = (fy2) this.d.getValue();
        boolean zE = (fy2Var == null || (view = fy2Var.c) == null) ? false : qk5.e(view.getTag(), Boolean.TRUE);
        lf2 lf2Var = osb.a;
        lf2Var.i("YoutubePlayer");
        lf2Var.a("isStopped: " + ((Boolean) this.J.getValue()).booleanValue() + " onStateChange " + aj8Var + " interactionsEnabled: " + zE + ", lifecycleOwner.lifecycle.currentState: " + qri.f(this.e.i().j).a.getValue(), new Object[0]);
        if (aj8Var == aj8.d) {
            WebView webViewC = g2e.c(this.a);
            if (webViewC != null) {
                webViewC.evaluateJavascript("\n    (function() {\n      if (typeof player === 'undefined' || !player || !player.getOptions) return;\n      var modules = player.getOptions() || [];\n      ['captions', 'cc'].forEach(function(name) {\n        if (modules.indexOf(name) >= 0) player.unloadModule(name);\n      });\n    })();\n    ", null);
            }
            this.K.setValue(Boolean.TRUE);
            this.f.invoke();
            return;
        }
        if (aj8Var == aj8.f) {
            this.H.invoke();
            return;
        }
        if (aj8Var == aj8.H) {
            q0d q0dVar = (q0d) k0dVar;
            q0dVar.b(q0dVar.a, "playVideo", new Object[0]);
        } else if (aj8Var == aj8.c) {
            ((q0d) k0dVar).c(this.I, ((Number) this.L.getValue()).floatValue());
        }
    }
}
