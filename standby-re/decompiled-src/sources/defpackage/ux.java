package defpackage;

import android.graphics.ImageDecoder;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ux {
    public final ArrayList a;
    public final qo6 b;

    public ux(ArrayList arrayList, qo6 qo6Var) {
        this.a = arrayList;
        this.b = qo6Var;
    }

    public static ox a(ArrayList arrayList, qo6 qo6Var) {
        return new ox(new ux(arrayList, qo6Var), (byte) 0);
    }

    public static nx b(ImageDecoder.Source source, int i, int i2, gw7 gw7Var) throws IOException {
        Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(source, new yx2(i, i2, gw7Var));
        if (drawableDecodeDrawable instanceof AnimatedImageDrawable) {
            return new nx((AnimatedImageDrawable) drawableDecodeDrawable);
        }
        lac.e(drawableDecodeDrawable, "Received unexpected drawable type for animated image, failing: ");
        return null;
    }

    public static ox c(ArrayList arrayList, qo6 qo6Var) {
        return new ox(new ux(arrayList, qo6Var), (byte) 1);
    }
}
