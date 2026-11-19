package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aq2 {
    public static final ba3 a = new ba3();
    public static final upc b = new upc(0.31006f, 0.31616f);
    public static final upc c = new upc(0.34567f, 0.3585f);
    public static final upc d = new upc(0.32168f, 0.33767f);
    public static final upc e = new upc(0.31271f, 0.32902f);
    public static final float[] f = {0.964212f, 1.0f, 0.825188f};
    public static final mea[] g = new mea[0];
    public static final vrb h = new vrb(0, new long[0], new Object[0]);
    public static final sw3 i;
    public static final sw3[] j;

    static {
        sw3 sw3Var = new sw3("app_set_id", 1L);
        i = sw3Var;
        j = new sw3[]{sw3Var};
    }

    public static long A(long j2, cm6 cm6Var) {
        if (cm6Var.isEmpty()) {
            fw7.k("Cannot coerce value to an empty range: ", 46, cm6Var);
            return 0L;
        }
        if (j2 < ((Number) cm6Var.a()).longValue()) {
            return ((Number) cm6Var.a()).longValue();
        }
        return j2 > ((Number) cm6Var.e()).longValue() ? ((Number) cm6Var.e()).longValue() : j2;
    }

    public static Comparable B(Comparable comparable, zq1 zq1Var) {
        zq1Var.getClass();
        if (zq1Var.b()) {
            fw7.k("Cannot coerce value to an empty range: ", 46, zq1Var);
            return null;
        }
        if (!zq1Var.c(comparable, zq1Var.a()) || zq1Var.c(zq1Var.a(), comparable)) {
            return (!zq1Var.c(zq1Var.e(), comparable) || zq1Var.c(comparable, zq1Var.e())) ? comparable : zq1Var.e();
        }
        return zq1Var.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r2.compareTo(r3) < 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Comparable C(java.lang.Comparable r2, java.lang.Comparable r3, java.lang.Comparable r4) {
        /*
            if (r3 == 0) goto L3f
            if (r4 == 0) goto L38
            int r0 = r3.compareTo(r4)
            if (r0 > 0) goto L17
            int r0 = r2.compareTo(r3)
            if (r0 < 0) goto L3e
            int r3 = r2.compareTo(r4)
            if (r3 <= 0) goto L48
            return r4
        L17:
            java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Cannot coerce value to an empty range: maximum "
            r0.<init>(r1)
            r0.append(r4)
            java.lang.String r4 = " is less than minimum "
            r0.append(r4)
            r0.append(r3)
            r3 = 46
            r0.append(r3)
            java.lang.String r3 = r0.toString()
            r2.<init>(r3)
            throw r2
        L38:
            int r0 = r2.compareTo(r3)
            if (r0 >= 0) goto L3f
        L3e:
            return r3
        L3f:
            if (r4 == 0) goto L48
            int r3 = r2.compareTo(r4)
            if (r3 <= 0) goto L48
            return r4
        L48:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aq2.C(java.lang.Comparable, java.lang.Comparable, java.lang.Comparable):java.lang.Comparable");
    }

    public static final long D(int i2, long j2) {
        int i3 = ppb.c;
        int i4 = (int) (j2 >> 32);
        int i5 = i4 < 0 ? 0 : i4;
        if (i5 > i2) {
            i5 = i2;
        }
        int i6 = (int) (4294967295L & j2);
        int i7 = i6 >= 0 ? i6 : 0;
        if (i7 <= i2) {
            i2 = i7;
        }
        return (i5 == i4 && i2 == i6) ? j2 : j(i5, i2);
    }

    public static final mea[] E(List list) {
        mea[] meaVarArr;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        return (list == null || (meaVarArr = (mea[]) list.toArray(new mea[0])) == null) ? g : meaVarArr;
    }

    public static yb7 F() {
        return new w58(u8c.a, bo4.d);
    }

    public static final k47 G(k47 k47Var) {
        k47Var.getClass();
        return k47Var.e(udb.b(h47.b, u8c.a, bb2.b));
    }

    public static final he2 H(q12 q12Var) {
        return new hl9(((sk4) q12Var).L());
    }

    public static hg6 J() {
        return new hg6(10);
    }

    public static final float K(float f2) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f2)) & 8589934591L) / 3)) + 709952852);
        float f3 = fIntBitsToFloat - ((fIntBitsToFloat - (f2 / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f3 - ((f3 - (f2 / (f3 * f3))) * 0.33333334f);
    }

    public static final aac L(jqa jqaVar, jqa jqaVar2) {
        jqaVar.getClass();
        jqaVar2.getClass();
        return jqaVar.equals(jqaVar2) ? jqaVar : new t44(jqaVar, jqaVar2);
    }

    public static final td6 M(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            td6 td6Var = tag instanceof td6 ? (td6) tag : null;
            if (td6Var != null) {
                return td6Var;
            }
            Object objW = ig2.w(view);
            view = objW instanceof View ? (View) objW : null;
        }
        return null;
    }

    public static mh5 N(Collection collection) {
        collection.getClass();
        return new mh5(0, collection.size() - 1, 1);
    }

    public static int O(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static Object P(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return nc2.k(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static Parcelable[] Q(String str, Bundle bundle) {
        return Build.VERSION.SDK_INT >= 34 ? (Parcelable[]) nc2.l(str, bundle) : bundle.getParcelableArray(str);
    }

    public static final yq8 R(View view) {
        yq8 yq8Var = (yq8) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (yq8Var != null) {
            return yq8Var;
        }
        yq8 yq8Var2 = new yq8();
        view.setTag(R.id.pooling_container_listener_holder_tag, yq8Var2);
        return yq8Var2;
    }

    public static final Object T(rn7 rn7Var, cw5 cw5Var) {
        rn7Var.getClass();
        cw5Var.getClass();
        return rn7Var.invoke();
    }

    public static final int U(se0 se0Var, Object obj, int i2) {
        int i3 = se0Var.c;
        if (i3 == 0) {
            return -1;
        }
        try {
            int iB = d6e.b(i3, i2, se0Var.a);
            if (iB < 0 || qk5.e(obj, se0Var.b[iB])) {
                return iB;
            }
            int i4 = iB + 1;
            while (i4 < i3 && se0Var.a[i4] == i2) {
                if (qk5.e(obj, se0Var.b[i4])) {
                    return i4;
                }
                i4++;
            }
            for (int i5 = iB - 1; i5 >= 0 && se0Var.a[i5] == i2; i5--) {
                if (qk5.e(obj, se0Var.b[i5])) {
                    return i5;
                }
            }
            return ~i4;
        } catch (IndexOutOfBoundsException unused) {
            js.j();
            return 0;
        }
    }

    public static final void V(yb7 yb7Var) {
        yb7Var.setValue(u8c.a);
    }

    public static final tt5 W(lw5 lw5Var) {
        hu5 hu5VarJ = lw5Var.j();
        if (hu5VarJ instanceof tt5) {
            return (tt5) hu5VarJ;
        }
        if (!(hu5VarJ instanceof ow5)) {
            fw7.r(hu5VarJ, "Only KClass supported as classifier, got ");
            return null;
        }
        throw new IllegalArgumentException("Captured type parameter " + hu5VarJ + " from generic non-reified function. Such functionality cannot be supported because " + hu5VarJ + " is erased, either specify serializer explicitly or make calling function inline with reified " + hu5VarJ + '.');
    }

    public static final float X(float f2, float f3, float f4) {
        return (f4 * f3) + ((1.0f - f4) * f2);
    }

    public static final int Y(float f2, int i2, int i3) {
        return i2 + ((int) Math.round(((double) (i3 - i2)) * ((double) f2)));
    }

    public static List Z(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static /* synthetic */ void a(int i2) {
        Object[] objArr = new Object[3];
        switch (i2) {
            case 1:
                objArr[0] = "owner";
                break;
            case 2:
                objArr[0] = "returnType";
                break;
            case 3:
                objArr[0] = "valueParameters";
                break;
            case 4:
                objArr[0] = "typeParameters";
                break;
            case 5:
                objArr[0] = "descriptor";
                break;
            case 6:
                objArr[0] = "signatureErrors";
                break;
            default:
                objArr[0] = "method";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1";
        if (i2 == 5 || i2 == 6) {
            objArr[2] = "reportSignatureErrors";
        } else {
            objArr[2] = "resolvePropagatedSignature";
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static List a0(Object... objArr) {
        objArr.getClass();
        if (objArr.length <= 0) {
            return ko3.a;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static final void b(Object obj, zh4 zh4Var, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        boolean zI = sk4Var.i(obj);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new z93(zh4Var);
            sk4Var.Q0(objO0);
        }
    }

    public static List b0(Object obj) {
        return obj != null ? Z(obj) : ko3.a;
    }

    public static final void c(Object obj, Object obj2, zh4 zh4Var, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        boolean zI = sk4Var.i(obj) | sk4Var.i(obj2);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new z93(zh4Var);
            sk4Var.Q0(objO0);
        }
    }

    public static ArrayList c0(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new td0(objArr, true));
    }

    public static final void d(Object obj, Object obj2, Object obj3, zh4 zh4Var, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        boolean zI = sk4Var.i(obj) | sk4Var.i(obj2) | sk4Var.i(obj3);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new z93(zh4Var);
            sk4Var.Q0(objO0);
        }
    }

    public static final String d0(tt5 tt5Var) {
        tt5Var.getClass();
        String strF = tt5Var.f();
        if (strF == null) {
            strF = "<local class name not available>";
        }
        return k36.p("Serializer for class '", strF, "' is not found.\nPlease ensure that class is marked as '@Serializable' and that the serialization compiler plugin is applied.\n");
    }

    public static final void e(Object[] objArr, zh4 zh4Var, q12 q12Var) {
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        sk4 sk4Var = (sk4) q12Var;
        boolean zG = sk4Var.g(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zG |= sk4Var.i(obj);
        }
        Object objO0 = sk4Var.o0();
        if (zG || objO0 == o12.a) {
            sk4Var.Q0(new z93(zh4Var));
        }
    }

    public static void e0(Throwable th) {
        if (th == null) {
            th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        } else if (!(th instanceof xs7) && !(th instanceof a37) && !(th instanceof IllegalStateException) && !(th instanceof NullPointerException) && !(th instanceof IllegalArgumentException) && !(th instanceof b22)) {
            th = new dr1(th);
        }
        th.printStackTrace();
        Thread threadCurrentThread = Thread.currentThread();
        threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
    }

    public static final void f(q12 q12Var, ni4 ni4Var, Object obj) {
        sk4 sk4Var = (sk4) q12Var;
        yd2 yd2VarL = sk4Var.L();
        boolean zI = sk4Var.i(obj);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new a26(yd2VarL, ni4Var);
            sk4Var.Q0(objO0);
        }
    }

    public static final List f0(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : Z(list.get(0));
        }
        return ko3.a;
    }

    public static final void g(Object obj, Object obj2, ni4 ni4Var, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        yd2 yd2VarL = sk4Var.L();
        boolean zI = sk4Var.i(obj) | sk4Var.i(obj2);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new a26(yd2VarL, ni4Var);
            sk4Var.Q0(objO0);
        }
    }

    public static final void h(Object obj, Object obj2, Object obj3, ni4 ni4Var, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        yd2 yd2VarL = sk4Var.L();
        boolean zI = sk4Var.i(obj) | sk4Var.i(obj2) | sk4Var.i(obj3);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new a26(yd2VarL, ni4Var);
            sk4Var.Q0(objO0);
        }
    }

    public static final Object h0(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void i(Object[] objArr, ni4 ni4Var, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        yd2 yd2VarL = sk4Var.L();
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean zG = sk4Var.g(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zG |= sk4Var.i(obj);
        }
        Object objO0 = sk4Var.o0();
        if (zG || objO0 == o12.a) {
            sk4Var.Q0(new a26(yd2VarL, ni4Var));
        }
    }

    public static int i0(mh5 mh5Var) {
        xd9 xd9Var = yd9.a;
        mh5Var.getClass();
        try {
            return zvh.q(mh5Var);
        } catch (IllegalArgumentException e2) {
            fw7.s(e2.getMessage());
            return 0;
        }
    }

    public static final long j(int i2, int i3) {
        if (i2 < 0 || i3 < 0) {
            ed5.a("start and end cannot be negative. [start: " + i2 + ", end: " + i3 + "]");
        }
        long j2 = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        int i4 = ppb.c;
        return j2;
    }

    public static final void j0(int i2, int i3) {
        if (i3 < 0) {
            fw7.y(dh2.k("fromIndex (0) is greater than toIndex (", i3, ")."));
        } else {
            if (i3 <= i2) {
                return;
            }
            ka5.h(dh2.h(i3, i2, "toIndex (", ") is greater than size (", ")."));
        }
    }

    public static ArrayList k(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new td0(objArr, true));
    }

    public static final View k0(g03 g03Var) {
        if (!((j47) g03Var).a.O) {
            dd5.c("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) d46.a(ig2.U(g03Var));
    }

    public static final k47 l(float f2, r11 r11Var, k47 k47Var, kla klaVar) {
        return k47Var.e(new bq0(0L, r11Var, f2, klaVar, 1));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l0(File file, zh4 zh4Var, yc2 yc2Var) throws IOException {
        zy3 zy3Var;
        if (yc2Var instanceof zy3) {
            zy3Var = (zy3) yc2Var;
            int i2 = zy3Var.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zy3Var.c = i2 - Integer.MIN_VALUE;
            } else {
                zy3Var = new zy3(yc2Var);
            }
        } else {
            zy3Var = new zy3(yc2Var);
        }
        Object obj = zy3Var.b;
        int i3 = zy3Var.c;
        try {
            if (i3 != 0) {
                if (i3 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                File file2 = zy3Var.a;
                cdc.y0(obj);
                return obj;
            }
            cdc.y0(obj);
            zy3Var.a = file;
            zy3Var.c = 1;
            Object objInvoke = zh4Var.invoke(zy3Var);
            Object obj2 = ie2.a;
            return objInvoke == obj2 ? obj2 : objInvoke;
        } catch (IOException e2) {
            if (!(e2 instanceof me2)) {
                throw a5i.f(file, e2);
            }
            throw new me2("Corruption in file " + file, e2);
        }
    }

    public static k47 m(k47 k47Var, r11 r11Var, dy9 dy9Var, float f2, int i2) {
        kla klaVar = dy9Var;
        if ((i2 & 2) != 0) {
            klaVar = wl7.f;
        }
        if ((i2 & 4) != 0) {
            f2 = 1.0f;
        }
        return l(f2, r11Var, k47Var, klaVar);
    }

    public static final jqa m0(o4c o4cVar, u47 u47Var, List list) {
        o4cVar.getClass();
        u47Var.getClass();
        list.getClass();
        t4c t4cVarQ = u47Var.q();
        t4cVarQ.getClass();
        return n0(o4cVar, t4cVarQ, list, false);
    }

    public static final k47 n(k47 k47Var, long j2, kla klaVar) {
        return k47Var.e(new bq0(j2, null, 1.0f, klaVar, 2));
    }

    public static jqa n0(o4c o4cVar, t4c t4cVar, List list, boolean z) {
        zx6 zx6VarB;
        u47 u47Var;
        zx6 zx6VarA;
        zx6 zx6Var;
        zx6 zx6VarN0;
        o4cVar.getClass();
        t4cVar.getClass();
        list.getClass();
        if (o4cVar.isEmpty() && list.isEmpty() && !z && t4cVar.a() != null) {
            uk1 uk1VarA = t4cVar.a();
            uk1VarA.getClass();
            jqa jqaVarZ = uk1VarA.Z();
            jqaVarZ.getClass();
            return jqaVarZ;
        }
        uk1 uk1VarA2 = t4cVar.a();
        if (uk1VarA2 instanceof o5c) {
            zx6VarB = ((o5c) uk1VarA2).Z().J();
        } else {
            if (uk1VarA2 instanceof u47) {
                int i2 = n33.a;
                y47 y47VarD = l33.d(uk1VarA2);
                y47VarD.getClass();
                n33.h(y47VarD);
                if (list.isEmpty()) {
                    u47 u47Var2 = (u47) uk1VarA2;
                    u47Var = u47Var2 instanceof u47 ? u47Var2 : null;
                    if (u47Var == null || (zx6VarN0 = u47Var.n0()) == null) {
                        zx6VarB = u47Var2.o0();
                        zx6VarB.getClass();
                    } else {
                        zx6Var = zx6VarN0;
                    }
                } else {
                    u47 u47Var3 = (u47) uk1VarA2;
                    y5c y5cVarG = v4c.b.g(t4cVar, list);
                    u47Var = u47Var3 instanceof u47 ? u47Var3 : null;
                    if (u47Var == null || (zx6VarA = u47Var.A(y5cVarG)) == null) {
                        zx6VarB = u47Var3.s(y5cVarG);
                        zx6VarB.getClass();
                    } else {
                        zx6Var = zx6VarA;
                    }
                }
                return p0(o4cVar, t4cVar, list, z, zx6Var, new g16(o4cVar, t4cVar, list, z));
            }
            if (uk1VarA2 instanceof o43) {
                String str = ((o43) uk1VarA2).getName().a;
                str.getClass();
                zx6VarB = es3.a(zr3.SCOPE_FOR_ABBREVIATION_TYPE, true, str);
            } else {
                if (!(t4cVar instanceof wj5)) {
                    throw new IllegalStateException("Unsupported classifier: " + uk1VarA2 + " for constructor: " + t4cVar);
                }
                zx6VarB = pzh.b("member scope for intersection type", ((wj5) t4cVar).b);
            }
        }
        zx6Var = zx6VarB;
        return p0(o4cVar, t4cVar, list, z, zx6Var, new g16(o4cVar, t4cVar, list, z));
    }

    public static int o(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        arrayList.getClass();
        j0(arrayList.size(), size);
        int i2 = size - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            int iO = wl7.o((Comparable) arrayList.get(i4), comparable);
            if (iO < 0) {
                i3 = i4 + 1;
            } else {
                if (iO <= 0) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final jqa o0(zx6 zx6Var, o4c o4cVar, t4c t4cVar, List list, boolean z) {
        o4cVar.getClass();
        t4cVar.getClass();
        list.getClass();
        zx6Var.getClass();
        kqa kqaVar = new kqa(t4cVar, list, z, zx6Var, new v3(zx6Var, o4cVar, t4cVar, list, z));
        return o4cVar.isEmpty() ? kqaVar : new mqa(kqaVar, o4cVar);
    }

    public static hg6 p(hg6 hg6Var) {
        hg6Var.n();
        hg6Var.c = true;
        return hg6Var.b > 0 ? hg6Var : hg6.d;
    }

    public static final jqa p0(o4c o4cVar, t4c t4cVar, List list, boolean z, zx6 zx6Var, zh4 zh4Var) {
        o4cVar.getClass();
        t4cVar.getClass();
        list.getClass();
        zx6Var.getClass();
        kqa kqaVar = new kqa(t4cVar, list, z, zx6Var, zh4Var);
        return o4cVar.isEmpty() ? kqaVar : new mqa(kqaVar, o4cVar);
    }

    public static final Set q(mea meaVar) {
        meaVar.getClass();
        if (meaVar instanceof f61) {
            return ((f61) meaVar).b();
        }
        HashSet hashSet = new HashSet(meaVar.e());
        int iE = meaVar.e();
        for (int i2 = 0; i2 < iE; i2++) {
            hashSet.add(meaVar.f(i2));
        }
        return hashSet;
    }

    public static final Object q0(o5a o5aVar, boolean z, Object obj, ni4 ni4Var) throws Throwable {
        Object cx1Var;
        Object objL;
        try {
            if (ni4Var == null) {
                cx1Var = c87.Z(ni4Var, obj, o5aVar);
            } else {
                l5c.e(2, ni4Var);
                cx1Var = ni4Var.invoke(obj, o5aVar);
            }
        } catch (d93 e2) {
            Throwable th = e2.a;
            o5aVar.K(new cx1(th, false));
            throw th;
        } catch (Throwable th2) {
            cx1Var = new cx1(th2, false);
        }
        ie2 ie2Var = ie2.a;
        if (cx1Var == ie2Var || (objL = o5aVar.L(cx1Var)) == lv2.j) {
            return ie2Var;
        }
        o5aVar.a0();
        if (!(objL instanceof cx1)) {
            return lv2.o0(objL);
        }
        if (!z) {
            Throwable th3 = ((cx1) objL).a;
            if ((th3 instanceof eub) && ((eub) th3).a == o5aVar) {
                if (cx1Var instanceof cx1) {
                    throw ((cx1) cx1Var).a;
                }
                return cx1Var;
            }
        }
        throw ((cx1) objL).a;
    }

    public static final void r(View view) {
        Iterator it = new ff0(new rr(view, null, (byte) 2), (byte) 3).iterator();
        while (true) {
            hda hdaVar = (hda) it;
            if (!hdaVar.hasNext()) {
                return;
            }
            ArrayList arrayList = R((View) hdaVar.next()).a;
            int size = arrayList.size();
            while (true) {
                size--;
                if (-1 < size) {
                    ((njc) arrayList.get(size)).a.e();
                }
            }
        }
    }

    public static kh5 r0(int i2, mh5 mh5Var) {
        mh5Var.getClass();
        u(i2 > 0, Integer.valueOf(i2));
        int i3 = mh5Var.a;
        int i4 = mh5Var.b;
        if (mh5Var.c <= 0) {
            i2 = -i2;
        }
        return new kh5(i3, i4, i2);
    }

    public static t4a s(Callable callable) {
        try {
            Object objCall = callable.call();
            t21.N(objCall, "Scheduler Callable result can't be null");
            return (t4a) objCall;
        } catch (Throwable th) {
            throw ft3.c(th);
        }
    }

    public static am6 s0(long j2, cm6 cm6Var) {
        cm6Var.getClass();
        u(j2 > 0, Long.valueOf(j2));
        long jF = cm6Var.f();
        long jK = cm6Var.k();
        if (cm6Var.l() <= 0) {
            j2 = -j2;
        }
        return uyh.r(jF, jK, j2);
    }

    public static final void t(int i2) {
        if (i2 >= 1) {
            return;
        }
        lac.d(k36.o("Expected positive parallelism level, but got ", i2));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    public static final Object t0(int i2, Object obj, uc4 uc4Var, de4 de4Var, int i3) {
        boolean z;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        boolean z2 = false;
        if ((i2 & 1) == 0 || qk5.e(uc4Var.b(), de4Var)) {
            z = false;
        } else {
            de4 de4Var2 = de4.b;
            if (de4Var.compareTo(fb5.c()) < 0 || uc4Var.b().compareTo(fb5.c()) >= 0) {
                z = false;
            } else {
                z = true;
            }
        }
        boolean z3 = ((i2 & 2) == 0 || i3 == uc4Var.c()) ? false : true;
        if (!z3 && !z) {
            return obj;
        }
        if (Build.VERSION.SDK_INT < 28) {
            if (z3 && i3 == 1) {
                z2 = true;
            }
            return Typeface.create((Typeface) obj, fb5.d(z, z2));
        }
        int i4 = z ? de4Var.a : uc4Var.b().a;
        if (!z3 ? uc4Var.c() == 1 : i3 == 1) {
            z2 = true;
        }
        return g10.d((Typeface) obj, i4, z2);
    }

    public static final void u(boolean z, Number number) {
        if (z) {
            return;
        }
        fw7.k("Step must be positive, was: ", 46, number);
    }

    public static void u0() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static double v(double d2, double d3, double d4) {
        if (d3 <= d4) {
            if (d2 < d3) {
                return d3;
            }
            return d2 > d4 ? d4 : d2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d4 + " is less than minimum " + d3 + '.');
    }

    public static void v0() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static float w(float f2, float f3, float f4) {
        if (f3 <= f4) {
            if (f2 < f3) {
                return f3;
            }
            return f2 > f4 ? f4 : f2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f4 + " is less than minimum " + f3 + '.');
    }

    public static mh5 w0(int i2, int i3) {
        if (i3 > Integer.MIN_VALUE) {
            return new mh5(i2, i3 - 1, 1);
        }
        mh5 mh5Var = mh5.d;
        return mh5.d;
    }

    public static int x(int i2, int i3, int i4) {
        if (i3 <= i4) {
            if (i2 < i3) {
                return i3;
            }
            return i2 > i4 ? i4 : i2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i4 + " is less than minimum " + i3 + '.');
    }

    public static cm6 x0(long j2) {
        if (j2 > Long.MIN_VALUE) {
            return new cm6(0L, j2 - 1);
        }
        cm6 cm6Var = cm6.d;
        return xyh.j();
    }

    public static int y(int i2, mh5 mh5Var) {
        mh5Var.getClass();
        int i3 = mh5Var.b;
        int i4 = mh5Var.a;
        if (mh5Var.isEmpty()) {
            fw7.k("Cannot coerce value to an empty range: ", 46, mh5Var);
            return 0;
        }
        if (i2 < Integer.valueOf(i4).intValue()) {
            return Integer.valueOf(i4).intValue();
        }
        return i2 > Integer.valueOf(i3).intValue() ? Integer.valueOf(i3).intValue() : i2;
    }

    public static long z(long j2, long j3, long j4) {
        if (j3 <= j4) {
            if (j2 < j3) {
                return j3;
            }
            return j2 > j4 ? j4 : j2;
        }
        StringBuilder sbR = wn7.r(j4, "Cannot coerce value to an empty range: maximum ", " is less than minimum ");
        sbR.append(j3);
        sbR.append('.');
        throw new IllegalArgumentException(sbR.toString());
    }

    public Intent I(Context context, Object obj) {
        wh5 wh5Var = (wh5) obj;
        wh5Var.getClass();
        Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", wh5Var);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    public di7 S(Context context, Object obj) {
        return null;
    }

    public Object g0(Intent intent, int i2) {
        return new e7(intent, i2);
    }
}
