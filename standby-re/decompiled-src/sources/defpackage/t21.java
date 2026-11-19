package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.Process;
import android.os.StrictMode;
import android.text.Spanned;
import android.util.Log;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.View;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.Closeable;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t21 implements dd2 {
    public static final hh0 K;
    public static final hh0 L;
    public static final r2f P;
    public static final qy a = new qy(Float.POSITIVE_INFINITY);
    public static final ry b = new ry(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final sy c = new sy(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final ty d = new ty(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final qy e = new qy(Float.NEGATIVE_INFINITY);
    public static final ry f = new ry(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final sy H = new sy(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final ty I = new ty(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final Class[] J = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
    public static final tla M = tla.e;
    public static final float N = 8.0f;
    public static final float O = 24.0f;

    static {
        byte b2 = 0;
        K = new hh0("io.grpc.internal.GrpcAttributes.securityLevel", b2);
        L = new hh0("io.grpc.internal.GrpcAttributes.clientEagAttrs", b2);
        P = new r2f(b2);
    }

    public static rw5 A(lw5 lw5Var) {
        lw5Var.getClass();
        return new rw5(tw5.a, lw5Var);
    }

    public static boolean B() {
        return Build.VERSION.SDK_INT >= 26;
    }

    public static boolean C() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static List D(Class cls, Iterator it, zcb zcbVar, kfa kfaVar) {
        if (!(it instanceof ListIterator)) {
            try {
                Class.forName("android.app.Application", false, cls.getClassLoader());
                Iterable<Class> iterable = (Iterable) zcbVar.get();
                ArrayList arrayList = new ArrayList();
                for (Class cls2 : iterable) {
                    Object objNewInstance = null;
                    try {
                        objNewInstance = cls2.asSubclass(cls).getConstructor(null).newInstance(null);
                    } catch (ClassCastException unused) {
                    } catch (Throwable th) {
                        throw new ServiceConfigurationError(String.format("Provider %s could not be instantiated %s", cls2.getName(), th), th);
                    }
                    if (objNewInstance != null) {
                        arrayList.add(objNewInstance);
                    }
                }
                it = arrayList.iterator();
            } catch (Exception unused2) {
                if (!it.hasNext()) {
                    it = ServiceLoader.load(cls).iterator();
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        while (it.hasNext()) {
            Object next = it.next();
            if (kfaVar.g(next)) {
                arrayList2.add(next);
            }
        }
        Collections.sort(arrayList2, Collections.reverseOrder(new jfa(kfaVar)));
        return Collections.unmodifiableList(arrayList2);
    }

    public static MappedByteBuffer E(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, RedemptionManager.REDEEM_PATH_PREFIX, null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static final k47 F(k47 k47Var, a08 a08Var) {
        return k47Var.e(new d08(a08Var));
    }

    public static final k47 G(k47 k47Var, float f2) {
        return k47Var.e(new yz7(f2, f2, f2, f2));
    }

    public static final k47 H(k47 k47Var, float f2, float f3) {
        return k47Var.e(new yz7(f2, f3, f2, f3));
    }

    public static k47 I(k47 k47Var, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i & 2) != 0) {
            f3 = 0.0f;
        }
        return H(k47Var, f2, f3);
    }

    public static final k47 J(k47 k47Var, float f2, float f3, float f4, float f5) {
        return k47Var.e(new yz7(f2, f3, f4, f5));
    }

    public static k47 K(k47 k47Var, float f2, float f3, float f4, float f5, int i) {
        if ((i & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i & 8) != 0) {
            f5 = 0.0f;
        }
        return J(k47Var, f2, f3, f4, f5);
    }

    public static void L(String str) {
        try {
            Class<?> cls = Class.forName(str);
            try {
                throw new RuntimeException(k36.m(cls.getDeclaredConstructor(null).newInstance(null), "Expected instanceof GlideModule, but found: "));
            } catch (IllegalAccessException e2) {
                P(cls, e2);
                throw null;
            } catch (InstantiationException e3) {
                P(cls, e3);
                throw null;
            } catch (NoSuchMethodException e4) {
                P(cls, e4);
                throw null;
            } catch (InvocationTargetException e5) {
                P(cls, e5);
                throw null;
            }
        } catch (ClassNotFoundException e6) {
            throw new IllegalArgumentException("Unable to find GlideModule implementation", e6);
        }
    }

    public static y21 M(InputStream inputStream) {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        mh5 mh5Var = new mh5(1, dataInputStream.readInt(), 1);
        ArrayList arrayList = new ArrayList(fs1.y0(mh5Var, 10));
        Iterator it = mh5Var.iterator();
        while (true) {
            lh5 lh5Var = (lh5) it;
            if (!lh5Var.c) {
                int[] iArrX1 = es1.x1(arrayList);
                int[] iArrCopyOf = Arrays.copyOf(iArrX1, iArrX1.length);
                return new y21(Arrays.copyOf(iArrCopyOf, iArrCopyOf.length));
            }
            lh5Var.nextInt();
            arrayList.add(Integer.valueOf(dataInputStream.readInt()));
        }
    }

    public static void N(Object obj, String str) {
        if (obj != null) {
            return;
        }
        js.t(str);
    }

    public static b7c O(yc4 yc4Var, zc4 zc4Var, de4 de4Var) {
        return ((ad4) yc4Var).c(zc4Var, de4Var, 0, 65535);
    }

    public static void P(Class cls, ReflectiveOperationException reflectiveOperationException) {
        throw new RuntimeException("Unable to instantiate GlideModule implementation for " + cls, reflectiveOperationException);
    }

    public static final String Q(byte b2) {
        if (b2 == 1) {
            return "quotation mark '\"'";
        }
        if (b2 == 2) {
            return "string escape sequence '\\'";
        }
        if (b2 == 4) {
            return "comma ','";
        }
        if (b2 == 5) {
            return "colon ':'";
        }
        if (b2 == 6) {
            return "start of the object '{'";
        }
        if (b2 == 7) {
            return "end of the object '}'";
        }
        if (b2 == 8) {
            return "start of the array '['";
        }
        if (b2 == 9) {
            return "end of the array ']'";
        }
        if (b2 == 10) {
            return "end of the input";
        }
        return b2 == 127 ? "invalid token" : "valid token";
    }

    public static void R(int i, String str) {
        if (i > 0) {
            return;
        }
        throw new IllegalArgumentException(str + " > 0 required but it was " + i);
    }

    public static final Object S(zh4 zh4Var, yc2 yc2Var) {
        if (yc2Var.getContext().get(udg.c) == null) {
            return fu6.G(yc2Var.getContext()).a(zh4Var, yc2Var);
        }
        ka5.l();
        return null;
    }

    public static int T(int i, int i2) {
        if (i2 < 0) {
            fw7.y("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int iHighestOneBit = i + (i >> 1) + 1;
        if (iHighestOneBit < i2) {
            iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
        }
        if (iHighestOneBit < 0) {
            return Integer.MAX_VALUE;
        }
        return iHighestOneBit;
    }

    public static ew a(float f2) {
        return new ew(Float.valueOf(f2), wl7.g, Float.valueOf(0.01f), 8);
    }

    public static e08 b(float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i & 2) != 0) {
            f3 = 0.0f;
        }
        return new e08(f2, f3, f2, f3);
    }

    public static e08 c(float f2, float f3, float f4, float f5, int i) {
        if ((i & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i & 8) != 0) {
            f5 = 0.0f;
        }
        return new e08(f2, f3, f4, f5);
    }

    public static float d(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float fB = dh2.b(f2, f7, (((f4 * f7) + ((f3 * f6) + (f2 * f5))) - (f5 * f6)) - (f3 * f4), 0.5f);
        return fB < 0.0f ? -fB : fB;
    }

    public static final float g(a08 a08Var, d36 d36Var) {
        return d36Var == d36.a ? a08Var.c(d36Var) : a08Var.b(d36Var);
    }

    public static final float h(a08 a08Var, d36 d36Var) {
        return d36Var == d36.a ? a08Var.b(d36Var) : a08Var.c(d36Var);
    }

    public static final boolean i(Object obj) {
        if (obj instanceof uva) {
            uva uvaVar = (uva) obj;
            if (uvaVar.c() == bo4.d || uvaVar.c() == ox5.f || uvaVar.c() == rib.H) {
                Object value = uvaVar.getValue();
                if (value != null) {
                    return i(value);
                }
                return true;
            }
        } else if (!(obj instanceof ui4) || !(obj instanceof Serializable)) {
            for (int i = 0; i < 7; i++) {
                if (J[i].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final byte j(char c2) {
        if (c2 < '~') {
            return if1.b[c2];
        }
        return (byte) 0;
    }

    public static final void k(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                cdc.G(th, th2);
            }
        }
    }

    public static boolean l(File file, Resources resources, int i) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i);
            try {
                boolean zM = m(file, inputStreamOpenRawResource);
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused) {
                    }
                }
                return zM;
            } catch (Throwable th) {
                th = th;
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenRawResource = null;
        }
    }

    public static boolean m(File file, InputStream inputStream) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i != -1) {
                            fileOutputStream2.write(bArr, 0, i);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static fy1 n(String str, String str2) {
        nn0 nn0Var = new nn0(str, str2);
        ey1 ey1VarB = fy1.b(nn0.class);
        ey1VarB.e = true;
        ey1VarB.f = new dy1(nn0Var, (byte) 0);
        return ey1VarB.b();
    }

    public static ld4 o(Context context) {
        ProviderInfo providerInfo;
        jd4 jd4Var;
        ApplicationInfo applicationInfo;
        byte b2 = 11;
        rib tw2Var = Build.VERSION.SDK_INT >= 28 ? new tw2(b2) : new rib(b2);
        PackageManager packageManager = context.getPackageManager();
        u5e.m(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            jd4Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrH = tw2Var.h(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrH) {
                    arrayList.add(signature.toByteArray());
                }
                jd4Var = new jd4(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null);
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
                jd4Var = null;
            }
        }
        if (jd4Var != null) {
            return new ld4(new kd4(context, jd4Var));
        }
        return null;
    }

    public static final ad4 p(Context context) {
        bs bsVar = new bs();
        bsVar.a = context.getApplicationContext();
        return new ad4(bsVar, new ds(Build.VERSION.SDK_INT >= 31 ? ee4.a.a(context) : 0));
    }

    public static final h03 q(j29 j29Var) {
        switch (j29Var == null ? -1 : r29.b[j29Var.ordinal()]) {
            case 1:
                o33 o33Var = p33.d;
                o33Var.getClass();
                return o33Var;
            case 2:
                o33 o33Var2 = p33.a;
                o33Var2.getClass();
                return o33Var2;
            case 3:
                o33 o33Var3 = p33.b;
                o33Var3.getClass();
                return o33Var3;
            case 4:
                o33 o33Var4 = p33.c;
                o33Var4.getClass();
                return o33Var4;
            case 5:
                o33 o33Var5 = p33.e;
                o33Var5.getClass();
                return o33Var5;
            case 6:
                o33 o33Var6 = p33.f;
                o33Var6.getClass();
                return o33Var6;
            default:
                o33 o33Var7 = p33.a;
                o33Var7.getClass();
                return o33Var7;
        }
    }

    public static final ae2 r(Executor executor) {
        ae2 ae2Var;
        h93 h93Var = executor instanceof h93 ? (h93) executor : null;
        return (h93Var == null || (ae2Var = h93Var.a) == null) ? new nt3(executor) : ae2Var;
    }

    public static fy1 s(String str, dm3 dm3Var) {
        ey1 ey1VarB = fy1.b(nn0.class);
        ey1VarB.e = true;
        ey1VarB.a(g23.d(Context.class));
        ey1VarB.f = new wy1((Object) str, (Object) dm3Var, (byte) 9);
        return ey1VarB.b();
    }

    public static qo0 u(View view) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new qo0(ig5.b(view));
        }
        return null;
    }

    public static File x(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, k36.o(str, i));
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static final boolean y(cz czVar) {
        int length = czVar.b.length();
        List list = czVar.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                bz bzVar = (bz) list.get(i);
                if ((bzVar.a instanceof pf6) && dz.d(0, length, bzVar.b, bzVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean z(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public xr4 e(Context context, Looper looper, ip0 ip0Var, Object obj, hs4 hs4Var, is4 is4Var) {
        return f(context, looper, ip0Var, obj, (s3d) hs4Var, (s3d) is4Var);
    }

    public xr4 f(Context context, Looper looper, ip0 ip0Var, Object obj, s3d s3dVar, s3d s3dVar2) {
        throw new UnsupportedOperationException("buildClient must be implemented");
    }

    public String v() {
        return null;
    }

    public String w() {
        return null;
    }
}
