package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jvc implements ivc {
    public final b23 b;

    public jvc() {
        this.b = Build.VERSION.SDK_INT >= 34 ? c23.a : pye.c;
        aq2.k(1, 2, 4, 8, 16, 32, 64, 128);
    }
}
