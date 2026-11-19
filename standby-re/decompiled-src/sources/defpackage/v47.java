package defpackage;

import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v47 {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static final dz9 a(Class cls) {
        sa saVarI;
        rg8 rg8VarI;
        cls.getClass();
        ClassLoader classLoaderD = ni9.d(cls);
        qmc qmcVar = new qmc(classLoaderD);
        ConcurrentHashMap concurrentHashMap = a;
        WeakReference weakReference = (WeakReference) concurrentHashMap.get(qmcVar);
        if (weakReference != null) {
            dz9 dz9Var = (dz9) weakReference.get();
            if (dz9Var != null) {
                return dz9Var;
            }
            concurrentHashMap.remove(qmcVar, weakReference);
        }
        pw9 pw9Var = new pw9(classLoaderD, (byte) 21);
        ClassLoader classLoader = u8c.class.getClassLoader();
        classLoader.getClass();
        pw9 pw9Var2 = new pw9(classLoader, (byte) 21);
        esi esiVar = new esi(classLoaderD);
        udg udgVar = udg.e;
        hk6 hk6Var = new hk6("DeserializationComponentsForJava.ModuleData");
        rr5 rr5Var = new rr5(hk6Var);
        z47 z47Var = new z47(ne7.g("<" + ("runtime module for " + classLoaderD) + '>'), hk6Var, rr5Var, 56);
        gqa gqaVar = hk6Var.a;
        gqaVar.lock();
        try {
            if (rr5Var.a != null) {
                throw new AssertionError("Built-ins module is already set: " + rr5Var.a + " (attempting to reset to " + z47Var + ")");
            }
            rr5Var.a = z47Var;
            gqaVar.unlock();
            rr5Var.f = new qr5(z47Var, (byte) 0);
            e43 e43Var = new e43();
            esi esiVar2 = new esi();
            t0c t0cVar = new t0c(hk6Var, z47Var);
            go4 go4Var = go4.e;
            c47 c47Var = new c47(hk6Var);
            zj9 zj9Var = new zj9(z47Var, t0cVar);
            vn5 vn5Var = vn5.c;
            vz vzVar = new vz(vn5Var);
            dl6 dl6Var = new dl6(new go4((byte) 16));
            zi7.b.getClass();
            aj7 aj7Var = yi7.b;
            o66 o66Var = new o66(new ln5(hk6Var, esiVar, pw9Var, e43Var, c47Var, esiVar2, go4Var, z47Var, zj9Var, vzVar, dl6Var, aj7Var, vn5Var, new ox5((byte) 12)));
            ls5 ls5Var = ls5.g;
            ls5Var.getClass();
            rw3 rw3Var = new rw3(pw9Var, e43Var, false, (byte) 24);
            j2e j2eVar = new j2e(z47Var, t0cVar, hk6Var, pw9Var);
            j2eVar.f = ls5Var;
            List listZ = aq2.Z(yy2.a);
            r06 r06Var = z47Var.d;
            rr5 rr5Var2 = r06Var instanceof rr5 ? (rr5) r06Var : null;
            wq1 wq1Var = wq1.S;
            if (rr5Var2 == null || (saVarI = rr5Var2.I()) == null) {
                saVarI = wzg.b;
            }
            sa saVar = saVarI;
            if (rr5Var2 == null || (rg8VarI = rr5Var2.I()) == null) {
                rg8VarI = r9i.M;
            }
            q33 q33Var = new q33(hk6Var, z47Var, rw3Var, j2eVar, o66Var, udgVar, wq1Var, ko3.a, t0cVar, saVar, rg8VarI, ht5.a, aj7Var, new c47(hk6Var), listZ, az4.K);
            e43Var.a = q33Var;
            esiVar2.a = new lr4(o66Var);
            yr5 yr5Var = new yr5(hk6Var, pw9Var2, z47Var, t0cVar, rr5Var.I(), rr5Var.I(), aj7Var, new c47(hk6Var));
            z47Var.H = new x47(cf0.m1(new z47[]{z47Var}));
            z47Var.I = new f22(aq2.a0(o66Var, yr5Var), "CompositeProvider@RuntimeModuleData for " + z47Var);
            f6g f6gVar = new f6g();
            f6gVar.a = e43Var;
            f6gVar.b = pw9Var;
            f6gVar.c = new ConcurrentHashMap();
            dz9 dz9Var2 = new dz9(q33Var, f6gVar);
            while (true) {
                WeakReference weakReference2 = (WeakReference) concurrentHashMap.putIfAbsent(qmcVar, new WeakReference(dz9Var2));
                if (weakReference2 == null) {
                    return dz9Var2;
                }
                dz9 dz9Var3 = (dz9) weakReference2.get();
                if (dz9Var3 != null) {
                    return dz9Var3;
                }
                concurrentHashMap.remove(qmcVar, weakReference2);
            }
        } catch (Throwable th) {
            try {
                hk6Var.b.getClass();
                a3i.g(th);
                throw null;
            } catch (Throwable th2) {
                gqaVar.unlock();
                throw th2;
            }
        }
    }
}
