package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uf9 implements wtd {
    public long a;
    public long b;
    public Object c;
    public Object d;

    public uf9(long j) {
        rni.h(((pad) this.c) == null);
        this.a = j;
        this.b = j + 65536;
    }

    public static uf9 g(v66 v66Var, byte[] bArr, boolean z) {
        v66Var.f();
        ((n3e) v66Var.c).c.c = r2e.e(bArr);
        List list = (List) v66Var.i(Optional.empty());
        long jLongValue = ((Long) list.get(0)).longValue();
        long jLongValue2 = ((Long) list.get(1)).longValue();
        long jLongValue3 = ((Long) list.get(2)).longValue();
        v66Var.k(jLongValue, Optional.empty());
        byte[] bArrM = mah.m();
        String strG = mvg.d.g(bArrM, bArrM.length);
        int length = strG.length();
        String str = true != z ? "" : "-s";
        String strQ = wn7.q(new StringBuilder(str.length() + length + 12), "3.960507516.", strG, str);
        uf9 uf9Var = new uf9();
        uf9Var.c = v66Var;
        uf9Var.a = jLongValue2;
        uf9Var.b = jLongValue3;
        uf9Var.d = strQ;
        return uf9Var;
    }

    public final void a(Object obj, Object obj2, tf9 tf9Var) {
        tf9 tf9Var2 = (tf9) obj2;
        ((xo6) ((yf1) this.d).b).o((dy6) obj, tf9Var2.a, tf9Var2.b, tf9Var2.c);
    }

    public final long b() {
        long j = this.b;
        if (j != -1) {
            return j;
        }
        long jC = 0;
        for (Map.Entry entry : ((LinkedHashMap) this.c).entrySet()) {
            jC += c(entry.getKey(), entry.getValue());
        }
        this.b = jC;
        return jC;
    }

    public final long c(Object obj, Object obj2) throws Exception {
        try {
            long j = ((tf9) obj2).c;
            if (j >= 0) {
                return j;
            }
            throw new IllegalStateException(("sizeOf(" + obj + ", " + obj2 + ") returned a negative value: " + j).toString());
        } catch (Exception e) {
            this.b = -1L;
            throw e;
        }
    }

    public final void d(long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        while (b() > j) {
            if (linkedHashMap.isEmpty()) {
                if (b() != 0) {
                    js.o("sizeOf() is returning inconsistent values");
                    return;
                }
                return;
            } else {
                Map.Entry entry = (Map.Entry) es1.N0(linkedHashMap.entrySet());
                Object key = entry.getKey();
                Object value = entry.getValue();
                linkedHashMap.remove(key);
                this.b = b() - c(key, value);
                a(key, value, null);
            }
        }
    }

    @Override // defpackage.wtd
    public final void e(long j) {
        long[] jArr = (long[]) ((rd5) this.d).b;
        this.b = jArr[k7g.s(jArr, j, true)];
    }

    @Override // defpackage.wtd
    public final long f(nid nidVar) {
        long j = this.b;
        if (j < 0) {
            return -1L;
        }
        this.b = -1L;
        return -(j + 2);
    }

    @Override // defpackage.wtd
    public final pkd zzc() {
        rni.h(this.a != -1);
        return new mjd((xjd) this.c, this.a, (byte) 0);
    }

    public uf9(String str, byte[] bArr, long j, long j2) {
        this.c = str;
        this.d = bArr;
        this.a = j;
        this.b = j2;
    }
}
