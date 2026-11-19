package defpackage;

import android.net.Uri;
import android.os.Build;
import j$.time.Instant;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fm2 {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static void a(String str, boolean z) {
        if (z) {
            return;
        }
        fw7.j("Hard assert failed: ".concat(str));
    }

    public static Object b(Object obj, em2 em2Var) {
        Object objInvoke;
        int i = em2Var.b;
        if (i > 500) {
            throw c(em2Var, "Exceeded maximum depth of 500, which likely indicates there's an object cycle");
        }
        if (obj == null) {
            return null;
        }
        if (obj instanceof Number) {
            if ((obj instanceof Long) || (obj instanceof Integer) || (obj instanceof Double) || (obj instanceof Float)) {
                return obj;
            }
            throw c(em2Var, "Numbers of type " + obj.getClass().getSimpleName() + " are not supported, please use an int, long, float or double");
        }
        if ((obj instanceof String) || (obj instanceof Boolean)) {
            return obj;
        }
        if (obj instanceof Character) {
            throw c(em2Var, "Characters are not supported, please use Strings");
        }
        if (obj instanceof Map) {
            HashMap map = new HashMap();
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                Object key = entry.getKey();
                if (!(key instanceof String)) {
                    throw c(em2Var, "Maps with non-string keys are not supported");
                }
                String str = (String) key;
                map.put(str, b(entry.getValue(), new em2(em2Var, str, i + 1)));
            }
            return map;
        }
        if (obj instanceof Collection) {
            if (!(obj instanceof List)) {
                throw c(em2Var, "Serializing Collections is not supported, please use Lists instead");
            }
            List list = (List) obj;
            ArrayList arrayList = new ArrayList(list.size());
            for (int i2 = 0; i2 < list.size(); i2++) {
                arrayList.add(b(list.get(i2), new em2(em2Var, dh2.k("[", i2, "]"), i + 1)));
            }
            return arrayList;
        }
        if (obj.getClass().isArray()) {
            throw c(em2Var, "Serializing Arrays is not supported, please use Lists instead");
        }
        if (obj instanceof Enum) {
            String strName = ((Enum) obj).name();
            try {
                Field field = obj.getClass().getField(strName);
                String strB = dm2.b(field);
                return strB != null ? strB : field.getName();
            } catch (NoSuchFieldException unused) {
                return strName;
            }
        }
        if ((obj instanceof Date) || (obj instanceof fwb) || (obj instanceof dx0) || (obj instanceof hb3) || (obj instanceof fy3)) {
            return obj;
        }
        if (Build.VERSION.SDK_INT >= 26 && (obj instanceof Instant)) {
            Instant instant = (Instant) obj;
            return new fwb(instant.getEpochSecond(), instant.getNano());
        }
        if ((obj instanceof Uri) || (obj instanceof URI) || (obj instanceof URL)) {
            return obj.toString();
        }
        Class<?> cls = obj.getClass();
        ConcurrentHashMap concurrentHashMap = a;
        dm2 dm2Var = (dm2) concurrentHashMap.get(cls);
        if (dm2Var == null) {
            dm2Var = new dm2(cls);
            concurrentHashMap.put(cls, dm2Var);
        }
        HashMap map2 = dm2Var.c;
        Class cls2 = dm2Var.a;
        if (!cls2.isAssignableFrom(obj.getClass())) {
            vz0.g("Can't serialize object of class ", obj.getClass(), " with BeanMapper for class ", cls2);
            return null;
        }
        HashMap map3 = new HashMap();
        for (String str2 : dm2Var.b.values()) {
            if (!dm2Var.g.contains(str2)) {
                if (map2.containsKey(str2)) {
                    try {
                        objInvoke = ((Method) map2.get(str2)).invoke(obj, null);
                    } catch (IllegalAccessException e) {
                        dm3.j(e);
                        return null;
                    } catch (InvocationTargetException e2) {
                        dm3.j(e2);
                        return null;
                    }
                } else {
                    Field field2 = (Field) dm2Var.e.get(str2);
                    if (field2 == null) {
                        js.o(wn7.y("Bean property without field or getter: ", str2));
                        return null;
                    }
                    try {
                        objInvoke = field2.get(obj);
                    } catch (IllegalAccessException e3) {
                        dm3.j(e3);
                        return null;
                    }
                }
                map3.put(str2, (dm2Var.f.contains(str2) && objInvoke == null) ? fy3.a : b(objInvoke, new em2(em2Var, str2, i + 1)));
            }
        }
        return map3;
    }

    public static IllegalArgumentException c(em2 em2Var, String str) {
        String strConcat = "Could not serialize object. ".concat(str);
        if (em2Var.b > 0) {
            StringBuilder sbU = k36.u(strConcat, " (found in field '");
            sbU.append(em2Var.toString());
            sbU.append("')");
            strConcat = sbU.toString();
        }
        return new IllegalArgumentException(strConcat);
    }
}
