package com.google.android.recaptcha.internal;

import defpackage.cf0;
import defpackage.fs1;
import defpackage.fue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzgy implements zzgx {
    public static final zzgy zza = new zzgy();

    private zzgy() {
    }

    private static final List zzc(Object obj) {
        if (obj instanceof byte[]) {
            return cf0.h1((byte[]) obj);
        }
        if (obj instanceof short[]) {
            return cf0.n1((short[]) obj);
        }
        if (obj instanceof int[]) {
            return cf0.k1((int[]) obj);
        }
        if (obj instanceof long[]) {
            return cf0.l1((long[]) obj);
        }
        if (obj instanceof float[]) {
            return cf0.j1((float[]) obj);
        }
        if (obj instanceof double[]) {
            return cf0.i1((double[]) obj);
        }
        return null;
    }

    @Override // com.google.android.recaptcha.internal.zzgx
    public final void zza(int i, zzgd zzgdVar, zzue... zzueVarArr) throws zzce {
        if (zzueVarArr.length != 2) {
            fue.l(4, 3, null);
            return;
        }
        Object objZza = zzgdVar.zzc().zza(zzueVarArr[0]);
        if (true != Objects.nonNull(objZza)) {
            objZza = null;
        }
        if (objZza == null) {
            fue.l(4, 5, null);
            return;
        }
        Object objZza2 = zzgdVar.zzc().zza(zzueVarArr[1]);
        if (true != Objects.nonNull(objZza2)) {
            objZza2 = null;
        }
        if (objZza2 != null) {
            zzgdVar.zzc().zze(i, zzb(objZza, objZza2));
        } else {
            fue.l(4, 5, null);
        }
    }

    public final Object zzb(Object obj, Object obj2) throws zzce {
        List listZzc = zzc(obj);
        List listZzc2 = zzc(obj2);
        if (obj instanceof Number) {
            if (obj2 instanceof Number) {
                return Double.valueOf(Math.pow(((Number) obj).doubleValue(), ((Number) obj2).doubleValue()));
            }
            if (listZzc2 != null) {
                List list = listZzc2;
                ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Double.valueOf(Math.pow(((Number) it.next()).doubleValue(), ((Number) obj).doubleValue())));
                }
                return arrayList.toArray(new Double[0]);
            }
        }
        if (listZzc != null) {
            if (obj2 instanceof Number) {
                List list2 = listZzc;
                ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Double.valueOf(Math.pow(((Number) it2.next()).doubleValue(), ((Number) obj2).doubleValue())));
                }
                return arrayList2.toArray(new Double[0]);
            }
            if (listZzc2 != null) {
                zzgw.zza(this, listZzc.size(), listZzc2.size());
                int size = listZzc.size();
                Double[] dArr = new Double[size];
                for (int i = 0; i < size; i++) {
                    dArr[i] = Double.valueOf(Math.pow(((Number) listZzc.get(i)).doubleValue(), ((Number) listZzc2.get(i)).doubleValue()));
                }
                return dArr;
            }
        }
        fue.l(4, 5, null);
        return null;
    }
}
