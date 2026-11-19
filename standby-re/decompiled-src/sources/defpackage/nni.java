package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.media.AudioManager;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class nni extends ili {
    public static final WindowInsets k(Activity activity, View view, WindowInsets windowInsets) {
        cji cjiVar = cji.B;
        if (cjiVar.h.k().q() == null) {
            DisplayCutout displayCutout = windowInsets.getDisplayCutout();
            kxe kxeVar = cjiVar.h;
            String strConcat = "";
            if (displayCutout != null) {
                xoh xohVarK = kxeVar.k();
                for (Rect rect : displayCutout.getBoundingRects()) {
                    Locale locale = Locale.US;
                    int i = rect.left;
                    int i2 = rect.top;
                    int i3 = rect.right;
                    int i4 = rect.bottom;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i);
                    sb.append(",");
                    sb.append(i2);
                    sb.append(",");
                    sb.append(i3);
                    String strL = k36.l(i4, ",", sb);
                    if (!TextUtils.isEmpty(strConcat)) {
                        strConcat = strConcat.concat("|");
                    }
                    strConcat = strConcat.concat(strL);
                }
                xohVarK.r(strConcat);
            } else {
                kxeVar.k().r("");
            }
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (2 != attributes.layoutInDisplayCutoutMode) {
            attributes.layoutInDisplayCutoutMode = 2;
            window.setAttributes(attributes);
        }
        return view.onApplyWindowInsets(windowInsets);
    }

    @Override // defpackage.maf
    public final void h(final Activity activity) {
        if (((Boolean) p6e.e.c.b(gfe.Q1)).booleanValue() && cji.B.h.k().q() == null && !activity.isInMultiWindowMode()) {
            Window window = activity.getWindow();
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (1 != attributes.layoutInDisplayCutoutMode) {
                attributes.layoutInDisplayCutoutMode = 1;
                window.setAttributes(attributes);
            }
            activity.getWindow().getDecorView().setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: imi
                @Override // android.view.View.OnApplyWindowInsetsListener
                public final /* synthetic */ WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                    return nni.k(activity, view, windowInsets);
                }
            });
        }
    }

    @Override // defpackage.maf
    public final int i(AudioManager audioManager) {
        return audioManager.getStreamMinVolume(3);
    }
}
