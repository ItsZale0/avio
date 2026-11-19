package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.Base64;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x75 extends hs0 {
    public final p16 B;
    public final Rect C;
    public final Rect D;
    public final RectF E;
    public final co6 F;
    public final zf3 G;
    public cr7 H;
    public xo6 I;

    public x75(ao6 ao6Var, b26 b26Var) {
        super(ao6Var, b26Var);
        this.B = new p16(3, (byte) 0);
        this.C = new Rect();
        this.D = new Rect();
        this.E = new RectF();
        String str = b26Var.g;
        mn6 mn6Var = ao6Var.a;
        this.F = mn6Var == null ? null : (co6) ((HashMap) mn6Var.c()).get(str);
        os1 os1Var = this.p.x;
        if (os1Var != null) {
            this.G = new zf3(this, this, os1Var);
        }
    }

    @Override // defpackage.hs0, defpackage.tf3
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        co6 co6Var = this.F;
        if (co6Var != null) {
            float fC = mdc.c();
            this.o.getClass();
            Bitmap bitmapN = n();
            if (bitmapN != null) {
                rectF.set(0.0f, 0.0f, bitmapN.getWidth() * fC, bitmapN.getHeight() * fC);
            } else {
                rectF.set(0.0f, 0.0f, co6Var.a * fC, co6Var.b * fC);
            }
            this.n.mapRect(rectF);
        }
    }

    @Override // defpackage.hs0
    public final void i(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        Bitmap bitmapN = n();
        if (bitmapN == null || bitmapN.isRecycled() || this.F == null) {
            return;
        }
        float fC = mdc.c();
        p16 p16Var = this.B;
        p16Var.setAlpha(i);
        zf3 zf3Var = this.G;
        if (zf3Var != null) {
            xf3Var = zf3Var.b(matrix, i);
        }
        int width = bitmapN.getWidth();
        int height = bitmapN.getHeight();
        Rect rect = this.C;
        rect.set(0, 0, width, height);
        this.o.getClass();
        int width2 = (int) (bitmapN.getWidth() * fC);
        int height2 = (int) (bitmapN.getHeight() * fC);
        Rect rect2 = this.D;
        rect2.set(0, 0, width2, height2);
        boolean z = xf3Var != null;
        if (z) {
            if (this.H == null) {
                this.H = new cr7();
            }
            xo6 xo6Var = this.I;
            if (xo6Var == null) {
                xo6Var = new xo6((byte) 9);
                this.I = xo6Var;
            }
            xo6 xo6Var2 = xo6Var;
            xo6Var.b = 255;
            xo6Var.c = null;
            xf3Var.getClass();
            xf3 xf3Var2 = new xf3(xf3Var);
            xo6Var2.c = xf3Var2;
            xf3Var2.b(i);
            float f = rect2.left;
            float f2 = rect2.top;
            float f3 = rect2.right;
            float f4 = rect2.bottom;
            RectF rectF = this.E;
            rectF.set(f, f2, f3, f4);
            matrix.mapRect(rectF);
            canvas = this.H.e(canvas, rectF, this.I);
        }
        canvas.save();
        canvas.concat(matrix);
        canvas.drawBitmap(bitmapN, rect, rect2, p16Var);
        if (z) {
            this.H.c();
            if (this.H.c == 4) {
                return;
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    public final Bitmap n() {
        Bitmap bitmapD;
        String str = this.p.g;
        ao6 ao6Var = this.o;
        nc5 nc5Var = ao6Var.e;
        if (nc5Var != null) {
            Context contextF = ao6Var.f();
            Context context = (Context) nc5Var.b;
            if (contextF != null) {
                if (context instanceof Application) {
                    contextF = contextF.getApplicationContext();
                }
                if (contextF != context) {
                    ao6Var.e = null;
                }
            } else if (context != null) {
                ao6Var.e = null;
            }
        }
        nc5 nc5Var2 = ao6Var.e;
        if (nc5Var2 == null) {
            nc5Var2 = new nc5(ao6Var.getCallback(), ao6Var.a.c());
            ao6Var.e = nc5Var2;
        }
        String str2 = (String) nc5Var2.c;
        co6 co6Var = (co6) ((Map) nc5Var2.d).get(str);
        if (co6Var != null) {
            int i = co6Var.b;
            int i2 = co6Var.a;
            bitmapD = co6Var.f;
            if (bitmapD == null) {
                Context context2 = (Context) nc5Var2.b;
                if (context2 != null) {
                    String str3 = co6Var.d;
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inScaled = true;
                    options.inDensity = 160;
                    if (!str3.startsWith("data:") || str3.indexOf("base64,") <= 0) {
                        try {
                            if (TextUtils.isEmpty(str2)) {
                                throw new IllegalStateException("You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder");
                            }
                            try {
                                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(context2.getAssets().open(str2 + str3), null, options);
                                if (bitmapDecodeStream == null) {
                                    il6.b("Decoded image `" + str + "` is null.");
                                    bitmapD = null;
                                } else {
                                    bitmapD = mdc.d(bitmapDecodeStream, i2, i);
                                    synchronized (nc5.e) {
                                        ((co6) ((Map) nc5Var2.d).get(str)).f = bitmapD;
                                    }
                                }
                            } catch (IllegalArgumentException e) {
                                il6.c("Unable to decode image `" + str + "`.", e);
                            }
                        } catch (IOException e2) {
                            il6.c("Unable to open asset.", e2);
                        }
                    } else {
                        try {
                            byte[] bArrDecode = Base64.decode(str3.substring(str3.indexOf(44) + 1), 0);
                            try {
                                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                                if (bitmapDecodeByteArray == null) {
                                    il6.b("Decoded image `" + str + "` is null.");
                                    bitmapD = null;
                                } else {
                                    bitmapD = mdc.d(bitmapDecodeByteArray, i2, i);
                                    synchronized (nc5.e) {
                                        ((co6) ((Map) nc5Var2.d).get(str)).f = bitmapD;
                                    }
                                }
                            } catch (IllegalArgumentException e3) {
                                il6.c("Unable to decode image `" + str + "`.", e3);
                            }
                        } catch (IllegalArgumentException e4) {
                            il6.c("data URL did not have correct base64 format.", e4);
                        }
                    }
                } else {
                    bitmapD = null;
                }
            }
        } else {
            bitmapD = null;
        }
        if (bitmapD != null) {
            return bitmapD;
        }
        co6 co6Var2 = this.F;
        if (co6Var2 != null) {
            return co6Var2.f;
        }
        return null;
    }
}
