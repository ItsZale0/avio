package defpackage;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class if0 extends ij6 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ if0(ContentResolver contentResolver, Uri uri, boolean z, byte b) {
        super(contentResolver, uri, z);
        this.e = b;
    }

    @Override // defpackage.gq2
    public final Class a() {
        switch (this.e) {
            case 0:
                return AssetFileDescriptor.class;
            default:
                return ParcelFileDescriptor.class;
        }
    }

    @Override // defpackage.ij6
    public final void d(Object obj) throws IOException {
        switch (this.e) {
            case 0:
                ((AssetFileDescriptor) obj).close();
                break;
            default:
                ((ParcelFileDescriptor) obj).close();
                break;
        }
    }

    @Override // defpackage.ij6
    public final Object f(Uri uri, ContentResolver contentResolver) throws FileNotFoundException {
        byte b = this.e;
        boolean z = this.a;
        ContentResolver contentResolver2 = this.c;
        switch (b) {
            case 0:
                AssetFileDescriptor assetFileDescriptorI = (z && n5.g(uri) && n5.f()) ? n5.i(uri, contentResolver2) : contentResolver2.openAssetFileDescriptor(uri, RedemptionManager.REDEEM_PATH_PREFIX);
                if (assetFileDescriptorI != null) {
                    return assetFileDescriptorI;
                }
                fh2.f(uri, "FileDescriptor is null for: ");
                return null;
            default:
                AssetFileDescriptor assetFileDescriptorI2 = (z && n5.g(uri) && n5.f()) ? n5.i(uri, contentResolver2) : contentResolver2.openAssetFileDescriptor(uri, RedemptionManager.REDEEM_PATH_PREFIX);
                if (assetFileDescriptorI2 != null) {
                    return assetFileDescriptorI2.getParcelFileDescriptor();
                }
                fh2.f(uri, "FileDescriptor is null for: ");
                return null;
        }
    }
}
