package defpackage;

import android.graphics.RuntimeShader;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.TextUtils;
import android.view.inputmethod.EditorBoundsInfo;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class ez0 {
    public static /* synthetic */ RuntimeShader a(String str) {
        return new RuntimeShader(str);
    }

    public static /* synthetic */ BoringLayout b(CharSequence charSequence, wu wuVar, int i, Layout.Alignment alignment, BoringLayout.Metrics metrics, boolean z, TextUtils.TruncateAt truncateAt, int i2) {
        return new BoringLayout(charSequence, wuVar, i, alignment, 1.0f, 0.0f, metrics, z, truncateAt, i2, true);
    }

    public static /* synthetic */ EditorBoundsInfo.Builder c() {
        return new EditorBoundsInfo.Builder();
    }

    public static /* synthetic */ void d() {
    }
}
