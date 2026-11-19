package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class idc {
    public static final of4 a = new of4("kotlin.jvm.JvmStatic");

    public static final st5 a(Object obj) {
        st5 st5Var = obj instanceof st5 ? (st5) obj : null;
        if (st5Var != null) {
            return st5Var;
        }
        ru5 ru5VarB = b(obj);
        return ru5VarB != null ? ru5VarB : c(obj);
    }

    public static final ru5 b(Object obj) {
        ru5 ru5Var = obj instanceof ru5 ? (ru5) obj : null;
        if (ru5Var != null) {
            return ru5Var;
        }
        nj4 nj4Var = obj instanceof nj4 ? (nj4) obj : null;
        ot5 ot5VarCompute = nj4Var != null ? nj4Var.compute() : null;
        if (ot5VarCompute instanceof ru5) {
            return (ru5) ot5VarCompute;
        }
        return null;
    }

    public static final jw5 c(Object obj) {
        jw5 jw5Var = obj instanceof jw5 ? (jw5) obj : null;
        if (jw5Var != null) {
            return jw5Var;
        }
        yz8 yz8Var = obj instanceof yz8 ? (yz8) obj : null;
        ot5 ot5VarCompute = yz8Var != null ? yz8Var.compute() : null;
        if (ot5VarCompute instanceof jw5) {
            return (jw5) ot5VarCompute;
        }
        return null;
    }

    public static final ArrayList d(wy wyVar) throws IllegalAccessException, InvocationTargetException {
        List listZ;
        wyVar.getClass();
        a00 annotations = wyVar.getAnnotations();
        ArrayList<Annotation> arrayList = new ArrayList();
        Iterator it = annotations.iterator();
        while (true) {
            Annotation annotationI = null;
            if (!it.hasNext()) {
                break;
            }
            nz nzVar = (nz) it.next();
            uya uyaVarE = nzVar.e();
            if (uyaVarE instanceof mi9) {
                annotationI = ((mi9) uyaVarE).a;
            } else if (uyaVarE instanceof gz9) {
                fu6 fu6Var = ((gz9) uyaVarE).a;
                oi9 oi9Var = fu6Var instanceof oi9 ? (oi9) fu6Var : null;
                if (oi9Var != null) {
                    annotationI = oi9Var.x0();
                }
            } else {
                annotationI = i(nzVar);
            }
            if (annotationI != null) {
                arrayList.add(annotationI);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (qri.s(qri.q((Annotation) it2.next())).getSimpleName().equals("Container")) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Annotation annotation : arrayList) {
                        Class clsS = qri.s(qri.q(annotation));
                        if (!clsS.getSimpleName().equals("Container") || clsS.getAnnotation(rn9.class) == null) {
                            listZ = aq2.Z(annotation);
                        } else {
                            Object objInvoke = clsS.getDeclaredMethod("value", null).invoke(annotation, null);
                            objInvoke.getClass();
                            listZ = Arrays.asList((Annotation[]) objInvoke);
                            listZ.getClass();
                        }
                        js1.C0(arrayList2, listZ);
                    }
                    return arrayList2;
                }
            }
        }
        return arrayList;
    }

    public static final Object e(Type type) {
        type.getClass();
        if ((type instanceof Class) && ((Class) type).isPrimitive()) {
            if (type.equals(Boolean.TYPE)) {
                return Boolean.FALSE;
            }
            if (type.equals(Character.TYPE)) {
                return (char) 0;
            }
            if (type.equals(Byte.TYPE)) {
                return (byte) 0;
            }
            if (type.equals(Short.TYPE)) {
                return (short) 0;
            }
            if (type.equals(Integer.TYPE)) {
                return 0;
            }
            if (type.equals(Float.TYPE)) {
                return Float.valueOf(0.0f);
            }
            if (type.equals(Long.TYPE)) {
                return 0L;
            }
            if (type.equals(Double.TYPE)) {
                return Double.valueOf(0.0d);
            }
            if (type.equals(Void.TYPE)) {
                js.o("Parameter with void type is illegal");
                return null;
            }
            jh8.l(type, "Unknown primitive: ");
        }
        return null;
    }

    public static final ja1 f(Class cls, ml4 ml4Var, re7 re7Var, x47 x47Var, gw0 gw0Var, ni4 ni4Var) {
        List list;
        ml4Var.getClass();
        re7Var.getClass();
        gw0Var.getClass();
        dz9 dz9VarA = v47.a(cls);
        if (ml4Var instanceof c19) {
            list = ((c19) ml4Var).J;
        } else {
            if (!(ml4Var instanceof k19)) {
                js.u(ml4Var, "Unsupported message: ");
                return null;
            }
            list = ((k19) ml4Var).J;
        }
        List list2 = list;
        q33 q33Var = dz9VarA.a;
        y47 y47Var = (y47) q33Var.b;
        qgc qgcVar = qgc.b;
        list2.getClass();
        return (ja1) ni4Var.invoke(new vx6(new on0(q33Var, re7Var, y47Var, x47Var, qgcVar, gw0Var, null, null, list2)), ml4Var);
    }

    public static final v46 g(ja1 ja1Var) {
        ja1Var.getClass();
        if (ja1Var.R() == null) {
            return null;
        }
        pv2 pv2VarH = ja1Var.h();
        pv2VarH.getClass();
        return ((u47) pv2VarH).e0();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class h(ClassLoader classLoader, ck1 ck1Var, int i) {
        String str = qn5.a;
        pf4 pf4VarI = ck1Var.b().i();
        pf4VarI.getClass();
        ck1 ck1VarG = qn5.g(pf4VarI);
        if (ck1VarG != null) {
            ck1Var = ck1VarG;
        }
        String strB = ck1Var.g().b();
        String strB2 = ck1Var.h().b();
        if (strB.equals("kotlin")) {
            switch (strB2.hashCode()) {
                case -901856463:
                    if (strB2.equals("BooleanArray")) {
                        return boolean[].class;
                    }
                    break;
                case -763279523:
                    if (strB2.equals("ShortArray")) {
                        return short[].class;
                    }
                    break;
                case -755911549:
                    if (strB2.equals("CharArray")) {
                        return char[].class;
                    }
                    break;
                case -74930671:
                    if (strB2.equals("ByteArray")) {
                        return byte[].class;
                    }
                    break;
                case 22374632:
                    if (strB2.equals("DoubleArray")) {
                        return double[].class;
                    }
                    break;
                case 63537721:
                    if (strB2.equals("Array")) {
                        return Object[].class;
                    }
                    break;
                case 601811914:
                    if (strB2.equals("IntArray")) {
                        return int[].class;
                    }
                    break;
                case 948852093:
                    if (strB2.equals("FloatArray")) {
                        return float[].class;
                    }
                    break;
                case 2104330525:
                    if (strB2.equals("LongArray")) {
                        return long[].class;
                    }
                    break;
            }
        }
        StringBuilder sb = new StringBuilder();
        if (i > 0) {
            for (int i2 = 0; i2 < i; i2++) {
                sb.append("[");
            }
            sb.append("L");
        }
        if (strB.length() > 0) {
            sb.append(strB.concat("."));
        }
        String strReplace = strB2.replace('.', '$');
        strReplace.getClass();
        sb.append(strReplace);
        if (i > 0) {
            sb.append(";");
        }
        try {
            return Class.forName(sb.toString(), false, classLoader);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    public static final Annotation i(nz nzVar) {
        u47 u47VarD = n33.d(nzVar);
        Class clsJ = u47VarD != null ? j(u47VarD) : null;
        if (clsJ == null) {
            clsJ = null;
        }
        if (clsJ == null) {
            return null;
        }
        Set<Map.Entry> setEntrySet = nzVar.g().entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            ne7 ne7Var = (ne7) entry.getKey();
            c92 c92Var = (c92) entry.getValue();
            ClassLoader classLoader = clsJ.getClassLoader();
            classLoader.getClass();
            Object objK = k(c92Var, classLoader);
            l48 l48Var = objK != null ? new l48(ne7Var.b(), objK) : null;
            if (l48Var != null) {
                arrayList.add(l48Var);
            }
        }
        return (Annotation) byh.b(clsJ, mt6.e0(arrayList));
    }

    public static final Class j(u47 u47Var) {
        uya uyaVarE = u47Var.e();
        uyaVarE.getClass();
        if (uyaVarE instanceof z06) {
            return ((z06) uyaVarE).a.a;
        }
        if (uyaVarE instanceof gz9) {
            return ((yi9) ((gz9) uyaVarE).a).x0();
        }
        ck1 ck1VarF = n33.f(u47Var);
        if (ck1VarF == null) {
            return null;
        }
        return h(ni9.d(u47Var.getClass()), ck1VarF, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object k(c92 c92Var, ClassLoader classLoader) {
        Class clsH;
        if (c92Var instanceof yz) {
            return i((nz) ((yz) c92Var).b());
        }
        int i = 0;
        if (c92Var instanceof ze0) {
            ze0 ze0Var = (ze0) c92Var;
            g6c g6cVar = ze0Var instanceof g6c ? (g6c) ze0Var : null;
            if (g6cVar != null) {
                d16 d16VarC = g6cVar.c();
                Iterable iterable = (Iterable) ze0Var.b();
                ArrayList arrayList = new ArrayList(fs1.y0(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(k((c92) it.next(), classLoader));
                }
                ne7 ne7Var = r06.e;
                uk1 uk1VarA = d16VarC.O().a();
                ww8 ww8VarQ = uk1VarA == null ? null : r06.q(uk1VarA);
                switch (ww8VarQ == null ? -1 : hdc.a[ww8VarQ.ordinal()]) {
                    case -1:
                        if (!r06.x(d16VarC)) {
                            ka5.g(d16VarC, "Not an array type: ");
                            return null;
                        }
                        d16 d16VarB = ((s5c) es1.n1(d16VarC.A())).b();
                        d16VarB.getClass();
                        uk1 uk1VarA2 = d16VarB.O().a();
                        u47 u47Var = uk1VarA2 instanceof u47 ? (u47) uk1VarA2 : null;
                        if (u47Var == null) {
                            js.u(d16VarB, "Not a class type: ");
                            return null;
                        }
                        if (r06.F(d16VarB)) {
                            int size = ((List) ze0Var.b()).size();
                            String[] strArr = new String[size];
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                obj.getClass();
                                strArr[i] = obj;
                                i++;
                            }
                            return strArr;
                        }
                        if (r06.b(u47Var, v3b.P)) {
                            int size2 = ((List) ze0Var.b()).size();
                            Class[] clsArr = new Class[size2];
                            while (i < size2) {
                                Object obj2 = arrayList.get(i);
                                obj2.getClass();
                                clsArr[i] = obj2;
                                i++;
                            }
                            return clsArr;
                        }
                        ck1 ck1VarF = n33.f(u47Var);
                        if (ck1VarF != null && (clsH = h(classLoader, ck1VarF, 0)) != null) {
                            Object objNewInstance = Array.newInstance((Class<?>) clsH, ((List) ze0Var.b()).size());
                            objNewInstance.getClass();
                            Object[] objArr = (Object[]) objNewInstance;
                            int size3 = arrayList.size();
                            while (i < size3) {
                                objArr[i] = arrayList.get(i);
                                i++;
                            }
                            return objArr;
                        }
                        break;
                    case 0:
                    default:
                        ka5.a();
                        return null;
                    case 1:
                        int size4 = ((List) ze0Var.b()).size();
                        boolean[] zArr = new boolean[size4];
                        while (i < size4) {
                            Object obj3 = arrayList.get(i);
                            obj3.getClass();
                            zArr[i] = ((Boolean) obj3).booleanValue();
                            i++;
                        }
                        return zArr;
                    case 2:
                        int size5 = ((List) ze0Var.b()).size();
                        char[] cArr = new char[size5];
                        while (i < size5) {
                            Object obj4 = arrayList.get(i);
                            obj4.getClass();
                            cArr[i] = ((Character) obj4).charValue();
                            i++;
                        }
                        return cArr;
                    case 3:
                        int size6 = ((List) ze0Var.b()).size();
                        byte[] bArr = new byte[size6];
                        while (i < size6) {
                            Object obj5 = arrayList.get(i);
                            obj5.getClass();
                            bArr[i] = ((Byte) obj5).byteValue();
                            i++;
                        }
                        return bArr;
                    case 4:
                        int size7 = ((List) ze0Var.b()).size();
                        short[] sArr = new short[size7];
                        while (i < size7) {
                            Object obj6 = arrayList.get(i);
                            obj6.getClass();
                            sArr[i] = ((Short) obj6).shortValue();
                            i++;
                        }
                        return sArr;
                    case 5:
                        int size8 = ((List) ze0Var.b()).size();
                        int[] iArr = new int[size8];
                        while (i < size8) {
                            Object obj7 = arrayList.get(i);
                            obj7.getClass();
                            iArr[i] = ((Integer) obj7).intValue();
                            i++;
                        }
                        return iArr;
                    case 6:
                        int size9 = ((List) ze0Var.b()).size();
                        float[] fArr = new float[size9];
                        while (i < size9) {
                            Object obj8 = arrayList.get(i);
                            obj8.getClass();
                            fArr[i] = ((Float) obj8).floatValue();
                            i++;
                        }
                        return fArr;
                    case 7:
                        int size10 = ((List) ze0Var.b()).size();
                        long[] jArr = new long[size10];
                        while (i < size10) {
                            Object obj9 = arrayList.get(i);
                            obj9.getClass();
                            jArr[i] = ((Long) obj9).longValue();
                            i++;
                        }
                        return jArr;
                    case 8:
                        int size11 = ((List) ze0Var.b()).size();
                        double[] dArr = new double[size11];
                        while (i < size11) {
                            Object obj10 = arrayList.get(i);
                            obj10.getClass();
                            dArr[i] = ((Double) obj10).doubleValue();
                            i++;
                        }
                        return dArr;
                }
            }
        } else if (c92Var instanceof gr3) {
            l48 l48Var = (l48) ((gr3) c92Var).b();
            ck1 ck1Var = (ck1) l48Var.a;
            ne7 ne7Var2 = (ne7) l48Var.b;
            Class clsH2 = h(classLoader, ck1Var, 0);
            if (clsH2 != null) {
                return a2i.f(clsH2, ne7Var2.b());
            }
        } else if (c92Var instanceof gu5) {
            fu5 fu5Var = (fu5) ((gu5) c92Var).b();
            if (fu5Var instanceof eu5) {
                eu5 eu5Var = (eu5) fu5Var;
                return h(classLoader, eu5Var.b(), eu5Var.a());
            }
            if (!(fu5Var instanceof du5)) {
                ka5.a();
                return null;
            }
            uk1 uk1VarA3 = ((du5) fu5Var).a().O().a();
            u47 u47Var2 = uk1VarA3 instanceof u47 ? (u47) uk1VarA3 : null;
            if (u47Var2 != null) {
                return j(u47Var2);
            }
        } else {
            if (!(c92Var instanceof fs3 ? true : c92Var instanceof ip7)) {
                return c92Var.b();
            }
        }
        return null;
    }
}
