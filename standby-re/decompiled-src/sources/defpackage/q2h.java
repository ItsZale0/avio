package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q2h extends s4h {
    public final int a;
    public final gze b;

    public q2h(gze gzeVar) throws rr1 {
        gzeVar.getClass();
        this.b = gzeVar;
        t41 t41VarR = gzeVar.entrySet().r();
        int i = 0;
        while (t41VarR.hasNext()) {
            Map.Entry entry = (Map.Entry) t41VarR.next();
            int iA = ((s4h) entry.getKey()).a();
            i = i < iA ? iA : i;
            int iA2 = ((s4h) entry.getValue()).a();
            if (i < iA2) {
                i = iA2;
            }
        }
        int i2 = i + 1;
        this.a = i2;
        if (i2 > 8) {
            throw new rr1("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.s4h
    public final int a() {
        return this.a;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iCompareTo;
        s4h s4hVar = (s4h) obj;
        int iZza = s4hVar.zza();
        int iC = s4h.c((byte) -96);
        if (iC != iZza) {
            return iC - s4hVar.zza();
        }
        gze gzeVar = ((q2h) s4hVar).b;
        gze gzeVar2 = this.b;
        if (gzeVar2.d.size() != gzeVar.d.size()) {
            return gzeVar2.d.size() - gzeVar.d.size();
        }
        t41 t41VarR = gzeVar2.entrySet().r();
        t41 t41VarR2 = gzeVar.entrySet().r();
        do {
            if (!t41VarR.hasNext() && !t41VarR2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) t41VarR.next();
            Map.Entry entry2 = (Map.Entry) t41VarR2.next();
            int iCompareTo2 = ((s4h) entry.getKey()).compareTo((s4h) entry2.getKey());
            if (iCompareTo2 != 0) {
                return iCompareTo2;
            }
            iCompareTo = ((s4h) entry.getValue()).compareTo((s4h) entry2.getValue());
        } while (iCompareTo == 0);
        return iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && q2h.class == obj.getClass()) {
            return this.b.equals(((q2h) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(s4h.c((byte) -96)), this.b});
    }

    public final String toString() {
        gze gzeVar = this.b;
        if (gzeVar.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        t41 t41VarR = gzeVar.entrySet().r();
        while (t41VarR.hasNext()) {
            Map.Entry entry = (Map.Entry) t41VarR.next();
            linkedHashMap.put(((s4h) entry.getKey()).toString().replace("\n", "\n  "), ((s4h) entry.getValue()).toString().replace("\n", "\n  "));
        }
        oo1 oo1Var = new oo1();
        StringBuilder sb = new StringBuilder("{\n  ");
        try {
            kdh.g(sb, linkedHashMap.entrySet().iterator(), oo1Var);
            sb.append("\n}");
            return sb.toString();
        } catch (IOException e) {
            js.l(e);
            return null;
        }
    }

    @Override // defpackage.s4h
    public final int zza() {
        return s4h.c((byte) -96);
    }
}
