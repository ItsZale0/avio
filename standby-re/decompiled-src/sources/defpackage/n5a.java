package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n5a {
    public final x79 a;
    public final String b;
    public final boolean c;
    public final u5c d;
    public final jy5 e;
    public final ArrayList f;
    public volatile ThreadLocal g;

    public n5a(x79 x79Var, String str, u5c u5cVar, jy5 jy5Var, int i) {
        boolean z = (i & 4) == 0;
        u5cVar = (i & 8) != 0 ? null : u5cVar;
        x79Var.getClass();
        this.a = x79Var;
        this.b = str;
        this.c = z;
        this.d = u5cVar;
        this.e = jy5Var;
        this.f = new ArrayList();
    }

    public final void a(xd0 xd0Var) {
        if (!xd0Var.isEmpty()) {
            xd0Var.removeFirst();
        }
        if (xd0Var.isEmpty()) {
            d().remove();
        }
    }

    public final Object b(tt5 tt5Var, x79 x79Var, xh4 xh4Var) {
        tt5Var.getClass();
        return g(tt5Var, xh4Var != null ? (p58) xh4Var.invoke() : null, x79Var);
    }

    public final Object c(tt5 tt5Var) {
        uc6 uc6Var = uc6.e;
        uc6 uc6Var2 = uc6.a;
        rib ribVar = this.e.a;
        tt5Var.getClass();
        try {
            return g(tt5Var, null, null);
        } catch (zl7 unused) {
            ut5.a(tt5Var);
            toString();
            ribVar.getClass();
            uc6Var.compareTo(uc6Var2);
            return null;
        }
    }

    public final ThreadLocal d() {
        ThreadLocal threadLocal;
        ThreadLocal threadLocal2 = this.g;
        if (threadLocal2 != null) {
            return threadLocal2;
        }
        synchronized (this) {
            threadLocal = this.g;
            if (threadLocal == null) {
                threadLocal = new ThreadLocal();
                this.g = threadLocal;
            }
        }
        return threadLocal;
    }

    public final Object e(String str) throws kz2 {
        Object obj = ((ConcurrentHashMap) this.e.e.c).get(str);
        if (obj == null) {
            obj = null;
        }
        if (obj != null) {
            return obj;
        }
        throw new kz2(k36.p("Property '", str, "' not found"), false);
    }

    public final xd0 f(p58 p58Var) {
        p58Var.getClass();
        xd0 xd0Var = (xd0) d().get();
        if (xd0Var == null) {
            xd0Var = new xd0();
            d().set(xd0Var);
        }
        xd0Var.addFirst(p58Var);
        return xd0Var;
    }

    public final Object g(tt5 tt5Var, p58 p58Var, x79 x79Var) {
        rib ribVar = this.e.a;
        ribVar.getClass();
        if (uc6.e.compareTo(uc6.a) > 0) {
            return i(tt5Var, p58Var, x79Var);
        }
        if (x79Var != null) {
            x79Var.toString();
        }
        ut5.a(tt5Var);
        ribVar.getClass();
        bub bubVar = new bub(i(tt5Var, p58Var, x79Var), xtb.a(f57.a()));
        long jA = bubVar.a();
        ut5.a(tt5Var);
        c47 c47Var = dl3.b;
        dl3.m(jA, hl3.MICROSECONDS);
        ribVar.getClass();
        return bubVar.b();
    }

    /* JADX WARN: Code duplicated, block: B:84:0x0161 A[PHI: r1
  0x0161: PHI (r1v4 java.lang.Object) = (r1v3 java.lang.Object), (r1v12 java.lang.Object), (r1v17 java.lang.Object) binds: [B:8:0x0024, B:21:0x0050, B:79:0x0149] A[DONT_GENERATE, DONT_INLINE]] */
    public final Object h(ip0 ip0Var) throws zl7 {
        String str;
        String str2;
        String str3;
        fg5 fg5VarC;
        Object objB;
        ThreadLocal threadLocal;
        xd0 xd0Var;
        p58 p58Var;
        u5c u5cVar;
        ThreadLocal threadLocal2;
        xd0 xd0Var2;
        p58 p58Var2;
        rw3 rw3Var = this.e.b;
        rw3Var.getClass();
        p58 p58Var3 = (p58) ip0Var.e;
        Object obj = null;
        Object objA = (p58Var3 == null || p58Var3.a.isEmpty()) ? null : ((p58) ip0Var.e).a((tt5) ip0Var.c);
        if (objA != null) {
            obj = objA;
        } else {
            objA = (((x79) ip0Var.d) != null || (threadLocal2 = this.g) == null || (xd0Var2 = (xd0) threadLocal2.get()) == null || xd0Var2.isEmpty() || (p58Var2 = (p58) xd0Var2.l()) == null) ? null : p58Var2.a((tt5) ip0Var.c);
            if (objA == null) {
                jy5 jy5Var = (jy5) rw3Var.b;
                f6g f6gVar = jy5Var.d;
                tt5 tt5Var = (tt5) ip0Var.c;
                x79 x79Var = (x79) ip0Var.d;
                fg5 fg5VarC2 = f6gVar.C(tt5Var, x79Var, this.a);
                if (fg5VarC2 == null) {
                    fg5VarC2 = (this.c || (u5cVar = this.d) == null) ? null : jy5Var.d.C((tt5) ip0Var.c, x79Var, u5cVar);
                }
                objA = fg5VarC2 != null ? fg5VarC2.b(ip0Var) : null;
                if (objA == null) {
                    if (!this.c && ((x79) ip0Var.d) == null) {
                        ((tt5) ip0Var.c).l(null);
                    }
                    LinkedHashSet linkedHashSetL = nph.l(this.f);
                    if (!linkedHashSetL.isEmpty()) {
                        Iterator it = linkedHashSetL.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                objA = null;
                                break;
                            }
                            n5a n5aVar = (n5a) it.next();
                            jy5 jy5Var2 = (jy5) rw3Var.b;
                            u5c u5cVar2 = n5aVar.d;
                            if (u5cVar2 == null || (fg5VarC = jy5Var2.d.C((tt5) ip0Var.c, (x79) ip0Var.d, u5cVar2)) == null) {
                                fg5VarC = jy5Var2.d.C((tt5) ip0Var.c, (x79) ip0Var.d, n5aVar.a);
                            }
                            fg5 fg5Var = fg5VarC;
                            if (fg5Var == null) {
                                objB = (((x79) ip0Var.d) != null || (threadLocal = n5aVar.g) == null || (xd0Var = (xd0) threadLocal.get()) == null || xd0Var.isEmpty() || (p58Var = (p58) xd0Var.l()) == null) ? null : p58Var.a((tt5) ip0Var.c);
                                if (objB != null) {
                                }
                            } else {
                                if (n5aVar.c && !(fg5Var instanceof sqa)) {
                                    objA = fg5Var.b(ip0Var);
                                    break;
                                }
                                rib ribVar = (rib) ip0Var.a;
                                tt5 tt5Var2 = (tt5) ip0Var.c;
                                x79 x79Var2 = (x79) ip0Var.d;
                                p58 p58Var4 = (p58) ip0Var.e;
                                ip0 ip0Var2 = new ip0(ribVar, n5aVar, tt5Var2, x79Var2, p58Var4);
                                xd0 xd0VarF = p58Var4 != null ? n5aVar.f(p58Var4) : null;
                                objB = fg5Var.b(ip0Var2);
                                if (xd0VarF != null) {
                                    n5aVar.a(xd0VarF);
                                }
                            }
                            objA = objB;
                            break;
                        }
                    }
                    objA = null;
                    break;
                }
                if (objA == null) {
                    Iterator it2 = ((ArrayList) rw3Var.c).iterator();
                    if (it2.hasNext()) {
                        k36.B(it2.next());
                        throw null;
                    }
                } else {
                    obj = objA;
                }
            } else {
                obj = objA;
            }
        }
        if (obj != null) {
            return obj;
        }
        x79 x79Var3 = (x79) ip0Var.d;
        String string = "";
        if (x79Var3 != null) {
            str = " and qualifier '" + x79Var3 + '\'';
        } else {
            str = "";
        }
        if (((n5a) ip0Var.b) != this) {
            str2 = "scope '" + this + "' (resolution context scope: '" + ((n5a) ip0Var.b) + "')";
        } else {
            str2 = "scope '" + this + '\'';
        }
        ArrayList arrayList = this.f;
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((n5a) it3.next()).b);
        }
        if (!arrayList2.isEmpty()) {
            StringBuilder sb = new StringBuilder(" Searched scopes: ['");
            sb.append(this.b);
            sb.append("'] -> ");
            ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList2, 10));
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                arrayList3.add("['" + ((String) it4.next()) + "']");
            }
            sb.append(arrayList3);
            string = sb.toString();
        }
        String strA = ut5.a((tt5) ip0Var.c);
        if (u9b.T0('.', strA, strA).equals("SavedStateHandle")) {
            str3 = " SavedStateHandle is provided by the ViewModel's CreationExtras during creation, not by a module definition — resolve the ViewModel via koinViewModel()/koinNavViewModel() with a proper owner and inject SavedStateHandle in its constructor (do not resolve it lazily or outside construction).";
        } else {
            str3 = " Check or add definition for type '" + strA + '\'' + str + " in scope '" + this.a + "'.";
        }
        throw new zl7("No definition found for type '" + strA + '\'' + str + " on " + str2 + '.' + string + '.' + str3);
    }

    public final Object i(tt5 tt5Var, p58 p58Var, x79 x79Var) {
        jy5 jy5Var = this.e;
        ip0 ip0Var = new ip0(jy5Var.a, this, tt5Var, x79Var, p58Var);
        if (p58Var == null) {
            return h(ip0Var);
        }
        rib ribVar = jy5Var.a;
        ribVar.getClass();
        uc6 uc6Var = uc6.e;
        uc6 uc6Var2 = uc6.a;
        if (uc6Var.compareTo(uc6Var2) <= 0) {
            p58Var.toString();
        }
        xd0 xd0VarF = f(p58Var);
        try {
            return h(ip0Var);
        } finally {
            ribVar.getClass();
            uc6Var.compareTo(uc6Var2);
            a(xd0VarF);
        }
    }

    public final String toString() {
        return k36.s(new StringBuilder("['"), this.b, "']");
    }
}
