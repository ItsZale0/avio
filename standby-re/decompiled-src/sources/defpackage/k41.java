package defpackage;

import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.data.a;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k41 implements rq2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ k41(byte b) {
        this.a = b;
    }

    @Override // defpackage.rq2
    public final Class a() {
        switch (this.a) {
            case 0:
                return ByteBuffer.class;
            case 1:
                throw new UnsupportedOperationException("Not implemented");
            default:
                return ParcelFileDescriptor.class;
        }
    }

    @Override // defpackage.rq2
    public final sq2 b(Object obj) {
        switch (this.a) {
            case 0:
                return new di7(obj, (byte) 3);
            case 1:
                return new tq2(obj);
            default:
                return new a((ParcelFileDescriptor) obj);
        }
    }
}
