package defpackage;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.net.URI;
import java.util.Map;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.OkHttpClient;
import okhttp3.Response;
import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ifa {
    /* JADX WARN: Code duplicated, block: B:381:0x08e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:382:0x08ea  */
    /* JADX WARN: Code duplicated, block: B:575:0x08fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:582:0x08ec A[SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static q35 a(ys9 ys9Var, Class cls, Method method) {
        Type genericReturnType;
        boolean z;
        boolean z2;
        boolean z3;
        jwe jweVar;
        int i;
        jwe[] jweVarArr;
        int i2;
        int i3;
        jwe b58Var;
        jwe h58Var;
        b58 b58Var2;
        lo9 lo9Var = new lo9(ys9Var, cls, method);
        Annotation[] annotationArr = lo9Var.d;
        int length = annotationArr.length;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            String str = "HEAD";
            boolean z4 = true;
            jwe jweVar2 = null;
            if (i5 >= length) {
                if (lo9Var.o == null) {
                    throw c87.J(method, null, "HTTP method annotation is required (e.g., @GET, @POST, etc.).", new Object[0]);
                }
                if (!lo9Var.p) {
                    if (lo9Var.r) {
                        throw c87.J(method, null, "Multipart can only be specified on HTTP methods with request body (e.g., @POST).", new Object[0]);
                    }
                    if (lo9Var.q) {
                        throw c87.J(method, null, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST).", new Object[0]);
                    }
                }
                Annotation[][] annotationArr2 = lo9Var.e;
                int length2 = annotationArr2.length;
                lo9Var.w = new jwe[length2];
                int i6 = length2 - 1;
                int i7 = 0;
                while (i7 < length2) {
                    jwe[] jweVarArr2 = lo9Var.w;
                    Type type = lo9Var.f[i7];
                    Annotation[] annotationArr3 = annotationArr2[i7];
                    int i8 = i7 == i6 ? 1 : i4;
                    if (annotationArr3 != null) {
                        int length3 = annotationArr3.length;
                        jweVar = jweVar2;
                        int i9 = i4;
                        while (i9 < length3) {
                            Annotation annotation = annotationArr3[i9];
                            Annotation[][] annotationArr4 = annotationArr2;
                            jwe l58Var = k58.n;
                            int i10 = length2;
                            int i11 = i6;
                            if (annotation instanceof tac) {
                                lo9Var.c(i7, type);
                                if (lo9Var.n) {
                                    throw c87.N(method, i7, "Multiple @Url method annotations found.", new Object[0]);
                                }
                                if (lo9Var.j) {
                                    throw c87.N(method, i7, "@Path parameters may not be used with @Url.", new Object[0]);
                                }
                                if (lo9Var.k) {
                                    throw c87.N(method, i7, "A @Url parameter must not come after a @Query.", new Object[0]);
                                }
                                if (lo9Var.l) {
                                    throw c87.N(method, i7, "A @Url parameter must not come after a @QueryName.", new Object[0]);
                                }
                                if (lo9Var.m) {
                                    throw c87.N(method, i7, "A @Url parameter must not come after a @QueryMap.", new Object[0]);
                                }
                                if (lo9Var.s != null) {
                                    throw c87.N(method, i7, "@Url cannot be used with @%s URL", lo9Var.o);
                                }
                                lo9Var.n = true;
                                if (type != HttpUrl.class && type != String.class && type != URI.class && (!(type instanceof Class) || !"android.net.Uri".equals(((Class) type).getName()))) {
                                    throw c87.N(method, i7, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type.", new Object[0]);
                                }
                                b58Var = new g58(method, i7, (byte) 1);
                                i = i9;
                            } else {
                                i = i9;
                                boolean z5 = annotation instanceof o68;
                                ys9 ys9Var2 = lo9Var.a;
                                if (z5) {
                                    lo9Var.c(i7, type);
                                    if (lo9Var.k) {
                                        throw c87.N(method, i7, "A @Path parameter must not come after a @Query.", new Object[0]);
                                    }
                                    if (lo9Var.l) {
                                        throw c87.N(method, i7, "A @Path parameter must not come after a @QueryName.", new Object[0]);
                                    }
                                    if (lo9Var.m) {
                                        throw c87.N(method, i7, "A @Path parameter must not come after a @QueryMap.", new Object[0]);
                                    }
                                    if (lo9Var.n) {
                                        throw c87.N(method, i7, "@Path parameters may not be used with @Url.", new Object[0]);
                                    }
                                    if (lo9Var.s == null) {
                                        throw c87.N(method, i7, "@Path can only be used with relative url on @%s", lo9Var.o);
                                    }
                                    lo9Var.j = true;
                                    o68 o68Var = (o68) annotation;
                                    String strValue = o68Var.value();
                                    if (!lo9.z.matcher(strValue).matches()) {
                                        throw c87.N(method, i7, "@Path parameter name must match %s. Found: %s", lo9.y.pattern(), strValue);
                                    }
                                    if (!lo9Var.v.contains(strValue)) {
                                        throw c87.N(method, i7, "URL \"%s\" does not contain \"{%s}\".", lo9Var.s, strValue);
                                    }
                                    ys9Var2.e(type, annotationArr3);
                                    b58Var = new i58(lo9Var.c, i7, strValue, o68Var.encoded());
                                } else {
                                    jweVarArr = jweVarArr2;
                                    i2 = i8;
                                    if (annotation instanceof a89) {
                                        lo9Var.c(i7, type);
                                        a89 a89Var = (a89) annotation;
                                        String strValue2 = a89Var.value();
                                        boolean zEncoded = a89Var.encoded();
                                        Class clsY = c87.y(type);
                                        i3 = length3;
                                        lo9Var.k = true;
                                        if (!Iterable.class.isAssignableFrom(clsY)) {
                                            if (clsY.isArray()) {
                                                ys9Var2.e(lo9.a(clsY.getComponentType()), annotationArr3);
                                                b58Var2 = new b58(new d58(strValue2, zEncoded, (byte) 1), (byte) 1);
                                            } else {
                                                ys9Var2.e(type, annotationArr3);
                                                b58Var = new d58(strValue2, zEncoded, (byte) 1);
                                            }
                                            str = str;
                                        } else {
                                            if (!(type instanceof ParameterizedType)) {
                                                throw c87.N(method, i7, clsY.getSimpleName() + " must include generic type (e.g., " + clsY.getSimpleName() + "<String>)", new Object[0]);
                                            }
                                            ys9Var2.e(c87.x(0, (ParameterizedType) type), annotationArr3);
                                            b58Var2 = new b58(new d58(strValue2, zEncoded, (byte) 1), (byte) 0);
                                        }
                                        b58Var = b58Var2;
                                        str = str;
                                    } else {
                                        i3 = length3;
                                        if (annotation instanceof g89) {
                                            lo9Var.c(i7, type);
                                            boolean zEncoded2 = ((g89) annotation).encoded();
                                            Class clsY2 = c87.y(type);
                                            lo9Var.l = true;
                                            if (!Iterable.class.isAssignableFrom(clsY2)) {
                                                if (clsY2.isArray()) {
                                                    ys9Var2.e(lo9.a(clsY2.getComponentType()), annotationArr3);
                                                    b58Var2 = new b58(new j58(zEncoded2), (byte) 1);
                                                } else {
                                                    ys9Var2.e(type, annotationArr3);
                                                    b58Var = new j58(zEncoded2);
                                                }
                                                str = str;
                                            } else {
                                                if (!(type instanceof ParameterizedType)) {
                                                    throw c87.N(method, i7, clsY2.getSimpleName() + " must include generic type (e.g., " + clsY2.getSimpleName() + "<String>)", new Object[0]);
                                                }
                                                ys9Var2.e(c87.x(0, (ParameterizedType) type), annotationArr3);
                                                b58Var2 = new b58(new j58(zEncoded2), (byte) 0);
                                            }
                                            b58Var = b58Var2;
                                            str = str;
                                        } else {
                                            str = str;
                                            if (annotation instanceof f89) {
                                                lo9Var.c(i7, type);
                                                Class clsY3 = c87.y(type);
                                                lo9Var.m = true;
                                                if (!Map.class.isAssignableFrom(clsY3)) {
                                                    throw c87.N(method, i7, "@QueryMap parameter type must be Map.", new Object[0]);
                                                }
                                                Type typeZ = c87.z(type, clsY3);
                                                if (!(typeZ instanceof ParameterizedType)) {
                                                    throw c87.N(method, i7, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                                                }
                                                ParameterizedType parameterizedType = (ParameterizedType) typeZ;
                                                Type typeX = c87.x(0, parameterizedType);
                                                if (String.class != typeX) {
                                                    throw c87.N(method, i7, "@QueryMap keys must be of type String: " + typeX, new Object[0]);
                                                }
                                                ys9Var2.e(c87.x(1, parameterizedType), annotationArr3);
                                                l58Var = new e58((byte) 2, i7, method, ((f89) annotation).encoded());
                                            } else if (annotation instanceof py4) {
                                                lo9Var.c(i7, type);
                                                py4 py4Var = (py4) annotation;
                                                String strValue3 = py4Var.value();
                                                Class clsY4 = c87.y(type);
                                                if (Iterable.class.isAssignableFrom(clsY4)) {
                                                    if (!(type instanceof ParameterizedType)) {
                                                        throw c87.N(method, i7, clsY4.getSimpleName() + " must include generic type (e.g., " + clsY4.getSimpleName() + "<String>)", new Object[0]);
                                                    }
                                                    ys9Var2.e(c87.x(0, (ParameterizedType) type), annotationArr3);
                                                    b58Var = new b58(new f58(strValue3, py4Var.allowUnsafeNonAsciiValues()), (byte) 0);
                                                } else if (clsY4.isArray()) {
                                                    ys9Var2.e(lo9.a(clsY4.getComponentType()), annotationArr3);
                                                    b58Var = new b58(new f58(strValue3, py4Var.allowUnsafeNonAsciiValues()), (byte) 1);
                                                } else {
                                                    ys9Var2.e(type, annotationArr3);
                                                    l58Var = new f58(strValue3, py4Var.allowUnsafeNonAsciiValues());
                                                }
                                            } else if (annotation instanceof ry4) {
                                                if (type == Headers.class) {
                                                    b58Var = new g58(method, i7, (byte) 0);
                                                } else {
                                                    lo9Var.c(i7, type);
                                                    Class clsY5 = c87.y(type);
                                                    if (!Map.class.isAssignableFrom(clsY5)) {
                                                        throw c87.N(method, i7, "@HeaderMap parameter type must be Map or Headers.", new Object[0]);
                                                    }
                                                    Type typeZ2 = c87.z(type, clsY5);
                                                    if (!(typeZ2 instanceof ParameterizedType)) {
                                                        throw c87.N(method, i7, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                                                    }
                                                    ParameterizedType parameterizedType2 = (ParameterizedType) typeZ2;
                                                    Type typeX2 = c87.x(0, parameterizedType2);
                                                    if (String.class != typeX2) {
                                                        throw c87.N(method, i7, "@HeaderMap keys must be of type String: " + typeX2, new Object[0]);
                                                    }
                                                    ys9Var2.e(c87.x(1, parameterizedType2), annotationArr3);
                                                    b58Var = new e58((byte) 1, i7, method, ((ry4) annotation).allowUnsafeNonAsciiValues());
                                                }
                                            } else if (annotation instanceof mx3) {
                                                lo9Var.c(i7, type);
                                                if (!lo9Var.q) {
                                                    throw c87.N(method, i7, "@Field parameters can only be used with form encoding.", new Object[0]);
                                                }
                                                mx3 mx3Var = (mx3) annotation;
                                                String strValue4 = mx3Var.value();
                                                boolean zEncoded3 = mx3Var.encoded();
                                                lo9Var.g = true;
                                                Class clsY6 = c87.y(type);
                                                if (Iterable.class.isAssignableFrom(clsY6)) {
                                                    if (!(type instanceof ParameterizedType)) {
                                                        throw c87.N(method, i7, clsY6.getSimpleName() + " must include generic type (e.g., " + clsY6.getSimpleName() + "<String>)", new Object[0]);
                                                    }
                                                    ys9Var2.e(c87.x(0, (ParameterizedType) type), annotationArr3);
                                                    b58Var = new b58(new d58(strValue4, zEncoded3, (byte) 0), (byte) 0);
                                                } else if (clsY6.isArray()) {
                                                    ys9Var2.e(lo9.a(clsY6.getComponentType()), annotationArr3);
                                                    b58Var = new b58(new d58(strValue4, zEncoded3, (byte) 0), (byte) 1);
                                                } else {
                                                    ys9Var2.e(type, annotationArr3);
                                                    h58Var = new d58(strValue4, zEncoded3, (byte) 0);
                                                    b58Var = h58Var;
                                                }
                                            } else if (annotation instanceof sx3) {
                                                lo9Var.c(i7, type);
                                                if (!lo9Var.q) {
                                                    throw c87.N(method, i7, "@FieldMap parameters can only be used with form encoding.", new Object[0]);
                                                }
                                                Class clsY7 = c87.y(type);
                                                if (!Map.class.isAssignableFrom(clsY7)) {
                                                    throw c87.N(method, i7, "@FieldMap parameter type must be Map.", new Object[0]);
                                                }
                                                Type typeZ3 = c87.z(type, clsY7);
                                                if (!(typeZ3 instanceof ParameterizedType)) {
                                                    throw c87.N(method, i7, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                                                }
                                                ParameterizedType parameterizedType3 = (ParameterizedType) typeZ3;
                                                byte b = 0;
                                                Type typeX3 = c87.x(0, parameterizedType3);
                                                if (String.class != typeX3) {
                                                    throw c87.N(method, i7, "@FieldMap keys must be of type String: " + typeX3, new Object[0]);
                                                }
                                                ys9Var2.e(c87.x(1, parameterizedType3), annotationArr3);
                                                lo9Var.g = true;
                                                b58Var = new e58(b, i7, method, ((sx3) annotation).encoded());
                                            } else if (annotation instanceof i68) {
                                                lo9Var.c(i7, type);
                                                if (!lo9Var.r) {
                                                    throw c87.N(method, i7, "@Part parameters can only be used with multipart encoding.", new Object[0]);
                                                }
                                                i68 i68Var = (i68) annotation;
                                                lo9Var.h = true;
                                                String strValue5 = i68Var.value();
                                                Class clsY8 = c87.y(type);
                                                if (!strValue5.isEmpty()) {
                                                    String[] strArr = {"Content-Disposition", k36.p("form-data; name=\"", strValue5, "\""), "Content-Transfer-Encoding", i68Var.encoding()};
                                                    Headers.b.getClass();
                                                    Headers headersA = Headers.Companion.a(strArr);
                                                    if (Iterable.class.isAssignableFrom(clsY8)) {
                                                        if (!(type instanceof ParameterizedType)) {
                                                            throw c87.N(method, i7, clsY8.getSimpleName() + " must include generic type (e.g., " + clsY8.getSimpleName() + "<String>)", new Object[0]);
                                                        }
                                                        byte b2 = 0;
                                                        Type typeX4 = c87.x(0, (ParameterizedType) type);
                                                        if (MultipartBody.Part.class.isAssignableFrom(c87.y(typeX4))) {
                                                            throw c87.N(method, i7, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation.", new Object[0]);
                                                        }
                                                        b58Var = new b58(new h58(method, i7, headersA, ys9Var2.c(typeX4, annotationArr3, annotationArr)), b2);
                                                    } else if (clsY8.isArray()) {
                                                        Class clsA = lo9.a(clsY8.getComponentType());
                                                        if (MultipartBody.Part.class.isAssignableFrom(clsA)) {
                                                            throw c87.N(method, i7, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation.", new Object[0]);
                                                        }
                                                        b58Var = new b58(new h58(method, i7, headersA, ys9Var2.c(clsA, annotationArr3, annotationArr)), (byte) 1);
                                                    } else {
                                                        if (MultipartBody.Part.class.isAssignableFrom(clsY8)) {
                                                            throw c87.N(method, i7, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation.", new Object[0]);
                                                        }
                                                        h58Var = new h58(method, i7, headersA, ys9Var2.c(type, annotationArr3, annotationArr));
                                                        b58Var = h58Var;
                                                    }
                                                } else if (Iterable.class.isAssignableFrom(clsY8)) {
                                                    if (!(type instanceof ParameterizedType)) {
                                                        throw c87.N(method, i7, clsY8.getSimpleName() + " must include generic type (e.g., " + clsY8.getSimpleName() + "<String>)", new Object[0]);
                                                    }
                                                    byte b3 = 0;
                                                    if (!MultipartBody.Part.class.isAssignableFrom(c87.y(c87.x(0, (ParameterizedType) type)))) {
                                                        throw c87.N(method, i7, "@Part annotation must supply a name or use MultipartBody.Part parameter type.", new Object[0]);
                                                    }
                                                    b58Var = new b58(l58Var, b3);
                                                } else if (clsY8.isArray()) {
                                                    if (!MultipartBody.Part.class.isAssignableFrom(clsY8.getComponentType())) {
                                                        throw c87.N(method, i7, "@Part annotation must supply a name or use MultipartBody.Part parameter type.", new Object[0]);
                                                    }
                                                    b58Var = new b58(l58Var, (byte) 1);
                                                } else if (!MultipartBody.Part.class.isAssignableFrom(clsY8)) {
                                                    throw c87.N(method, i7, "@Part annotation must supply a name or use MultipartBody.Part parameter type.", new Object[0]);
                                                }
                                            } else if (annotation instanceof j68) {
                                                lo9Var.c(i7, type);
                                                if (!lo9Var.r) {
                                                    throw c87.N(method, i7, "@PartMap parameters can only be used with multipart encoding.", new Object[0]);
                                                }
                                                lo9Var.h = true;
                                                Class clsY9 = c87.y(type);
                                                if (!Map.class.isAssignableFrom(clsY9)) {
                                                    throw c87.N(method, i7, "@PartMap parameter type must be Map.", new Object[0]);
                                                }
                                                Type typeZ4 = c87.z(type, clsY9);
                                                if (!(typeZ4 instanceof ParameterizedType)) {
                                                    throw c87.N(method, i7, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                                                }
                                                ParameterizedType parameterizedType4 = (ParameterizedType) typeZ4;
                                                Type typeX5 = c87.x(0, parameterizedType4);
                                                if (String.class != typeX5) {
                                                    throw c87.N(method, i7, "@PartMap keys must be of type String: " + typeX5, new Object[0]);
                                                }
                                                Type typeX6 = c87.x(1, parameterizedType4);
                                                if (MultipartBody.Part.class.isAssignableFrom(c87.y(typeX6))) {
                                                    throw c87.N(method, i7, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead.", new Object[0]);
                                                }
                                                l58Var = new h58(method, i7, ys9Var2.c(typeX6, annotationArr3, annotationArr), ((j68) annotation).encoding());
                                            } else if (annotation instanceof qy0) {
                                                lo9Var.c(i7, type);
                                                if (lo9Var.q || lo9Var.r) {
                                                    throw c87.N(method, i7, "@Body parameters cannot be used with form or multi-part encoding.", new Object[0]);
                                                }
                                                if (lo9Var.i) {
                                                    throw c87.N(method, i7, "Multiple @Body method annotations found.", new Object[0]);
                                                }
                                                try {
                                                    dd2 dd2VarC = ys9Var2.c(type, annotationArr3, annotationArr);
                                                    lo9Var.i = true;
                                                    l58Var = new c58(method, i7, dd2VarC);
                                                } catch (RuntimeException e) {
                                                    throw c87.O(method, e, i7, "Unable to create @Body converter for %s", type);
                                                }
                                            } else if (annotation instanceof qib) {
                                                lo9Var.c(i7, type);
                                                Class clsA2 = lo9.a(c87.y(type));
                                                for (int i12 = i7 - 1; i12 >= 0; i12--) {
                                                    jwe jweVar3 = lo9Var.w[i12];
                                                    if ((jweVar3 instanceof l58) && ((l58) jweVar3).n.equals(clsA2)) {
                                                        throw c87.N(method, i7, "@Tag type " + clsA2.getName() + " is duplicate of " + pg8.b.t(i12, method) + " and would always overwrite its value.", new Object[0]);
                                                    }
                                                }
                                                l58Var = new l58(clsA2);
                                            } else {
                                                b58Var = null;
                                            }
                                            b58Var = l58Var;
                                        }
                                    }
                                }
                                if (b58Var == null) {
                                    if (jweVar == null) {
                                        throw c87.N(method, i7, "Multiple Retrofit annotations found, only one allowed.", new Object[0]);
                                    }
                                    jweVar = b58Var;
                                }
                                i9 = i + 1;
                                annotationArr2 = annotationArr4;
                                length2 = i10;
                                i6 = i11;
                                length3 = i3;
                                jweVarArr2 = jweVarArr;
                                i8 = i2;
                                str = str;
                            }
                            jweVarArr = jweVarArr2;
                            i2 = i8;
                            i3 = length3;
                            if (b58Var == null) {
                                if (jweVar == null) {
                                    throw c87.N(method, i7, "Multiple Retrofit annotations found, only one allowed.", new Object[0]);
                                }
                                jweVar = b58Var;
                            }
                            i9 = i + 1;
                            annotationArr2 = annotationArr4;
                            length2 = i10;
                            i6 = i11;
                            length3 = i3;
                            jweVarArr2 = jweVarArr;
                            i8 = i2;
                            str = str;
                        }
                    } else {
                        jweVar = null;
                    }
                    Annotation[][] annotationArr5 = annotationArr2;
                    int i13 = length2;
                    String str2 = str;
                    int i14 = i6;
                    jwe[] jweVarArr3 = jweVarArr2;
                    int i15 = i8;
                    if (jweVar == null) {
                        if (i15 != 0) {
                            try {
                                if (c87.y(type) == xc2.class) {
                                    lo9Var.x = true;
                                    jweVar = null;
                                }
                            } catch (NoClassDefFoundError unused) {
                            }
                        }
                        throw c87.N(method, i7, "No Retrofit annotation found.", new Object[0]);
                    }
                    jweVarArr3[i7] = jweVar;
                    i7++;
                    annotationArr2 = annotationArr5;
                    length2 = i13;
                    i6 = i14;
                    str = str2;
                    i4 = 0;
                    jweVar2 = null;
                }
                String str3 = str;
                if (lo9Var.s == null && !lo9Var.n) {
                    throw c87.J(method, null, "Missing either @%s URL or @Url parameter.", lo9Var.o);
                }
                boolean z6 = lo9Var.q;
                if (!z6 && !lo9Var.r && !lo9Var.p && lo9Var.i) {
                    throw c87.J(method, null, "Non-body HTTP method cannot contain @Body.", new Object[0]);
                }
                if (z6 && !lo9Var.g) {
                    throw c87.J(method, null, "Form-encoded method must contain at least one @Field.", new Object[0]);
                }
                if (lo9Var.r && !lo9Var.h) {
                    throw c87.J(method, null, "Multipart method must contain at least one @Part.", new Object[0]);
                }
                mo9 mo9Var = new mo9(lo9Var);
                Type genericReturnType2 = method.getGenericReturnType();
                if (c87.B(genericReturnType2)) {
                    throw c87.J(method, null, "Method return type must not include a type variable or wildcard: %s", genericReturnType2);
                }
                if (genericReturnType2 == Void.TYPE) {
                    throw c87.J(method, null, "Service methods cannot return void.", new Object[0]);
                }
                Annotation[] annotations = method.getAnnotations();
                boolean z7 = mo9Var.l;
                if (z7) {
                    Type[] genericParameterTypes = method.getGenericParameterTypes();
                    Type typeX7 = ((ParameterizedType) genericParameterTypes[genericParameterTypes.length - 1]).getActualTypeArguments()[0];
                    if (typeX7 instanceof WildcardType) {
                        typeX7 = ((WildcardType) typeX7).getLowerBounds()[0];
                    }
                    if (c87.y(typeX7) == vp9.class && (typeX7 instanceof ParameterizedType)) {
                        typeX7 = c87.x(0, (ParameterizedType) typeX7);
                        z2 = true;
                        z3 = false;
                    } else {
                        if (c87.y(typeX7) == z91.class) {
                            throw c87.J(method, null, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s", c87.x(0, (ParameterizedType) typeX7));
                        }
                        z3 = c87.e && typeX7 == u8c.class;
                        z2 = false;
                    }
                    genericReturnType = new kdc(null, z91.class, typeX7);
                    annotations = dsa.a(annotations);
                    z = z3;
                } else {
                    genericReturnType = method.getGenericReturnType();
                    z = false;
                    z2 = false;
                }
                try {
                    ba1 ba1VarA = ys9Var.a(genericReturnType, annotations);
                    Type typeJ = ba1VarA.j();
                    if (typeJ == Response.class) {
                        throw c87.J(method, null, "'" + c87.y(typeJ).getName() + "' is not a valid response body type. Did you mean ResponseBody?", new Object[0]);
                    }
                    if (typeJ == vp9.class) {
                        throw c87.J(method, null, "Response must include generic type (e.g., Response<String>)", new Object[0]);
                    }
                    if (mo9Var.d.equals(str3) && !Void.class.equals(typeJ) && (!c87.e || typeJ != u8c.class)) {
                        throw c87.J(method, null, "HEAD method must use Void or Unit as response type.", new Object[0]);
                    }
                    try {
                        dd2 dd2VarD = ys9Var.d(typeJ, method.getAnnotations());
                        OkHttpClient okHttpClient = ys9Var.b;
                        if (z7) {
                            return z2 ? new p35(mo9Var, okHttpClient, dd2VarD, ba1VarA) : new o35(mo9Var, okHttpClient, dd2VarD, ba1VarA, z);
                        }
                        return new n35(mo9Var, okHttpClient, dd2VarD, ba1VarA);
                    } catch (RuntimeException e2) {
                        throw c87.J(method, e2, "Unable to create converter for %s", typeJ);
                    }
                } catch (RuntimeException e3) {
                    throw c87.J(method, e3, "Unable to create call adapter for %s", genericReturnType);
                }
            }
            Annotation annotation2 = annotationArr[i5];
            if (annotation2 instanceof jp2) {
                lo9Var.b("DELETE", ((jp2) annotation2).value(), false);
            } else if (annotation2 instanceof fk4) {
                lo9Var.b("GET", ((fk4) annotation2).value(), false);
            } else if (annotation2 instanceof tv4) {
                lo9Var.b("HEAD", ((tv4) annotation2).value(), false);
            } else if (annotation2 instanceof mz7) {
                lo9Var.b("PATCH", ((mz7) annotation2).value(), true);
            } else if (annotation2 instanceof nz7) {
                lo9Var.b("POST", ((nz7) annotation2).value(), true);
            } else if (annotation2 instanceof oz7) {
                lo9Var.b("PUT", ((oz7) annotation2).value(), true);
            } else if (annotation2 instanceof xp7) {
                lo9Var.b("OPTIONS", ((xp7) annotation2).value(), false);
            } else if (annotation2 instanceof uv4) {
                uv4 uv4Var = (uv4) annotation2;
                lo9Var.b(uv4Var.method(), uv4Var.path(), uv4Var.hasBody());
            } else if (annotation2 instanceof ty4) {
                ty4 ty4Var = (ty4) annotation2;
                String[] strArrValue = ty4Var.value();
                if (strArrValue.length == 0) {
                    throw c87.J(method, null, "@Headers annotation is empty.", new Object[0]);
                }
                boolean zAllowUnsafeNonAsciiValues = ty4Var.allowUnsafeNonAsciiValues();
                Headers.Builder builder = new Headers.Builder();
                int length4 = strArrValue.length;
                int i16 = 0;
                while (i16 < length4) {
                    String str4 = strArrValue[i16];
                    int iIndexOf = str4.indexOf(58);
                    boolean z8 = z4;
                    if (iIndexOf == -1 || iIndexOf == 0 || iIndexOf == str4.length() - 1) {
                        throw c87.J(method, null, "@Headers value must be in the form \"Name: Value\". Found: \"%s\"", str4);
                    }
                    String strSubstring = str4.substring(0, iIndexOf);
                    String strTrim = str4.substring(iIndexOf + 1).trim();
                    if (ApiHeadersProvider.CONTENT_TYPE.equalsIgnoreCase(strSubstring)) {
                        try {
                            MediaType.e.getClass();
                            lo9Var.u = MediaType.Companion.a(strTrim);
                        } catch (IllegalArgumentException e4) {
                            throw c87.J(method, e4, "Malformed content type: %s", strTrim);
                        }
                    } else if (zAllowUnsafeNonAsciiValues) {
                        strTrim.getClass();
                        _HeadersCommonKt.f(strSubstring);
                        _HeadersCommonKt.a(builder, strSubstring, strTrim);
                    } else {
                        builder.a(strSubstring, strTrim);
                    }
                    i16++;
                    z4 = z8;
                }
                lo9Var.t = _HeadersCommonKt.b(builder);
            } else if (annotation2 instanceof z97) {
                if (lo9Var.q) {
                    throw c87.J(method, null, "Only one encoding annotation is allowed.", new Object[0]);
                }
                lo9Var.r = true;
            } else if (!(annotation2 instanceof cf4)) {
                continue;
            } else {
                if (lo9Var.r) {
                    throw c87.J(method, null, "Only one encoding annotation is allowed.", new Object[0]);
                }
                lo9Var.q = true;
            }
            i5++;
        }
    }
}
