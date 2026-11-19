package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dif implements mke {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ fif b;
    public final /* synthetic */ FrameLayout c;
    public final /* synthetic */ WindowManager d;

    public /* synthetic */ dif(fif fifVar, WindowManager windowManager, FrameLayout frameLayout) {
        this.b = fifVar;
        this.d = windowManager;
        this.c = frameLayout;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [eif] */
    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        byte b = this.a;
        fif fifVar = this.b;
        switch (b) {
            case 0:
                y0f y0fVar = (y0f) obj;
                int i = imf.b;
                imf.d("Hide native ad policy validator overlay.");
                y0fVar.F().setVisibility(8);
                if (y0fVar.F().getWindowToken() != null) {
                    this.d.removeView(y0fVar.F());
                }
                y0fVar.destroy();
                ViewTreeObserver viewTreeObserver = this.c.getViewTreeObserver();
                if (fifVar.c != null && viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(fifVar.c);
                    break;
                }
                break;
            default:
                final y0f y0fVar2 = (y0f) obj;
                y0fVar2.P().H = new dye((Object) fifVar, (Object) map, false, (byte) 3);
                if (map != null) {
                    final FrameLayout frameLayout = this.c;
                    Context context = frameLayout.getContext();
                    String str = (String) map.get("validator_width");
                    cfe cfeVar = gfe.s9;
                    ffe ffeVar = p6e.e.c;
                    int iB = fif.b(((Integer) ffeVar.b(cfeVar)).intValue(), context, str);
                    int iB2 = fif.b(((Integer) ffeVar.b(gfe.t9)).intValue(), context, (String) map.get("validator_height"));
                    int iB3 = fif.b(0, context, (String) map.get("validator_x"));
                    int iB4 = fif.b(0, context, (String) map.get("validator_y"));
                    y0fVar2.n(new x2f(1, iB, iB2));
                    try {
                        y0fVar2.zzD().getSettings().setUseWideViewPort(((Boolean) ffeVar.b(gfe.u9)).booleanValue());
                        y0fVar2.zzD().getSettings().setLoadWithOverviewMode(((Boolean) ffeVar.b(gfe.v9)).booleanValue());
                        break;
                    } catch (NullPointerException unused) {
                    }
                    final WindowManager.LayoutParams layoutParamsU = unh.u();
                    layoutParamsU.x = iB3;
                    layoutParamsU.y = iB4;
                    View viewF = y0fVar2.F();
                    final WindowManager windowManager = this.d;
                    windowManager.updateViewLayout(viewF, layoutParamsU);
                    final String str2 = (String) map.get("orientation");
                    Rect rect = new Rect();
                    if (frameLayout.getGlobalVisibleRect(rect)) {
                        final int i2 = (("1".equals(str2) || "2".equals(str2)) ? rect.bottom : rect.top) - iB4;
                        fifVar.c = new ViewTreeObserver.OnScrollChangedListener() { // from class: eif
                            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                            public final /* synthetic */ void onScrollChanged() {
                                Rect rect2 = new Rect();
                                if (frameLayout.getGlobalVisibleRect(rect2)) {
                                    y0f y0fVar3 = y0fVar2;
                                    if (y0fVar3.F().getWindowToken() != null) {
                                        String str3 = str2;
                                        boolean zEquals = "1".equals(str3);
                                        int i3 = i2;
                                        WindowManager.LayoutParams layoutParams = layoutParamsU;
                                        if (zEquals || "2".equals(str3)) {
                                            layoutParams.y = rect2.bottom - i3;
                                        } else {
                                            layoutParams.y = rect2.top - i3;
                                        }
                                        windowManager.updateViewLayout(y0fVar3.F(), layoutParams);
                                    }
                                }
                            }
                        };
                        ViewTreeObserver viewTreeObserver2 = frameLayout.getViewTreeObserver();
                        if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                            viewTreeObserver2.addOnScrollChangedListener(fifVar.c);
                        }
                    }
                    String str3 = (String) map.get("overlay_url");
                    if (!TextUtils.isEmpty(str3)) {
                        y0fVar2.loadUrl(str3);
                    }
                }
                break;
        }
    }

    public /* synthetic */ dif(fif fifVar, FrameLayout frameLayout, WindowManager windowManager) {
        this.b = fifVar;
        this.c = frameLayout;
        this.d = windowManager;
    }
}
