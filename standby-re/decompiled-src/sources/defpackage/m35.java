package defpackage;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class m35 {
    public int a;
    public Serializable b;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.io.Serializable, java.lang.Object[]] */
    public m35(int i) {
        if (i > 0) {
            this.b = new Object[i];
        } else {
            fw7.y("The max pool size must be > 0");
            throw null;
        }
    }

    public Object a() {
        Object[] objArr = (Object[]) this.b;
        int i = this.a;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object obj = objArr[i2];
        obj.getClass();
        objArr[i2] = null;
        this.a--;
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:95:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x01c9 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void b(Object obj) {
        Method[] methodArr;
        Type type;
        Object obj2;
        String str;
        Class cls;
        int i;
        int i2;
        y8 x8Var;
        y8 y8VarB;
        boolean z;
        String str2;
        y8 x8Var2;
        y8 y8VarB2;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Class<?> superclass = obj.getClass();
        while (superclass != Object.class) {
            Method[] declaredMethods = superclass.getDeclaredMethods();
            int length = declaredMethods.length;
            int i3 = 0;
            while (i3 < length) {
                Method method = declaredMethods[i3];
                boolean zIsAnnotationPresent = method.isAnnotationPresent(swb.class);
                String str3 = "Nullable";
                Class cls2 = Void.TYPE;
                if (zIsAnnotationPresent) {
                    method.setAccessible(true);
                    Type genericReturnType = method.getGenericReturnType();
                    i = 0;
                    Type[] genericParameterTypes = method.getGenericParameterTypes();
                    Annotation[][] parameterAnnotations = method.getParameterAnnotations();
                    if (genericParameterTypes.length >= 2 && genericParameterTypes[0] == jr5.class && genericReturnType == cls2) {
                        int length2 = genericParameterTypes.length;
                        int i4 = 2;
                        while (true) {
                            if (i4 < length2) {
                                int i5 = length2;
                                Type type2 = genericParameterTypes[i4];
                                methodArr = declaredMethods;
                                if ((type2 instanceof ParameterizedType) && ((ParameterizedType) type2).getRawType() == cp5.class) {
                                    i4++;
                                    length2 = i5;
                                    declaredMethods = methodArr;
                                }
                            } else {
                                methodArr = declaredMethods;
                                Set setE = edc.e(parameterAnnotations[1]);
                                Type type3 = genericParameterTypes[1];
                                int length3 = genericParameterTypes.length;
                                str2 = "Unexpected signature for ";
                                obj2 = "\n    ";
                                type = cp5.class;
                                x8Var2 = new w8(type3, setE, obj, method, length3, (byte) 0);
                                cls = cls2;
                            }
                            y8VarB2 = z8.b(arrayList, x8Var2.a, x8Var2.b);
                            if (y8VarB2 == null) {
                                StringBuilder sb = new StringBuilder("Conflicting @ToJson methods:\n    ");
                                sb.append(y8VarB2.d);
                                lac.h(sb, obj2, x8Var2.d);
                                return;
                            }
                            arrayList.add(x8Var2);
                            str = str2;
                        }
                    } else {
                        methodArr = declaredMethods;
                    }
                    type = cp5.class;
                    str2 = "Unexpected signature for ";
                    if (genericParameterTypes.length != 1 || genericReturnType == cls2) {
                        ka5.n(method, ".\n@ToJson method signatures may have one of the following structures:\n    <any access modifier> void toJson(JsonWriter writer, T value) throws <any>;\n    <any access modifier> void toJson(JsonWriter writer, T value, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R toJson(T value) throws <any>;\n", str2);
                        return;
                    }
                    Set set = edc.a;
                    Set setE2 = edc.e(method.getAnnotations());
                    Set setE3 = edc.e(parameterAnnotations[0]);
                    Annotation[] annotationArr = parameterAnnotations[0];
                    int length4 = annotationArr.length;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= length4) {
                            z2 = false;
                            break;
                        }
                        int i7 = i6;
                        if (annotationArr[i6].annotationType().getSimpleName().equals("Nullable")) {
                            z2 = true;
                            break;
                        }
                        i6 = i7 + 1;
                    }
                    obj2 = "\n    ";
                    cls = cls2;
                    x8Var2 = new x8(genericParameterTypes[0], setE3, obj, method, genericParameterTypes.length, z2, genericParameterTypes, genericReturnType, setE3, setE2, (byte) 0);
                    y8VarB2 = z8.b(arrayList, x8Var2.a, x8Var2.b);
                    if (y8VarB2 == null) {
                        StringBuilder sb2 = new StringBuilder("Conflicting @ToJson methods:\n    ");
                        sb2.append(y8VarB2.d);
                        lac.h(sb2, obj2, x8Var2.d);
                        return;
                    }
                    arrayList.add(x8Var2);
                    str = str2;
                } else {
                    methodArr = declaredMethods;
                    length = length;
                    type = cp5.class;
                    obj2 = "\n    ";
                    str = "Unexpected signature for ";
                    cls = cls2;
                    str3 = "Nullable";
                    i = 0;
                }
                if (method.isAnnotationPresent(oh4.class)) {
                    method.setAccessible(true);
                    Type genericReturnType2 = method.getGenericReturnType();
                    Set set2 = edc.a;
                    Set setE4 = edc.e(method.getAnnotations());
                    Type[] genericParameterTypes2 = method.getGenericParameterTypes();
                    Annotation[][] parameterAnnotations2 = method.getParameterAnnotations();
                    if (genericParameterTypes2.length < 1 || genericParameterTypes2[i] != tq5.class || genericReturnType2 == cls) {
                        i2 = i3;
                    } else {
                        int length5 = genericParameterTypes2.length;
                        int i8 = 1;
                        while (true) {
                            i2 = i3;
                            if (i8 < length5) {
                                Type type4 = genericParameterTypes2[i8];
                                int i9 = length5;
                                if ((type4 instanceof ParameterizedType) && ((ParameterizedType) type4).getRawType() == type) {
                                    i8++;
                                    length5 = i9;
                                    i3 = i2;
                                }
                            } else {
                                x8Var = new w8(genericReturnType2, setE4, obj, method, genericParameterTypes2.length, (byte) 1);
                            }
                            y8VarB = z8.b(arrayList2, x8Var.a, x8Var.b);
                            if (y8VarB == null) {
                                StringBuilder sb3 = new StringBuilder("Conflicting @FromJson methods:\n    ");
                                sb3.append(y8VarB.d);
                                lac.h(sb3, obj2, x8Var.d);
                                return;
                            }
                            arrayList2.add(x8Var);
                        }
                    }
                    if (genericParameterTypes2.length != 1 || genericReturnType2 == cls) {
                        ka5.n(method, ".\n@FromJson method signatures may have one of the following structures:\n    <any access modifier> R fromJson(JsonReader jsonReader) throws <any>;\n    <any access modifier> R fromJson(JsonReader jsonReader, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R fromJson(T value) throws <any>;\n", str);
                        return;
                    }
                    Set setE5 = edc.e(parameterAnnotations2[i]);
                    Annotation[] annotationArr2 = parameterAnnotations2[i];
                    int length6 = annotationArr2.length;
                    int i10 = i;
                    while (true) {
                        if (i10 >= length6) {
                            z = i;
                            break;
                        } else {
                            if (annotationArr2[i10].annotationType().getSimpleName().equals(str3)) {
                                z = 1;
                                break;
                            }
                            i10++;
                        }
                    }
                    x8Var = new x8(genericReturnType2, setE4, obj, method, genericParameterTypes2.length, z, genericParameterTypes2, genericReturnType2, setE5, setE4, (byte) 1);
                    y8VarB = z8.b(arrayList2, x8Var.a, x8Var.b);
                    if (y8VarB == null) {
                        StringBuilder sb4 = new StringBuilder("Conflicting @FromJson methods:\n    ");
                        sb4.append(y8VarB.d);
                        lac.h(sb4, obj2, x8Var.d);
                        return;
                    }
                    arrayList2.add(x8Var);
                } else {
                    i2 = i3;
                }
                i3 = i2 + 1;
                superclass = superclass;
                declaredMethods = methodArr;
                length = length;
            }
            superclass = superclass.getSuperclass();
        }
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            fw7.y("Expected at least one @ToJson or @FromJson method on ".concat(obj.getClass().getName()));
            return;
        }
        z8 z8Var = new z8(arrayList, arrayList2);
        ArrayList arrayList3 = (ArrayList) this.b;
        int i11 = this.a;
        this.a = i11 + 1;
        arrayList3.add(i11, z8Var);
    }

    public final void c(int i, wg0 wg0Var) {
        while (true) {
            int i2 = i >> 1;
            if (i2 == 0) {
                break;
            }
            wg0 wg0Var2 = ((wg0[]) this.b)[i2];
            wg0Var2.getClass();
            if (qk5.K(0L, wg0Var.g - wg0Var2.g) <= 0) {
                break;
            }
            wg0Var2.f = i;
            ((wg0[]) this.b)[i] = wg0Var2;
            i = i2;
        }
        ((wg0[]) this.b)[i] = wg0Var;
        wg0Var.f = i;
    }

    public boolean d(Object obj) {
        Object[] objArr = (Object[]) this.b;
        obj.getClass();
        int i = this.a;
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == obj) {
                js.o("Already in the pool!");
                return false;
            }
        }
        int i3 = this.a;
        if (i3 >= objArr.length) {
            return false;
        }
        objArr[i3] = obj;
        this.a = i3 + 1;
        return true;
    }

    public final void e(wg0 wg0Var) {
        wg0 wg0Var2;
        int i = wg0Var.f;
        if (i == -1) {
            fw7.y("Failed requirement.");
            return;
        }
        int i2 = this.a;
        wg0 wg0Var3 = ((wg0[]) this.b)[i2];
        wg0Var3.getClass();
        wg0Var.f = -1;
        ((wg0[]) this.b)[i2] = null;
        this.a = i2 - 1;
        if (wg0Var == wg0Var3) {
            return;
        }
        int iK = qk5.K(0L, wg0Var3.g - wg0Var.g);
        if (iK == 0) {
            ((wg0[]) this.b)[i] = wg0Var3;
            wg0Var3.f = i;
            return;
        }
        if (iK >= 0) {
            c(i, wg0Var3);
            return;
        }
        while (true) {
            int i3 = i << 1;
            int i4 = i3 + 1;
            int i5 = this.a;
            if (i4 > i5) {
                if (i3 > i5) {
                    break;
                }
                wg0Var2 = ((wg0[]) this.b)[i3];
                wg0Var2.getClass();
            } else {
                wg0Var2 = ((wg0[]) this.b)[i3];
                wg0Var2.getClass();
                wg0 wg0Var4 = ((wg0[]) this.b)[i4];
                wg0Var4.getClass();
                if (qk5.K(0L, wg0Var4.g - wg0Var2.g) >= 0) {
                    wg0Var2 = wg0Var4;
                }
            }
            if (qk5.K(0L, wg0Var2.g - wg0Var3.g) <= 0) {
                break;
            }
            int i6 = wg0Var2.f;
            wg0Var2.f = i;
            ((wg0[]) this.b)[i] = wg0Var2;
            i = i6;
        }
        ((wg0[]) this.b)[i] = wg0Var3;
        wg0Var3.f = i;
    }

    public m35() {
        this.b = new ArrayList();
        this.a = 0;
    }
}
