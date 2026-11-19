package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ith extends eld {
    public final /* synthetic */ byte c = 0;
    public final Object d;

    public ith(h2b h2bVar) {
        super("internal.logger");
        this.d = h2bVar;
        this.b.put("log", new ngi(this, false, true));
        this.b.put("silent", new d5i("silent", (byte) 1));
        ((eld) this.b.get("silent")).e("log", new ngi(this, true, true));
        this.b.put("unmonitored", new d5i("unmonitored", (byte) 2));
        ((eld) this.b.get("unmonitored")).e("log", new ngi(this, false, false));
    }

    @Override // defpackage.eld
    public final fud b(s9g s9gVar, List list) {
        TreeMap treeMap;
        byte b = this.c;
        String str = this.a;
        zzd zzdVar = fud.w;
        Object obj = this.d;
        String str2 = null;
        switch (b) {
            case 0:
                ptg.a(3, str, list);
                String strZzc = ((vse) s9gVar.c).J(s9gVar, (fud) list.get(0)).zzc();
                fud fudVar = (fud) list.get(1);
                vse vseVar = (vse) s9gVar.c;
                long jH = (long) ptg.h(vseVar.J(s9gVar, fudVar).zzd().doubleValue());
                fud fudVarJ = vseVar.J(s9gVar, (fud) list.get(2));
                HashMap mapJ = fudVarJ instanceof tqd ? ptg.j((tqd) fudVarJ) : new HashMap();
                bu7 bu7Var = (bu7) obj;
                bu7Var.getClass();
                HashMap map = new HashMap();
                for (String str3 : mapJ.keySet()) {
                    HashMap map2 = ((k7d) bu7Var.b).c;
                    map.put(str3, k7d.b(map2.containsKey(str3) ? map2.get(str3) : null, mapJ.get(str3), str3));
                }
                ((ArrayList) bu7Var.d).add(new k7d(strZzc, jH, map));
                return zzdVar;
            case 1:
                ptg.a(2, "getValue", list);
                fud fudVarJ2 = ((vse) s9gVar.c).J(s9gVar, (fud) list.get(0));
                fud fudVarJ3 = ((vse) s9gVar.c).J(s9gVar, (fud) list.get(1));
                String strZzc2 = fudVarJ2.zzc();
                utc utcVar = (utc) obj;
                Map map3 = (Map) ((ofh) utcVar.c).d.get((String) utcVar.b);
                if (map3 != null && map3.containsKey(strZzc2)) {
                    str2 = (String) map3.get(strZzc2);
                }
                return str2 != null ? new gzd(str2) : fudVarJ3;
            case 2:
                return zzdVar;
            case 3:
                try {
                    return zyh.q(((ndh) obj).call());
                } catch (Exception unused) {
                    return zzdVar;
                }
            default:
                ptg.a(3, str, list);
                ((vse) s9gVar.c).J(s9gVar, (fud) list.get(0)).zzc();
                fud fudVar2 = (fud) list.get(1);
                vse vseVar2 = (vse) s9gVar.c;
                fud fudVarJ4 = vseVar2.J(s9gVar, fudVar2);
                if (fudVarJ4 instanceof wsd) {
                    fud fudVarJ5 = vseVar2.J(s9gVar, (fud) list.get(2));
                    if (fudVarJ5 instanceof tqd) {
                        tqd tqdVar = (tqd) fudVarJ5;
                        HashMap map4 = tqdVar.a;
                        if (map4.containsKey("type")) {
                            String strZzc3 = tqdVar.a("type").zzc();
                            int iG = map4.containsKey("priority") ? ptg.g(tqdVar.a("priority").zzd().doubleValue()) : 1000;
                            wgf wgfVar = (wgf) obj;
                            wsd wsdVar = (wsd) fudVarJ4;
                            wgfVar.getClass();
                            if ("create".equals(strZzc3)) {
                                treeMap = (TreeMap) wgfVar.c;
                            } else if ("edit".equals(strZzc3)) {
                                treeMap = (TreeMap) wgfVar.b;
                            } else {
                                js.o("Unknown callback type: ".concat(String.valueOf(strZzc3)));
                            }
                            if (treeMap.containsKey(Integer.valueOf(iG))) {
                                iG = ((Integer) treeMap.lastKey()).intValue() + 1;
                            }
                            treeMap.put(Integer.valueOf(iG), wsdVar);
                            return zzdVar;
                        }
                        fw7.y("Undefined rule type");
                    } else {
                        fw7.y("Invalid callback params");
                    }
                } else {
                    fw7.y("Invalid callback type");
                }
                return null;
        }
    }

    public ith(bu7 bu7Var) {
        super("internal.eventLogger");
        this.d = bu7Var;
    }

    public ith(wgf wgfVar) {
        super("internal.registerCallback");
        this.d = wgfVar;
    }

    public ith(ndh ndhVar) {
        super("internal.appMetadata");
        this.d = ndhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ith(d5i d5iVar, utc utcVar) {
        super("getValue");
        this.d = utcVar;
    }
}
