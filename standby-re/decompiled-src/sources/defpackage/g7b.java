package defpackage;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g7b implements ew2 {
    public final bda a;

    public g7b(bda bdaVar) {
        this.a = bdaVar;
    }

    @Override // defpackage.ew2
    public final gw2 a(vya vyaVar, iw7 iw7Var) {
        ImageDecoder.Source sourceV;
        Bitmap.Config configB = h85.b(iw7Var);
        if ((configB == Bitmap.Config.ARGB_8888 || configB == Bitmap.Config.HARDWARE) && (sourceV = yu.v(vyaVar.a, iw7Var, false)) != null) {
            return new i7b(sourceV, vyaVar.a, iw7Var, this.a);
        }
        return null;
    }
}
