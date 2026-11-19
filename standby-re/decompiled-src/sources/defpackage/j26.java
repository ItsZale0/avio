package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j26 implements f26, yh8 {
    public static final j26 a = new j26();

    public static Typeface b(String str, de4 de4Var, int i) {
        if (i == 0 && qk5.e(de4Var, de4.J) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        if (i == 0 && qk5.e(de4Var, de4.M) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT_BOLD;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), de4Var.a, i == 1);
    }

    @Override // defpackage.f26
    public final Object M(yt4 yt4Var, xc2 xc2Var) {
        return Bitmap.createBitmap(new i26(yt4Var));
    }

    @Override // defpackage.yh8
    public final Typeface a(de4 de4Var, int i) {
        return b(null, de4Var, i);
    }

    @Override // defpackage.yh8
    public final Typeface c(yl4 yl4Var, de4 de4Var, int i) {
        return b(yl4Var.f, de4Var, i);
    }
}
