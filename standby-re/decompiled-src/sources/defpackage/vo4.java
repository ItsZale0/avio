package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.bumptech.glide.a;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vo4 implements j1c {
    @Override // defpackage.j1c
    public final yo9 a(Context context, yo9 yo9Var, int i, int i2) {
        to4 to4Var = (to4) yo9Var.get();
        yw0 yw0Var = a.a(context).a;
        Bitmap bitmapC = to4Var.a.a.c();
        lv2.v(bitmapC, "Bitmap must not be null");
        lv2.v(yw0Var, "BitmapPool must not be null");
        to4Var.a.a.i(bitmapC);
        return yo9Var;
    }

    @Override // defpackage.yw5
    public final boolean equals(Object obj) {
        return obj instanceof vo4;
    }

    @Override // defpackage.yw5
    public final int hashCode() {
        return x8c.b.hashCode();
    }

    @Override // defpackage.yw5
    public final void b(MessageDigest messageDigest) {
    }
}
