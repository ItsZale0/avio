package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class px4 extends oj4 implements xh4 {
    public static final /* synthetic */ int a = 0;

    static {
        new px4(0, ax4.class, "createHazeBackdropRenderer", "createHazeBackdropRenderer()Ldev/chrisbanes/haze/HazeBackdropRenderer;", 1);
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        int i = Build.VERSION.SDK_INT;
        if (i < 36) {
            return null;
        }
        if (i != 37 || !qk5.e(Build.FINGERPRINT, "robolectric")) {
            int iA = l21.a();
            int i2 = Build.VERSION.PREVIEW_SDK_INT;
            if (iA < 3700002 && (iA != 3700001 || i2 != 3723)) {
                return null;
            }
        }
        if (xo.a != null) {
            return new hs();
        }
        return null;
    }
}
