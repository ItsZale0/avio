package defpackage;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q1f implements mke {
    public final /* synthetic */ c2f a;

    public q1f(c2f c2fVar) {
        this.a = c2fVar;
    }

    @Override // defpackage.mke
    public final /* synthetic */ void b(Object obj, Map map) {
        if (map != null) {
            String str = (String) map.get("height");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                int i = Integer.parseInt(str);
                c2f c2fVar = this.a;
                synchronized (c2fVar) {
                    try {
                        if (c2fVar.l0 != i) {
                            c2fVar.l0 = i;
                            c2fVar.requestLayout();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Exception e) {
                int i2 = imf.b;
                imf.j("Exception occurred while getting webview content height", e);
            }
        }
    }
}
