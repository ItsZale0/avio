package defpackage;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class noc {
    public static final Map a;

    static {
        Map mapSingletonMap = Collections.singletonMap("Mockern", "Möckern");
        mapSingletonMap.getClass();
        a = mapSingletonMap;
    }

    public static final String a(String str, df4 df4Var) {
        Object ar9Var;
        String string = str != null ? u9b.b1(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (u9b.C0(string)) {
            return "--:--";
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("h:mm a", Locale.US);
        simpleDateFormat.setLenient(false);
        try {
            ar9Var = simpleDateFormat.parse(string);
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Date date = (Date) (ar9Var instanceof ar9 ? null : ar9Var);
        return date != null ? df4.a(df4Var, date) : string;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0090 A[PHI: r8
  0x0090: PHI (r8v3 java.lang.Double) = (r8v2 java.lang.Double), (r8v20 java.lang.Double) binds: [B:25:0x0082, B:29:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e1 A[PHI: r8
  0x00e1: PHI (r8v8 java.lang.Double) = (r8v7 java.lang.Double), (r8v14 java.lang.Double) binds: [B:44:0x00d3, B:48:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v13, types: [ko3] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2 */
    public static final tmc b(fnc fncVar, df4 df4Var) {
        ?? arrayList;
        Double dValueOf;
        double dDoubleValue;
        Double dValueOf2;
        double dDoubleValue2;
        le4 le4Var;
        le4 le4Var2;
        List list;
        fncVar.getClass();
        rj6 rj6Var = fncVar.a;
        ml2 ml2Var = fncVar.b;
        df4Var.getClass();
        oe4 oe4Var = fncVar.c;
        ue4 ue4Var = (ue4) es1.Q0(oe4Var.a);
        String str = null;
        re4 re4Var = ue4Var != null ? ue4Var.a : null;
        if (ue4Var == null || (list = ue4Var.c) == null) {
            arrayList = 0;
        } else {
            List list2 = list;
            arrayList = new ArrayList(fs1.y0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Double.valueOf(((f25) it.next()).c));
            }
        }
        if (arrayList == 0) {
            arrayList = ko3.a;
        }
        Iterable iterable = (Iterable) arrayList;
        Iterator it2 = iterable.iterator();
        if (it2.hasNext()) {
            double dDoubleValue3 = ((Number) it2.next()).doubleValue();
            while (it2.hasNext()) {
                dDoubleValue3 = Math.max(dDoubleValue3, ((Number) it2.next()).doubleValue());
            }
            dValueOf = Double.valueOf(dDoubleValue3);
        } else {
            dValueOf = null;
        }
        if (dValueOf != null) {
            dDoubleValue = dValueOf.doubleValue();
        } else {
            dValueOf = re4Var != null ? Double.valueOf(re4Var.a) : null;
            if (dValueOf != null) {
                dDoubleValue = dValueOf.doubleValue();
            } else {
                dDoubleValue = ml2Var.a;
            }
        }
        double d = ml2Var.a;
        double d2 = ml2Var.a;
        double d3 = dDoubleValue < d ? d : dDoubleValue;
        Iterator it3 = iterable.iterator();
        if (it3.hasNext()) {
            double dDoubleValue4 = ((Number) it3.next()).doubleValue();
            while (it3.hasNext()) {
                dDoubleValue4 = Math.min(dDoubleValue4, ((Number) it3.next()).doubleValue());
            }
            dValueOf2 = Double.valueOf(dDoubleValue4);
        } else {
            dValueOf2 = null;
        }
        if (dValueOf2 != null) {
            dDoubleValue2 = dValueOf2.doubleValue();
        } else {
            dValueOf2 = re4Var != null ? Double.valueOf(re4Var.b) : null;
            if (dValueOf2 != null) {
                dDoubleValue2 = dValueOf2.doubleValue();
            } else {
                dDoubleValue2 = d2;
            }
        }
        double d4 = dDoubleValue2 > d2 ? d2 : dDoubleValue2;
        String str2 = rj6Var.a;
        String str3 = (String) a.get(str2);
        String str4 = str3 == null ? str2 : str3;
        String str5 = rj6Var.b;
        double d5 = ml2Var.a;
        e62 e62Var = ml2Var.b;
        int i = e62Var.c;
        String str6 = e62Var.a;
        double d6 = re4Var != null ? re4Var.e : 0.0d;
        String strA = a((ue4Var == null || (le4Var2 = ue4Var.b) == null) ? null : le4Var2.a, df4Var);
        if (ue4Var != null && (le4Var = ue4Var.b) != null) {
            str = le4Var.b;
        }
        String strA2 = a(str, df4Var);
        boolean z = ml2Var.c == 1;
        List list3 = oe4Var.a;
        ArrayList<f25> arrayList2 = new ArrayList();
        Iterator it4 = list3.iterator();
        while (it4.hasNext()) {
            js1.C0(arrayList2, ((ue4) it4.next()).c);
        }
        ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList2, 10));
        for (f25 f25Var : arrayList2) {
            long j = f25Var.a;
            Integer numQ0 = bab.q0(u9b.W0(u9b.R0(' ', f25Var.b, ""), ':'));
            arrayList3.add(new h25(j, numQ0 != null ? numQ0.intValue() : 0, f25Var.c, f25Var.d.c, f25Var.e == 1));
        }
        return new tmc(str4, str5, d5, d6, d3, d4, i, str6, strA, strA2, z, arrayList3, ml2Var.d, ml2Var.e, ml2Var.f, ml2Var.g);
    }
}
