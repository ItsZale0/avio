package defpackage;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.FileNotFoundException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ec2 implements fx3 {
    public final nac a;
    public final iw7 b;

    public ec2(nac nacVar, iw7 iw7Var) {
        this.a = nacVar;
        this.b = iw7Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x009f  */
    @Override // defpackage.fx3
    public final Object a(rp3 rp3Var) throws FileNotFoundException {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        List listE;
        int size;
        Bundle bundle;
        nac nacVar = this.a;
        Uri uri = Uri.parse(nacVar.a);
        iw7 iw7Var = this.b;
        ContentResolver contentResolver = iw7Var.a.getContentResolver();
        String str = nacVar.d;
        if (qk5.e(str, "com.android.contacts") && qk5.e(es1.X0(v0i.e(nacVar)), "display_photo")) {
            assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, RedemptionManager.REDEEM_PATH_PREFIX);
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                js.m(uri, "'.", "Unable to find a contact photo associated with '");
                return null;
            }
        } else if (Build.VERSION.SDK_INT >= 29 && qk5.e(str, "media") && (size = (listE = v0i.e(nacVar)).size()) >= 3 && qk5.e(listE.get(size - 3), "audio") && qk5.e(listE.get(size - 2), "albums")) {
            nra nraVar = iw7Var.b;
            v73 v73Var = nraVar.a;
            s73 s73Var = v73Var instanceof s73 ? (s73) v73Var : null;
            if (s73Var != null) {
                int i = s73Var.a;
                v73 v73Var2 = nraVar.b;
                s73 s73Var2 = v73Var2 instanceof s73 ? (s73) v73Var2 : null;
                if (s73Var2 != null) {
                    int i2 = s73Var2.a;
                    bundle = new Bundle(1);
                    bundle.putParcelable("android.content.extra.SIZE", new Point(i, i2));
                } else {
                    bundle = null;
                }
            } else {
                bundle = null;
            }
            assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFile(uri, "image/*", bundle, null);
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                js.m(uri, "'.", "Unable to find a music thumbnail associated with '");
                return null;
            }
        } else {
            assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, RedemptionManager.REDEEM_PATH_PREFIX);
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                js.m(uri, "'.", "Unable to open '");
                return null;
            }
        }
        return new vya(new xya(new hf9(sa5.c0(assetFileDescriptorOpenAssetFileDescriptor.createInputStream())), iw7Var.e, new ub2(assetFileDescriptorOpenAssetFileDescriptor)), contentResolver.getType(uri), vq2.c);
    }
}
