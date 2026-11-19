package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class s6c extends o6c {
    public final Class t;
    public final Constructor u;
    public final Method v;
    public final Method w;
    public final Method x;
    public final Method y;
    public final Method z;

    public s6c() throws NoSuchMethodException {
        Method methodL0;
        Constructor<?> constructor;
        Method methodK0;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodK0 = K0(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodL0 = L0(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e.getClass().getName()), e);
            methodL0 = null;
            constructor = null;
            methodK0 = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.t = cls;
        this.u = constructor;
        this.v = methodK0;
        this.w = method;
        this.x = method2;
        this.y = method3;
        this.z = methodL0;
    }

    public static Method K0(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    public final boolean H0(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.v.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface I0(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.t, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.z.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean J0(Object obj) {
        try {
            return ((Boolean) this.x.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Method L0(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // defpackage.o6c, defpackage.cdc
    public final Typeface T(Context context, rd4 rd4Var, Resources resources, int i) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        if (this.v == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            return super.T(context, rd4Var, resources, i);
        }
        try {
            objNewInstance = this.u.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            sd4[] sd4VarArr = rd4Var.a;
            int length = sd4VarArr.length;
            int i2 = 0;
            while (i2 < length) {
                sd4 sd4Var = sd4VarArr[i2];
                String str = sd4Var.a;
                int i3 = sd4Var.e;
                int i4 = sd4Var.b;
                boolean z = sd4Var.c;
                FontVariationAxis[] fontVariationAxisArrFromFontVariationSettings = FontVariationAxis.fromFontVariationSettings(sd4Var.d);
                s6c s6cVar = this;
                Context context2 = context;
                if (s6cVar.H0(context2, objNewInstance, str, i3, i4, z ? 1 : 0, fontVariationAxisArrFromFontVariationSettings)) {
                    i2++;
                    this = s6cVar;
                    context = context2;
                } else {
                    try {
                        s6cVar.y.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                }
            }
            s6c s6cVar2 = this;
            if (s6cVar2.J0(objNewInstance)) {
                return s6cVar2.I0(objNewInstance);
            }
        }
        return null;
    }

    @Override // defpackage.o6c, defpackage.cdc
    public final Typeface U(Context context, fe4[] fe4VarArr, int i) throws IllegalAccessException, InvocationTargetException {
        Object objNewInstance;
        Typeface typefaceI0;
        boolean zBooleanValue;
        if (fe4VarArr.length >= 1) {
            if (this.v != null) {
                HashMap map = new HashMap();
                for (fe4 fe4Var : fe4VarArr) {
                    if (fe4Var.f == 0) {
                        Uri uri = fe4Var.a;
                        if (!map.containsKey(uri)) {
                            map.put(uri, t21.E(context, uri));
                        }
                    }
                }
                Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                try {
                    objNewInstance = this.u.newInstance(null);
                } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                    objNewInstance = null;
                }
                if (objNewInstance != null) {
                    int length = fe4VarArr.length;
                    int i2 = 0;
                    boolean z = false;
                    while (true) {
                        Method method = this.y;
                        if (i2 >= length) {
                            if (!z) {
                                method.invoke(objNewInstance, null);
                                break;
                            }
                            if (!J0(objNewInstance) || (typefaceI0 = I0(objNewInstance)) == null) {
                                break;
                                break;
                            }
                            return Typeface.create(typefaceI0, i);
                        }
                        fe4 fe4Var2 = fe4VarArr[i2];
                        ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(fe4Var2.a);
                        if (byteBuffer != null) {
                            try {
                                zBooleanValue = ((Boolean) this.w.invoke(objNewInstance, byteBuffer, Integer.valueOf(fe4Var2.b), null, Integer.valueOf(fe4Var2.c), Integer.valueOf(fe4Var2.d ? 1 : 0))).booleanValue();
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                                zBooleanValue = false;
                            }
                            if (!zBooleanValue) {
                                method.invoke(objNewInstance, null);
                                break;
                            }
                            z = true;
                        }
                        i2++;
                        z = z;
                    }
                }
            } else {
                Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
                fe4 fe4VarZ = cdc.Z(fe4VarArr, i);
                try {
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(fe4VarZ.a, RedemptionManager.REDEEM_PATH_PREFIX, null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(fe4VarZ.c).setItalic(fe4VarZ.d).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
                }
            }
        }
        return null;
    }

    @Override // defpackage.cdc
    public final Typeface W(Context context, Resources resources, int i, String str, int i2) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        if (this.v == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            return super.W(context, resources, i, str, i2);
        }
        try {
            objNewInstance = this.u.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            if (!H0(context, objNewInstance, str, 0, -1, -1, null)) {
                try {
                    this.y.invoke(objNewInstance, null);
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
            } else if (J0(objNewInstance)) {
                return I0(objNewInstance);
            }
        }
        return null;
    }
}
