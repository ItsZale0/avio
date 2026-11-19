package defpackage;

import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kmc extends f4 {
    public static final a51 n = f51.b;
    public final ns2 m;

    public kmc(r34 r34Var, mg0 mg0Var, ns2 ns2Var, cm9 cm9Var) {
        n07 n07Var = u34.b;
        if (n07Var == null) {
            synchronized (u34.class) {
                n07Var = u34.b;
                if (n07Var == null) {
                    m07 m07Var = m07.c;
                    String strA = n07.a("google.firestore.v1.Firestore", "Listen");
                    xg6 xg6VarY = xg6.y();
                    zu3 zu3Var = u29.a;
                    n07 n07Var2 = new n07(m07Var, strA, new t29(xg6VarY), new t29(yg6.y()), true);
                    u34.b = n07Var2;
                    n07Var = n07Var2;
                }
            }
        }
        super(r34Var, n07Var, mg0Var, lg0.b, lg0.a, cm9Var);
        this.m = ns2Var;
    }

    @Override // defpackage.f4
    public final void e(p2 p2Var) {
        f((yg6) p2Var);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0388  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [gi5, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.ArrayList] */
    @Override // defpackage.f4
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final void f(yg6 yg6Var) {
        gmc gmcVar;
        q7b q7bVarH;
        c6i fmcVar;
        dx5 dx5Var;
        xx0 xx0VarB;
        dx5 dx5Var2;
        Iterator it;
        xx0 xx0Var;
        String str;
        iwa iwaVar;
        la7 la7Var;
        cb3 cb3Var;
        c6i dmcVar;
        this.k.d = 0L;
        ns2 ns2Var = this.m;
        ns2Var.getClass();
        int iE = k36.E(yg6Var.D());
        gmc gmcVar2 = gmc.c;
        int i = 2;
        byte b = 1;
        if (iE == 0) {
            dkb dkbVarE = yg6Var.E();
            int iOrdinal = dkbVarE.C().ordinal();
            if (iOrdinal == 0) {
                gmcVar = gmc.a;
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    r7b r7bVarY = dkbVarE.y();
                    q7bVarH = q7b.d(r7bVarY.y()).h(r7bVarY.A());
                    gmcVar = gmcVar2;
                } else if (iOrdinal == 3) {
                    gmcVar = gmc.d;
                } else {
                    if (iOrdinal != 4) {
                        fw7.y("Unknown target change type");
                        return;
                    }
                    gmcVar = gmc.e;
                }
                fmcVar = new fmc(gmcVar, dkbVarE.E(), dkbVarE.B(), q7bVarH);
            } else {
                gmcVar = gmc.b;
            }
            q7bVarH = null;
            fmcVar = new fmc(gmcVar, dkbVarE.E(), dkbVarE.B(), q7bVarH);
        } else if (iE != 1) {
            if (iE == 2) {
                za3 za3VarA = yg6Var.A();
                gi5 gi5VarB = za3VarA.B();
                la7 la7VarG = la7.g(ns2Var.c(za3VarA.z()), ns2.f(za3VarA.A()));
                dmcVar = new dmc(Collections.EMPTY_LIST, gi5VarB, la7VarG.a, la7VarG);
            } else if (iE == 3) {
                ib3 ib3VarB = yg6Var.B();
                dmcVar = new dmc(Collections.EMPTY_LIST, ib3VarB.A(), ns2Var.c(ib3VarB.z()), null);
            } else if (iE != 4) {
                fw7.y("Unknown change type set");
                return;
            } else {
                gu3 gu3VarC = yg6Var.C();
                fmcVar = new emc(gu3VarC.A(), new xo6(gu3VarC.y(), gu3VarC.B(), (byte) 4));
            }
            fmcVar = dmcVar;
        } else {
            va3 va3VarZ = yg6Var.z();
            gi5 gi5VarB2 = va3VarZ.B();
            gi5 gi5VarA = va3VarZ.A();
            cb3 cb3VarC = ns2Var.c(va3VarZ.z().A());
            iwa iwaVarF = ns2.f(va3VarZ.z().B());
            v0i.f(!iwaVarF.equals(iwa.b), "Got a document change without an update time", new Object[0]);
            hq7 hq7Var = new hq7(ffc.p(va3VarZ.z().z()));
            la7 la7Var2 = new la7(cb3VarC);
            la7Var2.a(iwaVarF, hq7Var);
            fmcVar = new dmc(gi5VarB2, gi5VarA, cb3VarC, la7Var2);
        }
        iwa iwaVarF2 = (yg6Var.D() == 1 && yg6Var.E().D() == 0) ? ns2.f(yg6Var.E().A()) : iwa.b;
        n93 n93Var = ((cm9) this.l).a;
        dx5 dx5Var3 = (dx5) ((j55) n93Var.c).b;
        HashMap map = (HashMap) n93Var.e;
        ((du7) n93Var.f).c(2);
        v0i.f((((kmc) n93Var.H) == null || ((s20) n93Var.J) == null) ? false : true, "WatchStream and WatchStreamAggregator should both be non-null", new Object[0]);
        boolean z = fmcVar instanceof fmc;
        fmc fmcVar2 = z ? (fmc) fmcVar : null;
        if (fmcVar2 != null) {
            q7b q7bVar = fmcVar2.f;
            if (fmcVar2.c.equals(gmcVar2) && q7bVar != null) {
                for (Integer num : fmcVar2.d) {
                    if (map.containsKey(num)) {
                        map.remove(num);
                        s20 s20Var = (s20) n93Var.J;
                        num.getClass();
                        ((HashMap) s20Var.c).remove(num);
                        int iIntValue = num.intValue();
                        mo moVarD = dx5Var3.d();
                        moVarD.c("handleRejectedListen");
                        HashMap map2 = (HashMap) moVarD.g;
                        xfb xfbVar = (xfb) map2.get(Integer.valueOf(iIntValue));
                        cb3 cb3Var2 = xfbVar != null ? xfbVar.a : null;
                        if (cb3Var2 != null) {
                            ((HashMap) moVarD.f).remove(cb3Var2);
                            map2.remove(Integer.valueOf(iIntValue));
                            moVarD.l();
                            iwa iwaVar2 = iwa.b;
                            Map mapSingletonMap = Collections.singletonMap(cb3Var2, la7.g(cb3Var2, iwaVar2));
                            Set setSingleton = Collections.singleton(cb3Var2);
                            Map map3 = Collections.EMPTY_MAP;
                            moVarD.g(new os1(iwaVar2, map3, map3, mapSingletonMap, setSingleton, (byte) 12));
                        } else {
                            fj6 fj6Var = (fj6) moVarD.a;
                            ((a0a) fj6Var.a).i(new m10(fj6Var, iIntValue, b), "Release target");
                            moVarD.m(iIntValue, q7bVar);
                        }
                    }
                }
                return;
            }
        }
        if (!(fmcVar instanceof dmc)) {
            if (fmcVar instanceof emc) {
                s20 s20Var2 = (s20) n93Var.J;
                emc emcVar = (emc) fmcVar;
                ms2 ms2Var = (ms2) s20Var2.H;
                String str2 = ms2Var.a;
                j55 j55Var = (j55) ((n93) s20Var2.b).c;
                xo6 xo6Var = emcVar.d;
                int i2 = xo6Var.b;
                wx0 wx0Var = (wx0) xo6Var.c;
                int i3 = emcVar.c;
                fkb fkbVarM = s20Var2.m(i3);
                if (fkbVarM != null) {
                    mp9 mp9VarJ = fkbVarM.a.j();
                    if (mp9VarJ == null) {
                        ekb ekbVarA = s20Var2.f(i3).a();
                        int size = (ekbVarA.c.a.size() + j55Var.n(i3).a.size()) - ekbVarA.e.a.size();
                        if (size != i2) {
                            if (wx0Var == null || !wx0Var.B()) {
                                xx0VarB = null;
                            } else {
                                try {
                                    xx0VarB = xx0.b(wx0Var.y().y(), wx0Var.y().A(), wx0Var.A());
                                    if (xx0VarB.b == 0) {
                                        xx0VarB = null;
                                    }
                                } catch (vx0 e) {
                                    pyh.d(2, "WatchChangeAggregator", "Applying bloom filter failed: (" + e.getMessage() + "); ignoring the bloom filter and falling back to full re-query.", new Object[0]);
                                }
                            }
                            if (xx0VarB != null) {
                                s95 s95VarN = j55Var.n(i3);
                                String strS = k36.s(k36.v("projects/", str2, "/databases/"), ms2Var.b, "/documents/");
                                Iterator it2 = s95VarN.iterator();
                                int i4 = 0;
                                while (true) {
                                    r95 r95Var = (r95) it2;
                                    if (!((Iterator) r95Var.b).hasNext()) {
                                        dx5Var = dx5Var3;
                                        if (i2 == size - i4) {
                                            i = 1;
                                            break;
                                        } else {
                                            i = 3;
                                            break;
                                        }
                                    }
                                    cb3 cb3Var3 = (cb3) r95Var.next();
                                    String strConcat = strS.concat(cb3Var3.a.f());
                                    int i5 = xx0VarB.b;
                                    if (i5 == 0) {
                                        xx0Var = xx0VarB;
                                        dx5Var2 = dx5Var3;
                                        it = it2;
                                        str = strS;
                                    } else {
                                        dx5Var2 = dx5Var3;
                                        it = it2;
                                        byte[] bArrDigest = ((MessageDigest) xx0VarB.e).digest(strConcat.getBytes(StandardCharsets.UTF_8));
                                        if (bArrDigest.length != 16) {
                                            fw7.j(wn7.h(bArrDigest.length, " (expected 16)", new StringBuilder("Invalid md5 hash array length: ")));
                                            return;
                                        }
                                        long jD = xx0.d(bArrDigest, 0);
                                        char c = '\b';
                                        long jD2 = xx0.d(bArrDigest, 8);
                                        int i6 = 0;
                                        while (true) {
                                            if (i6 < xx0VarB.c) {
                                                char c2 = c;
                                                str = strS;
                                                long j = (((long) i6) * jD2) + jD;
                                                long j2 = i5;
                                                long j3 = j - ((((j >>> 1) / j2) << 1) * j2);
                                                if (j3 < j2) {
                                                    j2 = 0;
                                                }
                                                int i7 = (int) (j3 - j2);
                                                xx0Var = xx0VarB;
                                                if ((((f51) xx0VarB.d).f(i7 / 8) & (1 << (i7 % 8))) != 0) {
                                                    i6++;
                                                    strS = str;
                                                    c = c2;
                                                    xx0VarB = xx0Var;
                                                }
                                            } else {
                                                xx0Var = xx0VarB;
                                                str = strS;
                                            }
                                            dx5Var3 = dx5Var2;
                                            it2 = it;
                                            strS = str;
                                            xx0VarB = xx0Var;
                                        }
                                    }
                                    s20Var2.n(i3, cb3Var3, null);
                                    i4++;
                                    dx5Var3 = dx5Var2;
                                    it2 = it;
                                    strS = str;
                                    xx0VarB = xx0Var;
                                }
                            } else {
                                dx5Var = dx5Var3;
                            }
                            if (i != 1) {
                                s20Var2.o(i3);
                                ((HashMap) s20Var2.f).put(Integer.valueOf(i3), i == 3 ? o89.c : o89.b);
                            }
                            hlb hlbVar = hlb.b;
                            if (wx0Var != null) {
                                wx0Var.y().y().size();
                                wx0Var.y().getClass();
                            }
                            if (str2 == null) {
                                js.t("Null projectId");
                                return;
                            }
                            Iterator it3 = hlbVar.a.iterator();
                            while (it3.hasNext()) {
                                if (((AtomicReference) it3.next()).get() != null) {
                                    ka5.l();
                                    return;
                                }
                            }
                        }
                    } else if (i2 == 0) {
                        cb3 cb3Var4 = new cb3(mp9VarJ);
                        s20Var2.n(i3, cb3Var4, la7.g(cb3Var4, iwa.b));
                    } else {
                        v0i.f(i2 == 1, "Single document existence filter with count: %d", Integer.valueOf(i2));
                    }
                }
            } else {
                dx5Var = dx5Var3;
                v0i.f(z, "Expected watchChange to be an instance of WatchTargetChange", new Object[0]);
                s20 s20Var3 = (s20) n93Var.J;
                fmc fmcVar3 = (fmc) fmcVar;
                s20Var3.getClass();
                HashMap map4 = (HashMap) s20Var3.c;
                ?? arrayList = fmcVar3.d;
                if (arrayList.isEmpty()) {
                    arrayList = new ArrayList();
                    for (Integer num2 : map4.keySet()) {
                        if (s20Var3.k(num2.intValue())) {
                            arrayList.add(num2);
                        }
                    }
                }
                for (Integer num3 : arrayList) {
                    int iIntValue2 = num3.intValue();
                    ikb ikbVarF = s20Var3.f(iIntValue2);
                    gmc gmcVar3 = fmcVar3.c;
                    int iOrdinal2 = gmcVar3.ordinal();
                    f51 f51Var = fmcVar3.e;
                    if (iOrdinal2 != 0) {
                        if (iOrdinal2 == 1) {
                            int i8 = ikbVarF.a - 1;
                            ikbVarF.a = i8;
                            if (i8 == 0) {
                                ikbVarF.c = false;
                                ikbVarF.b.clear();
                            }
                            if (!f51Var.isEmpty()) {
                                ikbVarF.c = true;
                                ikbVarF.d = f51Var;
                            }
                        } else if (iOrdinal2 == i) {
                            int i9 = ikbVarF.a - 1;
                            ikbVarF.a = i9;
                            if (i9 == 0) {
                                map4.remove(num3);
                            }
                            v0i.f(fmcVar3.f == null, "WatchChangeAggregator does not handle errored targets", new Object[0]);
                        } else if (iOrdinal2 != 3) {
                            if (iOrdinal2 != 4) {
                                v0i.c("Unknown target watch change state: %s", gmcVar3);
                                throw null;
                            }
                            if (s20Var3.k(iIntValue2)) {
                                s20Var3.o(iIntValue2);
                                if (!f51Var.isEmpty()) {
                                    ikbVarF.c = true;
                                    ikbVarF.d = f51Var;
                                }
                            }
                        } else if (s20Var3.k(iIntValue2)) {
                            ikbVarF.c = true;
                            ikbVarF.e = true;
                            if (!f51Var.isEmpty()) {
                                ikbVarF.c = true;
                                ikbVarF.d = f51Var;
                            }
                        }
                    } else if (s20Var3.k(iIntValue2) && !f51Var.isEmpty()) {
                        ikbVarF.c = true;
                        ikbVarF.d = f51Var;
                    }
                    i = 2;
                }
            }
            iwaVar = iwa.b;
            if (!iwaVarF2.equals(iwaVar) || iwaVarF2.compareTo(((g0a) ((fj6) n93Var.d).i).b()) < 0) {
            }
            v0i.f(!iwaVarF2.equals(iwaVar), "Can't raise event for unknown SnapshotVersion", new Object[0]);
            s20 s20Var4 = (s20) n93Var.J;
            s20Var4.getClass();
            HashMap map5 = new HashMap();
            for (Map.Entry entry : ((HashMap) s20Var4.c).entrySet()) {
                Integer num4 = (Integer) entry.getKey();
                int iIntValue3 = num4.intValue();
                ikb ikbVar = (ikb) entry.getValue();
                fkb fkbVarM2 = s20Var4.m(iIntValue3);
                if (fkbVarM2 != null) {
                    mp9 mp9VarJ2 = fkbVarM2.a.j();
                    if (ikbVar.e && mp9VarJ2 != null) {
                        cb3 cb3Var5 = new cb3(mp9VarJ2);
                        if (((HashMap) s20Var4.d).get(cb3Var5) == null && !((j55) ((n93) s20Var4.b).c).n(iIntValue3).a.a(cb3Var5)) {
                            s20Var4.n(iIntValue3, cb3Var5, la7.g(cb3Var5, iwaVarF2));
                        }
                    }
                    if (ikbVar.c) {
                        map5.put(num4, ikbVar.a());
                        ikbVar.c = false;
                        ikbVar.b.clear();
                    }
                }
            }
            HashSet hashSet = new HashSet();
            for (Map.Entry entry2 : ((HashMap) s20Var4.e).entrySet()) {
                cb3 cb3Var6 = (cb3) entry2.getKey();
                Iterator it4 = ((Set) entry2.getValue()).iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        hashSet.add(cb3Var6);
                        break;
                    }
                    fkb fkbVarM3 = s20Var4.m(((Integer) it4.next()).intValue());
                    if (fkbVarM3 != null && !fkbVarM3.d.equals(o89.d)) {
                        break;
                    }
                }
            }
            Iterator it5 = ((HashMap) s20Var4.d).values().iterator();
            while (it5.hasNext()) {
                ((la7) it5.next()).d = iwaVarF2;
            }
            Map mapUnmodifiableMap = Collections.unmodifiableMap(map5);
            os1 os1Var = new os1(iwaVarF2, mapUnmodifiableMap, Collections.unmodifiableMap((HashMap) s20Var4.f), Collections.unmodifiableMap((HashMap) s20Var4.d), Collections.unmodifiableSet(hashSet), (byte) 12);
            s20Var4.d = new HashMap();
            s20Var4.e = new HashMap();
            s20Var4.f = new HashMap();
            for (Map.Entry entry3 : mapUnmodifiableMap.entrySet()) {
                ekb ekbVar = (ekb) entry3.getValue();
                if (!ekbVar.a.isEmpty()) {
                    Integer num5 = (Integer) entry3.getKey();
                    num5.getClass();
                    fkb fkbVar = (fkb) map.get(num5);
                    if (fkbVar != null) {
                        map.put(num5, fkbVar.a(ekbVar.a, iwaVarF2));
                    }
                }
            }
            for (Map.Entry entry4 : ((Map) os1Var.b).entrySet()) {
                Integer num6 = (Integer) entry4.getKey();
                int iIntValue4 = num6.intValue();
                fkb fkbVar2 = (fkb) map.get(num6);
                if (fkbVar2 != null) {
                    map.put(num6, fkbVar2.a(f51.b, fkbVar2.e));
                    n93Var.l(iIntValue4);
                    n93Var.m(new fkb(fkbVar2.a, iIntValue4, fkbVar2.c, (o89) entry4.getValue()));
                }
            }
            dx5Var.d().g(os1Var);
            return;
        }
        s20 s20Var5 = (s20) n93Var.J;
        dmc dmcVar2 = (dmc) fmcVar;
        s20Var5.getClass();
        Iterator it6 = dmcVar2.c.iterator();
        while (true) {
            boolean zHasNext = it6.hasNext();
            la7Var = dmcVar2.f;
            cb3Var = dmcVar2.e;
            if (!zHasNext) {
                break;
            }
            Integer num7 = (Integer) it6.next();
            int iIntValue5 = num7.intValue();
            if (la7Var == null || !la7Var.d()) {
                s20Var5.n(iIntValue5, cb3Var, la7Var);
            } else if (s20Var5.k(iIntValue5)) {
                cb3 cb3Var7 = la7Var.a;
                qb3 qb3Var = ((j55) ((n93) s20Var5.b).c).n(iIntValue5).a.a(cb3Var7) ? qb3.c : qb3.b;
                ikb ikbVarF2 = s20Var5.f(iIntValue5);
                ikbVarF2.c = true;
                ikbVarF2.b.put(cb3Var7, qb3Var);
                ((HashMap) s20Var5.d).put(cb3Var7, la7Var);
                Set hashSet2 = (Set) ((HashMap) s20Var5.e).get(cb3Var7);
                if (hashSet2 == null) {
                    hashSet2 = new HashSet();
                    ((HashMap) s20Var5.e).put(cb3Var7, hashSet2);
                }
                hashSet2.add(num7);
            }
        }
        Iterator it7 = dmcVar2.d.iterator();
        while (it7.hasNext()) {
            s20Var5.n(((Integer) it7.next()).intValue(), cb3Var, la7Var);
        }
        dx5Var = dx5Var3;
        iwaVar = iwa.b;
        if (iwaVarF2.equals(iwaVar)) {
        }
    }
}
