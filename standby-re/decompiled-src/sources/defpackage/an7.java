package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.os.Handler;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class an7 implements acg {
    public static an7 d;
    public float a;
    public Object b;
    public Object c;

    public static an7 c() {
        an7 an7Var = d;
        if (an7Var != null) {
            return an7Var;
        }
        an7 an7Var2 = new an7();
        an7Var2.a = 0.0f;
        d = an7Var2;
        return an7Var2;
    }

    public final BitmapShader a(Context context, float f) {
        context.getClass();
        Bitmap bitmapDecodeResource = ky0.a;
        if (bitmapDecodeResource == null || bitmapDecodeResource.isRecycled()) {
            bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), R.drawable.haze_noise);
            ky0.a = bitmapDecodeResource;
            bitmapDecodeResource.getClass();
        }
        if (f <= 0.0f) {
            f = 1.0f;
        }
        BitmapShader bitmapShader = (BitmapShader) this.c;
        if (bitmapShader != null) {
            if (((Bitmap) this.b) != bitmapDecodeResource || this.a != f) {
                bitmapShader = null;
            }
            if (bitmapShader != null) {
                return bitmapShader;
            }
        }
        BitmapShader bitmapShaderA = ky0.a(context, f);
        this.b = bitmapDecodeResource;
        this.a = f;
        this.c = bitmapShaderA;
        return bitmapShaderA;
    }

    @Override // defpackage.acg
    public final void b(boolean z) {
        if (z) {
            ycg.f.getClass();
            ycg.b();
            return;
        }
        ycg.f.getClass();
        Handler handler = ycg.h;
        if (handler != null) {
            handler.removeCallbacks(ycg.j);
            ycg.h = null;
        }
    }
}
