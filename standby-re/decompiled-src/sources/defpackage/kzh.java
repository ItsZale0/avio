package defpackage;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import javax.crypto.Mac;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kzh implements c7h {
    public static final gv3 a = new gv3(-1);
    public static final gv3 b = new gv3(null);
    public static final gv3 c = new gv3(null);
    public static final gv3 d = new gv3(null);
    public static m85 e;

    public static boolean b(Object obj, Object[] objArr) {
        int length = objArr != null ? objArr.length : 0;
        for (int i = 0; i < length; i++) {
            if (ve1.z(objArr[i], obj)) {
                if (i >= 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final k4b c(u47 u47Var, u47 u47Var2) {
        u47Var.getClass();
        u47Var2.getClass();
        u47Var.m0().size();
        u47Var2.m0().size();
        List listM0 = u47Var.m0();
        listM0.getClass();
        List list = listM0;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((o5c) it.next()).q());
        }
        List listM1 = u47Var2.m0();
        listM1.getClass();
        List list2 = listM1;
        ArrayList arrayList2 = new ArrayList(fs1.y0(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            jqa jqaVarZ = ((o5c) it2.next()).Z();
            jqaVarZ.getClass();
            arrayList2.add(new t5c(jqaVarZ));
        }
        return new k4b(mt6.e0(es1.G1(arrayList, arrayList2)), (byte) 1);
    }

    public static final String d(long j) {
        c47 c47Var = dl3.b;
        long jM = dl3.m(j, hl3.HOURS);
        hl3 hl3Var = hl3.MINUTES;
        Object objI0 = jM > 0 ? u9b.I0(2, String.valueOf(dl3.m(j, hl3Var) % 60)) : Long.valueOf(dl3.m(j, hl3Var) % 60);
        String strI0 = u9b.I0(2, String.valueOf(dl3.m(j, hl3.SECONDS) % 60));
        if (jM <= 0) {
            return objI0 + ":" + strI0;
        }
        return jM + ":" + objI0 + ":" + strI0;
    }

    public static final Object e(Set set, Object obj, Object obj2, Enum r4, boolean z) {
        Object obj3;
        if (!z) {
            if (r4 != null) {
                set = es1.D1(eha.c0(set, r4));
            }
            return es1.o1(set);
        }
        if (set.contains(obj)) {
            obj3 = obj;
        } else {
            obj3 = set.contains(obj2) ? obj2 : null;
        }
        if (qk5.e(obj3, obj) && qk5.e(r4, obj2)) {
            return null;
        }
        return r4 == null ? obj3 : r4;
    }

    public static c7h f(a7h a7hVar) {
        kcg kcgVar = a7hVar.e;
        g7h g7hVar = new g7h(((lfh) kcgVar.b).b());
        try {
            Provider providerF = kdh.f();
            if (providerF == null) {
                throw new GeneralSecurityException("Conscrypt not available");
            }
            Mac.getInstance("AESCMAC", providerF);
            return new k9f(g7hVar, new gie(((lfh) kcgVar.b).b(), providerF), (byte) 10);
        } catch (GeneralSecurityException unused) {
            return g7hVar;
        }
    }
}
