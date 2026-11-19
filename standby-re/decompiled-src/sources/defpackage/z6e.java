package defpackage;

import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z6e implements PackageManager$OnChecksumsReadyListener {
    public final pyg a = pyg.s();

    public final void onChecksumsReady(List list) {
        pyg pygVar = this.a;
        if (list == null) {
            pygVar.d("");
            return;
        }
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ApkChecksum apkChecksumD = jh8.d(list.get(i));
                if (apkChecksumD.getType() == 8) {
                    mvg mvgVarF = mvg.f.f();
                    byte[] value = apkChecksumD.getValue();
                    pygVar.d(mvgVarF.g(value, value.length));
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        pygVar.d("");
    }
}
