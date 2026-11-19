package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gnd extends vgd {
    public long c;
    public long[] d;
    public long[] e;

    public static String B1(bzf bzfVar) {
        int iJ = bzfVar.J();
        int i = bzfVar.b;
        bzfVar.E(iJ);
        return new String(bzfVar.a, i, iJ);
    }

    public static HashMap C1(bzf bzfVar) {
        int iH = bzfVar.h();
        HashMap map = new HashMap(iH);
        for (int i = 0; i < iH; i++) {
            String strB1 = B1(bzfVar);
            Serializable serializableD1 = D1(bzfVar.I(), bzfVar);
            if (serializableD1 != null) {
                map.put(strB1, serializableD1);
            }
        }
        return map;
    }

    public static Serializable D1(int i, bzf bzfVar) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(bzfVar.d()));
        }
        if (i == 1) {
            return Boolean.valueOf(bzfVar.I() == 1);
        }
        if (i == 2) {
            return B1(bzfVar);
        }
        if (i != 3) {
            if (i == 8) {
                return C1(bzfVar);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(bzfVar.d()));
                bzfVar.E(2);
                return date;
            }
            int iH = bzfVar.h();
            ArrayList arrayList = new ArrayList(iH);
            for (int i2 = 0; i2 < iH; i2++) {
                Serializable serializableD1 = D1(bzfVar.I(), bzfVar);
                if (serializableD1 != null) {
                    arrayList.add(serializableD1);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strB1 = B1(bzfVar);
            int I = bzfVar.I();
            if (I == 9) {
                return map;
            }
            Serializable serializableD2 = D1(I, bzfVar);
            if (serializableD2 != null) {
                map.put(strB1, serializableD2);
            }
        }
    }
}
