package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class o6c extends cdc {
    public static Class o = null;
    public static Constructor p = null;
    public static Method q = null;
    public static Method r = null;
    public static boolean s = false;

    public static boolean F0(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        G0();
        try {
            return ((Boolean) q.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            dm3.j(e);
            return false;
        }
    }

    public static void G0() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (s) {
            return;
        }
        s = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi21Impl", e.getClass().getName(), e);
            method = null;
            cls = null;
            method2 = null;
        }
        p = constructor;
        o = cls;
        q = method2;
        r = method;
    }

    @Override // defpackage.cdc
    public Typeface T(Context context, rd4 rd4Var, Resources resources, int i) throws NoSuchMethodException {
        G0();
        try {
            Object objNewInstance = p.newInstance(null);
            for (sd4 sd4Var : rd4Var.a) {
                File fileX = t21.x(context);
                if (fileX == null) {
                    return null;
                }
                try {
                    if (!t21.l(fileX, resources, sd4Var.f) || !F0(objNewInstance, fileX.getPath(), sd4Var.b, sd4Var.c)) {
                        return null;
                    }
                    fileX.delete();
                } catch (RuntimeException unused) {
                } finally {
                    fileX.delete();
                }
            }
            G0();
            try {
                Object objNewInstance2 = Array.newInstance((Class<?>) o, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) r.invoke(null, objNewInstance2);
            } catch (IllegalAccessException | InvocationTargetException e) {
                dm3.j(e);
                return null;
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
            dm3.j(e2);
            return null;
        }
    }

    @Override // defpackage.cdc
    public Typeface U(Context context, fe4[] fe4VarArr, int i) {
        File file;
        Typeface typefaceCreateFromFile;
        if (fe4VarArr.length >= 1) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(cdc.Z(fe4VarArr, i).a, RedemptionManager.REDEEM_PATH_PREFIX, null);
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        try {
                            String str = Os.readlink("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd());
                            file = OsConstants.S_ISREG(Os.stat(str).st_mode) ? new File(str) : null;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (ErrnoException unused) {
                    }
                    if (file != null && file.canRead()) {
                        Typeface typefaceCreateFromFile2 = Typeface.createFromFile(file);
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile2;
                    }
                    FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                    try {
                        File fileX = t21.x(context);
                        if (fileX != null) {
                            try {
                                if (t21.m(fileX, fileInputStream)) {
                                    typefaceCreateFromFile = Typeface.createFromFile(fileX.getPath());
                                    fileX.delete();
                                } else {
                                    fileX.delete();
                                    typefaceCreateFromFile = null;
                                }
                            } catch (RuntimeException unused2) {
                            } catch (Throwable th3) {
                                fileX.delete();
                                throw th3;
                            }
                        } else {
                            typefaceCreateFromFile = null;
                        }
                        fileInputStream.close();
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile;
                    } catch (Throwable th4) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                        }
                        throw th4;
                    }
                }
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
            } catch (IOException unused3) {
            }
        }
        return null;
    }
}
