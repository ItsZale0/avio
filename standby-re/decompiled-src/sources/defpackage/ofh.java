package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ofh extends i7i implements zod {
    public static final t7e Q = mfh.f();
    public final ne0 H;
    public final ne0 I;
    public final ne0 J;
    public final ne0 K;
    public final qbh L;
    public final h2b M;
    public final ne0 N;
    public final ne0 O;
    public final ne0 P;
    public final ne0 d;
    public final ne0 e;
    public final ne0 f;

    public ofh(w8i w8iVar) {
        super(w8iVar);
        this.d = new ne0(0);
        this.e = new ne0(0);
        this.f = new ne0(0);
        this.H = new ne0(0);
        this.I = new ne0(0);
        this.J = new ne0(0);
        this.N = new ne0(0);
        this.O = new ne0(0);
        this.P = new ne0(0);
        this.K = new ne0(0);
        this.L = new qbh(this);
        this.M = new h2b(this);
    }

    public static final ne0 p1(smh smhVar) {
        ne0 ne0Var = new ne0(0);
        for (goh gohVar : smhVar.F()) {
            ne0Var.put(gohVar.B(), gohVar.C());
        }
        return ne0Var;
    }

    public static final t2g q1(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return t2g.AD_STORAGE;
        }
        if (i2 == 2) {
            return t2g.ANALYTICS_STORAGE;
        }
        if (i2 == 3) {
            return t2g.AD_USER_DATA;
        }
        if (i2 != 4) {
            return null;
        }
        return t2g.AD_PERSONALIZATION;
    }

    public final Set A1(String str) {
        c1();
        l1(str);
        return (Set) this.e.get(str);
    }

    public final List B1(String str) {
        c1();
        l1(str);
        return (List) this.I.get(str);
    }

    public final int C1(String str, String str2) {
        Integer num;
        c1();
        l1(str);
        Map map = (Map) this.K.get(str);
        if (map == null || (num = (Integer) map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    public final boolean D1(String str) {
        return "1".equals(s(str, "measurement.upload.blacklist_internal"));
    }

    public final boolean E1(String str) {
        return "1".equals(s(str, "measurement.upload.blacklist_public"));
    }

    public final boolean F1(String str) throws Throwable {
        c1();
        l1(str);
        ne0 ne0Var = this.e;
        if (ne0Var.get(str) != null) {
            return ((Set) ne0Var.get(str)).contains("device_model") || ((Set) ne0Var.get(str)).contains("device_info");
        }
        return false;
    }

    public final boolean G1(String str) throws Throwable {
        c1();
        l1(str);
        ne0 ne0Var = this.e;
        if (ne0Var.get(str) != null) {
            return ((Set) ne0Var.get(str)).contains("os_version") || ((Set) ne0Var.get(str)).contains("device_info");
        }
        return false;
    }

    public final boolean H1(String str) throws Throwable {
        c1();
        l1(str);
        ne0 ne0Var = this.e;
        return ne0Var.get(str) != null && ((Set) ne0Var.get(str)).contains("user_id");
    }

    public final boolean I1(String str) throws Throwable {
        c1();
        l1(str);
        ne0 ne0Var = this.e;
        return ne0Var.get(str) != null && ((Set) ne0Var.get(str)).contains("google_signals");
    }

    public final boolean J1(String str) throws Throwable {
        c1();
        l1(str);
        ne0 ne0Var = this.e;
        return ne0Var.get(str) != null && ((Set) ne0Var.get(str)).contains("app_instance_id");
    }

    public final boolean K1(String str) throws Throwable {
        c1();
        l1(str);
        ne0 ne0Var = this.e;
        return ne0Var.get(str) != null && ((Set) ne0Var.get(str)).contains("enhanced_user_id");
    }

    public final boolean L1(String str, t2g t2gVar) throws Throwable {
        c1();
        l1(str);
        xih xihVarN1 = N1(str);
        if (xihVarN1 == null) {
            return false;
        }
        for (ich ichVar : xihVarN1.B()) {
            if (t2gVar == q1(ichVar.B())) {
                return ichVar.C() == 2;
            }
        }
        return false;
    }

    public final t2g M1(String str) {
        c1();
        l1(str);
        xih xihVarN1 = N1(str);
        if (xihVarN1 == null) {
            return null;
        }
        for (xdh xdhVar : xihVarN1.C()) {
            if (t2g.AD_USER_DATA == q1(xdhVar.B())) {
                return q1(xdhVar.C());
            }
        }
        return null;
    }

    public final xih N1(String str) {
        c1();
        l1(str);
        smh smhVarR1 = r1(str);
        if (smhVarR1 == null || !smhVarR1.P()) {
            return null;
        }
        return smhVarR1.Q();
    }

    public final boolean O1(String str) {
        c1();
        l1(str);
        xih xihVarN1 = N1(str);
        return xihVarN1 == null || !xihVarN1.E() || xihVarN1.F();
    }

    public final TreeSet i1(String str) {
        c1();
        l1(str);
        TreeSet treeSet = new TreeSet();
        xih xihVarN1 = N1(str);
        if (xihVarN1 != null) {
            Iterator it = xihVarN1.D().iterator();
            while (it.hasNext()) {
                treeSet.add(((mhh) it.next()).B());
            }
        }
        return treeSet;
    }

    public final w1g j1(String str, t2g t2gVar) throws Throwable {
        c1();
        l1(str);
        xih xihVarN1 = N1(str);
        if (xihVarN1 != null) {
            for (ich ichVar : xihVarN1.G()) {
                if (q1(ichVar.B()) == t2gVar) {
                    int iC = ichVar.C() - 1;
                    if (iC == 1) {
                        return w1g.GRANTED;
                    }
                    if (iC != 2) {
                        break;
                    }
                    return w1g.DENIED;
                }
            }
        }
        return w1g.UNINITIALIZED;
    }

    public final gre k1(String str) throws Throwable {
        LinkedHashMap linkedHashMap;
        f1();
        sa5.r(str);
        x7g x7gVar = this.b.c;
        w8i.U(x7gVar);
        q8f q8fVarL1 = x7gVar.l1(str);
        if (q8fVarL1 == null) {
            return null;
        }
        myg mygVar = ((iih) this.a).f;
        iih.k(mygVar);
        mygVar.O.b(str, "Populate EES config from database on cache miss. appId");
        n1(str, o1(str, (byte[]) q8fVarL1.b));
        qbh qbhVar = this.L;
        synchronized (qbhVar.c) {
            Set setEntrySet = ((LinkedHashMap) qbhVar.b.b).entrySet();
            setEntrySet.getClass();
            linkedHashMap = new LinkedHashMap(setEntrySet.size());
            Set<Map.Entry> setEntrySet2 = ((LinkedHashMap) qbhVar.b.b).entrySet();
            setEntrySet2.getClass();
            for (Map.Entry entry : setEntrySet2) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return (gre) linkedHashMap.get(str);
    }

    public final void l1(String str) throws Throwable {
        f1();
        c1();
        sa5.r(str);
        ne0 ne0Var = this.J;
        if (ne0Var.get(str) == null) {
            x7g x7gVar = this.b.c;
            w8i.U(x7gVar);
            q8f q8fVarL1 = x7gVar.l1(str);
            ne0 ne0Var2 = this.P;
            ne0 ne0Var3 = this.O;
            ne0 ne0Var4 = this.N;
            ne0 ne0Var5 = this.d;
            if (q8fVarL1 == null) {
                ne0Var5.put(str, null);
                this.f.put(str, null);
                this.e.put(str, null);
                this.H.put(str, null);
                this.I.put(str, null);
                ne0Var.put(str, null);
                ne0Var4.put(str, null);
                ne0Var3.put(str, null);
                ne0Var2.put(str, null);
                this.K.put(str, null);
                return;
            }
            cmh cmhVar = (cmh) o1(str, (byte[]) q8fVarL1.b).m();
            m1(str, cmhVar);
            smh smhVar = (smh) cmhVar.h();
            ne0Var5.put(str, p1(smhVar));
            n1(str, smhVar);
            cmhVar.d();
            ((smh) cmhVar.b).Z();
            ne0Var.put(str, (smh) cmhVar.h());
            ne0Var4.put(str, ((smh) cmhVar.b).O());
            ne0Var3.put(str, (String) q8fVarL1.d);
            ne0Var2.put(str, (String) q8fVarL1.c);
        }
    }

    public final void m1(String str, cmh cmhVar) {
        iih iihVar = (iih) this.a;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        ne0 ne0Var = new ne0(0);
        ne0 ne0Var2 = new ne0(0);
        ne0 ne0Var3 = new ne0(0);
        Iterator it = Collections.unmodifiableList(((smh) cmhVar.b).N()).iterator();
        while (it.hasNext()) {
            hashSet.add(((ekh) it.next()).B());
        }
        arrayList.addAll(Collections.unmodifiableList(((smh) cmhVar.b).T()));
        for (int i = 0; i < ((smh) cmhVar.b).I(); i++) {
            vkh vkhVar = (vkh) ((smh) cmhVar.b).J(i).m();
            if (vkhVar.m().isEmpty()) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.J.a("EventConfig contained null event name");
            } else {
                String strM = vkhVar.m();
                String strL = p2i.l(vkhVar.m(), l5c.e, l5c.h);
                if (!TextUtils.isEmpty(strL)) {
                    vkhVar.d();
                    ((mlh) vkhVar.b).I(strL);
                    cmhVar.d();
                    ((smh) cmhVar.b).X(i, (mlh) vkhVar.h());
                }
                if (((mlh) vkhVar.b).C() && ((mlh) vkhVar.b).D()) {
                    ne0Var.put(strM, Boolean.TRUE);
                }
                if (((mlh) vkhVar.b).E() && ((mlh) vkhVar.b).F()) {
                    ne0Var2.put(vkhVar.m(), Boolean.TRUE);
                }
                if (((mlh) vkhVar.b).G()) {
                    if (((mlh) vkhVar.b).H() < 2 || ((mlh) vkhVar.b).H() > 65535) {
                        myg mygVar2 = iihVar.f;
                        iih.k(mygVar2);
                        mygVar2.J.c(vkhVar.m(), Integer.valueOf(((mlh) vkhVar.b).H()), "Invalid sampling rate. Event name, sample rate");
                    } else {
                        ne0Var3.put(vkhVar.m(), Integer.valueOf(((mlh) vkhVar.b).H()));
                    }
                }
            }
        }
        this.e.put(str, hashSet);
        this.I.put(str, arrayList);
        this.f.put(str, ne0Var);
        this.H.put(str, ne0Var2);
        this.K.put(str, ne0Var3);
    }

    public final void n1(String str, smh smhVar) {
        if (smhVar.M() == 0) {
            this.L.d(str);
            return;
        }
        iih iihVar = (iih) this.a;
        myg mygVar = iihVar.f;
        iih.k(mygVar);
        mygVar.O.b(Integer.valueOf(smhVar.M()), "EES programs found");
        byte b = 0;
        eyh eyhVar = (eyh) smhVar.L().get(0);
        try {
            ptg.b = ((Boolean) hmg.d1.a(null)).booleanValue();
            gre greVar = new gre();
            ((uq2) greVar.a.e).a.put("internal.remoteConfig", new u6d(this, str, (byte) 16));
            ((uq2) greVar.a.e).a.put("internal.appMetadata", new ndh(this, str, b));
            ((uq2) greVar.a.e).a.put("internal.logger", new e2g(this, (byte) 9));
            greVar.d(eyhVar);
            this.L.c(str, greVar);
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.O.c(str, Integer.valueOf(eyhVar.C().C()), "EES program loaded for appId, activities");
            for (wxh wxhVar : eyhVar.C().B()) {
                myg mygVar3 = iihVar.f;
                iih.k(mygVar3);
                mygVar3.O.b(wxhVar.B(), "EES program activity");
            }
        } catch (e9f unused) {
            myg mygVar4 = ((iih) this.a).f;
            iih.k(mygVar4);
            mygVar4.f.b(str, "Failed to load EES program. appId");
        }
    }

    public final smh o1(String str, byte[] bArr) {
        iih iihVar = (iih) this.a;
        if (bArr == null) {
            return smh.V();
        }
        try {
            cmh cmhVar = (cmh) e9i.W1(smh.U(), bArr);
            if (iihVar.d.m1(null, hmg.c1)) {
                for (int i = 0; i < ((smh) cmhVar.b).G(); i++) {
                    goh gohVarH = ((smh) cmhVar.b).H(i);
                    coh cohVar = (coh) gohVarH.m();
                    t7e t7eVar = Q;
                    String str2 = (String) t7eVar.o(gohVarH.B());
                    cohVar.d();
                    ((goh) cohVar.b).D(str2);
                    String str3 = (String) t7eVar.o(gohVarH.C());
                    cohVar.d();
                    ((goh) cohVar.b).E(str3);
                    goh gohVar = (goh) cohVar.h();
                    cmhVar.d();
                    ((smh) cmhVar.b).W(i, gohVar);
                }
            }
            smh smhVar = (smh) cmhVar.h();
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.O.c(smhVar.B() ? Long.valueOf(smhVar.C()) : null, smhVar.D() ? smhVar.E() : null, "Parsed config. version, gmp_app_id");
            return smhVar;
        } catch (RuntimeException e) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.J.c(myg.g1(str), e, "Unable to merge remote config. appId");
            return smh.V();
        } catch (vid e2) {
            myg mygVar3 = iihVar.f;
            iih.k(mygVar3);
            mygVar3.J.c(myg.g1(str), e2, "Unable to merge remote config. appId");
            return smh.V();
        }
    }

    public final smh r1(String str) {
        f1();
        c1();
        sa5.r(str);
        l1(str);
        return (smh) this.J.get(str);
    }

    @Override // defpackage.zod
    public final String s(String str, String str2) {
        c1();
        l1(str);
        Map map = (Map) this.d.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    public final String s1(String str) {
        c1();
        l1(str);
        return (String) this.N.get(str);
    }

    public final String t1(String str) {
        c1();
        return (String) this.O.get(str);
    }

    public final String u1(String str) {
        c1();
        return (String) this.P.get(str);
    }

    public final void v1(String str) {
        c1();
        this.O.put(str, null);
    }

    public final void w1(String str) {
        c1();
        this.J.remove(str);
    }

    public final void x1(String str, String str2, String str3, byte[] bArr) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        cmh cmhVar;
        byte[] bArrA;
        Iterator it;
        int i;
        boolean z;
        f1();
        c1();
        sa5.r(str);
        cmh cmhVar2 = (cmh) o1(str, bArr).m();
        m1(str, cmhVar2);
        n1(str, (smh) cmhVar2.h());
        smh smhVar = (smh) cmhVar2.h();
        ne0 ne0Var = this.J;
        ne0Var.put(str, smhVar);
        this.N.put(str, ((smh) cmhVar2.b).O());
        this.O.put(str, str2);
        this.P.put(str, str3);
        this.d.put(str, p1((smh) cmhVar2.h()));
        w8i w8iVar = this.b;
        x7g x7gVar = w8iVar.c;
        w8i.U(x7gVar);
        ArrayList<j0h> arrayList = new ArrayList(Collections.unmodifiableList(((smh) cmhVar2.b).K()));
        iih iihVar = (iih) x7gVar.a;
        int i2 = 0;
        while (i2 < arrayList.size()) {
            pzg pzgVar = (pzg) ((j0h) arrayList.get(i2)).m();
            ne0 ne0Var2 = ne0Var;
            if (((j0h) pzgVar.b).H() != 0) {
                int i3 = 0;
                while (i3 < ((j0h) pzgVar.b).H()) {
                    c1h c1hVar = (c1h) ((j0h) pzgVar.b).I(i3).m();
                    c1h c1hVar2 = (c1h) c1hVar.clone();
                    w8i w8iVar2 = w8iVar;
                    cmh cmhVar3 = cmhVar2;
                    String strL = p2i.l(((r1h) c1hVar.b).D(), l5c.e, l5c.h);
                    if (strL != null) {
                        c1hVar2.d();
                        ((r1h) c1hVar2.b).O(strL);
                        z = true;
                    } else {
                        z = false;
                    }
                    int i4 = 0;
                    while (i4 < ((r1h) c1hVar.b).F()) {
                        r2h r2hVarG = ((r1h) c1hVar.b).G(i4);
                        boolean z2 = z;
                        c1h c1hVar3 = c1hVar;
                        String strL2 = p2i.l(r2hVarG.I(), a22.e, a22.f);
                        if (strL2 != null) {
                            f2h f2hVar = (f2h) r2hVarG.m();
                            f2hVar.d();
                            ((r2h) f2hVar.b).K(strL2);
                            r2h r2hVar = (r2h) f2hVar.h();
                            c1hVar2.d();
                            ((r1h) c1hVar2.b).P(i4, r2hVar);
                            z = true;
                        } else {
                            z = z2;
                        }
                        i4++;
                        c1hVar = c1hVar3;
                    }
                    if (z) {
                        pzgVar.d();
                        ((j0h) pzgVar.b).K(i3, (r1h) c1hVar2.h());
                        arrayList.set(i2, (j0h) pzgVar.h());
                    }
                    i3++;
                    w8iVar = w8iVar2;
                    cmhVar2 = cmhVar3;
                }
            }
            cmh cmhVar4 = cmhVar2;
            w8i w8iVar3 = w8iVar;
            if (((j0h) pzgVar.b).E() != 0) {
                for (int i5 = 0; i5 < ((j0h) pzgVar.b).E(); i5++) {
                    s6h s6hVarF = ((j0h) pzgVar.b).F(i5);
                    String strL3 = p2i.l(s6hVarF.D(), u5e.i, u5e.j);
                    if (strL3 != null) {
                        d6h d6hVar = (d6h) s6hVarF.m();
                        d6hVar.d();
                        ((s6h) d6hVar.b).K(strL3);
                        pzgVar.d();
                        ((j0h) pzgVar.b).J(i5, (s6h) d6hVar.h());
                        arrayList.set(i2, (j0h) pzgVar.h());
                    }
                }
            }
            i2++;
            ne0Var = ne0Var2;
            w8iVar = w8iVar3;
            cmhVar2 = cmhVar4;
        }
        cmh cmhVar5 = cmhVar2;
        ne0 ne0Var3 = ne0Var;
        w8i w8iVar4 = w8iVar;
        x7gVar.f1();
        x7gVar.c1();
        sa5.r(str);
        SQLiteDatabase sQLiteDatabaseF2 = x7gVar.f2();
        sQLiteDatabaseF2.beginTransaction();
        try {
            x7gVar.f1();
            x7gVar.c1();
            sa5.r(str);
            SQLiteDatabase sQLiteDatabaseF3 = x7gVar.f2();
            sQLiteDatabaseF3.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseF3.delete("event_filters", "app_id=?", new String[]{str});
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                j0h j0hVar = (j0h) it2.next();
                x7gVar.f1();
                x7gVar.c1();
                sa5.r(str);
                sa5.u(j0hVar);
                if (j0hVar.B()) {
                    int iC = j0hVar.C();
                    Iterator it3 = j0hVar.G().iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            if (!((r1h) it3.next()).B()) {
                                myg mygVar = iihVar.f;
                                iih.k(mygVar);
                                mygVar.J.c(myg.g1(str), Integer.valueOf(iC), "Event filter with no ID. Audience definition ignored. appId, audienceId");
                                break;
                            }
                        } else {
                            Iterator it4 = j0hVar.D().iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    Iterator it5 = j0hVar.G().iterator();
                                    while (true) {
                                        j0h j0hVar2 = j0hVar;
                                        String str4 = "audience_id";
                                        sQLiteDatabase = sQLiteDatabaseF2;
                                        String str5 = "app_id";
                                        if (!it5.hasNext()) {
                                            it = it2;
                                            i = iC;
                                            for (s6h s6hVar : j0hVar2.D()) {
                                                x7gVar.f1();
                                                x7gVar.c1();
                                                sa5.r(str);
                                                sa5.u(s6hVar);
                                                if (s6hVar.D().isEmpty()) {
                                                    myg mygVar2 = iihVar.f;
                                                    iih.k(mygVar2);
                                                    mygVar2.J.d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", myg.g1(str), Integer.valueOf(i), String.valueOf(s6hVar.B() ? Integer.valueOf(s6hVar.C()) : null));
                                                } else {
                                                    byte[] bArrA2 = s6hVar.a();
                                                    ContentValues contentValues = new ContentValues();
                                                    contentValues.put(str5, str);
                                                    String str6 = str5;
                                                    contentValues.put(str4, Integer.valueOf(i));
                                                    contentValues.put("filter_id", s6hVar.B() ? Integer.valueOf(s6hVar.C()) : null);
                                                    String str7 = str4;
                                                    contentValues.put("property_name", s6hVar.D());
                                                    contentValues.put("session_scoped", s6hVar.H() ? Boolean.valueOf(s6hVar.I()) : null);
                                                    contentValues.put("data", bArrA2);
                                                    try {
                                                        if (x7gVar.f2().insertWithOnConflict("property_filters", null, contentValues, 5) == -1) {
                                                            myg mygVar3 = iihVar.f;
                                                            iih.k(mygVar3);
                                                            mygVar3.f.b(myg.g1(str), "Failed to insert property filter (got -1). appId");
                                                        } else {
                                                            str5 = str6;
                                                            str4 = str7;
                                                        }
                                                    } catch (SQLiteException e) {
                                                        myg mygVar4 = iihVar.f;
                                                        iih.k(mygVar4);
                                                        mygVar4.f.c(myg.g1(str), e, "Error storing property filter. appId");
                                                    }
                                                }
                                            }
                                            break;
                                        }
                                        try {
                                            r1h r1hVar = (r1h) it5.next();
                                            x7gVar.f1();
                                            x7gVar.c1();
                                            sa5.r(str);
                                            sa5.u(r1hVar);
                                            if (r1hVar.D().isEmpty()) {
                                                myg mygVar5 = iihVar.f;
                                                iih.k(mygVar5);
                                                mygVar5.J.d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", myg.g1(str), Integer.valueOf(iC), String.valueOf(r1hVar.B() ? Integer.valueOf(r1hVar.C()) : null));
                                                it = it2;
                                                i = iC;
                                            } else {
                                                it = it2;
                                                byte[] bArrA3 = r1hVar.a();
                                                i = iC;
                                                ContentValues contentValues2 = new ContentValues();
                                                contentValues2.put("app_id", str);
                                                contentValues2.put("audience_id", Integer.valueOf(i));
                                                contentValues2.put("filter_id", r1hVar.B() ? Integer.valueOf(r1hVar.C()) : null);
                                                contentValues2.put("event_name", r1hVar.D());
                                                contentValues2.put("session_scoped", r1hVar.L() ? Boolean.valueOf(r1hVar.M()) : null);
                                                contentValues2.put("data", bArrA3);
                                                try {
                                                    if (x7gVar.f2().insertWithOnConflict("event_filters", null, contentValues2, 5) == -1) {
                                                        myg mygVar6 = iihVar.f;
                                                        iih.k(mygVar6);
                                                        mygVar6.f.b(myg.g1(str), "Failed to insert event filter (got -1). appId");
                                                    }
                                                    j0hVar = j0hVar2;
                                                    sQLiteDatabaseF2 = sQLiteDatabase;
                                                    it2 = it;
                                                    iC = i;
                                                } catch (SQLiteException e2) {
                                                    myg mygVar7 = iihVar.f;
                                                    iih.k(mygVar7);
                                                    mygVar7.f.c(myg.g1(str), e2, "Error storing event filter. appId");
                                                }
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            sQLiteDatabase.endTransaction();
                                            throw th;
                                        }
                                        x7gVar.f1();
                                        x7gVar.c1();
                                        sa5.r(str);
                                        SQLiteDatabase sQLiteDatabaseF4 = x7gVar.f2();
                                        sQLiteDatabaseF4.delete("property_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(i)});
                                        sQLiteDatabaseF4.delete("event_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(i)});
                                        break;
                                    }
                                    sQLiteDatabaseF2 = sQLiteDatabase;
                                    it2 = it;
                                    break;
                                }
                                if (!((s6h) it4.next()).B()) {
                                    myg mygVar8 = iihVar.f;
                                    iih.k(mygVar8);
                                    mygVar8.J.c(myg.g1(str), Integer.valueOf(iC), "Property filter with no ID. Audience definition ignored. appId, audienceId");
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    myg mygVar9 = iihVar.f;
                    iih.k(mygVar9);
                    mygVar9.J.b(myg.g1(str), "Audience with no ID. appId");
                }
            }
            sQLiteDatabase = sQLiteDatabaseF2;
            ArrayList arrayList2 = new ArrayList();
            for (j0h j0hVar3 : arrayList) {
                arrayList2.add(j0hVar3.B() ? Integer.valueOf(j0hVar3.C()) : null);
            }
            sa5.r(str);
            x7gVar.f1();
            x7gVar.c1();
            SQLiteDatabase sQLiteDatabaseF5 = x7gVar.f2();
            try {
                long jC1 = x7gVar.C1("select count(1) from audience_filter_values where app_id=?", new String[]{str});
                int iMax = Math.max(0, Math.min(2000, iihVar.d.k1(str, hmg.e0)));
                if (jC1 > iMax) {
                    ArrayList arrayList3 = new ArrayList();
                    int i6 = 0;
                    while (true) {
                        if (i6 >= arrayList2.size()) {
                            String strJoin = TextUtils.join(",", arrayList3);
                            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
                            sb.append('(');
                            sb.append(strJoin);
                            sb.append(')');
                            String string = sb.toString();
                            StringBuilder sb2 = new StringBuilder(string.length() + 140);
                            sb2.append("audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in ");
                            sb2.append(string);
                            sb2.append(" order by rowid desc limit -1 offset ?)");
                            sQLiteDatabaseF5.delete("audience_filter_values", sb2.toString(), new String[]{str, Integer.toString(iMax)});
                            break;
                        }
                        Integer num = (Integer) arrayList2.get(i6);
                        if (num == null) {
                            break;
                        }
                        arrayList3.add(Integer.toString(num.intValue()));
                        i6++;
                    }
                }
            } catch (SQLiteException e3) {
                myg mygVar10 = iihVar.f;
                iih.k(mygVar10);
                mygVar10.f.c(myg.g1(str), e3, "Database error querying filters. appId");
            }
            sQLiteDatabase.setTransactionSuccessful();
            sQLiteDatabase.endTransaction();
            try {
                cmhVar5.d();
                cmhVar = cmhVar5;
                try {
                    ((smh) cmhVar.b).Y();
                    bArrA = ((smh) cmhVar.h()).a();
                } catch (RuntimeException e4) {
                    e = e4;
                    myg mygVar11 = ((iih) this.a).f;
                    iih.k(mygVar11);
                    mygVar11.J.c(myg.g1(str), e, "Unable to serialize reduced-size config. Storing full config instead. appId");
                    bArrA = bArr;
                }
            } catch (RuntimeException e5) {
                e = e5;
                cmhVar = cmhVar5;
            }
            x7g x7gVar2 = w8iVar4.c;
            w8i.U(x7gVar2);
            iih iihVar2 = (iih) x7gVar2.a;
            sa5.r(str);
            x7gVar2.c1();
            x7gVar2.f1();
            ContentValues contentValues3 = new ContentValues();
            contentValues3.put("remote_config", bArrA);
            contentValues3.put("config_last_modified_time", str2);
            contentValues3.put("e_tag", str3);
            try {
                if (x7gVar2.f2().update("apps", contentValues3, "app_id = ?", new String[]{str}) == 0) {
                    myg mygVar12 = iihVar2.f;
                    iih.k(mygVar12);
                    mygVar12.f.b(myg.g1(str), "Failed to update remote config (got 0). appId");
                }
            } catch (SQLiteException e6) {
                myg mygVar13 = iihVar2.f;
                iih.k(mygVar13);
                mygVar13.f.c(myg.g1(str), e6, "Error storing remote config. appId");
            }
            cmhVar.d();
            ((smh) cmhVar.b).Z();
            ne0Var3.put(str, (smh) cmhVar.h());
        } catch (Throwable th2) {
            th = th2;
            sQLiteDatabase = sQLiteDatabaseF2;
        }
    }

    public final boolean y1(String str, String str2) {
        Boolean bool;
        c1();
        l1(str);
        if (D1(str) && u9i.K1(str2)) {
            return true;
        }
        if (E1(str) && u9i.j2(str2)) {
            return true;
        }
        Map map = (Map) this.f.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean z1(String str, String str2) throws Throwable {
        Boolean bool;
        c1();
        l1(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.H.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
