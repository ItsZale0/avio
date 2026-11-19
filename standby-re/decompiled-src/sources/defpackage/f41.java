package defpackage;

import android.graphics.ImageDecoder;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f41 implements bp9 {
    public final /* synthetic */ byte a;
    public final ox b;

    public f41(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new ox();
                break;
            default:
                this.b = new ox();
                break;
        }
    }

    @Override // defpackage.bp9
    public final yo9 a(Object obj, int i, int i2, gw7 gw7Var) {
        byte b = this.a;
        ox oxVar = this.b;
        switch (b) {
            case 0:
                return oxVar.c(ImageDecoder.createSource((ByteBuffer) obj), i, i2, gw7Var);
            default:
                return oxVar.c(ImageDecoder.createSource(m41.b((InputStream) obj)), i, i2, gw7Var);
        }
    }

    @Override // defpackage.bp9
    public final boolean b(Object obj, gw7 gw7Var) {
        switch (this.a) {
            case 0:
                break;
            default:
                break;
        }
        return true;
    }
}
