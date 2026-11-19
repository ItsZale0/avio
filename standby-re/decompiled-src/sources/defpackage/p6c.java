package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p6c extends cdc {
    public static final Class o;
    public static final Constructor p;
    public static final Method q;
    public static final Method r;

    static {
        Class<?> cls;
        Method method;
        Method method2;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            Class cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi24Impl", e.getClass().getName(), e);
            cls = null;
            method = null;
            method2 = null;
        }
        p = constructor;
        o = cls;
        q = method2;
        r = method;
    }

    public static boolean F0(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) q.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public static Typeface G0(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) o, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) r.invoke(null, objNewInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public static boolean H0() {
        Method method = q;
        if (method == null) {
            Log.w("TypefaceCompatApi24Impl", "Unable to collect necessary private methods.Fallback to legacy implementation.");
        }
        return method != null;
    }

    @Override // defpackage.cdc
    public final Typeface T(Context context, rd4 rd4Var, Resources resources, int i) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        MappedByteBuffer map;
        try {
            objNewInstance = p.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            for (sd4 sd4Var : rd4Var.a) {
                int i2 = sd4Var.f;
                File fileX = t21.x(context);
                if (fileX == null) {
                    map = null;
                } else {
                    try {
                        if (t21.l(fileX, resources, i2)) {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(fileX);
                                try {
                                    FileChannel channel = fileInputStream.getChannel();
                                    map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                    fileInputStream.close();
                                } catch (Throwable th) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } catch (IOException unused2) {
                                map = null;
                            }
                            fileX.delete();
                        } else {
                            fileX.delete();
                            map = null;
                        }
                    } catch (Throwable th3) {
                        fileX.delete();
                        throw th3;
                    }
                }
                if (map != null && F0(objNewInstance, map, sd4Var.e, sd4Var.b, sd4Var.c)) {
                }
            }
            return G0(objNewInstance);
        }
        return null;
    }

    @Override // defpackage.cdc
    public final Typeface U(Context context, fe4[] fe4VarArr, int i) {
        Object objNewInstance;
        try {
            objNewInstance = p.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            cqa cqaVar = new cqa(0);
            for (fe4 fe4Var : fe4VarArr) {
                Uri uri = fe4Var.a;
                ByteBuffer byteBufferE = (ByteBuffer) cqaVar.get(uri);
                if (byteBufferE == null) {
                    byteBufferE = t21.E(context, uri);
                    cqaVar.put(uri, byteBufferE);
                }
                if (byteBufferE != null && F0(objNewInstance, byteBufferE, fe4Var.b, fe4Var.c, fe4Var.d)) {
                }
            }
            Typeface typefaceG0 = G0(objNewInstance);
            if (typefaceG0 != null) {
                return Typeface.create(typefaceG0, i);
            }
        }
        return null;
    }
}
