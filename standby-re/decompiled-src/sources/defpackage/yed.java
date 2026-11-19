package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yed implements Iterable, fud, vod {
    public final TreeMap a;
    public final TreeMap b;

    public yed(List list) {
        this();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                u(i, (fud) list.get(i));
            }
        }
    }

    @Override // defpackage.vod
    public final fud a(String str) {
        fud fudVar;
        if ("length".equals(str)) {
            return new tjd(Double.valueOf(s()));
        }
        return (!g(str) || (fudVar = (fud) this.b.get(str)) == null) ? fud.w : fudVar;
    }

    @Override // defpackage.vod
    public final void e(String str, fud fudVar) {
        TreeMap treeMap = this.b;
        if (fudVar == null) {
            treeMap.remove(str);
        } else {
            treeMap.put(str, fudVar);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yed)) {
            return false;
        }
        yed yedVar = (yed) obj;
        if (s() != yedVar.s()) {
            return false;
        }
        TreeMap treeMap = this.a;
        if (treeMap.isEmpty()) {
            return yedVar.a.isEmpty();
        }
        for (int iIntValue = ((Integer) treeMap.firstKey()).intValue(); iIntValue <= ((Integer) treeMap.lastKey()).intValue(); iIntValue++) {
            if (!t(iIntValue).equals(yedVar.t(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0204  */
    /* JADX WARN: Code duplicated, block: B:102:0x020e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0213  */
    /* JADX WARN: Code duplicated, block: B:106:0x0237  */
    /* JADX WARN: Code duplicated, block: B:107:0x023d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0248  */
    /* JADX WARN: Code duplicated, block: B:112:0x0267  */
    /* JADX WARN: Code duplicated, block: B:113:0x026d  */
    /* JADX WARN: Code duplicated, block: B:117:0x027c A[LOOP:2: B:115:0x0277->B:117:0x027c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:119:0x028b  */
    /* JADX WARN: Code duplicated, block: B:121:0x0291  */
    /* JADX WARN: Code duplicated, block: B:123:0x029b  */
    /* JADX WARN: Code duplicated, block: B:125:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:127:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:129:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:131:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:134:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:137:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:139:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:141:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:143:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:145:0x0310  */
    /* JADX WARN: Code duplicated, block: B:146:0x0314  */
    /* JADX WARN: Code duplicated, block: B:147:0x031a  */
    /* JADX WARN: Code duplicated, block: B:151:0x0333 A[LOOP:3: B:149:0x032d->B:151:0x0333, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x0341  */
    /* JADX WARN: Code duplicated, block: B:155:0x0347  */
    /* JADX WARN: Code duplicated, block: B:157:0x035e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0364  */
    /* JADX WARN: Code duplicated, block: B:162:0x0370  */
    /* JADX WARN: Code duplicated, block: B:170:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:171:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:173:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:175:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:178:0x03d0 A[LOOP:5: B:176:0x03ca->B:178:0x03d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:181:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:183:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:185:0x0407  */
    /* JADX WARN: Code duplicated, block: B:187:0x040a  */
    /* JADX WARN: Code duplicated, block: B:189:0x0410  */
    /* JADX WARN: Code duplicated, block: B:194:0x042c  */
    /* JADX WARN: Code duplicated, block: B:195:0x042f  */
    /* JADX WARN: Code duplicated, block: B:198:0x043b  */
    /* JADX WARN: Code duplicated, block: B:200:0x0443  */
    /* JADX WARN: Code duplicated, block: B:202:0x044d  */
    /* JADX WARN: Code duplicated, block: B:204:0x0457  */
    /* JADX WARN: Code duplicated, block: B:206:0x045f  */
    /* JADX WARN: Code duplicated, block: B:208:0x0476  */
    /* JADX WARN: Code duplicated, block: B:210:0x047c  */
    /* JADX WARN: Code duplicated, block: B:212:0x0482  */
    /* JADX WARN: Code duplicated, block: B:214:0x048a  */
    /* JADX WARN: Code duplicated, block: B:216:0x048f  */
    /* JADX WARN: Code duplicated, block: B:218:0x0497  */
    /* JADX WARN: Code duplicated, block: B:220:0x049d  */
    /* JADX WARN: Code duplicated, block: B:223:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:225:0x04be A[LOOP:6: B:221:0x04a6->B:225:0x04be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:230:0x04db A[LOOP:7: B:228:0x04d5->B:230:0x04db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:234:0x04ff A[LOOP:8: B:232:0x04f9->B:234:0x04ff, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:237:0x0524  */
    /* JADX WARN: Code duplicated, block: B:239:0x052c  */
    /* JADX WARN: Code duplicated, block: B:241:0x0536  */
    /* JADX WARN: Code duplicated, block: B:244:0x0554  */
    /* JADX WARN: Code duplicated, block: B:246:0x0570  */
    /* JADX WARN: Code duplicated, block: B:247:0x0578  */
    /* JADX WARN: Code duplicated, block: B:250:0x0588  */
    /* JADX WARN: Code duplicated, block: B:251:0x058f  */
    /* JADX WARN: Code duplicated, block: B:254:0x0594  */
    /* JADX WARN: Code duplicated, block: B:256:0x059a  */
    /* JADX WARN: Code duplicated, block: B:258:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:267:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:269:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:271:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:274:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:276:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:278:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:280:0x0604  */
    /* JADX WARN: Code duplicated, block: B:282:0x060a  */
    /* JADX WARN: Code duplicated, block: B:284:0x0610  */
    /* JADX WARN: Code duplicated, block: B:286:0x0632  */
    /* JADX WARN: Code duplicated, block: B:287:0x063d  */
    /* JADX WARN: Code duplicated, block: B:289:0x0643  */
    /* JADX WARN: Code duplicated, block: B:292:0x0657  */
    /* JADX WARN: Code duplicated, block: B:294:0x0675  */
    /* JADX WARN: Code duplicated, block: B:297:0x067e A[LOOP:10: B:295:0x0676->B:297:0x067e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:300:0x0696 A[LOOP:11: B:300:0x0696->B:316:0x06e8, LOOP_START, PHI: r9 r35
  0x0696: PHI (r9v3 int) = (r9v2 int), (r9v4 int) binds: [B:299:0x0694, B:316:0x06e8] A[DONT_GENERATE, DONT_INLINE]
  0x0696: PHI (r35v1 java.util.TreeMap) = (r35v0 java.util.TreeMap), (r35v4 java.util.TreeMap) binds: [B:299:0x0694, B:316:0x06e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:302:0x069c  */
    /* JADX WARN: Code duplicated, block: B:304:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:306:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:308:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:309:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:311:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:313:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:321:0x070e A[LOOP:13: B:321:0x070e->B:323:0x0711, LOOP_START, PHI: r0
  0x070e: PHI (r0v33 int) = (r0v32 int), (r0v34 int) binds: [B:291:0x0655, B:323:0x0711] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:323:0x0711 A[LOOP:13: B:321:0x070e->B:323:0x0711, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:325:0x0723  */
    /* JADX WARN: Code duplicated, block: B:327:0x072b  */
    /* JADX WARN: Code duplicated, block: B:329:0x0731  */
    /* JADX WARN: Code duplicated, block: B:331:0x073c  */
    /* JADX WARN: Code duplicated, block: B:333:0x0752  */
    /* JADX WARN: Code duplicated, block: B:335:0x0758  */
    /* JADX WARN: Code duplicated, block: B:337:0x075e  */
    /* JADX WARN: Code duplicated, block: B:340:0x077c A[LOOP:14: B:338:0x0776->B:340:0x077c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:342:0x0793  */
    /* JADX WARN: Code duplicated, block: B:343:0x0798  */
    /* JADX WARN: Code duplicated, block: B:345:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:347:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:350:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:352:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:357:0x07dc A[LOOP:16: B:355:0x07d6->B:357:0x07dc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:361:0x07ff  */
    /* JADX WARN: Code duplicated, block: B:363:0x0807  */
    /* JADX WARN: Code duplicated, block: B:365:0x0817  */
    /* JADX WARN: Code duplicated, block: B:374:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:384:0x04c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:394:0x0707 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:395:0x06ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:400:0x06de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x07f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:0x07f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:406:0x07d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0128  */
    /* JADX WARN: Code duplicated, block: B:56:0x012e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0138  */
    /* JADX WARN: Code duplicated, block: B:61:0x0150  */
    /* JADX WARN: Code duplicated, block: B:63:0x0173  */
    /* JADX WARN: Code duplicated, block: B:65:0x0179  */
    /* JADX WARN: Code duplicated, block: B:67:0x017d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0185  */
    /* JADX WARN: Code duplicated, block: B:72:0x0190  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:82:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fe  */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02d8, code lost:
    
        if (defpackage.dch.f(r7, r2, (defpackage.wsd) r0, java.lang.Boolean.FALSE, java.lang.Boolean.TRUE).s() != r7.s()) goto L168;
     */
    @Override // defpackage.fud
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.fud f(java.lang.String r37, defpackage.s9g r38, java.util.ArrayList r39) {
        /*
            Method dump skipped, instruction units count: 2160
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yed.f(java.lang.String, s9g, java.util.ArrayList):fud");
    }

    @Override // defpackage.vod
    public final boolean g(String str) {
        return "length".equals(str) || this.b.containsKey(str);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new o51(this);
    }

    public final List l() {
        ArrayList arrayList = new ArrayList(s());
        for (int i = 0; i < s(); i++) {
            arrayList.add(t(i));
        }
        return arrayList;
    }

    @Override // defpackage.fud
    public final fud n() {
        yed yedVar = new yed();
        for (Map.Entry entry : this.a.entrySet()) {
            boolean z = entry.getValue() instanceof vod;
            TreeMap treeMap = yedVar.a;
            if (z) {
                treeMap.put((Integer) entry.getKey(), (fud) entry.getValue());
            } else {
                treeMap.put((Integer) entry.getKey(), ((fud) entry.getValue()).n());
            }
        }
        return yedVar;
    }

    public final Iterator r() {
        return this.a.keySet().iterator();
    }

    public final int s() {
        TreeMap treeMap = this.a;
        if (treeMap.isEmpty()) {
            return 0;
        }
        return ((Integer) treeMap.lastKey()).intValue() + 1;
    }

    public final fud t(int i) {
        fud fudVar;
        if (i < s()) {
            return (!v(i) || (fudVar = (fud) this.a.get(Integer.valueOf(i))) == null) ? fud.w : fudVar;
        }
        ka5.h("Attempting to get element outside of current array");
        return null;
    }

    public final String toString() {
        return x(",");
    }

    public final void u(int i, fud fudVar) {
        if (i > 32468) {
            js.o("Array too large");
            return;
        }
        if (i < 0) {
            ka5.h(k36.l(i, "Out of bounds index: ", new StringBuilder(String.valueOf(i).length() + 21)));
            return;
        }
        TreeMap treeMap = this.a;
        if (fudVar == null) {
            treeMap.remove(Integer.valueOf(i));
        } else {
            treeMap.put(Integer.valueOf(i), fudVar);
        }
    }

    public final boolean v(int i) {
        if (i >= 0) {
            TreeMap treeMap = this.a;
            if (i <= ((Integer) treeMap.lastKey()).intValue()) {
                return treeMap.containsKey(Integer.valueOf(i));
            }
        }
        ka5.h(k36.l(i, "Out of bounds index: ", new StringBuilder(String.valueOf(i).length() + 21)));
        return false;
    }

    public final void w(int i) {
        TreeMap treeMap = this.a;
        int iIntValue = ((Integer) treeMap.lastKey()).intValue();
        if (i > iIntValue || i < 0) {
            return;
        }
        treeMap.remove(Integer.valueOf(i));
        if (i == iIntValue) {
            int i2 = i - 1;
            Integer numValueOf = Integer.valueOf(i2);
            if (treeMap.containsKey(numValueOf) || i2 < 0) {
                return;
            }
            treeMap.put(numValueOf, fud.w);
            return;
        }
        while (true) {
            i++;
            if (i > ((Integer) treeMap.lastKey()).intValue()) {
                return;
            }
            Integer numValueOf2 = Integer.valueOf(i);
            fud fudVar = (fud) treeMap.get(numValueOf2);
            if (fudVar != null) {
                treeMap.put(Integer.valueOf(i - 1), fudVar);
                treeMap.remove(numValueOf2);
            }
        }
    }

    public final String x(String str) {
        String str2;
        StringBuilder sb = new StringBuilder();
        if (!this.a.isEmpty()) {
            int i = 0;
            while (true) {
                str2 = str == null ? "" : str;
                if (i >= s()) {
                    break;
                }
                fud fudVarT = t(i);
                sb.append(str2);
                if (!(fudVarT instanceof zzd) && !(fudVarT instanceof srd)) {
                    sb.append(fudVarT.zzc());
                }
                i++;
            }
            sb.delete(0, str2.length());
        }
        return sb.toString();
    }

    @Override // defpackage.fud
    public final String zzc() {
        return x(",");
    }

    @Override // defpackage.fud
    public final Double zzd() {
        TreeMap treeMap = this.a;
        if (treeMap.size() == 1) {
            return t(0).zzd();
        }
        return treeMap.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    @Override // defpackage.fud
    public final Boolean zze() {
        return Boolean.TRUE;
    }

    @Override // defpackage.fud
    public final Iterator zzf() {
        return new fbd(this, this.a.keySet().iterator(), this.b.keySet().iterator());
    }

    public yed() {
        this.a = new TreeMap();
        this.b = new TreeMap();
    }
}
