package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oxh extends tqd {
    public final bu7 b;

    public oxh(bu7 bu7Var) {
        this.b = bu7Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.tqd, defpackage.fud
    public final fud f(String str, s9g s9gVar, ArrayList arrayList) {
        int iHashCode = str.hashCode();
        bu7 bu7Var = this.b;
        switch (iHashCode) {
            case 21624207:
                if (str.equals("getEventName")) {
                    ptg.a(0, "getEventName", arrayList);
                    return new gzd(((k7d) bu7Var.c).a);
                }
                break;
            case 45521504:
                if (str.equals("getTimestamp")) {
                    ptg.a(0, "getTimestamp", arrayList);
                    return new tjd(Double.valueOf(((k7d) bu7Var.c).b));
                }
                break;
            case 146575578:
                if (str.equals("getParamValue")) {
                    ptg.a(1, "getParamValue", arrayList);
                    String strZzc = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzc();
                    HashMap map = ((k7d) bu7Var.c).c;
                    return zyh.q(map.containsKey(strZzc) ? map.get(strZzc) : null);
                }
                break;
            case 700587132:
                if (str.equals("getParams")) {
                    ptg.a(0, "getParams", arrayList);
                    HashMap map2 = ((k7d) bu7Var.c).c;
                    tqd tqdVar = new tqd();
                    for (String str2 : map2.keySet()) {
                        tqdVar.e(str2, zyh.q(map2.get(str2)));
                    }
                    return tqdVar;
                }
                break;
            case 920706790:
                if (str.equals("setParamValue")) {
                    ptg.a(2, "setParamValue", arrayList);
                    String strZzc2 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzc();
                    fud fudVarJ = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
                    k7d k7dVar = (k7d) bu7Var.c;
                    Object objI = ptg.i(fudVarJ);
                    HashMap map3 = k7dVar.c;
                    if (objI == null) {
                        map3.remove(strZzc2);
                        return fudVarJ;
                    }
                    map3.put(strZzc2, k7d.b(map3.get(strZzc2), objI, strZzc2));
                    return fudVarJ;
                }
                break;
            case 1570616835:
                if (str.equals("setEventName")) {
                    ptg.a(1, "setEventName", arrayList);
                    fud fudVarJ2 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                    if (fud.w.equals(fudVarJ2) || fud.x.equals(fudVarJ2)) {
                        fw7.y("Illegal event name");
                        return null;
                    }
                    ((k7d) bu7Var.c).a = fudVarJ2.zzc();
                    return new gzd(fudVarJ2.zzc());
                }
                break;
        }
        return super.f(str, s9gVar, arrayList);
    }
}
