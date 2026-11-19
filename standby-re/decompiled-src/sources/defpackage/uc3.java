package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.os.Build;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.bumptech.glide.load.data.a;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uc3 {
    public static final xv7 f = xv7.b(xv2.c, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat");
    public static final xv7 g = new xv7("com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace", null, xv7.e);
    public static final xv7 h;
    public static final xv7 i;
    public static final gq1 j;
    public static final ArrayDeque k;
    public final yw0 a;
    public final DisplayMetrics b;
    public final qo6 c;
    public final ArrayList d;
    public final pw4 e = pw4.a();

    static {
        qc3 qc3Var = sc3.a;
        Boolean bool = Boolean.FALSE;
        h = xv7.b(bool, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize");
        i = xv7.b(bool, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode");
        Collections.unmodifiableSet(new HashSet(Arrays.asList("image/vnd.wap.wbmp", "image/x-ico")));
        j = new gq1((byte) 3);
        Collections.unmodifiableSet(EnumSet.of(ImageHeaderParser$ImageType.JPEG, ImageHeaderParser$ImageType.PNG_A, ImageHeaderParser$ImageType.PNG));
        k = new ArrayDeque(0);
    }

    public uc3(ArrayList arrayList, DisplayMetrics displayMetrics, yw0 yw0Var, qo6 qo6Var) {
        this.d = arrayList;
        lv2.v(displayMetrics, "Argument must not be null");
        this.b = displayMetrics;
        lv2.v(yw0Var, "Argument must not be null");
        this.a = yw0Var;
        lv2.v(qo6Var, "Argument must not be null");
        this.c = qo6Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:?, code lost:
    
        throw r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap c(defpackage.nc5 r9, android.graphics.BitmapFactory.Options r10, defpackage.tc3 r11, defpackage.yw0 r12) {
        /*
            java.lang.String r0 = "Downsampler"
            boolean r1 = r10.inJustDecodeBounds
            if (r1 != 0) goto L23
            r11.h()
            byte r1 = r9.a
            switch(r1) {
                case 23: goto L23;
                case 24: goto Lf;
                default: goto Le;
            }
        Le:
            goto L23
        Lf:
            java.lang.Object r1 = r9.b
            w5d r1 = (defpackage.w5d) r1
            java.lang.Object r1 = r1.a
            ch9 r1 = (defpackage.ch9) r1
            monitor-enter(r1)
            byte[] r2 = r1.a     // Catch: java.lang.Throwable -> L21
            int r2 = r2.length     // Catch: java.lang.Throwable -> L21
            r1.c = r2     // Catch: java.lang.Throwable -> L21
            monitor-exit(r1)
            goto L23
        L1f:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L21
            throw r9
        L21:
            r9 = move-exception
            goto L1f
        L23:
            int r1 = r10.outWidth
            int r2 = r10.outHeight
            java.lang.String r3 = r10.outMimeType
            java.util.concurrent.locks.Lock r4 = defpackage.l1c.a
            r4.lock()
            android.graphics.Bitmap r9 = r9.m(r10)     // Catch: java.lang.IllegalArgumentException -> L36 java.lang.Throwable -> L7d
            r4.unlock()
            return r9
        L36:
            r4 = move-exception
            java.io.IOException r5 = new java.io.IOException     // Catch: java.lang.Throwable -> L7d
            java.lang.String r6 = "Exception decoding bitmap, outWidth: "
            java.lang.String r7 = ", outHeight: "
            java.lang.String r8 = ", outMimeType: "
            java.lang.StringBuilder r1 = defpackage.dh2.q(r1, r2, r6, r7, r8)     // Catch: java.lang.Throwable -> L7d
            r1.append(r3)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r2 = ", inBitmap: "
            r1.append(r2)     // Catch: java.lang.Throwable -> L7d
            android.graphics.Bitmap r2 = r10.inBitmap     // Catch: java.lang.Throwable -> L7d
            java.lang.String r2 = d(r2)     // Catch: java.lang.Throwable -> L7d
            r1.append(r2)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L7d
            r5.<init>(r1, r4)     // Catch: java.lang.Throwable -> L7d
            r1 = 3
            boolean r1 = android.util.Log.isLoggable(r0, r1)     // Catch: java.lang.Throwable -> L7d
            if (r1 == 0) goto L67
            java.lang.String r1 = "Failed to decode with inBitmap, trying again without Bitmap re-use"
            android.util.Log.d(r0, r1, r5)     // Catch: java.lang.Throwable -> L7d
        L67:
            android.graphics.Bitmap r0 = r10.inBitmap     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L7c
            r12.s(r0)     // Catch: java.io.IOException -> L7b java.lang.Throwable -> L7d
            r0 = 0
            r10.inBitmap = r0     // Catch: java.io.IOException -> L7b java.lang.Throwable -> L7d
            android.graphics.Bitmap r9 = c(r9, r10, r11, r12)     // Catch: java.io.IOException -> L7b java.lang.Throwable -> L7d
            java.util.concurrent.locks.Lock r10 = defpackage.l1c.a
            r10.unlock()
            return r9
        L7b:
            throw r5     // Catch: java.lang.Throwable -> L7d
        L7c:
            throw r5     // Catch: java.lang.Throwable -> L7d
        L7d:
            r9 = move-exception
            java.util.concurrent.locks.Lock r10 = defpackage.l1c.a
            r10.unlock()
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uc3.c(nc5, android.graphics.BitmapFactory$Options, tc3, yw0):android.graphics.Bitmap");
    }

    public static String d(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        return "[" + bitmap.getWidth() + "x" + bitmap.getHeight() + "] " + bitmap.getConfig() + (" (" + bitmap.getAllocationByteCount() + ")");
    }

    public static void e(BitmapFactory.Options options) {
        options.inTempStorage = null;
        options.inDither = false;
        options.inScaled = false;
        options.inSampleSize = 1;
        options.inPreferredConfig = null;
        options.inJustDecodeBounds = false;
        options.inDensity = 0;
        options.inTargetDensity = 0;
        if (Build.VERSION.SDK_INT >= 26) {
            options.inPreferredColorSpace = null;
            options.outColorSpace = null;
            options.outConfig = null;
        }
        options.outWidth = 0;
        options.outHeight = 0;
        options.outMimeType = null;
        options.inBitmap = null;
        options.inMutable = true;
    }

    public final zw0 a(nc5 nc5Var, int i2, int i3, gw7 gw7Var, tc3 tc3Var) {
        ArrayDeque arrayDeque;
        BitmapFactory.Options options;
        byte[] bArr = (byte[]) this.c.c(65536, byte[].class);
        synchronized (uc3.class) {
            arrayDeque = k;
            synchronized (arrayDeque) {
                try {
                    options = (BitmapFactory.Options) arrayDeque.poll();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (options == null) {
                options = new BitmapFactory.Options();
                e(options);
            }
        }
        options.inTempStorage = bArr;
        xv2 xv2Var = (xv2) gw7Var.c(f);
        zs8 zs8Var = (zs8) gw7Var.c(g);
        sc3 sc3Var = (sc3) gw7Var.c(sc3.c);
        boolean zBooleanValue = ((Boolean) gw7Var.c(h)).booleanValue();
        xv7 xv7Var = i;
        try {
            Bitmap bitmapB = b(nc5Var, options, sc3Var, xv2Var, zs8Var, gw7Var.c(xv7Var) != null && ((Boolean) gw7Var.c(xv7Var)).booleanValue(), i2, i3, zBooleanValue, tc3Var);
            zw0 zw0Var = bitmapB == null ? null : new zw0(this.a, bitmapB);
            e(options);
            synchronized (arrayDeque) {
                arrayDeque.offer(options);
            }
            this.c.g(bArr);
            return zw0Var;
        } catch (Throwable th2) {
            e(options);
            ArrayDeque arrayDeque2 = k;
            synchronized (arrayDeque2) {
                arrayDeque2.offer(options);
                this.c.g(bArr);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:132:0x0324  */
    /* JADX WARN: Code duplicated, block: B:134:0x0332  */
    /* JADX WARN: Code duplicated, block: B:137:0x0361  */
    /* JADX WARN: Code duplicated, block: B:138:0x036b  */
    /* JADX WARN: Code duplicated, block: B:148:0x0397  */
    /* JADX WARN: Code duplicated, block: B:149:0x039a  */
    /* JADX WARN: Code duplicated, block: B:152:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:153:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:155:0x03ac A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:159:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:163:0x03be  */
    /* JADX WARN: Code duplicated, block: B:166:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:170:0x041d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:180:0x043f  */
    /* JADX WARN: Code duplicated, block: B:182:0x0443  */
    /* JADX WARN: Code duplicated, block: B:184:0x0449  */
    /* JADX WARN: Code duplicated, block: B:186:0x044f  */
    /* JADX WARN: Code duplicated, block: B:191:0x045e  */
    /* JADX WARN: Code duplicated, block: B:194:0x046c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:195:0x046e  */
    /* JADX WARN: Code duplicated, block: B:198:0x0488  */
    /* JADX WARN: Code duplicated, block: B:200:0x050d  */
    /* JADX WARN: Code duplicated, block: B:202:0x0517  */
    /* JADX WARN: Code duplicated, block: B:203:0x0519  */
    /* JADX WARN: Code duplicated, block: B:206:0x052a  */
    /* JADX WARN: Code duplicated, block: B:207:0x052e  */
    /* JADX WARN: Code duplicated, block: B:208:0x0537  */
    /* JADX WARN: Code duplicated, block: B:209:0x053b  */
    /* JADX WARN: Code duplicated, block: B:210:0x0544  */
    /* JADX WARN: Code duplicated, block: B:211:0x054d  */
    /* JADX WARN: Code duplicated, block: B:212:0x0551  */
    /* JADX WARN: Code duplicated, block: B:216:0x057b  */
    /* JADX WARN: Code duplicated, block: B:225:0x0372 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0105  */
    /* JADX WARN: Code duplicated, block: B:43:0x0107  */
    /* JADX WARN: Code duplicated, block: B:44:0x010a  */
    /* JADX WARN: Code duplicated, block: B:45:0x010c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0111  */
    /* JADX WARN: Code duplicated, block: B:48:0x0113  */
    /* JADX WARN: Code duplicated, block: B:51:0x0118 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x011a  */
    /* JADX WARN: Code duplicated, block: B:54:0x011e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0121  */
    /* JADX WARN: Code duplicated, block: B:57:0x0126  */
    /* JADX WARN: Code duplicated, block: B:59:0x012c  */
    /* JADX WARN: Code duplicated, block: B:61:0x0130 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:63:0x0134  */
    /* JADX WARN: Code duplicated, block: B:64:0x0136  */
    /* JADX WARN: Code duplicated, block: B:67:0x014d A[ADDED_TO_REGION] */
    /* JADX WARN: Instruction removed from duplicated block: B:134:0x0332, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:198:0x0488, please report this as an issue */
    public final Bitmap b(nc5 nc5Var, BitmapFactory.Options options, sc3 sc3Var, xv2 xv2Var, zs8 zs8Var, boolean z, int i2, int i3, boolean z2, tc3 tc3Var) throws Throwable {
        long j2;
        String str;
        int iC;
        int iC2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        int i7;
        ImageHeaderParser$ImageType imageHeaderParser$ImageTypeV;
        int i8;
        boolean z4;
        String str2;
        yw0 yw0Var;
        String str3;
        int i9;
        boolean zHasAlpha;
        Bitmap.Config config;
        int i10;
        float f2;
        int i11;
        int iRound;
        int iRound2;
        int i12;
        yw0 yw0Var2;
        Bitmap bitmapC;
        Matrix matrix;
        Bitmap bitmap;
        int i13;
        ColorSpace.Named named;
        ColorSpace colorSpace;
        Bitmap.Config config2;
        int i14;
        int i15;
        int iFloor;
        int iFloor2;
        int iRound3;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        options.inJustDecodeBounds = true;
        yw0 yw0Var3 = this.a;
        c(nc5Var, options, tc3Var, yw0Var3);
        options.inJustDecodeBounds = false;
        int[] iArr = {options.outWidth, options.outHeight};
        int i16 = iArr[0];
        int i17 = iArr[1];
        String str4 = options.outMimeType;
        boolean z5 = (i16 == -1 || i17 == -1) ? false : z;
        ch9 ch9Var = null;
        switch (nc5Var.a) {
            case 23:
                j2 = jElapsedRealtimeNanos;
                str = str4;
                ArrayList arrayList = (ArrayList) nc5Var.c;
                ByteBuffer byteBufferC = m41.c((ByteBuffer) nc5Var.b);
                qo6 qo6Var = (qo6) nc5Var.d;
                if (byteBufferC != null) {
                    int size = arrayList.size();
                    int i18 = 0;
                    while (true) {
                        if (i18 < size) {
                            ArrayList arrayList2 = arrayList;
                            try {
                                iC2 = ((u75) arrayList.get(i18)).c(byteBufferC, qo6Var);
                                qo6 qo6Var2 = qo6Var;
                                if (iC2 != -1) {
                                    iC = iC2;
                                    switch (iC) {
                                        case 3:
                                        case 4:
                                            i4 = 180;
                                            break;
                                        case 5:
                                        case 6:
                                            i4 = 90;
                                            break;
                                        case 7:
                                        case 8:
                                            i4 = 270;
                                            break;
                                        default:
                                            i4 = 0;
                                            break;
                                    }
                                    switch (iC) {
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                        case 7:
                                        case 8:
                                            z3 = true;
                                            break;
                                        default:
                                            z3 = false;
                                            break;
                                    }
                                    if (i2 == Integer.MIN_VALUE) {
                                        if (i4 != 90) {
                                            i5 = 270;
                                            if (i4 != 270) {
                                                i6 = i16;
                                            }
                                        } else {
                                            i5 = 270;
                                        }
                                        i6 = i17;
                                    } else {
                                        i5 = 270;
                                        i6 = i2;
                                    }
                                    if (i3 == Integer.MIN_VALUE) {
                                        i7 = i3;
                                    } else if (i4 != 90 || i4 == i5) {
                                        i7 = i16;
                                    } else {
                                        i7 = i17;
                                    }
                                    imageHeaderParser$ImageTypeV = nc5Var.v();
                                    i8 = iC;
                                    z4 = z3;
                                    if (i16 > 0 || i17 <= 0) {
                                        str2 = ", density: ";
                                        yw0Var = yw0Var3;
                                        str3 = ", target density: ";
                                        i9 = i6;
                                        if (Log.isLoggable("Downsampler", 3)) {
                                            Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeV + " with target [" + i9 + "x" + i7 + "]");
                                        }
                                    } else {
                                        if (i4 == 90 || i4 == 270) {
                                            i14 = i17;
                                            i15 = i16;
                                        } else {
                                            i15 = i17;
                                            i14 = i16;
                                        }
                                        i9 = i6;
                                        float fB = sc3Var.b(i14, i15, i9, i7);
                                        if (fB <= 0.0f) {
                                            StringBuilder sb = new StringBuilder("Cannot scale with factor: ");
                                            sb.append(fB);
                                            sb.append(" from: ");
                                            sb.append(sc3Var);
                                            sb.append(", source: [");
                                            wn7.s(i16, i17, "x", "], target: [", sb);
                                            sb.append(i9);
                                            sb.append("x");
                                            sb.append(i7);
                                            sb.append("]");
                                            throw new IllegalArgumentException(sb.toString());
                                        }
                                        int iA = sc3Var.a(i14, i15, i9, i7);
                                        if (iA == 0) {
                                            fw7.y("Cannot round with null rounding");
                                            return null;
                                        }
                                        int i19 = i4;
                                        float f3 = i14;
                                        int i20 = i14;
                                        float f4 = i15;
                                        int i21 = i15;
                                        int i22 = (int) (((double) (fB * f4)) + 0.5d);
                                        int i23 = i20 / ((int) (((double) (fB * f3)) + 0.5d));
                                        int i24 = i21 / i22;
                                        int iMax = Math.max(1, Integer.highestOneBit(iA == 1 ? Math.max(i23, i24) : Math.min(i23, i24)));
                                        if (iA == 1 && iMax < 1.0f / fB) {
                                            iMax <<= 1;
                                        }
                                        options.inSampleSize = iMax;
                                        if (imageHeaderParser$ImageTypeV == ImageHeaderParser$ImageType.JPEG) {
                                            float fMin = Math.min(iMax, 8);
                                            iFloor = (int) Math.ceil(f3 / fMin);
                                            iFloor2 = (int) Math.ceil(f4 / fMin);
                                            int i25 = iMax / 8;
                                            if (i25 > 0) {
                                                iFloor2 /= i25;
                                                iRound3 = iFloor / i25;
                                            } else {
                                                iRound3 = iFloor;
                                            }
                                        } else {
                                            if (imageHeaderParser$ImageTypeV == ImageHeaderParser$ImageType.PNG || imageHeaderParser$ImageTypeV == ImageHeaderParser$ImageType.PNG_A) {
                                                float f5 = iMax;
                                                iFloor = (int) Math.floor(f3 / f5);
                                                iFloor2 = (int) Math.floor(f4 / f5);
                                            } else if (imageHeaderParser$ImageTypeV.isWebp()) {
                                                float f6 = iMax;
                                                iRound3 = Math.round(f3 / f6);
                                                iFloor2 = Math.round(f4 / f6);
                                            } else if (i20 % iMax == 0 && i21 % iMax == 0) {
                                                iRound3 = i20 / iMax;
                                                iFloor2 = i21 / iMax;
                                            } else {
                                                options.inJustDecodeBounds = true;
                                                c(nc5Var, options, tc3Var, yw0Var3);
                                                options.inJustDecodeBounds = false;
                                                int[] iArr2 = {options.outWidth, options.outHeight};
                                                iFloor = iArr2[0];
                                                iFloor2 = iArr2[1];
                                            }
                                            iRound3 = iFloor;
                                        }
                                        double dB = sc3Var.b(iRound3, iFloor2, i9, i7);
                                        int iRound4 = (int) Math.round((dB <= 1.0d ? dB : 1.0d / dB) * 2.147483647E9d);
                                        yw0Var = yw0Var3;
                                        int i26 = (int) ((((double) iRound4) * dB) + 0.5d);
                                        float f7 = i26 / iRound4;
                                        int i27 = iMax;
                                        options.inTargetDensity = (int) (((dB / ((double) f7)) * ((double) i26)) + 0.5d);
                                        int iRound5 = (int) Math.round((dB <= 1.0d ? dB : 1.0d / dB) * 2.147483647E9d);
                                        options.inDensity = iRound5;
                                        int i28 = options.inTargetDensity;
                                        if (i28 <= 0 || iRound5 <= 0 || i28 == iRound5) {
                                            options.inTargetDensity = 0;
                                            options.inDensity = 0;
                                        } else {
                                            options.inScaled = true;
                                        }
                                        if (Log.isLoggable("Downsampler", 2)) {
                                            StringBuilder sbQ = dh2.q(i16, i17, "Calculate scaling, source: [", "x", "], degreesToRotate: ");
                                            wn7.s(i19, i9, ", target: [", "x", sbQ);
                                            wn7.s(i7, iRound3, "], power of two scaled: [", "x", sbQ);
                                            sbQ.append(iFloor2);
                                            sbQ.append("], exact scale factor: ");
                                            sbQ.append(fB);
                                            sbQ.append(", power of 2 sample size: ");
                                            sbQ.append(i27);
                                            sbQ.append(", adjusted scale factor: ");
                                            sbQ.append(dB);
                                            str3 = ", target density: ";
                                            sbQ.append(str3);
                                            sbQ.append(options.inTargetDensity);
                                            str2 = ", density: ";
                                            sbQ.append(str2);
                                            sbQ.append(options.inDensity);
                                            Log.v("Downsampler", sbQ.toString());
                                        } else {
                                            str2 = r7;
                                            str3 = ", target density: ";
                                        }
                                    }
                                    if (!this.e.c(i9, i7, z5, z4)) {
                                        if (xv2Var != xv2.a) {
                                            try {
                                                zHasAlpha = nc5Var.v().hasAlpha();
                                            } catch (IOException e) {
                                                if (Log.isLoggable("Downsampler", 3)) {
                                                    Log.d("Downsampler", "Cannot determine whether the image has alpha or not from header, format " + xv2Var, e);
                                                }
                                                zHasAlpha = false;
                                            }
                                            if (zHasAlpha) {
                                                config = Bitmap.Config.ARGB_8888;
                                            } else {
                                                config = Bitmap.Config.RGB_565;
                                            }
                                            options.inPreferredConfig = config;
                                            if (config == Bitmap.Config.RGB_565) {
                                                options.inDither = true;
                                            }
                                        } else {
                                            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                                        }
                                        break;
                                    } else {
                                        options.inPreferredConfig = Bitmap.Config.HARDWARE;
                                        options.inMutable = false;
                                    }
                                    if (i16 >= 0 || i17 < 0 || !z2) {
                                        i10 = options.inTargetDensity;
                                        if (i10 > 0 || (i12 = options.inDensity) <= 0 || i10 == i12) {
                                            f2 = 1.0f;
                                        } else {
                                            f2 = i10 / i12;
                                        }
                                        i11 = options.inSampleSize;
                                        float f8 = i11;
                                        int iCeil = (int) Math.ceil(i16 / f8);
                                        int iCeil2 = (int) Math.ceil(i17 / f8);
                                        iRound = Math.round(iCeil * f2);
                                        iRound2 = Math.round(iCeil2 * f2);
                                        if (Log.isLoggable("Downsampler", 2)) {
                                            StringBuilder sbQ2 = dh2.q(iRound, iRound2, "Calculated target [", "x", "] for source [");
                                            wn7.s(i16, i17, "x", "], sampleSize: ", sbQ2);
                                            sbQ2.append(i11);
                                            sbQ2.append(", targetDensity: ");
                                            sbQ2.append(options.inTargetDensity);
                                            sbQ2.append(str2);
                                            sbQ2.append(options.inDensity);
                                            sbQ2.append(", density multiplier: ");
                                            sbQ2.append(f2);
                                            Log.v("Downsampler", sbQ2.toString());
                                        }
                                        i9 = iRound;
                                        i7 = iRound2;
                                    }
                                    if (i9 > 0 || i7 <= 0) {
                                        yw0Var2 = yw0Var;
                                    } else {
                                        if (Build.VERSION.SDK_INT < 26) {
                                            config2 = null;
                                        } else if (options.inPreferredConfig != Bitmap.Config.HARDWARE) {
                                            config2 = options.outConfig;
                                        } else {
                                            yw0Var2 = yw0Var;
                                        }
                                        if (config2 == null) {
                                            config2 = options.inPreferredConfig;
                                        }
                                        yw0Var2 = yw0Var;
                                        options.inBitmap = yw0Var2.l(i9, i7, config2);
                                    }
                                    if (zs8Var != null) {
                                        i13 = Build.VERSION.SDK_INT;
                                        if (i13 >= 28) {
                                            if (zs8Var == zs8.a || (colorSpace = options.outColorSpace) == null || !colorSpace.isWideGamut()) {
                                                named = ColorSpace.Named.SRGB;
                                            } else {
                                                named = ColorSpace.Named.DISPLAY_P3;
                                            }
                                            options.inPreferredColorSpace = ColorSpace.get(named);
                                        } else if (i13 >= 26) {
                                            options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                                        }
                                    }
                                    bitmapC = c(nc5Var, options, tc3Var, yw0Var2);
                                    tc3Var.p(yw0Var2, bitmapC);
                                    if (Log.isLoggable("Downsampler", 2)) {
                                        Log.v("Downsampler", "Decoded " + d(bitmapC) + " from [" + i16 + "x" + i17 + "] " + str + " with inBitmap " + d(options.inBitmap) + " for [" + i2 + "x" + i3 + "], sample size: " + options.inSampleSize + str2 + options.inDensity + str3 + options.inTargetDensity + ", thread: " + Thread.currentThread().getName() + ", duration: " + lyh.b(j2));
                                    }
                                    if (bitmapC != null) {
                                        return null;
                                    }
                                    bitmapC.setDensity(this.b.densityDpi);
                                    switch (i8) {
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                        case 7:
                                        case 8:
                                            matrix = new Matrix();
                                            switch (i8) {
                                                case 2:
                                                    matrix.setScale(-1.0f, 1.0f);
                                                    break;
                                                case 3:
                                                    matrix.setRotate(180.0f);
                                                    break;
                                                case 4:
                                                    matrix.setRotate(180.0f);
                                                    matrix.postScale(-1.0f, 1.0f);
                                                    break;
                                                case 5:
                                                    matrix.setRotate(90.0f);
                                                    matrix.postScale(-1.0f, 1.0f);
                                                    break;
                                                case 6:
                                                    matrix.setRotate(90.0f);
                                                    break;
                                                case 7:
                                                    matrix.setRotate(-90.0f);
                                                    matrix.postScale(-1.0f, 1.0f);
                                                    break;
                                                case 8:
                                                    matrix.setRotate(-90.0f);
                                                    break;
                                            }
                                            bitmapC = Bitmap.createBitmap(bitmapC, 0, 0, bitmapC.getWidth(), bitmapC.getHeight(), matrix, true);
                                            bitmap = bitmapC;
                                            break;
                                        default:
                                            bitmap = bitmapC;
                                            break;
                                    }
                                    if (!bitmap.equals(bitmapC)) {
                                        yw0Var2.s(bitmap);
                                    }
                                    return bitmapC;
                                }
                                i18++;
                                arrayList = arrayList2;
                                qo6Var = qo6Var2;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
                iC = -1;
                switch (iC) {
                    case 3:
                    case 4:
                        i4 = 180;
                        break;
                    case 5:
                    case 6:
                        i4 = 90;
                        break;
                    case 7:
                    case 8:
                        i4 = 270;
                        break;
                    default:
                        i4 = 0;
                        break;
                }
                switch (iC) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        z3 = true;
                        break;
                    default:
                        z3 = false;
                        break;
                }
                if (i2 == Integer.MIN_VALUE) {
                    if (i4 != 90) {
                        i5 = 270;
                        if (i4 != 270) {
                            i6 = i16;
                        }
                    } else {
                        i5 = 270;
                    }
                    i6 = i17;
                } else {
                    i5 = 270;
                    i6 = i2;
                }
                if (i3 == Integer.MIN_VALUE) {
                    i7 = i3;
                } else if (i4 != 90) {
                    i7 = i16;
                } else {
                    i7 = i16;
                }
                imageHeaderParser$ImageTypeV = nc5Var.v();
                i8 = iC;
                z4 = z3;
                if (i16 > 0) {
                    str2 = ", density: ";
                    yw0Var = yw0Var3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeV + " with target [" + i9 + "x" + i7 + "]");
                    }
                } else {
                    str2 = ", density: ";
                    yw0Var = yw0Var3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeV + " with target [" + i9 + "x" + i7 + "]");
                    }
                }
                if (!this.e.c(i9, i7, z5, z4)) {
                    options.inPreferredConfig = Bitmap.Config.HARDWARE;
                    options.inMutable = false;
                } else if (xv2Var != xv2.a) {
                    zHasAlpha = nc5Var.v().hasAlpha();
                    if (zHasAlpha) {
                        config = Bitmap.Config.ARGB_8888;
                    } else {
                        config = Bitmap.Config.RGB_565;
                    }
                    options.inPreferredConfig = config;
                    if (config == Bitmap.Config.RGB_565) {
                        options.inDither = true;
                    }
                } else {
                    options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                }
                if (i16 >= 0) {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f9 = i11;
                    int iCeil3 = (int) Math.ceil(i16 / f9);
                    int iCeil4 = (int) Math.ceil(i17 / f9);
                    iRound = Math.round(iCeil3 * f2);
                    iRound2 = Math.round(iCeil4 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbQ3 = dh2.q(iRound, iRound2, "Calculated target [", "x", "] for source [");
                        wn7.s(i16, i17, "x", "], sampleSize: ", sbQ3);
                        sbQ3.append(i11);
                        sbQ3.append(", targetDensity: ");
                        sbQ3.append(options.inTargetDensity);
                        sbQ3.append(str2);
                        sbQ3.append(options.inDensity);
                        sbQ3.append(", density multiplier: ");
                        sbQ3.append(f2);
                        Log.v("Downsampler", sbQ3.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                } else {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f10 = i11;
                    int iCeil5 = (int) Math.ceil(i16 / f10);
                    int iCeil6 = (int) Math.ceil(i17 / f10);
                    iRound = Math.round(iCeil5 * f2);
                    iRound2 = Math.round(iCeil6 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbQ4 = dh2.q(iRound, iRound2, "Calculated target [", "x", "] for source [");
                        wn7.s(i16, i17, "x", "], sampleSize: ", sbQ4);
                        sbQ4.append(i11);
                        sbQ4.append(", targetDensity: ");
                        sbQ4.append(options.inTargetDensity);
                        sbQ4.append(str2);
                        sbQ4.append(options.inDensity);
                        sbQ4.append(", density multiplier: ");
                        sbQ4.append(f2);
                        Log.v("Downsampler", sbQ4.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                }
                if (i9 > 0) {
                    yw0Var2 = yw0Var;
                } else {
                    yw0Var2 = yw0Var;
                }
                if (zs8Var != null) {
                    i13 = Build.VERSION.SDK_INT;
                    if (i13 >= 28) {
                        if (zs8Var == zs8.a) {
                            named = ColorSpace.Named.SRGB;
                        } else {
                            named = ColorSpace.Named.SRGB;
                        }
                        options.inPreferredColorSpace = ColorSpace.get(named);
                    } else if (i13 >= 26) {
                        options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                }
                bitmapC = c(nc5Var, options, tc3Var, yw0Var2);
                tc3Var.p(yw0Var2, bitmapC);
                if (Log.isLoggable("Downsampler", 2)) {
                    Log.v("Downsampler", "Decoded " + d(bitmapC) + " from [" + i16 + "x" + i17 + "] " + str + " with inBitmap " + d(options.inBitmap) + " for [" + i2 + "x" + i3 + "], sample size: " + options.inSampleSize + str2 + options.inDensity + str3 + options.inTargetDensity + ", thread: " + Thread.currentThread().getName() + ", duration: " + lyh.b(j2));
                }
                if (bitmapC != null) {
                    return null;
                }
                bitmapC.setDensity(this.b.densityDpi);
                switch (i8) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        matrix = new Matrix();
                        switch (i8) {
                            case 2:
                                matrix.setScale(-1.0f, 1.0f);
                                break;
                            case 3:
                                matrix.setRotate(180.0f);
                                break;
                            case 4:
                                matrix.setRotate(180.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 5:
                                matrix.setRotate(90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 6:
                                matrix.setRotate(90.0f);
                                break;
                            case 7:
                                matrix.setRotate(-90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 8:
                                matrix.setRotate(-90.0f);
                                break;
                        }
                        bitmapC = Bitmap.createBitmap(bitmapC, 0, 0, bitmapC.getWidth(), bitmapC.getHeight(), matrix, true);
                        bitmap = bitmapC;
                        break;
                    default:
                        bitmap = bitmapC;
                        break;
                }
                if (!bitmap.equals(bitmapC)) {
                    yw0Var2.s(bitmap);
                }
                return bitmapC;
            case 24:
                j2 = jElapsedRealtimeNanos;
                str = str4;
                ArrayList arrayList3 = (ArrayList) nc5Var.d;
                ch9 ch9Var2 = (ch9) ((w5d) nc5Var.b).a;
                ch9Var2.reset();
                iC = eqg.c(arrayList3, ch9Var2, (qo6) nc5Var.c);
                switch (iC) {
                    case 3:
                    case 4:
                        i4 = 180;
                        break;
                    case 5:
                    case 6:
                        i4 = 90;
                        break;
                    case 7:
                    case 8:
                        i4 = 270;
                        break;
                    default:
                        i4 = 0;
                        break;
                }
                switch (iC) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        z3 = true;
                        break;
                    default:
                        z3 = false;
                        break;
                }
                if (i2 == Integer.MIN_VALUE) {
                    if (i4 != 90) {
                        i5 = 270;
                        if (i4 != 270) {
                            i6 = i16;
                        }
                    } else {
                        i5 = 270;
                    }
                    i6 = i17;
                } else {
                    i5 = 270;
                    i6 = i2;
                }
                if (i3 == Integer.MIN_VALUE) {
                    i7 = i3;
                } else if (i4 != 90) {
                    i7 = i16;
                } else {
                    i7 = i16;
                }
                imageHeaderParser$ImageTypeV = nc5Var.v();
                i8 = iC;
                z4 = z3;
                if (i16 > 0) {
                    str2 = ", density: ";
                    yw0Var = yw0Var3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeV + " with target [" + i9 + "x" + i7 + "]");
                    }
                } else {
                    str2 = ", density: ";
                    yw0Var = yw0Var3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeV + " with target [" + i9 + "x" + i7 + "]");
                    }
                }
                if (!this.e.c(i9, i7, z5, z4)) {
                    options.inPreferredConfig = Bitmap.Config.HARDWARE;
                    options.inMutable = false;
                } else if (xv2Var != xv2.a) {
                    zHasAlpha = nc5Var.v().hasAlpha();
                    if (zHasAlpha) {
                        config = Bitmap.Config.ARGB_8888;
                    } else {
                        config = Bitmap.Config.RGB_565;
                    }
                    options.inPreferredConfig = config;
                    if (config == Bitmap.Config.RGB_565) {
                        options.inDither = true;
                    }
                } else {
                    options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                }
                if (i16 >= 0) {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f11 = i11;
                    int iCeil7 = (int) Math.ceil(i16 / f11);
                    int iCeil8 = (int) Math.ceil(i17 / f11);
                    iRound = Math.round(iCeil7 * f2);
                    iRound2 = Math.round(iCeil8 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbQ5 = dh2.q(iRound, iRound2, "Calculated target [", "x", "] for source [");
                        wn7.s(i16, i17, "x", "], sampleSize: ", sbQ5);
                        sbQ5.append(i11);
                        sbQ5.append(", targetDensity: ");
                        sbQ5.append(options.inTargetDensity);
                        sbQ5.append(str2);
                        sbQ5.append(options.inDensity);
                        sbQ5.append(", density multiplier: ");
                        sbQ5.append(f2);
                        Log.v("Downsampler", sbQ5.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                } else {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f12 = i11;
                    int iCeil9 = (int) Math.ceil(i16 / f12);
                    int iCeil10 = (int) Math.ceil(i17 / f12);
                    iRound = Math.round(iCeil9 * f2);
                    iRound2 = Math.round(iCeil10 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbQ6 = dh2.q(iRound, iRound2, "Calculated target [", "x", "] for source [");
                        wn7.s(i16, i17, "x", "], sampleSize: ", sbQ6);
                        sbQ6.append(i11);
                        sbQ6.append(", targetDensity: ");
                        sbQ6.append(options.inTargetDensity);
                        sbQ6.append(str2);
                        sbQ6.append(options.inDensity);
                        sbQ6.append(", density multiplier: ");
                        sbQ6.append(f2);
                        Log.v("Downsampler", sbQ6.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                }
                if (i9 > 0) {
                    yw0Var2 = yw0Var;
                } else {
                    yw0Var2 = yw0Var;
                }
                if (zs8Var != null) {
                    i13 = Build.VERSION.SDK_INT;
                    if (i13 >= 28) {
                        if (zs8Var == zs8.a) {
                            named = ColorSpace.Named.SRGB;
                        } else {
                            named = ColorSpace.Named.SRGB;
                        }
                        options.inPreferredColorSpace = ColorSpace.get(named);
                    } else if (i13 >= 26) {
                        options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                }
                bitmapC = c(nc5Var, options, tc3Var, yw0Var2);
                tc3Var.p(yw0Var2, bitmapC);
                if (Log.isLoggable("Downsampler", 2)) {
                    Log.v("Downsampler", "Decoded " + d(bitmapC) + " from [" + i16 + "x" + i17 + "] " + str + " with inBitmap " + d(options.inBitmap) + " for [" + i2 + "x" + i3 + "], sample size: " + options.inSampleSize + str2 + options.inDensity + str3 + options.inTargetDensity + ", thread: " + Thread.currentThread().getName() + ", duration: " + lyh.b(j2));
                }
                if (bitmapC != null) {
                    return null;
                }
                bitmapC.setDensity(this.b.densityDpi);
                switch (i8) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        matrix = new Matrix();
                        switch (i8) {
                            case 2:
                                matrix.setScale(-1.0f, 1.0f);
                                break;
                            case 3:
                                matrix.setRotate(180.0f);
                                break;
                            case 4:
                                matrix.setRotate(180.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 5:
                                matrix.setRotate(90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 6:
                                matrix.setRotate(90.0f);
                                break;
                            case 7:
                                matrix.setRotate(-90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 8:
                                matrix.setRotate(-90.0f);
                                break;
                        }
                        bitmapC = Bitmap.createBitmap(bitmapC, 0, 0, bitmapC.getWidth(), bitmapC.getHeight(), matrix, true);
                        bitmap = bitmapC;
                        break;
                    default:
                        bitmap = bitmapC;
                        break;
                }
                if (!bitmap.equals(bitmapC)) {
                    yw0Var2.s(bitmap);
                }
                return bitmapC;
            default:
                ArrayList arrayList4 = (ArrayList) nc5Var.c;
                j2 = jElapsedRealtimeNanos;
                a aVar = (a) nc5Var.d;
                qo6 qo6Var3 = (qo6) nc5Var.b;
                int size2 = arrayList4.size();
                str = str4;
                int i29 = 0;
                while (true) {
                    if (i29 < size2) {
                        int i30 = size2;
                        u75 u75Var = (u75) arrayList4.get(i29);
                        int i31 = i29;
                        try {
                            ArrayList arrayList5 = arrayList4;
                            ch9 ch9Var3 = new ch9(new FileInputStream(aVar.c().getFileDescriptor()), qo6Var3);
                            try {
                                iC2 = u75Var.e(ch9Var3, qo6Var3);
                                ch9Var3.e();
                                aVar.c();
                                if (iC2 == -1) {
                                    i29 = i31 + 1;
                                    size2 = i30;
                                    arrayList4 = arrayList5;
                                } else {
                                    iC = iC2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                ch9Var = ch9Var3;
                                if (ch9Var != null) {
                                    ch9Var.e();
                                }
                                aVar.c();
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } else {
                        iC = -1;
                    }
                }
                switch (iC) {
                    case 3:
                    case 4:
                        i4 = 180;
                        break;
                    case 5:
                    case 6:
                        i4 = 90;
                        break;
                    case 7:
                    case 8:
                        i4 = 270;
                        break;
                    default:
                        i4 = 0;
                        break;
                }
                switch (iC) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        z3 = true;
                        break;
                    default:
                        z3 = false;
                        break;
                }
                if (i2 == Integer.MIN_VALUE) {
                    if (i4 != 90) {
                        i5 = 270;
                        if (i4 != 270) {
                            i6 = i16;
                        }
                    } else {
                        i5 = 270;
                    }
                    i6 = i17;
                } else {
                    i5 = 270;
                    i6 = i2;
                }
                if (i3 == Integer.MIN_VALUE) {
                    i7 = i3;
                } else if (i4 != 90) {
                    i7 = i16;
                } else {
                    i7 = i16;
                }
                imageHeaderParser$ImageTypeV = nc5Var.v();
                i8 = iC;
                z4 = z3;
                if (i16 > 0) {
                    str2 = ", density: ";
                    yw0Var = yw0Var3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeV + " with target [" + i9 + "x" + i7 + "]");
                    }
                } else {
                    str2 = ", density: ";
                    yw0Var = yw0Var3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeV + " with target [" + i9 + "x" + i7 + "]");
                    }
                }
                if (!this.e.c(i9, i7, z5, z4)) {
                    options.inPreferredConfig = Bitmap.Config.HARDWARE;
                    options.inMutable = false;
                } else if (xv2Var != xv2.a) {
                    zHasAlpha = nc5Var.v().hasAlpha();
                    if (zHasAlpha) {
                        config = Bitmap.Config.ARGB_8888;
                    } else {
                        config = Bitmap.Config.RGB_565;
                    }
                    options.inPreferredConfig = config;
                    if (config == Bitmap.Config.RGB_565) {
                        options.inDither = true;
                    }
                } else {
                    options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                }
                if (i16 >= 0) {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f13 = i11;
                    int iCeil11 = (int) Math.ceil(i16 / f13);
                    int iCeil12 = (int) Math.ceil(i17 / f13);
                    iRound = Math.round(iCeil11 * f2);
                    iRound2 = Math.round(iCeil12 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbQ7 = dh2.q(iRound, iRound2, "Calculated target [", "x", "] for source [");
                        wn7.s(i16, i17, "x", "], sampleSize: ", sbQ7);
                        sbQ7.append(i11);
                        sbQ7.append(", targetDensity: ");
                        sbQ7.append(options.inTargetDensity);
                        sbQ7.append(str2);
                        sbQ7.append(options.inDensity);
                        sbQ7.append(", density multiplier: ");
                        sbQ7.append(f2);
                        Log.v("Downsampler", sbQ7.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                } else {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f14 = i11;
                    int iCeil13 = (int) Math.ceil(i16 / f14);
                    int iCeil14 = (int) Math.ceil(i17 / f14);
                    iRound = Math.round(iCeil13 * f2);
                    iRound2 = Math.round(iCeil14 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbQ8 = dh2.q(iRound, iRound2, "Calculated target [", "x", "] for source [");
                        wn7.s(i16, i17, "x", "], sampleSize: ", sbQ8);
                        sbQ8.append(i11);
                        sbQ8.append(", targetDensity: ");
                        sbQ8.append(options.inTargetDensity);
                        sbQ8.append(str2);
                        sbQ8.append(options.inDensity);
                        sbQ8.append(", density multiplier: ");
                        sbQ8.append(f2);
                        Log.v("Downsampler", sbQ8.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                }
                if (i9 > 0) {
                    yw0Var2 = yw0Var;
                } else {
                    yw0Var2 = yw0Var;
                }
                if (zs8Var != null) {
                    i13 = Build.VERSION.SDK_INT;
                    if (i13 >= 28) {
                        if (zs8Var == zs8.a) {
                            named = ColorSpace.Named.SRGB;
                        } else {
                            named = ColorSpace.Named.SRGB;
                        }
                        options.inPreferredColorSpace = ColorSpace.get(named);
                    } else if (i13 >= 26) {
                        options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                }
                bitmapC = c(nc5Var, options, tc3Var, yw0Var2);
                tc3Var.p(yw0Var2, bitmapC);
                if (Log.isLoggable("Downsampler", 2)) {
                    Log.v("Downsampler", "Decoded " + d(bitmapC) + " from [" + i16 + "x" + i17 + "] " + str + " with inBitmap " + d(options.inBitmap) + " for [" + i2 + "x" + i3 + "], sample size: " + options.inSampleSize + str2 + options.inDensity + str3 + options.inTargetDensity + ", thread: " + Thread.currentThread().getName() + ", duration: " + lyh.b(j2));
                }
                if (bitmapC != null) {
                    return null;
                }
                bitmapC.setDensity(this.b.densityDpi);
                switch (i8) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        matrix = new Matrix();
                        switch (i8) {
                            case 2:
                                matrix.setScale(-1.0f, 1.0f);
                                break;
                            case 3:
                                matrix.setRotate(180.0f);
                                break;
                            case 4:
                                matrix.setRotate(180.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 5:
                                matrix.setRotate(90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 6:
                                matrix.setRotate(90.0f);
                                break;
                            case 7:
                                matrix.setRotate(-90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 8:
                                matrix.setRotate(-90.0f);
                                break;
                        }
                        bitmapC = Bitmap.createBitmap(bitmapC, 0, 0, bitmapC.getWidth(), bitmapC.getHeight(), matrix, true);
                        bitmap = bitmapC;
                        break;
                    default:
                        bitmap = bitmapC;
                        break;
                }
                if (!bitmap.equals(bitmapC)) {
                    yw0Var2.s(bitmap);
                }
                return bitmapC;
        }
    }
}
