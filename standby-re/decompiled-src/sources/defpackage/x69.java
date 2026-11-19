package defpackage;

import android.content.Context;
import android.os.ParcelFileDescriptor;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x69 extends f5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x69(Context context, byte b) {
        super(context, ParcelFileDescriptor.class);
        switch (b) {
            case 1:
                super(context, InputStream.class);
                break;
            default:
                break;
        }
    }
}
