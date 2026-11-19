package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tw0 implements gw2 {
    public final j85 a;
    public final iw7 b;
    public final bda c;
    public final du3 d;

    public tw0(j85 j85Var, iw7 iw7Var, bda bdaVar, du3 du3Var) {
        this.a = j85Var;
        this.b = iw7Var;
        this.c = bdaVar;
        this.d = du3Var;
    }

    public static final cw2 b(tw0 tw0Var) throws Exception {
        ut3 ut3Var;
        boolean z;
        Bitmap bitmapCreateBitmap;
        int i;
        int iMin;
        double dMax;
        int i2;
        BitmapFactory.Options options = new BitmapFactory.Options();
        iw7 iw7Var = tw0Var.b;
        qw0 qw0Var = new qw0(tw0Var.a.B());
        hf9 hf9Var = new hf9(qw0Var);
        byte b = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(new u11(hf9Var.e(), b), null, options);
        Exception exc = qw0Var.b;
        if (exc != null) {
            throw exc;
        }
        options.inJustDecodeBounds = false;
        Paint paint = fu3.a;
        String str = options.outMimeType;
        tw0Var.d.getClass();
        if (str != null && (str.equals("image/jpeg") || str.equals("image/webp") || str.equals("image/heic") || str.equals("image/heif"))) {
            bu3 bu3Var = new bu3(new l41(new u11(hf9Var.e(), b)));
            int iC = bu3Var.c();
            boolean z2 = iC == 2 || iC == 7 || iC == 4 || iC == 5;
            switch (bu3Var.c()) {
                case 3:
                case 4:
                    i2 = 180;
                    break;
                case 5:
                case 8:
                    i2 = 270;
                    break;
                case 6:
                case 7:
                    i2 = 90;
                    break;
                default:
                    i2 = 0;
                    break;
            }
            ut3Var = new ut3(i2, z2);
        } else {
            ut3Var = ut3.c;
        }
        int i3 = ut3Var.b;
        boolean z3 = ut3Var.a;
        Exception exc2 = qw0Var.b;
        if (exc2 != null) {
            throw exc2;
        }
        options.inMutable = false;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 26 && h85.c(iw7Var) != null) {
            options.inPreferredColorSpace = vz0.a(u3i.d(iw7Var, h85.c));
        }
        boolean zBooleanValue = ((Boolean) u3i.d(iw7Var, h85.d)).booleanValue();
        Context context = iw7Var.a;
        options.inPremultiplied = zBooleanValue;
        Bitmap.Config config = (Bitmap.Config) u3i.d(iw7Var, h85.b);
        if ((z3 || i3 > 0) && (config == null || xq4.F(config))) {
            config = Bitmap.Config.ARGB_8888;
        }
        if (((Boolean) u3i.d(iw7Var, h85.h)).booleanValue() && config == Bitmap.Config.ARGB_8888 && qk5.e(options.outMimeType, "image/jpeg")) {
            config = Bitmap.Config.RGB_565;
        }
        if (i4 >= 26) {
            Bitmap.Config config2 = options.outConfig;
            Bitmap.Config config3 = Bitmap.Config.RGBA_F16;
            if (config2 == config3 && config != Bitmap.Config.HARDWARE) {
                config = config3;
            }
        }
        options.inPreferredConfig = config;
        int i5 = options.outWidth;
        if (i5 <= 0 || (i = options.outHeight) <= 0) {
            options.inSampleSize = b;
            z = false;
            options.inScaled = false;
        } else {
            int i6 = (i3 == 90 || i3 == 270) ? i : i5;
            if (i3 != 90 && i3 != 270) {
                i5 = i;
            }
            nra nraVar = iw7Var.b;
            t2a t2aVar = iw7Var.c;
            gv3 gv3Var = g85.b;
            long jE = fuh.e(i6, i5, nraVar, t2aVar, (nra) u3i.d(iw7Var, gv3Var));
            z3 = z3;
            int i7 = (int) (jE >> 32);
            int i8 = (int) (jE & 4294967295L);
            int iHighestOneBit = Integer.highestOneBit(i6 / i7);
            int iHighestOneBit2 = Integer.highestOneBit(i5 / i8);
            int iOrdinal = t2aVar.ordinal();
            if (iOrdinal == 0) {
                iMin = Math.min(iHighestOneBit, iHighestOneBit2);
            } else {
                if (iOrdinal != 1) {
                    fh2.d();
                    return null;
                }
                iMin = Math.max(iHighestOneBit, iHighestOneBit2);
            }
            if (iMin < 1) {
                iMin = 1;
            }
            options.inSampleSize = iMin;
            double d = iMin;
            double d2 = ((double) i6) / d;
            double d3 = ((double) i5) / d;
            nra nraVar2 = (nra) u3i.d(iw7Var, gv3Var);
            double d4 = ((double) i7) / d2;
            double d5 = ((double) i8) / d3;
            int iOrdinal2 = t2aVar.ordinal();
            if (iOrdinal2 == 0) {
                dMax = Math.max(d4, d5);
            } else {
                if (iOrdinal2 != 1) {
                    fh2.d();
                    return null;
                }
                dMax = Math.min(d4, d5);
            }
            v73 v73Var = nraVar2.a;
            if (v73Var instanceof s73) {
                double d6 = ((double) ((s73) v73Var).a) / d2;
                if (dMax > d6) {
                    dMax = d6;
                }
            }
            v73 v73Var2 = nraVar2.b;
            if (v73Var2 instanceof s73) {
                double d7 = ((double) ((s73) v73Var2).a) / d3;
                if (dMax > d7) {
                    dMax = d7;
                }
            }
            if (iw7Var.d == pr8.b && dMax > 1.0d) {
                dMax = 1.0d;
            }
            boolean z4 = dMax == 1.0d;
            options.inScaled = !z4;
            if (!z4) {
                if (dMax > 1.0d) {
                    options.inDensity = fu6.j0(2.147483647E9d / dMax);
                    options.inTargetDensity = Integer.MAX_VALUE;
                } else {
                    options.inDensity = Integer.MAX_VALUE;
                    options.inTargetDensity = fu6.j0(2.147483647E9d * dMax);
                }
            }
            z = false;
            b = 1;
        }
        try {
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(new u11(hf9Var, b), null, options);
            hf9Var.close();
            Exception exc3 = qw0Var.b;
            if (exc3 != null) {
                throw exc3;
            }
            if (bitmapDecodeStream == null) {
                js.o("BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it's not encoded as a valid image format.");
                return null;
            }
            bitmapDecodeStream.setDensity(context.getResources().getDisplayMetrics().densityDpi);
            if (z3 || i3 > 0) {
                Matrix matrix = new Matrix();
                float width = bitmapDecodeStream.getWidth() / 2.0f;
                float height = bitmapDecodeStream.getHeight() / 2.0f;
                if (z3) {
                    matrix.postScale(-1.0f, 1.0f, width, height);
                }
                if (i3 > 0) {
                    matrix.postRotate(i3, width, height);
                }
                RectF rectF = new RectF(0.0f, 0.0f, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                matrix.mapRect(rectF);
                float f = rectF.left;
                if (f != 0.0f || rectF.top != 0.0f) {
                    matrix.postTranslate(-f, -rectF.top);
                }
                if (i3 == 90 || i3 == 270) {
                    int height2 = bitmapDecodeStream.getHeight();
                    int width2 = bitmapDecodeStream.getWidth();
                    Bitmap.Config config4 = bitmapDecodeStream.getConfig();
                    if (config4 == null) {
                        config4 = Bitmap.Config.ARGB_8888;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(height2, width2, config4);
                } else {
                    int width3 = bitmapDecodeStream.getWidth();
                    int height3 = bitmapDecodeStream.getHeight();
                    Bitmap.Config config5 = bitmapDecodeStream.getConfig();
                    if (config5 == null) {
                        config5 = Bitmap.Config.ARGB_8888;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(width3, height3, config5);
                }
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, fu3.a);
                bitmapDecodeStream.recycle();
                bitmapDecodeStream = bitmapCreateBitmap;
            }
            return new cw2(g2h.e(new BitmapDrawable(context.getResources(), bitmapDecodeStream)), (options.inSampleSize > 1 || options.inScaled) ? true : z);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                t21.k(hf9Var, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.gw2
    public final Object a(xc2 xc2Var) throws Throwable {
        sw0 sw0Var;
        bda bdaVar;
        Throwable th;
        bda bdaVar2;
        if (xc2Var instanceof sw0) {
            sw0Var = (sw0) xc2Var;
            int i = sw0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                sw0Var.d = i - Integer.MIN_VALUE;
            } else {
                sw0Var = new sw0(this, (yc2) xc2Var);
            }
        } else {
            sw0Var = new sw0(this, (yc2) xc2Var);
        }
        Object obj = sw0Var.b;
        int i2 = sw0Var.d;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                bdaVar = this.c;
                sw0Var.a = bdaVar;
                sw0Var.d = 1;
                if (bdaVar.b(sw0Var) != ie2Var) {
                }
                return ie2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bdaVar2 = sw0Var.a;
                try {
                    cdc.y0(obj);
                    cw2 cw2Var = (cw2) obj;
                    bdaVar2.d();
                    return cw2Var;
                } catch (Throwable th2) {
                    th = th2;
                    bdaVar2.d();
                    throw th;
                }
            }
            bda bdaVar3 = sw0Var.a;
            cdc.y0(obj);
            bdaVar = bdaVar3;
            vb vbVar = new vb(this, (byte) 8);
            sw0Var.a = bdaVar;
            sw0Var.d = 2;
            Object objJ = dgh.j(vbVar, sw0Var);
            if (objJ != ie2Var) {
                bda bdaVar4 = bdaVar;
                obj = objJ;
                bdaVar2 = bdaVar4;
                cw2 cw2Var2 = (cw2) obj;
                bdaVar2.d();
                return cw2Var2;
            }
            return ie2Var;
        } catch (Throwable th3) {
            bda bdaVar5 = bdaVar;
            th = th3;
            bdaVar2 = bdaVar5;
            bdaVar2.d();
            throw th;
        }
    }
}
