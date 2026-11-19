package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cu3 implements u75 {
    @Override // defpackage.u75
    public final ImageHeaderParser$ImageType a(ByteBuffer byteBuffer) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // defpackage.u75
    public final boolean b(ByteBuffer byteBuffer, qo6 qo6Var) {
        return false;
    }

    @Override // defpackage.u75
    public final int c(ByteBuffer byteBuffer, qo6 qo6Var) {
        AtomicReference atomicReference = m41.a;
        return e(new l41(byteBuffer), qo6Var);
    }

    @Override // defpackage.u75
    public final ImageHeaderParser$ImageType d(InputStream inputStream) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // defpackage.u75
    public final int e(InputStream inputStream, qo6 qo6Var) {
        int iC = new bu3(inputStream).c();
        if (iC == 0) {
            return -1;
        }
        return iC;
    }

    @Override // defpackage.u75
    public final boolean f(InputStream inputStream, qo6 qo6Var) {
        return false;
    }
}
