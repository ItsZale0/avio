package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.data.a;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e41 implements bp9 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ e41(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.bp9
    public final yo9 a(Object obj, int i, int i2, gw7 gw7Var) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                uc3 uc3Var = (uc3) obj2;
                return uc3Var.a(new nc5((ByteBuffer) obj, uc3Var.d, uc3Var.c, (byte) 23), i, i2, gw7Var, uc3.j);
            case 1:
                uc3 uc3Var2 = (uc3) obj2;
                return uc3Var2.a(new nc5((ParcelFileDescriptor) obj, uc3Var2.d, uc3Var2.c), i, i2, gw7Var, uc3.j);
            default:
                Bitmap bitmapB = ((r3b) obj).b();
                yw0 yw0Var = (yw0) obj2;
                if (bitmapB == null) {
                    return null;
                }
                return new zw0(yw0Var, bitmapB);
        }
    }

    @Override // defpackage.bp9
    public final boolean b(Object obj, gw7 gw7Var) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                String str = Build.MANUFACTURER;
                return (!("HUAWEI".equalsIgnoreCase(str) || "HONOR".equalsIgnoreCase(str)) || parcelFileDescriptor.getStatSize() <= 536870912) && a.a();
            default:
                return true;
        }
    }
}
