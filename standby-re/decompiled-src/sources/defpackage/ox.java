package defpackage;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.os.Build;
import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ox implements bp9 {
    public final /* synthetic */ byte a;
    public final Object b;

    public ox() {
        this.a = (byte) 2;
        this.b = new v9i(false);
    }

    @Override // defpackage.bp9
    public final yo9 a(Object obj, int i, int i2, gw7 gw7Var) {
        switch (this.a) {
            case 0:
                return ux.b(ImageDecoder.createSource((ByteBuffer) obj), i, i2, gw7Var);
            case 1:
                return ux.b(ImageDecoder.createSource(m41.b((InputStream) obj)), i, i2, gw7Var);
            default:
                return c(ps3.b(obj), i, i2, gw7Var);
        }
    }

    @Override // defpackage.bp9
    public final boolean b(Object obj, gw7 gw7Var) throws IOException {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeF = eqg.f(((ux) obj2).a, (ByteBuffer) obj);
                return imageHeaderParser$ImageTypeF == ImageHeaderParser$ImageType.ANIMATED_WEBP || (Build.VERSION.SDK_INT >= 31 && imageHeaderParser$ImageTypeF == ImageHeaderParser$ImageType.ANIMATED_AVIF);
            case 1:
                ux uxVar = (ux) obj2;
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeE = eqg.e(uxVar.a, (InputStream) obj, uxVar.b);
                return imageHeaderParser$ImageTypeE == ImageHeaderParser$ImageType.ANIMATED_WEBP || (Build.VERSION.SDK_INT >= 31 && imageHeaderParser$ImageTypeE == ImageHeaderParser$ImageType.ANIMATED_AVIF);
            default:
                ps3.b(obj);
                return true;
        }
    }

    public final zw0 c(ImageDecoder.Source source, int i, int i2, gw7 gw7Var) throws IOException {
        Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(source, new yx2(i, i2, gw7Var));
        if (Log.isLoggable("BitmapImageDecoder", 2)) {
            Log.v("BitmapImageDecoder", "Decoded [" + bitmapDecodeBitmap.getWidth() + "x" + bitmapDecodeBitmap.getHeight() + "] for [" + i + "x" + i2 + "]");
        }
        return new zw0((v9i) this.b, bitmapDecodeBitmap);
    }

    public /* synthetic */ ox(ux uxVar, byte b) {
        this.a = b;
        this.b = uxVar;
    }
}
