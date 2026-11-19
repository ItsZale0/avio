package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a41 implements fx3 {
    public final /* synthetic */ byte a;
    public final iw7 b;
    public final Object c;

    public /* synthetic */ a41(Object obj, iw7 iw7Var, byte b) {
        this.a = b;
        this.c = obj;
        this.b = iw7Var;
    }

    @Override // defpackage.fx3
    public final Object a(rp3 rp3Var) {
        byte b = this.a;
        vq2 vq2Var = vq2.b;
        Object obj = this.c;
        iw7 iw7Var = this.b;
        switch (b) {
            case 0:
                v11 v11Var = new v11();
                byte[] bArr = (byte[]) obj;
                bArr.getClass();
                v11Var.write(bArr, 0, bArr.length);
                return new vya(s1h.b(v11Var, iw7Var.e), null, vq2Var);
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                return new vya(new xya(new hf9(new g41(byteBuffer)), iw7Var.e, new j41(byteBuffer)), null, vq2Var);
            default:
                Drawable bitmapDrawable = (Drawable) obj;
                Bitmap.Config[] configArr = eec.a;
                boolean z = bitmapDrawable instanceof VectorDrawable;
                if (z) {
                    bitmapDrawable = new BitmapDrawable(iw7Var.a.getResources(), pyh.c(bitmapDrawable, h85.b(iw7Var), iw7Var.b, iw7Var.c, (nra) u3i.d(iw7Var, g85.b), iw7Var.d == pr8.b));
                }
                return new s75(g2h.e(bitmapDrawable), z, vq2Var);
        }
    }
}
