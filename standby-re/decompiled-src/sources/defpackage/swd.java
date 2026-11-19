package defpackage;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class swd {
    public static final char[] a;

    static {
        char[] cArr = new char[80];
        a = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void a(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                a(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                a(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        b(i, sb);
        int i2 = 0;
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i3 = 1; i3 < str.length(); i3++) {
                char cCharAt = str.charAt(i3);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append('_');
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (!(obj instanceof String)) {
            if (obj instanceof rtd) {
                sb.append(": \"");
                String[] strArr = oxd.a;
                sb.append(oxd.a(((rtd) obj).w()));
                sb.append('\"');
                return;
            }
            if (obj instanceof evd) {
                sb.append(" {");
                c((evd) obj, sb, i + 2);
                sb.append('\n');
                b(i, sb);
                sb.append('}');
                return;
            }
            if (!(obj instanceof Map.Entry)) {
                sb.append(": ");
                sb.append(obj);
                return;
            }
            int i4 = i + 2;
            sb.append(" {");
            Map.Entry entry = (Map.Entry) obj;
            a(sb, i4, "key", entry.getKey());
            a(sb, i4, "value", entry.getValue());
            sb.append('\n');
            b(i, sb);
            sb.append('}');
            return;
        }
        sb.append(": \"");
        String string = (String) obj;
        String[] strArr2 = oxd.a;
        int length = string.length();
        StringBuilder sb3 = null;
        int i5 = 0;
        while (i2 < length) {
            char cCharAt2 = string.charAt(i2);
            if (cCharAt2 > 127) {
                string = oxd.a(string.getBytes(StandardCharsets.UTF_8));
                sb.append(string);
                sb.append('\"');
            }
            int i6 = i2 + 1;
            String str2 = oxd.a[cCharAt2];
            if (str2 != null) {
                if (sb3 == null) {
                    sb3 = new StringBuilder(length + 16);
                }
                if (i5 < i2) {
                    sb3.append((CharSequence) string, i5, i2);
                }
                sb3.append(str2);
                i5 = i6;
            }
            i2 = i6;
        }
        if (sb3 != null) {
            if (i5 < length) {
                sb3.append((CharSequence) string, i5, length);
            }
            string = sb3.toString();
        }
        sb.append(string);
        sb.append('\"');
    }

    public static void b(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(a, 0, i2);
            i -= i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ef  */
    public static void c(evd evdVar, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = evdVar.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i4 = 0;
        while (true) {
            i2 = 3;
            if (i4 >= length) {
                break;
            }
            Method method3 = declaredMethods[i4];
            if (!Modifier.isStatic(method3.getModifiers()) && method3.getName().length() >= 3) {
                if (method3.getName().startsWith("set")) {
                    hashSet.add(method3.getName());
                } else if (Modifier.isPublic(method3.getModifiers()) && method3.getParameterTypes().length == 0) {
                    if (method3.getName().startsWith("has")) {
                        map.put(method3.getName(), method3);
                    } else if (method3.getName().startsWith("get")) {
                        treeMap.put(method3.getName(), method3);
                    }
                }
            }
            i4++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i2);
            if (!strSubstring.endsWith("List") || strSubstring.endsWith("OrBuilderList") || strSubstring.equals("List") || (method2 = (Method) entry.getValue()) == null) {
                i3 = i2;
            } else {
                i3 = i2;
                if (method2.getReturnType().equals(List.class)) {
                    a(sb, i, strSubstring.substring(0, strSubstring.length() - 4), evd.i(method2, evdVar, new Object[0]));
                }
                i2 = i3;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                a(sb, i, strSubstring.substring(0, strSubstring.length() - 3), evd.i(method, evdVar, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objI = evd.i(method4, evdVar, new Object[0]);
                    if (method5 != null) {
                        zBooleanValue = ((Boolean) evd.i(method5, evdVar, new Object[0])).booleanValue();
                    } else if (objI instanceof Boolean) {
                        if (((Boolean) objI).booleanValue()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                    } else if (objI instanceof Integer) {
                        if (((Integer) objI).intValue() == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (objI instanceof Float) {
                        if (Float.floatToRawIntBits(((Float) objI).floatValue()) == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (!(objI instanceof Double)) {
                        if (objI instanceof String) {
                            zEquals = objI.equals("");
                        } else if (objI instanceof rtd) {
                            zEquals = objI.equals(rtd.b);
                        } else if (!(objI instanceof zsd) ? !((objI instanceof Enum) && ((Enum) objI).ordinal() == 0) : objI != ((evd) ((evd) ((zsd) objI)).p(6))) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (Double.doubleToRawLongBits(((Double) objI).doubleValue()) == 0) {
                        zBooleanValue = false;
                    } else {
                        zBooleanValue = true;
                    }
                    if (zBooleanValue) {
                        a(sb, i, strSubstring, objI);
                    }
                }
            }
            i2 = i3;
        }
        wxd wxdVar = evdVar.zzc;
        if (wxdVar != null) {
            for (int i5 = 0; i5 < wxdVar.a; i5++) {
                a(sb, i, String.valueOf(wxdVar.b[i5] >>> 3), wxdVar.c[i5]);
            }
        }
    }
}
