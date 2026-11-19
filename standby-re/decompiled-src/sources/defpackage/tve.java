package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tve {
    public static final List l = Collections.synchronizedList(new ArrayList());
    public final dkh a;
    public final LinkedHashMap b;
    public final Context e;
    public boolean f;
    public final uve g;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final Object h = new Object();
    public final HashSet i = new HashSet();
    public boolean j = false;
    public boolean k = false;

    public tve(Context context, pgc pgcVar, uve uveVar, String str) {
        sa5.v(uveVar, "SafeBrowsing config is not present.");
        this.e = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.b = new LinkedHashMap();
        this.g = uveVar;
        Iterator it = uveVar.e.iterator();
        while (it.hasNext()) {
            this.i.add(((String) it.next()).toLowerCase(Locale.ENGLISH));
        }
        this.i.remove("cookie".toLowerCase(Locale.ENGLISH));
        dkh dkhVarI = llh.I();
        dkhVarI.r(9);
        if (str != null) {
            dkhVarI.j(str);
            dkhVarI.m(str);
        }
        hkh hkhVarF = ikh.F();
        String str2 = this.g.a;
        if (str2 != null) {
            hkhVarF.j(str2);
        }
        dkhVarI.n((ikh) hkhVarF.g());
        flh flhVarF = glh.F();
        flhVarF.n(uzc.a(this.e).c());
        String str3 = pgcVar.a;
        if (str3 != null) {
            flhVarF.j(str3);
        }
        gs4 gs4Var = gs4.b;
        Context context2 = this.e;
        gs4Var.getClass();
        long jA = ts4.a(context2);
        if (jA > 0) {
            flhVarF.m(jA);
        }
        dkhVarI.q((glh) flhVarF.g());
        this.a = dkhVarI;
    }

    public final void a(String str, Map map, int i) {
        int iA;
        synchronized (this.h) {
            if (i == 3) {
                this.k = true;
            }
            LinkedHashMap linkedHashMap = this.b;
            if (linkedHashMap.containsKey(str)) {
                if (i == 3 && (iA = clh.a(3)) != 0) {
                    dlh dlhVar = (dlh) linkedHashMap.get(str);
                    dlhVar.d();
                    ((elh) dlhVar.b).M(iA);
                }
                return;
            }
            dlh dlhVarH = elh.H();
            int iA2 = clh.a(i);
            if (iA2 != 0) {
                dlhVarH.d();
                ((elh) dlhVarH.b).M(iA2);
            }
            int size = linkedHashMap.size();
            dlhVarH.d();
            ((elh) dlhVarH.b).I(size);
            dlhVarH.d();
            ((elh) dlhVarH.b).J(str);
            okh okhVarF = qkh.F();
            if (!this.i.isEmpty() && map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = entry.getKey() != null ? (String) entry.getKey() : "";
                    String str3 = entry.getValue() != null ? (String) entry.getValue() : "";
                    if (this.i.contains(str2.toLowerCase(Locale.ENGLISH))) {
                        mkh mkhVarF = nkh.F();
                        mkhVarF.j(tgh.E(str2));
                        mkhVarF.m(tgh.E(str3));
                        okhVarF.j((nkh) mkhVarF.g());
                    }
                }
            }
            qkh qkhVar = (qkh) okhVarF.g();
            dlhVarH.d();
            ((elh) dlhVarH.b).K(qkhVar);
            linkedHashMap.put(str, dlhVarH);
        }
    }
}
