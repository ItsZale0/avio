package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mo {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public Object l;
    public Object m;

    public mo(voa voaVar, uc ucVar, xh4 xh4Var, dx9 dx9Var, zh4 zh4Var) {
        this.a = ucVar;
        this.b = xh4Var;
        this.c = dx9Var;
        this.d = zh4Var;
        this.e = new ej5();
        this.f = new vse(this);
        this.g = d6e.y(voaVar);
        this.j = xva.b(new eo(this, (byte) 0));
        xva.b(new eo(this, (byte) 1));
        this.k = new s58(Float.NaN);
        new fh0(0);
        new s23(ova.h().g());
        this.l = new s58(0.0f);
        this.h = d6e.y(null);
        this.i = d6e.y(new as6(lo3.a));
        this.m = new jo(this);
    }

    public static void i(q7b q7bVar, String str, Object... objArr) {
        p7b p7bVar = q7bVar.a;
        String str2 = q7bVar.b;
        if (str2 == null) {
            str2 = "";
        }
        if ((p7bVar == p7b.FAILED_PRECONDITION && str2.contains("requires an index")) || p7bVar == p7b.PERMISSION_DENIED) {
            pyh.d(2, "Firestore", "%s: %s", String.format(str, objArr), q7bVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object a(ec7 ec7Var, ko koVar, yc2 yc2Var) {
        fo foVar;
        s58 s58Var = (s58) this.k;
        zh4 zh4Var = (zh4) this.d;
        if (yc2Var instanceof fo) {
            foVar = (fo) yc2Var;
            int i = foVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                foVar.c = i - Integer.MIN_VALUE;
            } else {
                foVar = new fo(this, yc2Var);
            }
        } else {
            foVar = new fo(this, yc2Var);
        }
        Object obj = foVar.a;
        int i2 = foVar.c;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                ej5 ej5Var = (ej5) this.e;
                xc2 xc2Var = null;
                go goVar = new go(this, koVar, xc2Var, (byte) 0);
                foVar.c = 1;
                ej5Var.getClass();
                Object objP = wl7.p(new dj5(ec7Var, ej5Var, goVar, xc2Var, (byte) 0), foVar);
                ie2 ie2Var = ie2.a;
                if (objP == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            Object objA = f().a(s58Var.h());
            if (objA != null && Math.abs(s58Var.h() - f().d(objA)) <= 0.5f && ((Boolean) zh4Var.invoke(objA)).booleanValue()) {
                q(objA);
            }
            return u8c.a;
        } catch (Throwable th) {
            Object objA2 = f().a(s58Var.h());
            if (objA2 == null || Math.abs(s58Var.h() - f().d(objA2)) > 0.5f || !((Boolean) zh4Var.invoke(objA2)).booleanValue()) {
                throw th;
            }
            q(objA2);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0022  */
    public final Object b(Object obj, ec7 ec7Var, ri4 ri4Var, yc2 yc2Var) {
        ho hoVar;
        s58 s58Var = (s58) this.k;
        zh4 zh4Var = (zh4) this.d;
        if (yc2Var instanceof ho) {
            hoVar = (ho) yc2Var;
            int i = hoVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                hoVar.c = i - Integer.MIN_VALUE;
            } else {
                hoVar = new ho(this, yc2Var);
            }
        } else {
            hoVar = new ho(this, yc2Var);
        }
        ho hoVar2 = hoVar;
        Object obj2 = hoVar2.a;
        int i2 = hoVar2.c;
        xc2 xc2Var = null;
        try {
            if (i2 == 0) {
                cdc.y0(obj2);
                if (f().a.containsKey(obj)) {
                    ej5 ej5Var = (ej5) this.e;
                    try {
                        io ioVar = new io(this, obj, ri4Var, xc2Var, (byte) 0);
                        hoVar2.c = 1;
                        ej5Var.getClass();
                        Object objP = wl7.p(new dj5(ec7Var, ej5Var, ioVar, xc2Var, (byte) 0), hoVar2);
                        ie2 ie2Var = ie2.a;
                        if (objP == ie2Var) {
                            return ie2Var;
                        }
                    } catch (Throwable th) {
                        th = th;
                        xc2Var = null;
                        r(xc2Var);
                        Object objA = f().a(s58Var.h());
                        if (objA != null && Math.abs(s58Var.h() - f().d(objA)) <= 0.5f && ((Boolean) zh4Var.invoke(objA)).booleanValue()) {
                            q(objA);
                        }
                        throw th;
                    }
                } else {
                    q(obj);
                }
                return u8c.a;
            }
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj2);
            r(null);
            Object objA2 = f().a(s58Var.h());
            if (objA2 != null && Math.abs(s58Var.h() - f().d(objA2)) <= 0.5f && ((Boolean) zh4Var.invoke(objA2)).booleanValue()) {
                q(objA2);
            }
            return u8c.a;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void c(String str) {
        v0i.f(((p07) this.m) != null, "Trying to call %s before setting callback", str);
    }

    public final Object d(float f, float f2, Object obj) {
        uc ucVar = (uc) this.a;
        as6 as6VarF = f();
        float fD = as6VarF.d(obj);
        float fFloatValue = ((Number) ((xh4) this.b).invoke()).floatValue();
        if (fD != f && !Float.isNaN(fD)) {
            if (fD < f) {
                if (f2 >= fFloatValue) {
                    Object objB = as6VarF.b(f, true);
                    objB.getClass();
                    return objB;
                }
                Object objB2 = as6VarF.b(f, true);
                objB2.getClass();
                if (f >= Math.abs(Math.abs(((Number) ucVar.invoke(Float.valueOf(Math.abs(as6VarF.d(objB2) - fD)))).floatValue()) + fD)) {
                    return objB2;
                }
            } else {
                if (f2 <= (-fFloatValue)) {
                    Object objB3 = as6VarF.b(f, false);
                    objB3.getClass();
                    return objB3;
                }
                Object objB4 = as6VarF.b(f, false);
                objB4.getClass();
                float fAbs = Math.abs(fD - Math.abs(((Number) ucVar.invoke(Float.valueOf(Math.abs(fD - as6VarF.d(objB4))))).floatValue()));
                if (f >= 0.0f ? f <= fAbs : Math.abs(f) >= fAbs) {
                    return objB4;
                }
            }
        }
        return obj;
    }

    public final void e(p95 p95Var, os1 os1Var) {
        fj6 fj6Var = (fj6) this.a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((HashMap) this.c).entrySet().iterator();
        while (it.hasNext()) {
            r89 r89Var = (r89) ((Map.Entry) it.next()).getValue();
            qf9 qf9Var = r89Var.c;
            int i = r89Var.b;
            hn2 hn2VarC = qf9Var.c(p95Var, null);
            boolean z = false;
            if (hn2VarC.a) {
                hn2VarC = qf9Var.c((p95) fj6Var.b(r89Var.a, false).b, hn2VarC);
            }
            ekb ekbVar = os1Var != null ? (ekb) ((Map) os1Var.d).get(Integer.valueOf(i)) : null;
            if (os1Var != null && ((Map) os1Var.b).get(Integer.valueOf(i)) != null) {
                z = true;
            }
            mfa mfaVarA = r89Var.c.a(hn2VarC, ekbVar, z);
            kkc kkcVar = (kkc) mfaVarA.b;
            t(i, (List) mfaVarA.c);
            if (kkcVar != null) {
                arrayList.add(kkcVar);
                ArrayList arrayList3 = new ArrayList();
                bb3 bb3Var = cb3.b;
                s95 s95Var = new s95(arrayList3, bb3Var);
                s95 s95Var2 = new s95(new ArrayList(), bb3Var);
                for (rb3 rb3Var : kkcVar.d) {
                    qb3 qb3Var = rb3Var.a;
                    la7 la7Var = rb3Var.b;
                    int iOrdinal = qb3Var.ordinal();
                    if (iOrdinal == 0) {
                        s95Var2 = s95Var2.a(la7Var.a);
                    } else if (iOrdinal == 1) {
                        s95Var = s95Var.a(la7Var.a);
                    }
                }
                arrayList2.add(new jj6(i, kkcVar.e, s95Var, s95Var2));
            }
        }
        ((p07) this.m).b(arrayList);
        ((a0a) fj6Var.a).i(new b4(fj6Var, arrayList2, (byte) 24), "notifyLocalViewChanges");
    }

    public final as6 f() {
        return (as6) ((w58) this.i).getValue();
    }

    public final void g(os1 os1Var) {
        c("handleRemoteEvent");
        for (Map.Entry entry : ((Map) os1Var.d).entrySet()) {
            Integer num = (Integer) entry.getKey();
            ekb ekbVar = (ekb) entry.getValue();
            xfb xfbVar = (xfb) ((HashMap) this.g).get(num);
            if (xfbVar != null) {
                s95 s95Var = ekbVar.c;
                s95 s95Var2 = ekbVar.e;
                s95 s95Var3 = ekbVar.d;
                v0i.f(s95Var2.a.size() + (s95Var3.a.size() + s95Var.a.size()) <= 1, "Limbo resolution for single document contains multiple changes.", new Object[0]);
                if (ekbVar.c.a.size() > 0) {
                    xfbVar.b = true;
                } else if (s95Var3.a.size() > 0) {
                    v0i.f(xfbVar.b, "Received change for limbo target document without add.", new Object[0]);
                } else if (s95Var2.a.size() > 0) {
                    v0i.f(xfbVar.b, "Received remove for limbo target document without add.", new Object[0]);
                    xfbVar.b = false;
                }
            }
        }
        fj6 fj6Var = (fj6) this.a;
        e((p95) ((a0a) fj6Var.a).h("Apply remote event", new eo1(fj6Var, os1Var, (iwa) os1Var.c, (byte) 5)), os1Var);
    }

    public final int h(j89 j89Var, boolean z) {
        c("listen");
        HashMap map = (HashMap) this.c;
        v0i.f(!map.containsKey(j89Var), "We already listen to query: %s", j89Var);
        fj6 fj6Var = (fj6) this.a;
        fkb fkbVarA = fj6Var.a(j89Var.c());
        int i = fkbVarA.b;
        f51 f51Var = fkbVarA.g;
        mfa mfaVarB = fj6Var.b(j89Var, true);
        HashMap map2 = (HashMap) this.d;
        boolean z2 = (map2.get(Integer.valueOf(i)) != null ? ((r89) map.get((j89) ((List) map2.get(Integer.valueOf(i))).get(0))).c.a : 1) == 3;
        s95 s95Var = cb3.c;
        ekb ekbVar = new ekb(f51Var, z2, s95Var, s95Var, s95Var);
        qf9 qf9Var = new qf9(j89Var, (s95) mfaVarB.c);
        mfa mfaVarA = qf9Var.a(qf9Var.c((p95) mfaVarB.b, null), ekbVar, false);
        t(i, (List) mfaVarA.c);
        map.put(j89Var, new r89(j89Var, i, qf9Var));
        if (!map2.containsKey(Integer.valueOf(i))) {
            map2.put(Integer.valueOf(i), new ArrayList(1));
        }
        ((List) map2.get(Integer.valueOf(i))).add(j89Var);
        ((p07) this.m).b(Collections.singletonList((kkc) mfaVarA.b));
        if (z) {
            ((n93) this.b).e(fkbVarA);
        }
        return fkbVarA.b;
    }

    public final float j(float f) {
        s58 s58Var = (s58) this.k;
        float fH = (Float.isNaN(s58Var.h()) ? 0.0f : s58Var.h()) + f;
        float fC = f().c();
        Float fZ0 = es1.Z0(f().a.values());
        return aq2.w(fH, fC, fZ0 != null ? fZ0.floatValue() : Float.NaN);
    }

    public final void k(int i, q7b q7bVar) {
        Map map = (Map) ((HashMap) this.i).get((wac) this.l);
        if (map != null) {
            Integer numValueOf = Integer.valueOf(i);
            TaskCompletionSource taskCompletionSource = (TaskCompletionSource) map.get(numValueOf);
            if (taskCompletionSource != null) {
                if (q7bVar != null) {
                    taskCompletionSource.setException(ddc.e(q7bVar));
                } else {
                    taskCompletionSource.setResult(null);
                }
                map.remove(numValueOf);
            }
        }
    }

    public final void l() {
        HashMap map = (HashMap) this.f;
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.e;
        while (!linkedHashSet.isEmpty() && map.size() < 100) {
            Iterator it = linkedHashSet.iterator();
            cb3 cb3Var = (cb3) it.next();
            it.remove();
            bc0 bc0Var = (bc0) this.k;
            int i = bc0Var.b;
            bc0Var.b = i + 2;
            ((HashMap) this.g).put(Integer.valueOf(i), new xfb(cb3Var));
            map.put(cb3Var, Integer.valueOf(i));
            ((n93) this.b).e(new fkb(new hkb(z79.a(cb3Var.a).f()), i, -1L, o89.d));
        }
    }

    public final void m(int i, q7b q7bVar) {
        vse vseVar = (vse) this.h;
        HashMap map = (HashMap) this.d;
        for (j89 j89Var : (List) map.get(Integer.valueOf(i))) {
            ((HashMap) this.c).remove(j89Var);
            if (!q7bVar.f()) {
                HashMap map2 = (HashMap) ((p07) this.m).e;
                xs3 xs3Var = (xs3) map2.get(j89Var);
                if (xs3Var != null) {
                    for (e89 e89Var : xs3Var.a) {
                        e89Var.c.a(null, ddc.e(q7bVar));
                    }
                }
                map2.remove(j89Var);
                i(q7bVar, "Listen for %s failed", j89Var);
            }
        }
        map.remove(Integer.valueOf(i));
        r95 r95VarE = ((s95) vseVar.c).e(new gb3(cb3.b(), i));
        s95 s95VarA = cb3.c;
        while (((Iterator) r95VarE.b).hasNext()) {
            gb3 gb3Var = (gb3) r95VarE.next();
            if (gb3Var.b != i) {
                break;
            } else {
                s95VarA = s95VarA.a(gb3Var.a);
            }
        }
        vseVar.E(i);
        Iterator it = s95VarA.iterator();
        while (true) {
            r95 r95Var = (r95) it;
            if (!((Iterator) r95Var.b).hasNext()) {
                return;
            }
            cb3 cb3Var = (cb3) r95Var.next();
            if (!vseVar.u(cb3Var)) {
                n(cb3Var);
            }
        }
    }

    public final void n(cb3 cb3Var) {
        ((LinkedHashSet) this.e).remove(cb3Var);
        HashMap map = (HashMap) this.f;
        Integer num = (Integer) map.get(cb3Var);
        if (num != null) {
            ((n93) this.b).q(num.intValue());
            map.remove(cb3Var);
            ((HashMap) this.g).remove(num);
            l();
        }
    }

    public final float o() {
        s58 s58Var = (s58) this.k;
        if (!Float.isNaN(s58Var.h())) {
            return s58Var.h();
        }
        js.o("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        return 0.0f;
    }

    public final void p(int i) {
        HashMap map = (HashMap) this.j;
        if (map.containsKey(Integer.valueOf(i))) {
            Iterator it = ((List) map.get(Integer.valueOf(i))).iterator();
            while (it.hasNext()) {
                ((TaskCompletionSource) it.next()).setResult(null);
            }
            map.remove(Integer.valueOf(i));
        }
    }

    public final void q(Object obj) {
        ((w58) this.g).setValue(obj);
    }

    public final void r(Object obj) {
        ((w58) this.h).setValue(obj);
    }

    public final void s(j89 j89Var, boolean z) {
        c("stopListening");
        HashMap map = (HashMap) this.c;
        r89 r89Var = (r89) map.get(j89Var);
        byte b = 1;
        v0i.f(r89Var != null, "Trying to stop listening to a query not found", new Object[0]);
        map.remove(j89Var);
        int i = r89Var.b;
        List list = (List) ((HashMap) this.d).get(Integer.valueOf(i));
        list.remove(j89Var);
        if (list.isEmpty()) {
            fj6 fj6Var = (fj6) this.a;
            ((a0a) fj6Var.a).i(new m10(fj6Var, i, b), "Release target");
            if (z) {
                ((n93) this.b).q(i);
            }
            m(i, q7b.e);
        }
    }

    public final void t(int i, List list) {
        vse vseVar = (vse) this.h;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            oe6 oe6Var = (oe6) it.next();
            ne6 ne6Var = oe6Var.a;
            cb3 cb3Var = oe6Var.b;
            int iOrdinal = ne6Var.ordinal();
            if (iOrdinal == 0) {
                gb3 gb3Var = new gb3(cb3Var, i);
                vseVar.b = ((s95) vseVar.b).a(gb3Var);
                vseVar.c = ((s95) vseVar.c).a(gb3Var);
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.e;
                if (!((HashMap) this.f).containsKey(cb3Var) && !linkedHashSet.contains(cb3Var)) {
                    pyh.d(1, "mo", "New document in limbo: %s", cb3Var);
                    linkedHashSet.add(cb3Var);
                    l();
                }
            } else {
                if (iOrdinal != 1) {
                    v0i.c("Unknown limbo change type: %s", oe6Var.a);
                    throw null;
                }
                pyh.d(1, "mo", "Document no longer in limbo: %s", cb3Var);
                gb3 gb3Var2 = new gb3(cb3Var, i);
                vseVar.b = ((s95) vseVar.b).f(gb3Var2);
                vseVar.c = ((s95) vseVar.c).f(gb3Var2);
                if (!vseVar.u(cb3Var)) {
                    n(cb3Var);
                }
            }
        }
    }

    public mo(fj6 fj6Var, n93 n93Var, wac wacVar) {
        this.a = fj6Var;
        this.b = n93Var;
        this.c = new HashMap();
        this.d = new HashMap();
        this.e = new LinkedHashSet();
        this.f = new HashMap();
        this.g = new HashMap();
        this.h = new vse((byte) 14);
        this.i = new HashMap();
        this.k = new bc0(1, 1);
        this.l = wacVar;
        this.j = new HashMap();
    }
}
