package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.database.Cursor;
import android.os.Bundle;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fj6 {
    public final Object a;
    public Object b;
    public Object c;
    public Object d;
    public final Object e;
    public Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;

    public fj6(a0a a0aVar, jpi jpiVar, wac wacVar) {
        v0i.f(a0aVar.h, "LocalStore was passed an unstarted persistence implementation", new Object[0]);
        this.a = a0aVar;
        this.g = jpiVar;
        g0a g0aVar = a0aVar.c;
        this.i = g0aVar;
        bc0 bc0Var = new bc0(0, g0aVar.c);
        bc0Var.b += 2;
        this.l = bc0Var;
        this.e = a0aVar.d;
        vse vseVar = new vse((byte) 14);
        this.h = vseVar;
        this.j = new SparseArray();
        this.k = new HashMap();
        a0aVar.f().e = vseVar;
        c(wacVar);
    }

    public static boolean d(fkb fkbVar, fkb fkbVar2, ekb ekbVar) {
        if (fkbVar.g.isEmpty() || fkbVar2.e.a.a - fkbVar.e.a.a >= 300 || fkbVar2.f.a.a - fkbVar.f.a.a >= 300) {
            return true;
        }
        if (ekbVar != null) {
            return ekbVar.e.a.size() + (ekbVar.d.a.size() + ekbVar.c.a.size()) > 0;
        }
        return false;
    }

    public final fkb a(brh brhVar) {
        brh brhVar2;
        int i;
        fkb fkbVar;
        SparseArray sparseArray = (SparseArray) this.j;
        fkb fkbVarC = ((g0a) this.i).c(brhVar);
        if (fkbVarC != null) {
            i = fkbVarC.b;
            brhVar2 = brhVar;
            fkbVar = new fkb(brhVar2, i, fkbVarC.c, fkbVarC.d, fkbVarC.e, fkbVarC.f, fkbVarC.g, fkbVarC.h);
        } else {
            brhVar2 = brhVar;
            xo6 xo6Var = new xo6((byte) 8, false);
            ((a0a) this.a).i(new su(this, xo6Var, brhVar2, (byte) 6), "Allocate target");
            i = xo6Var.b;
            fkbVar = (fkb) xo6Var.c;
        }
        if (sparseArray.get(i) == null) {
            sparseArray.put(i, fkbVar);
            ((HashMap) this.k).put(brhVar2, Integer.valueOf(i));
        }
        return fkbVar;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00f0  */
    public final mfa b(j89 j89Var, boolean z) {
        s95 s95VarA;
        iwa iwaVar;
        boolean zE;
        g0a g0aVar = (g0a) this.i;
        brh brhVarC = j89Var.c();
        Integer num = (Integer) ((HashMap) this.k).get(brhVarC);
        fkb fkbVarC = num != null ? (fkb) ((SparseArray) this.j).get(num.intValue()) : g0aVar.c(brhVarC);
        iwa iwaVar2 = iwa.b;
        s95 s95Var = cb3.c;
        if (fkbVarC != null) {
            iwaVar = fkbVarC.f;
            int i = fkbVarC.b;
            g0aVar.getClass();
            s95VarA = cb3.c;
            bu7 bu7VarG = g0aVar.a.g("SELECT path FROM target_documents WHERE target_id = ?");
            bu7VarG.q(Integer.valueOf(i));
            Cursor cursorR = bu7VarG.R();
            while (cursorR.moveToNext()) {
                try {
                    s95VarA = s95VarA.a(new cb3(z0i.b(cursorR.getString(0))));
                } catch (Throwable th) {
                    if (cursorR != null) {
                        try {
                            cursorR.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
            cursorR.close();
        } else {
            s95VarA = s95Var;
            iwaVar = iwaVar2;
        }
        jpi jpiVar = (jpi) this.g;
        if (z) {
            iwaVar2 = iwaVar;
        }
        v0i.f(jpiVar.c, "initialize() not called", new Object[0]);
        p95 p95VarS = jpiVar.s(j89Var);
        if (p95VarS == null) {
            if (j89Var instanceof h89) {
                Iterator it = ((h89) j89Var).a.b().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        zE = true;
                        break;
                    }
                    z2b z2bVar = (z2b) it.next();
                    if (z2bVar.a.equals("limit") || (z2bVar instanceof tpc)) {
                        zE = false;
                        break;
                    }
                }
            } else {
                if (!(j89Var instanceof i89)) {
                    fh2.d();
                    return null;
                }
                zE = ((i89) j89Var).a.e();
            }
            if (zE || iwaVar2.equals(iwa.b)) {
                p95VarS = null;
            } else {
                s95 s95VarC = jpi.c(j89Var, ((ti6) jpiVar.b).P(s95VarA));
                if (jpi.q(j89Var, s95VarA.a.size(), s95VarC, iwaVar2)) {
                    p95VarS = null;
                } else {
                    pyh.d(1, "QueryEngine", "Re-using previous result from %s to execute query: %s", iwaVar2.toString(), j89Var.toString());
                    en0 en0Var = en0.d;
                    fwb fwbVar = iwaVar2.a;
                    long j = fwbVar.a;
                    int i2 = fwbVar.b + 1;
                    p95VarS = jpiVar.b(s95VarC, j89Var, new en0(new iwa(((double) i2) == 1.0E9d ? new fwb(j + 1, 0) : new fwb(j, i2)), cb3.b(), -1));
                }
            }
            if (p95VarS == null) {
                ug1 ug1Var = new ug1();
                pyh.d(1, "QueryEngine", "Using full collection scan to execute query: %s", j89Var.toString());
                p95VarS = ((ti6) jpiVar.b).R(j89Var, en0.d, ug1Var);
            }
        }
        return new mfa((Object) p95VarS, (Object) s95VarA, (byte) 15);
    }

    public final void c(wac wacVar) {
        a0a a0aVar = (a0a) this.a;
        tz9 tz9VarD = a0aVar.d(wacVar);
        this.b = tz9VarD;
        this.c = a0aVar.e(wacVar, tz9VarD);
        bu7 bu7VarC = a0aVar.c(wacVar);
        this.d = bu7VarC;
        ti6 ti6Var = (ti6) this.e;
        r20 r20Var = (r20) this.c;
        tz9 tz9Var = (tz9) this.b;
        this.f = new ti6((byte) 17, ti6Var, r20Var, bu7VarC, tz9Var, false);
        ti6Var.e = tz9Var;
        jpi jpiVar = (jpi) this.g;
        ti6 ti6Var2 = (ti6) this.f;
        tz9 tz9Var2 = (tz9) this.b;
        jpiVar.b = ti6Var2;
        jpiVar.d = tz9Var2;
        jpiVar.c = true;
    }

    public final r7g e(Bundle bundle) {
        ((eef) this.l).h();
        u7g u7gVar = (u7g) this.a;
        Objects.requireNonNull(u7gVar);
        oxg oxgVarJ = ((aud) this.i).j(bundle, new Bundle());
        return new s20(u7gVar, s7g.SIGNALS, (String) null, u7g.d, Collections.EMPTY_LIST, oxgVarJ).I();
    }

    public final r7g f() {
        Bundle bundle = new Bundle();
        if (((Boolean) p6e.e.c.b(gfe.M2)).booleanValue()) {
            Bundle bundle2 = ((v5g) this.k).t;
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            bundle.putBoolean("ls", false);
        }
        r7g r7gVarE = e(bundle);
        u7g u7gVar = (u7g) this.a;
        bh6[] bh6VarArr = {r7gVarE, (bh6) ((qmh) this.g).zzb()};
        u7gVar.getClass();
        List listAsList = Arrays.asList(bh6VarArr);
        edd eddVar = new edd(this, r7gVarE, bundle, (byte) 8);
        v66 v66VarA = fxh.A(listAsList);
        return new s20(u7gVar, s7g.REQUEST_PARCEL, (String) null, v66VarA.e(qxe.h, i6e.H), listAsList, v66VarA.e(u7gVar.a, eddVar)).I();
    }

    public fj6(u7g u7gVar, pgc pgcVar, ApplicationInfo applicationInfo, String str, ArrayList arrayList, PackageInfo packageInfo, qmh qmhVar, xoh xohVar, String str2, aud audVar, v5g v5gVar, eef eefVar) {
        this.a = u7gVar;
        this.b = pgcVar;
        this.c = applicationInfo;
        this.d = str;
        this.e = arrayList;
        this.f = packageInfo;
        this.g = qmhVar;
        this.h = str2;
        this.i = audVar;
        this.j = xohVar;
        this.k = v5gVar;
        this.l = eefVar;
    }
}
