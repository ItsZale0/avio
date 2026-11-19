package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bumptech.glide.a;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rf3 implements j1c {
    @Override // defpackage.j1c
    public final yo9 a(Context context, yo9 yo9Var, int i, int i2) {
        yw0 yw0Var = a.a(context).a;
        Drawable drawable = (Drawable) yo9Var.get();
        zw0 zw0VarE = exh.e(yw0Var, drawable, i, i2);
        if (zw0VarE != null) {
            zw0VarE.b();
            return yo9Var;
        }
        ka5.n(drawable, " to a Bitmap", "Unable to convert ");
        return null;
    }

    @Override // defpackage.yw5
    public final boolean equals(Object obj) {
        return obj instanceof rf3;
    }

    @Override // defpackage.yw5
    public final int hashCode() {
        return x8c.b.hashCode();
    }

    @Override // defpackage.yw5
    public final void b(MessageDigest messageDigest) {
    }
}
