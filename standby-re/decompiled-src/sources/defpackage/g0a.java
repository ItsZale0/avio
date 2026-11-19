package defpackage;

import android.database.Cursor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class g0a {
    public final a0a a;
    public final th7 b;
    public int c;
    public long d;
    public iwa e = iwa.b;
    public long f;

    public g0a(a0a a0aVar, th7 th7Var) {
        this.a = a0aVar;
        this.b = th7Var;
    }

    public final fkb a(byte[] bArr) {
        try {
            return this.b.q(xjb.J(bArr));
        } catch (ll5 e) {
            v0i.c("TargetData failed to parse: %s", e);
            throw null;
        }
    }

    public final iwa b() {
        return this.e;
    }

    public final fkb c(brh brhVar) {
        String strG = brhVar.g();
        bu7 bu7VarG = this.a.g("SELECT target_proto FROM targets WHERE canonical_id = ?");
        bu7VarG.q(strG);
        Cursor cursorR = bu7VarG.R();
        fkb fkbVar = null;
        while (cursorR.moveToNext()) {
            try {
                fkb fkbVarA = a(cursorR.getBlob(0));
                if (brhVar.equals(fkbVarA.a)) {
                    fkbVar = fkbVarA;
                }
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
        return fkbVar;
    }

    public final void d(fkb fkbVar) {
        int i = fkbVar.b;
        brh brhVar = fkbVar.a;
        String strG = brhVar.g();
        iwa iwaVar = fkbVar.e;
        fwb fwbVar = iwaVar.a;
        o89 o89Var = fkbVar.d;
        o89 o89Var2 = o89.a;
        v0i.f(o89Var2.equals(o89Var), "Only queries with purpose %s may be stored, got %s", o89Var2, o89Var);
        ojb ojbVarI = xjb.I();
        ojbVarI.p();
        ((xjb) ojbVarI.b).R(i);
        long j = fkbVar.c;
        ojbVarI.p();
        ((xjb) ojbVarI.b).M(j);
        ns2 ns2Var = (ns2) this.b.b;
        ewb ewbVarL = ns2.l(fkbVar.f.a);
        ojbVarI.p();
        ((xjb) ojbVarI.b).L(ewbVarL);
        ewb ewbVarL2 = ns2.l(iwaVar.a);
        ojbVarI.p();
        ((xjb) ojbVarI.b).Q(ewbVarL2);
        f51 f51Var = fkbVar.g;
        ojbVarI.p();
        ((xjb) ojbVarI.b).P(f51Var);
        brhVar.getClass();
        if (brhVar instanceof hkb) {
            wjb wjbVar = ((hkb) brhVar).g;
            if (wjbVar.d()) {
                pjb pjbVarC = qjb.C();
                String strK = ns2.k(ns2Var.b, wjbVar.d);
                pjbVarC.p();
                ((qjb) pjbVarC.b).y(strK);
                qjb qjbVar = (qjb) pjbVarC.n();
                ojbVarI.p();
                ((xjb) ojbVarI.b).K(qjbVar);
            } else {
                ujb ujbVarJ = ns2Var.j(wjbVar);
                ojbVarI.p();
                ((xjb) ojbVarI.b).O(ujbVarJ);
            }
        } else {
            rjb rjbVarB = sjb.B();
            jab jabVarC = ((gkb) brhVar).g.c();
            rjbVarB.p();
            ((sjb) rjbVarB.b).C(jabVarC);
            ojbVarI.p();
            ((xjb) ojbVarI.b).N((sjb) rjbVarB.n());
        }
        this.a.b("INSERT OR REPLACE INTO targets (target_id, canonical_id, snapshot_version_seconds, snapshot_version_nanos, resume_token, last_listen_sequence_number, target_proto) VALUES (?, ?, ?, ?, ?, ?, ?)", Integer.valueOf(i), strG, Long.valueOf(fwbVar.a), Integer.valueOf(fwbVar.b), f51Var.B(), Long.valueOf(j), ((xjb) ojbVarI.n()).e());
    }

    public final void e(fkb fkbVar) {
        boolean z;
        d(fkbVar);
        int i = fkbVar.b;
        boolean z2 = true;
        if (i > this.c) {
            this.c = i;
            z = true;
        } else {
            z = false;
        }
        long j = fkbVar.c;
        if (j > this.d) {
            this.d = j;
        } else {
            z2 = z;
        }
        if (z2) {
            f();
        }
    }

    public final void f() {
        this.a.b("UPDATE target_globals SET highest_target_id = ?, highest_listen_sequence_number = ?, last_remote_snapshot_version_seconds = ?, last_remote_snapshot_version_nanos = ?, target_count = ?", Integer.valueOf(this.c), Long.valueOf(this.d), Long.valueOf(this.e.a.a), Integer.valueOf(this.e.a.b), Long.valueOf(this.f));
    }
}
