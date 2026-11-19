package defpackage;

import android.content.Context;
import android.database.Cursor;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sxc implements Runnable {
    public static final String U = hl6.e("WorkerWrapper");
    public f6g H;
    public gh6 I;
    public i72 J;
    public yx8 K;
    public WorkDatabase L;
    public q62 M;
    public mfa N;
    public sv7 O;
    public ArrayList P;
    public String Q;
    public gha R;
    public bh6 S;
    public volatile boolean T;
    public Context a;
    public String b;
    public List c;
    public bu7 d;
    public lxc e;
    public ListenableWorker f;

    public final gha a() {
        return this.R;
    }

    public final void b(gh6 gh6Var) {
        boolean z = gh6Var instanceof fh6;
        String str = U;
        if (!z) {
            if (gh6Var instanceof eh6) {
                hl6.c().d(str, wn7.y("Worker result RETRY for ", this.Q), new Throwable[0]);
                e();
                return;
            }
            hl6.c().d(str, wn7.y("Worker result FAILURE for ", this.Q), new Throwable[0]);
            if (this.e.c()) {
                f();
                return;
            } else {
                i();
                return;
            }
        }
        hl6.c().d(str, wn7.y("Worker result SUCCESS for ", this.Q), new Throwable[0]);
        if (this.e.c()) {
            f();
            return;
        }
        mfa mfaVar = this.N;
        String str2 = this.b;
        q62 q62Var = this.M;
        WorkDatabase workDatabase = this.L;
        workDatabase.c();
        try {
            q62Var.t(3, str2);
            q62Var.r(str2, ((fh6) this.I).a);
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (String str3 : mfaVar.y(str2)) {
                if (q62Var.j(str3) == 5) {
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) mfaVar.b;
                    lw9 lw9VarF = lw9.f(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                    if (str3 == null) {
                        lw9VarF.l(1);
                    } else {
                        lw9VarF.H(1, str3);
                    }
                    workDatabase_Impl.b();
                    Cursor cursorI = workDatabase_Impl.i(lw9VarF);
                    try {
                        boolean z2 = cursorI.moveToFirst() && cursorI.getInt(0) != 0;
                        cursorI.close();
                        lw9VarF.I();
                        if (z2) {
                            hl6.c().d(str, "Setting status to enqueued for " + str3, new Throwable[0]);
                            q62Var.t(1, str3);
                            q62Var.s(str3, jCurrentTimeMillis);
                        }
                    } catch (Throwable th) {
                        cursorI.close();
                        lw9VarF.I();
                        throw th;
                    }
                }
            }
            workDatabase.j();
            workDatabase.g();
            g(false);
        } catch (Throwable th2) {
            workDatabase.g();
            g(false);
            throw th2;
        }
    }

    public final void c() {
        boolean zIsDone;
        this.T = true;
        j();
        bh6 bh6Var = this.S;
        if (bh6Var != null) {
            zIsDone = bh6Var.isDone();
            this.S.cancel(true);
        } else {
            zIsDone = false;
        }
        ListenableWorker listenableWorker = this.f;
        if (listenableWorker != null && !zIsDone) {
            listenableWorker.stop();
            return;
        }
        hl6.c().a(U, "WorkSpec " + this.e + " is already done. Not interrupting.", new Throwable[0]);
    }

    public final void d() {
        List list = this.c;
        String str = this.b;
        WorkDatabase workDatabase = this.L;
        if (!j()) {
            workDatabase.c();
            try {
                int iJ = this.M.j(str);
                t0c t0cVarM = workDatabase.m();
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) t0cVarM.b;
                workDatabase_Impl.b();
                jhb jhbVar = (jhb) t0cVarM.d;
                nh4 nh4VarA = jhbVar.a();
                if (str == null) {
                    nh4VarA.k(1);
                } else {
                    nh4VarA.l(1, str);
                }
                workDatabase_Impl.c();
                try {
                    nh4VarA.M();
                    workDatabase_Impl.j();
                    workDatabase_Impl.g();
                    jhbVar.c(nh4VarA);
                    if (iJ == 0) {
                        g(false);
                    } else if (iJ == 2) {
                        b(this.I);
                    } else if (!c1c.a(iJ)) {
                        e();
                    }
                    workDatabase.j();
                    workDatabase.g();
                } catch (Throwable th) {
                    workDatabase_Impl.g();
                    jhbVar.c(nh4VarA);
                    throw th;
                }
            } catch (Throwable th2) {
                workDatabase.g();
                throw th2;
            }
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((u4a) it.next()).c(str);
            }
            e5a.a(this.J, workDatabase, list);
        }
    }

    public final void e() {
        String str = this.b;
        q62 q62Var = this.M;
        WorkDatabase workDatabase = this.L;
        workDatabase.c();
        try {
            q62Var.t(1, str);
            q62Var.s(str, System.currentTimeMillis());
            q62Var.p(str, -1L);
            workDatabase.j();
        } finally {
            workDatabase.g();
            g(true);
        }
    }

    public final void f() {
        String str = this.b;
        q62 q62Var = this.M;
        WorkDatabase workDatabase = this.L;
        workDatabase.c();
        try {
            q62Var.s(str, System.currentTimeMillis());
            q62Var.t(1, str);
            q62Var.q(str);
            q62Var.p(str, -1L);
            workDatabase.j();
        } finally {
            workDatabase.g();
            g(false);
        }
    }

    public final void g(boolean z) {
        ListenableWorker listenableWorker;
        this.L.c();
        try {
            q62 q62VarN = this.L.n();
            q62VarN.getClass();
            lw9 lw9VarF = lw9.f(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q62VarN.b;
            workDatabase_Impl.b();
            Cursor cursorI = workDatabase_Impl.i(lw9VarF);
            try {
                boolean z2 = cursorI.moveToFirst() && cursorI.getInt(0) != 0;
                cursorI.close();
                lw9VarF.I();
                if (!z2) {
                    tz7.a(this.a, RescheduleReceiver.class, false);
                }
                if (z) {
                    this.M.t(1, this.b);
                    this.M.p(this.b, -1L);
                }
                if (this.e != null && (listenableWorker = this.f) != null && listenableWorker.isRunInForeground()) {
                    yx8 yx8Var = this.K;
                    String str = this.b;
                    synchronized (yx8Var.L) {
                        try {
                            yx8Var.f.remove(str);
                            yx8Var.h();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                this.L.j();
                this.L.g();
                this.R.j(Boolean.valueOf(z));
            } catch (Throwable th2) {
                cursorI.close();
                lw9VarF.I();
                throw th2;
            }
        } catch (Throwable th3) {
            this.L.g();
            throw th3;
        }
    }

    public final void h() {
        q62 q62Var = this.M;
        String str = this.b;
        int iJ = q62Var.j(str);
        String str2 = U;
        if (iJ == 2) {
            hl6.c().a(str2, k36.p("Status for ", str, " is RUNNING;not doing any work and rescheduling for later execution"), new Throwable[0]);
            g(true);
            return;
        }
        hl6 hl6VarC = hl6.c();
        StringBuilder sbV = k36.v("Status for ", str, " is ");
        sbV.append(c1c.B(iJ));
        sbV.append("; not doing any work");
        hl6VarC.a(str2, sbV.toString(), new Throwable[0]);
        g(false);
    }

    public final void i() {
        q62 q62Var = this.M;
        String str = this.b;
        WorkDatabase workDatabase = this.L;
        workDatabase.c();
        try {
            LinkedList linkedList = new LinkedList();
            linkedList.add(str);
            while (!linkedList.isEmpty()) {
                String str2 = (String) linkedList.remove();
                if (q62Var.j(str2) != 6) {
                    q62Var.t(4, str2);
                }
                linkedList.addAll(this.N.y(str2));
            }
            q62Var.r(str, ((dh6) this.I).a);
            workDatabase.j();
        } finally {
            workDatabase.g();
            g(false);
        }
    }

    public final boolean j() {
        if (!this.T) {
            return false;
        }
        hl6.c().a(U, wn7.y("Work interrupted for ", this.Q), new Throwable[0]);
        int iJ = this.M.j(this.b);
        if (iJ == 0) {
            g(false);
            return true;
        }
        g(!c1c.a(iJ));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b9 A[Catch: all -> 0x02b2, TryCatch #0 {all -> 0x02b2, blocks: (B:13:0x0054, B:16:0x005e, B:17:0x007b, B:19:0x007f, B:20:0x00a4, B:22:0x00aa, B:24:0x00b0, B:36:0x00f7, B:29:0x00b9, B:31:0x00c7, B:33:0x00cf), top: B:93:0x0054 }] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        lxc lxcVar;
        qd5 qd5Var;
        up2 up2VarA;
        sv7 sv7Var = this.O;
        String str = this.b;
        ArrayList<String> arrayListO = sv7Var.o(str);
        this.P = arrayListO;
        StringBuilder sbV = k36.v("Work [ id=", str, ", tags={ ");
        boolean z = true;
        for (String str2 : arrayListO) {
            if (z) {
                z = false;
            } else {
                sbV.append(", ");
            }
            sbV.append(str2);
        }
        sbV.append(" } ]");
        this.Q = sbV.toString();
        i72 i72Var = this.J;
        q62 q62Var = this.M;
        f6g f6gVar = this.H;
        WorkDatabase workDatabase = this.L;
        if (j()) {
            return;
        }
        workDatabase.c();
        try {
            lxc lxcVarM = q62Var.m(str);
            this.e = lxcVarM;
            String str3 = U;
            if (lxcVarM == null) {
                hl6.c().b(str3, "Didn't find WorkSpec for id " + str, new Throwable[0]);
                g(false);
                workDatabase.j();
            } else {
                if (lxcVarM.b == 1) {
                    if (lxcVarM.c()) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        lxcVar = this.e;
                        if (lxcVar.n != 0) {
                            hl6.c().a(str3, "Delaying execution for " + this.e.c + " because it is being executed before schedule.", new Throwable[0]);
                            g(true);
                            workDatabase.j();
                        }
                    } else {
                        lxc lxcVar2 = this.e;
                        if (lxcVar2.b == 1 && lxcVar2.k > 0) {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            lxcVar = this.e;
                            if (lxcVar.n != 0 && jCurrentTimeMillis2 < lxcVar.a()) {
                                hl6.c().a(str3, "Delaying execution for " + this.e.c + " because it is being executed before schedule.", new Throwable[0]);
                                g(true);
                                workDatabase.j();
                            }
                        }
                    }
                    workDatabase.j();
                    workDatabase.g();
                    if (this.e.c()) {
                        up2VarA = this.e.e;
                    } else {
                        udg udgVar = i72Var.d;
                        String str4 = this.e.d;
                        udgVar.getClass();
                        String str5 = qd5.a;
                        try {
                            qd5Var = (qd5) Class.forName(str4).newInstance();
                        } catch (Exception e) {
                            hl6.c().b(qd5.a, wn7.y("Trouble instantiating + ", str4), e);
                            qd5Var = null;
                        }
                        if (qd5Var == null) {
                            hl6.c().b(str3, wn7.y("Could not create Input Merger ", this.e.d), new Throwable[0]);
                            i();
                            return;
                        }
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(this.e.e);
                        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q62Var.b;
                        lw9 lw9VarF = lw9.f(1, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                        if (str == null) {
                            lw9VarF.l(1);
                        } else {
                            lw9VarF.H(1, str);
                        }
                        workDatabase_Impl.b();
                        Cursor cursorI = workDatabase_Impl.i(lw9VarF);
                        try {
                            ArrayList arrayList2 = new ArrayList(cursorI.getCount());
                            while (cursorI.moveToNext()) {
                                arrayList2.add(up2.a(cursorI.getBlob(0)));
                            }
                            cursorI.close();
                            lw9VarF.I();
                            arrayList.addAll(arrayList2);
                            up2VarA = qd5Var.a(arrayList);
                        } catch (Throwable th) {
                            cursorI.close();
                            lw9VarF.I();
                            throw th;
                        }
                    }
                    UUID uuidFromString = UUID.fromString(str);
                    ArrayList arrayList3 = this.P;
                    bu7 bu7Var = this.d;
                    int i = this.e.k;
                    ExecutorService executorService = i72Var.a;
                    qxc qxcVar = i72Var.c;
                    ixc ixcVar = new ixc(workDatabase, f6gVar);
                    cxc cxcVar = new cxc(workDatabase, this.K, f6gVar);
                    WorkerParameters workerParameters = new WorkerParameters();
                    workerParameters.a = uuidFromString;
                    workerParameters.b = up2VarA;
                    workerParameters.c = new HashSet(arrayList3);
                    workerParameters.d = bu7Var;
                    workerParameters.e = i;
                    workerParameters.f = executorService;
                    workerParameters.g = f6gVar;
                    workerParameters.h = qxcVar;
                    workerParameters.i = ixcVar;
                    workerParameters.j = cxcVar;
                    ListenableWorker listenableWorkerA = this.f;
                    if (listenableWorkerA == null) {
                        listenableWorkerA = qxcVar.a(this.a, this.e.c, workerParameters);
                        this.f = listenableWorkerA;
                    }
                    if (listenableWorkerA == null) {
                        hl6.c().b(str3, wn7.y("Could not create Worker ", this.e.c), new Throwable[0]);
                        i();
                        return;
                    }
                    if (listenableWorkerA.isUsed()) {
                        hl6.c().b(str3, k36.p("Received an already-used Worker ", this.e.c, "; WorkerFactory should return new instances"), new Throwable[0]);
                        i();
                        return;
                    }
                    this.f.setUsed();
                    workDatabase.c();
                    try {
                        boolean z2 = true;
                        if (q62Var.j(str) == 1) {
                            q62Var.t(2, str);
                            q62Var.n(str);
                        } else {
                            z2 = false;
                        }
                        workDatabase.j();
                        workDatabase.g();
                        if (!z2) {
                            h();
                            return;
                        }
                        if (j()) {
                            return;
                        }
                        gha ghaVar = new gha();
                        axc axcVar = new axc(this.a, this.e, this.f, cxcVar, this.H);
                        ((rs) f6gVar.c).execute(axcVar);
                        boolean z3 = false;
                        gha ghaVar2 = axcVar.a;
                        ghaVar2.a(new x92((byte) 12, this, ghaVar2, ghaVar, z3), (rs) f6gVar.c);
                        ghaVar.a(new x92((byte) 13, this, ghaVar, this.Q, z3), (pea) f6gVar.a);
                        return;
                    } catch (Throwable th2) {
                        workDatabase.g();
                        throw th2;
                    }
                }
                h();
                workDatabase.j();
                hl6.c().a(str3, this.e.c + " is not in ENQUEUED state. Nothing more to do.", new Throwable[0]);
            }
            workDatabase.g();
        } catch (Throwable th3) {
            workDatabase.g();
            throw th3;
        }
    }
}
