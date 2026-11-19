package defpackage;

import android.app.ActivityManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Icon;
import android.hardware.display.DisplayManager;
import android.media.MediaMetadata;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.BatteryManager;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.ViewConfiguration;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.textclassifier.TextClassification;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.widget.alarms.ring.AlarmRingService;
import java.lang.invoke.MethodHandles;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.DoubleUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xq4 {
    public static final w82 a = new w82(new wq4(0));
    public static Constructor b;

    public static float A(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledVerticalScrollFactor();
    }

    public static final r8b B() {
        StatFs statFs = new StatFs(Environment.getExternalStorageDirectory().getPath());
        long blockSizeLong = statFs.getBlockSizeLong();
        long blockCountLong = statFs.getBlockCountLong();
        long availableBlocksLong = statFs.getAvailableBlocksLong();
        float f = (((blockCountLong * blockSizeLong) / 1024.0f) / 1024.0f) / 1024.0f;
        float f2 = f - ((((availableBlocksLong * blockSizeLong) / 1024.0f) / 1024.0f) / 1024.0f);
        return new r8b(k36.k((int) f2, " GB"), k36.k(fu6.k0(f), " GB"), k36.k(fu6.k0(f), " GB"), f2 / f);
    }

    public static float C(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledVerticalScrollFactor();
    }

    public static WebViewClient D(WebView webView) {
        return webView.getWebViewClient();
    }

    public static Object E(Method method, Class cls, Object obj, Object[] objArr) throws NoSuchMethodException {
        Constructor declaredConstructor = b;
        if (declaredConstructor == null) {
            declaredConstructor = MethodHandles.Lookup.class.getDeclaredConstructor(Class.class, Integer.TYPE);
            declaredConstructor.setAccessible(true);
            b = declaredConstructor;
        }
        return ((MethodHandles.Lookup) declaredConstructor.newInstance(cls, -1)).unreflectSpecial(method, cls).bindTo(obj).invokeWithArguments(objArr);
    }

    public static final boolean F(Bitmap.Config config) {
        return Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE;
    }

    public static final boolean G(Bitmap bitmap) {
        if (!bitmap.hasAlpha()) {
            return false;
        }
        if ((Build.VERSION.SDK_INT >= 26 && bitmap.getConfig() == Bitmap.Config.HARDWARE) || bitmap.getWidth() == 0 || bitmap.getHeight() == 0) {
            return false;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i = width / 4;
        int i2 = height / 4;
        l48 l48Var = new l48(Integer.valueOf(i), Integer.valueOf(i2));
        int i3 = (width * 3) / 4;
        l48 l48Var2 = new l48(Integer.valueOf(i3), Integer.valueOf(i2));
        l48 l48Var3 = new l48(Integer.valueOf(width / 2), Integer.valueOf(height / 2));
        int i4 = (height * 3) / 4;
        List<l48> listA0 = aq2.a0(l48Var, l48Var2, l48Var3, new l48(Integer.valueOf(i), Integer.valueOf(i4)), new l48(Integer.valueOf(i3), Integer.valueOf(i4)));
        if ((listA0 instanceof Collection) && listA0.isEmpty()) {
            return true;
        }
        for (l48 l48Var4 : listA0) {
            if ((bitmap.getPixel(((Number) l48Var4.a).intValue(), ((Number) l48Var4.b).intValue()) >>> 24) >= 16) {
                return false;
            }
        }
        return true;
    }

    public static Boolean H() {
        boolean z = false;
        if (Build.VERSION.SDK_INT == 34) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
            Bitmap bitmapCopy = bitmapCreateBitmap.copy(Bitmap.Config.HARDWARE, false);
            bitmapCreateBitmap.recycle();
            z = bitmapCopy == null;
            if (Log.isLoggable("GainmapWorkaroundCalc", 2)) {
                Log.v("GainmapWorkaroundCalc", "calculateNeedsGainmapDecodeWorkaround=" + z);
            }
            if (bitmapCopy != null) {
                bitmapCopy.recycle();
            }
        }
        return Boolean.valueOf(z);
    }

    public static ViewStructure I(ViewStructure viewStructure, int i) {
        return viewStructure.newChild(i);
    }

    public static final void J(vo voVar, SparseArray sparseArray) {
        so0 so0Var = voVar.b;
        if (so0Var.a.isEmpty()) {
            return;
        }
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int iKeyAt = sparseArray.keyAt(i);
            AutofillValue autofillValueE = ps3.e(sparseArray.get(iKeyAt));
            if (autofillValueE.isText()) {
                autofillValueE.getTextValue().toString();
                if (so0Var.a.get(Integer.valueOf(iKeyAt)) != null) {
                    ka5.l();
                    return;
                }
            } else {
                if (autofillValueE.isDate()) {
                    throw new qn7("An operation is not implemented: b/138604541: Add onFill() callback for date");
                }
                if (autofillValueE.isList()) {
                    throw new qn7("An operation is not implemented: b/138604541: Add onFill() callback for list");
                }
                if (autofillValueE.isToggle()) {
                    throw new qn7("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                }
            }
        }
    }

    public static final void K(vo voVar, ViewStructure viewStructure) {
        so0 so0Var = voVar.b;
        if (so0Var.a.isEmpty()) {
            return;
        }
        int iAddChildCount = viewStructure.addChildCount(so0Var.a.size());
        Iterator it = so0Var.a.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            int iIntValue = ((Number) entry.getKey()).intValue();
            if (entry.getValue() != null) {
                ka5.l();
                return;
            }
            ViewStructure viewStructureNewChild = viewStructure.newChild(iAddChildCount);
            N(viewStructureNewChild, voVar.c, iIntValue);
            viewStructureNewChild.setId(iIntValue, voVar.a.getContext().getPackageName(), null, null);
            O(viewStructureNewChild, 1);
            throw null;
        }
    }

    public static void L(Context context, TextClassification textClassification) throws PendingIntent.CanceledException {
        String text = textClassification.getText();
        PendingIntent activity = PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
        if (Build.VERSION.SDK_INT >= 34) {
            e5.E(activity);
        } else {
            activity.send();
        }
    }

    public static void M(ViewStructure viewStructure, String[] strArr) {
        viewStructure.setAutofillHints(strArr);
    }

    public static void N(ViewStructure viewStructure, AutofillId autofillId, int i) {
        viewStructure.setAutofillId(autofillId, i);
    }

    public static void O(ViewStructure viewStructure, int i) {
        viewStructure.setAutofillType(i);
    }

    public static void P(ViewStructure viewStructure, AutofillValue autofillValue) {
        viewStructure.setAutofillValue(autofillValue);
    }

    public static void Q(ViewStructure viewStructure, boolean z) {
        viewStructure.setDataIsSensitive(z);
    }

    public static void R(ViewStructure viewStructure) {
        viewStructure.setInputType(129);
    }

    public static CharSequence S(AutofillValue autofillValue) {
        return autofillValue.getTextValue();
    }

    public static final Bitmap.Config T(int i) {
        if (i == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i == 2) {
            return Bitmap.Config.RGB_565;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26 || i != 3) {
            return (i2 < 26 || i != 4) ? Bitmap.Config.ARGB_8888 : Bitmap.Config.HARDWARE;
        }
        return Bitmap.Config.RGBA_F16;
    }

    public static final int U(Bitmap.Config config) {
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444 || Build.VERSION.SDK_INT < 26) {
            return 0;
        }
        if (config == Bitmap.Config.RGBA_F16) {
            return 3;
        }
        return config == Bitmap.Config.HARDWARE ? 4 : 0;
    }

    public static final Comparable V(Uri uri) {
        if (!qk5.e(uri.getAuthority(), "com.spotify.mobile.android.mediaapi")) {
            return uri;
        }
        String lastPathSegment = uri.getLastPathSegment();
        String str = null;
        if (lastPathSegment != null) {
            String strT0 = u9b.T0(':', lastPathSegment, lastPathSegment);
            if (!u9b.C0(strT0)) {
                str = strT0;
            }
        }
        return str != null ? "https://i.scdn.co/image/".concat(str) : uri;
    }

    public static boolean W(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i : hdrCapabilities.getSupportedHdrTypes()) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    public static int a(ViewStructure viewStructure) {
        return viewStructure.addChildCount(1);
    }

    public static final ColorSpace b(ht1 ht1Var) {
        ColorSpace colorSpaceH;
        ColorSpace colorSpaceZ;
        if (qk5.e(ht1Var, kt1.e)) {
            ColorSpace colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            vz0.a(colorSpace);
            return colorSpace;
        }
        if (qk5.e(ht1Var, kt1.q)) {
            ColorSpace colorSpace2 = ColorSpace.get(ColorSpace.Named.ACES);
            vz0.a(colorSpace2);
            return colorSpace2;
        }
        if (qk5.e(ht1Var, kt1.r)) {
            ColorSpace colorSpace3 = ColorSpace.get(ColorSpace.Named.ACESCG);
            vz0.a(colorSpace3);
            return colorSpace3;
        }
        if (qk5.e(ht1Var, kt1.o)) {
            ColorSpace colorSpace4 = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
            vz0.a(colorSpace4);
            return colorSpace4;
        }
        if (qk5.e(ht1Var, kt1.j)) {
            ColorSpace colorSpace5 = ColorSpace.get(ColorSpace.Named.BT2020);
            vz0.a(colorSpace5);
            return colorSpace5;
        }
        if (qk5.e(ht1Var, kt1.i)) {
            ColorSpace colorSpace6 = ColorSpace.get(ColorSpace.Named.BT709);
            vz0.a(colorSpace6);
            return colorSpace6;
        }
        if (qk5.e(ht1Var, kt1.t)) {
            ColorSpace colorSpace7 = ColorSpace.get(ColorSpace.Named.CIE_LAB);
            vz0.a(colorSpace7);
            return colorSpace7;
        }
        if (qk5.e(ht1Var, kt1.s)) {
            ColorSpace colorSpace8 = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
            vz0.a(colorSpace8);
            return colorSpace8;
        }
        if (qk5.e(ht1Var, kt1.k)) {
            ColorSpace colorSpace9 = ColorSpace.get(ColorSpace.Named.DCI_P3);
            vz0.a(colorSpace9);
            return colorSpace9;
        }
        if (qk5.e(ht1Var, kt1.l)) {
            ColorSpace colorSpace10 = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
            vz0.a(colorSpace10);
            return colorSpace10;
        }
        if (qk5.e(ht1Var, kt1.g)) {
            ColorSpace colorSpace11 = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
            vz0.a(colorSpace11);
            return colorSpace11;
        }
        if (qk5.e(ht1Var, kt1.h)) {
            ColorSpace colorSpace12 = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
            vz0.a(colorSpace12);
            return colorSpace12;
        }
        if (qk5.e(ht1Var, kt1.f)) {
            ColorSpace colorSpace13 = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
            vz0.a(colorSpace13);
            return colorSpace13;
        }
        if (qk5.e(ht1Var, kt1.m)) {
            ColorSpace colorSpace14 = ColorSpace.get(ColorSpace.Named.NTSC_1953);
            vz0.a(colorSpace14);
            return colorSpace14;
        }
        if (qk5.e(ht1Var, kt1.p)) {
            ColorSpace colorSpace15 = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
            vz0.a(colorSpace15);
            return colorSpace15;
        }
        if (qk5.e(ht1Var, kt1.n)) {
            ColorSpace colorSpace16 = ColorSpace.get(ColorSpace.Named.SMPTE_C);
            vz0.a(colorSpace16);
            return colorSpace16;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34 && (colorSpaceZ = e5.z(ht1Var)) != null) {
            vz0.a(colorSpaceZ);
            return colorSpaceZ;
        }
        if (i >= 36 && (colorSpaceH = n5.h(ht1Var)) != null) {
            vz0.a(colorSpaceH);
            return colorSpaceH;
        }
        if (!(ht1Var instanceof wu9)) {
            ColorSpace colorSpace17 = ColorSpace.get(ColorSpace.Named.SRGB);
            vz0.a(colorSpace17);
            return colorSpace17;
        }
        String str = ht1Var.a;
        wu9 wu9Var = (wu9) ht1Var;
        float[] fArrA = wu9Var.d.a();
        d1c d1cVar = wu9Var.g;
        ColorSpace.Rgb.TransferParameters transferParameters = d1cVar != null ? new ColorSpace.Rgb.TransferParameters(d1cVar.b, d1cVar.c, d1cVar.d, d1cVar.e, d1cVar.f, d1cVar.g, d1cVar.a) : null;
        float[] fArr = wu9Var.i;
        final byte b2 = 0;
        if (transferParameters != null) {
            it1.d();
            ColorSpace.Rgb rgb = new ColorSpace.Rgb(str, wu9Var.h, fArrA, transferParameters);
            if (Float.isNaN(fArr[0]) || Arrays.equals(rgb.getTransform(), fArr)) {
                return vz0.a(rgb);
            }
            it1.d();
            return vz0.a(new ColorSpace.Rgb(str, fArr, transferParameters));
        }
        it1.d();
        float[] fArr2 = wu9Var.h;
        final vu9 vu9Var = wu9Var.l;
        DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: jt1
            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                byte b3 = b2;
                vu9 vu9Var2 = (vu9) vu9Var;
                switch (b3) {
                    case 0:
                        break;
                }
                return ((Number) vu9Var2.invoke(Double.valueOf(d))).doubleValue();
            }
        };
        final vu9 vu9Var2 = wu9Var.o;
        final byte b3 = 1;
        return vz0.a(new ColorSpace.Rgb(str, fArr2, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: jt1
            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                byte b4 = b3;
                vu9 vu9Var3 = (vu9) vu9Var2;
                switch (b4) {
                    case 0:
                        break;
                }
                return ((Number) vu9Var3.invoke(Double.valueOf(d))).doubleValue();
            }
        }, wu9Var.e, wu9Var.f));
    }

    public static final Bitmap c(n75 n75Var) {
        if (n75Var instanceof is) {
            return ((is) n75Var).a;
        }
        fw7.w("Unable to obtain android.graphics.Bitmap");
        return null;
    }

    public static final is d(Bitmap bitmap) {
        return new is(bitmap);
    }

    public static boolean e(AlarmRingService alarmRingService) {
        NotificationManager notificationManager = new so7(alarmRingService).b;
        if (!notificationManager.areNotificationsEnabled()) {
            return false;
        }
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return true;
        }
        NotificationChannel notificationChannel = i >= 26 ? notificationManager.getNotificationChannel("alarm_ring_silent") : null;
        return notificationChannel == null || notificationChannel.getImportance() != 0;
    }

    public static boolean f(Canvas canvas, Path path) {
        return canvas.clipOutPath(path);
    }

    public static boolean g(Canvas canvas, float f, float f2, float f3, float f4) {
        return canvas.clipOutRect(f, f2, f3, f4);
    }

    public static boolean h(Canvas canvas, int i, int i2, int i3, int i4) {
        return canvas.clipOutRect(i, i2, i3, i4);
    }

    public static boolean i(Canvas canvas, Rect rect) {
        return canvas.clipOutRect(rect);
    }

    public static boolean j(Canvas canvas, RectF rectF) {
        return canvas.clipOutRect(rectF);
    }

    public static ByteBuffer k(pd5 pd5Var) {
        int i;
        int i2 = pd5Var.e;
        if (i2 != -1) {
            if (i2 == 17) {
                ByteBuffer byteBuffer = pd5Var.b;
                sa5.u(byteBuffer);
                return byteBuffer;
            }
            if (i2 == 35) {
                sa5.u(null);
                throw null;
            }
            if (i2 != 842094169) {
                throw new e37("Unsupported image format", 13);
            }
            ByteBuffer byteBuffer2 = pd5Var.b;
            sa5.u(byteBuffer2);
            byteBuffer2.rewind();
            int iLimit = byteBuffer2.limit();
            int i3 = iLimit / 6;
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(iLimit);
            int i4 = 0;
            while (true) {
                i = i3 << 2;
                if (i4 >= i) {
                    break;
                }
                byteBufferAllocateDirect.put(i4, byteBuffer2.get(i4));
                i4++;
            }
            for (int i5 = 0; i5 < (i3 << 1); i5++) {
                byteBufferAllocateDirect.put(i + i5, byteBuffer2.get((i5 / 2) + ((i5 % 2) * i3) + i));
            }
            return byteBufferAllocateDirect;
        }
        Bitmap bitmapCopy = pd5Var.a;
        sa5.u(bitmapCopy);
        if (Build.VERSION.SDK_INT >= 26 && bitmapCopy.getConfig() == Bitmap.Config.HARDWARE) {
            bitmapCopy = bitmapCopy.copy(Bitmap.Config.ARGB_8888, bitmapCopy.isMutable());
        }
        Bitmap bitmap = bitmapCopy;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i6 = width * height;
        int[] iArr = new int[i6];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(((((int) Math.ceil(((double) height) / 2.0d)) << 1) * ((int) Math.ceil(((double) width) / 2.0d))) + i6);
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < height; i9++) {
            int i10 = 0;
            while (i10 < width) {
                int i11 = iArr[i8];
                int i12 = i11 >> 16;
                int i13 = i11 >> 8;
                int i14 = i11 & 255;
                int i15 = i7 + 1;
                int i16 = i12 & 255;
                int i17 = i13 & 255;
                byteBufferAllocateDirect2.put(i7, (byte) Math.min(255, ((((i14 * 25) + ((i17 * 129) + (i16 * 66))) + 128) >> 8) + 16));
                if (i9 % 2 == 0 && i8 % 2 == 0) {
                    int i18 = i16 * 112;
                    int i19 = ((((i18 - (i17 * 94)) - (i14 * 18)) + 128) >> 8) + 128;
                    int i20 = i6 + 1;
                    byteBufferAllocateDirect2.put(i6, (byte) Math.min(255, i19));
                    i6 += 2;
                    byteBufferAllocateDirect2.put(i20, (byte) Math.min(255, (((((i16 * (-38)) - (i17 * 74)) + (i14 * 112)) + 128) >> 8) + 128));
                }
                i8++;
                i10++;
                i7 = i15;
            }
        }
        return byteBufferAllocateDirect2;
    }

    public static final Bitmap l(int i, int i2, int i3, ht1 ht1Var) {
        return Bitmap.createBitmap((DisplayMetrics) null, i, i2, T(i3), true, b(ht1Var));
    }

    public static final wr m(boolean z) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new wr(AutofillValue.forToggle(z));
        }
        return null;
    }

    public static final wr n(CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new wr(AutofillValue.forText(a2i.h(charSequence)));
        }
        return null;
    }

    public static void o(Context context) {
        NotificationManager notificationManager;
        if (Build.VERSION.SDK_INT < 26 || (notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class)) == null) {
            return;
        }
        x3b.a();
        NotificationChannel notificationChannel = new NotificationChannel("alarm_ring_silent", context.getString(R.string.alarm_notification_channel_name), 4);
        notificationChannel.setDescription(context.getString(R.string.alarm_notification_channel_description));
        notificationChannel.setSound(null, null);
        notificationChannel.enableVibration(false);
        notificationChannel.setLockscreenVisibility(1);
        notificationManager.createNotificationChannel(notificationChannel);
        x3b.a();
        NotificationChannel notificationChannel2 = new NotificationChannel("alarm_ring_fallback", context.getString(R.string.alarm_notification_fallback_channel_name), 4);
        notificationChannel2.setDescription(context.getString(R.string.alarm_notification_fallback_channel_description));
        notificationChannel2.setSound(RingtoneManager.getDefaultUri(4), rb.a);
        notificationChannel2.enableVibration(true);
        notificationChannel2.setLockscreenVisibility(1);
        notificationManager.createNotificationChannel(notificationChannel2);
        x3b.a();
        NotificationChannel notificationChannel3 = new NotificationChannel("alarm_ring_preview", context.getString(R.string.alarm_notification_quiet_channel_name), 2);
        notificationChannel3.setDescription(context.getString(R.string.alarm_notification_quiet_channel_description));
        notificationChannel3.enableVibration(false);
        notificationChannel3.setSound(null, null);
        notificationChannel3.setLockscreenVisibility(1);
        notificationManager.createNotificationChannel(notificationChannel3);
    }

    public static Icon p(Bitmap bitmap) {
        return Icon.createWithAdaptiveBitmap(bitmap);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    public static final Object q(MediaMetadata mediaMetadata) {
        Object objV;
        mediaMetadata.getClass();
        Bitmap bitmap = mediaMetadata.getBitmap("android.media.metadata.ALBUM_ART");
        if (bitmap != null) {
            if (G(bitmap)) {
                bitmap = null;
            }
            if (bitmap != null) {
                return bitmap;
            }
        }
        Bitmap bitmap2 = mediaMetadata.getBitmap("android.media.metadata.ART");
        if (bitmap2 != null) {
            boolean zG = G(bitmap2);
            objV = bitmap2;
            if (zG) {
                objV = null;
            }
        } else {
            objV = null;
        }
        if (objV == null) {
            String string = mediaMetadata.getString("android.media.metadata.ALBUM_ART_URI");
            if (string != null) {
                Uri uri = Uri.parse(string);
                uri.getClass();
                objV = V(uri);
            } else {
                objV = null;
            }
            if (objV == null) {
                String string2 = mediaMetadata.getString("android.media.metadata.ART_URI");
                if (string2 == null) {
                    return null;
                }
                Uri uri2 = Uri.parse(string2);
                uri2.getClass();
                return V(uri2);
            }
        }
        return objV;
    }

    public static final int r(Bitmap bitmap) {
        int i;
        if (!bitmap.isRecycled()) {
            try {
                return bitmap.getAllocationByteCount();
            } catch (Exception unused) {
                int height = bitmap.getHeight() * bitmap.getWidth();
                Bitmap.Config config = bitmap.getConfig();
                if (config == Bitmap.Config.ALPHA_8) {
                    i = 1;
                } else if (config == Bitmap.Config.RGB_565 || config == Bitmap.Config.ARGB_4444) {
                    i = 2;
                } else {
                    i = (Build.VERSION.SDK_INT < 26 || config != Bitmap.Config.RGBA_F16) ? 4 : 8;
                }
                return height * i;
            }
        }
        throw new IllegalStateException(("Cannot obtain size for recycled bitmap: " + bitmap + " [" + bitmap.getWidth() + " x " + bitmap.getHeight() + "] + " + bitmap.getConfig()).toString());
    }

    public static AutofillValue s(String str) {
        return AutofillValue.forText(a2i.h(str));
    }

    public static AutofillValue t(boolean z) {
        return AutofillValue.forToggle(z);
    }

    public static final tu0 u(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("batterymanager");
        systemService.getClass();
        long longProperty = ((BatteryManager) systemService).getLongProperty(2);
        long j = longProperty / 1000;
        if (-10 > j || j >= 11) {
            longProperty = j;
        }
        return new tu0(dh2.i(longProperty, longProperty < 0 ? "" : "+", " mA"), longProperty);
    }

    public static PackageInfo v() {
        return WebView.getCurrentWebViewPackage();
    }

    public static final boolean w(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("phone");
        systemService.getClass();
        TelephonyManager telephonyManager = (TelephonyManager) systemService;
        if (Build.VERSION.SDK_INT >= 26) {
            return telephonyManager.isDataEnabled();
        }
        return false;
    }

    public static float x(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHorizontalScrollFactor();
    }

    public static final hy6 y(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("activity");
        systemService.getClass();
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
        long j = memoryInfo.totalMem;
        float f = (j / 1024.0f) / 1024.0f;
        float f2 = f - ((memoryInfo.availMem / 1024.0f) / 1024.0f);
        return new hy6(k36.k(fu6.k0(f2), " MB"), k36.k(fu6.k0(f), " MB"), k36.k(fu6.k0((float) Math.ceil(((j / 1024.0f) / 1024.0f) / 1024.0f)), " GB"), f2 / f);
    }

    public static float z(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHorizontalScrollFactor();
    }
}
