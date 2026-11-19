package defpackage;

import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z8b implements bp9 {
    public final ArrayList a;
    public final i41 b;
    public final qo6 c;

    public z8b(ArrayList arrayList, i41 i41Var, qo6 qo6Var) {
        this.a = arrayList;
        this.b = i41Var;
        this.c = qo6Var;
    }

    @Override // defpackage.bp9
    public final yo9 a(Object obj, int i, int i2, gw7 gw7Var) {
        byte[] byteArray;
        InputStream inputStream = (InputStream) obj;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(16384);
        try {
            byte[] bArr = new byte[16384];
            while (true) {
                int i3 = inputStream.read(bArr);
                if (i3 == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i3);
            }
            byteArrayOutputStream.flush();
            byteArray = byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            if (Log.isLoggable("StreamGifDecoder", 5)) {
                Log.w("StreamGifDecoder", "Error reading data from stream", e);
            }
            byteArray = null;
        }
        if (byteArray == null) {
            return null;
        }
        return this.b.a(ByteBuffer.wrap(byteArray), i, i2, gw7Var);
    }

    @Override // defpackage.bp9
    public final boolean b(Object obj, gw7 gw7Var) {
        return !((Boolean) gw7Var.c(cp4.b)).booleanValue() && eqg.e(this.a, (InputStream) obj, this.c) == ImageHeaderParser$ImageType.GIF;
    }
}
