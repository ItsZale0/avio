package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.UUID;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yoi {
    public static final WeakHashMap a = new WeakHashMap();
    public static final WeakHashMap b = new WeakHashMap();

    public static void a(Throwable th) {
        Throwable cause;
        boolean z;
        cbf cbfVar;
        loi loiVar;
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            cause = th;
            while (true) {
                if (cause == null) {
                    z = false;
                    break;
                } else {
                    if (weakHashMap.containsKey(cause)) {
                        z = true;
                        break;
                    }
                    cause = cause.getCause();
                }
            }
            weakHashMap.put(th, Boolean.valueOf(z));
        }
        if (cause == null) {
            WeakHashMap weakHashMap2 = a;
            synchronized (weakHashMap2) {
                Throwable cause2 = th;
                while (true) {
                    if (cause2 == null) {
                        cbfVar = null;
                        break;
                    } else {
                        if (weakHashMap2.containsKey(cause2)) {
                            weakHashMap2.put(th, (ooi) weakHashMap2.get(cause2));
                            cbfVar = new cbf((byte) 10);
                            break;
                        }
                        cause2 = cause2.getCause();
                    }
                }
            }
            if (cbfVar != null || (loiVar = lpi.b().b) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (loiVar = lpi.b().b; loiVar != null; loiVar = loiVar.a) {
                arrayList.add(loiVar);
            }
            UUID uuid = ((loi) arrayList.get(0)).b;
            ((loi) arrayList.get(0)).getClass();
            int size = arrayList.size();
            b95 b95Var = j95.b;
            ve1.r(size, "expectedSize");
            ve1.r(size, "initialCapacity");
            Object[] objArrCopyOf = new Object[size];
            int size2 = arrayList.size();
            ve1.r(size2, "expectedSize");
            ve1.r(size2, "initialCapacity");
            Object[] objArrCopyOf2 = new Object[size2];
            int i = 0;
            boolean z2 = false;
            int i2 = 0;
            boolean z3 = false;
            for (loi loiVar2 : c87.T(arrayList)) {
                String str = loiVar2.d;
                int iB = w85.b(objArrCopyOf2.length, i2 + 1);
                if (iB > objArrCopyOf2.length || z3) {
                    objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iB);
                    z3 = false;
                }
                int i3 = i2 + 1;
                objArrCopyOf2[i2] = str;
                gqi gqiVarE = loiVar2.e();
                gqiVarE.getClass();
                int iB2 = w85.b(objArrCopyOf.length, i + 1);
                if (iB2 > objArrCopyOf.length || z2) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iB2);
                    z2 = false;
                }
                objArrCopyOf[i] = gqiVarE;
                i++;
                i2 = i3;
            }
            WeakHashMap weakHashMap3 = a;
            synchronized (weakHashMap3) {
                lk9 lk9VarR = j95.r(i2, objArrCopyOf2);
                if (lk9VarR == null) {
                    throw new NullPointerException("Null spansNames");
                }
                lk9 lk9VarR2 = j95.r(i, objArrCopyOf);
                if (lk9VarR2 == null) {
                    throw new NullPointerException("Null extras");
                }
                weakHashMap3.put(th, new ooi(lk9VarR, lk9VarR2, uuid));
            }
        }
    }
}
