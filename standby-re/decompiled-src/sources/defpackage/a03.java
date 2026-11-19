package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a03 implements pr6 {
    public final Executor c;
    public final nh2 d;
    public yz2 e;
    public yz2 f;
    public yz2 g;
    public esi h;
    public final zi5 a = zi5.a(a03.class, null);
    public final Object b = new Object();
    public Collection i = new LinkedHashSet();
    public volatile rd5 j = new rd5((byte) 6);

    public a03(Executor executor, nh2 nh2Var) {
        this.c = executor;
        this.d = nh2Var;
    }

    public static String g(ci6 ci6Var) {
        if (ci6Var == null) {
            return "client channel: waiting for picker";
        }
        q7b q7bVar = ci6Var.c;
        if (ci6Var.a != null) {
            return "subchannel returned by LB picker has no connected subchannel";
        }
        if (q7bVar.f()) {
            String str = ci6Var.f;
            return str != null ? str : "client channel: waiting for picker";
        }
        return "wait_for_ready RPC failed with status: " + q7bVar;
    }

    @Override // defpackage.pr6
    public final void a(q7b q7bVar) {
        Collection<zz2> collection;
        yz2 yz2Var;
        e(q7bVar);
        synchronized (this.b) {
            collection = this.i;
            yz2Var = this.g;
            this.g = null;
            if (!collection.isEmpty()) {
                this.i = Collections.EMPTY_LIST;
            }
        }
        if (yz2Var != null) {
            for (zz2 zz2Var : collection) {
                dw3 dw3Var = new dw3(q7bVar, mm1.b, zz2Var.m);
                zz2Var.s();
                c03 c03VarR = zz2Var.r(dw3Var);
                if (c03VarR != null) {
                    c03VarR.run();
                }
            }
            this.d.execute(yz2Var);
        }
    }

    @Override // defpackage.pr6
    public final Runnable b(or6 or6Var) {
        esi esiVar = (esi) or6Var;
        this.h = esiVar;
        this.e = new yz2(esiVar, (byte) 0);
        this.f = new yz2(esiVar, (byte) 1);
        this.g = new yz2(esiVar, (byte) 2);
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [a03] */
    /* JADX WARN: Type inference failed for: r1v11, types: [a03] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r7v0, types: [a03] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v3, types: [a03] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [nh2] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    @Override // defpackage.qm1
    public final lm1 c(n07 n07Var, c07 c07Var, ia1 ia1Var, fu6[] fu6VarArr) throws Throwable {
        ?? r1;
        Throwable th;
        ?? r2;
        lm1 dw3Var;
        ci6 ci6VarA;
        ?? r3;
        Throwable th2;
        rd5 rd5Var;
        Throwable th3;
        String str;
        fu6[] fu6VarArr2;
        try {
            ye8 ye8Var = new ye8(n07Var, c07Var, ia1Var, new ca1(fu6VarArr));
            rd5 rd5Var2 = this.j;
            this = this;
            while (true) {
                try {
                    q7b q7bVar = (q7b) rd5Var2.c;
                    if (q7bVar != null) {
                        dw3Var = new dw3(q7bVar, fu6VarArr);
                        break;
                    }
                    ei6 ei6Var = (ei6) rd5Var2.b;
                    if (ei6Var != null) {
                        try {
                            ci6VarA = ei6Var.a(ye8Var);
                            ia1 ia1Var2 = ye8Var.a;
                            ia1Var2.getClass();
                            ci6VarA.getClass();
                            qm1 qm1VarE = iv4.e(ci6VarA, ia1Var2.b());
                            if (qm1VarE != null) {
                                dw3Var = qm1VarE.c(ye8Var.c, ye8Var.b, ia1Var2, fu6VarArr);
                                break;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            r2 = this;
                            r2.d.a();
                            throw th;
                        }
                    } else {
                        ci6VarA = null;
                    }
                    ci6 ci6Var = ci6VarA;
                    synchronized (this.b) {
                        try {
                            rd5Var = this.j;
                            if (rd5Var2 == rd5Var) {
                                String str2 = "connecting";
                                if (ci6Var != null) {
                                    try {
                                        if (ci6Var.a != null) {
                                            str2 = "subchannel_state_mismatch";
                                        } else {
                                            try {
                                                if (ci6Var.c.f()) {
                                                    String str3 = ci6Var.e;
                                                    if (str3 != null) {
                                                        str = str3;
                                                    }
                                                } else {
                                                    str2 = "picker_failing_with_wait_for_ready";
                                                }
                                            } catch (Throwable th5) {
                                                th3 = th5;
                                                th2 = th3;
                                                r1 = this;
                                                throw th2;
                                            }
                                        }
                                        str = str2;
                                    } catch (Throwable th6) {
                                        th3 = th6;
                                    }
                                } else {
                                    str = str2;
                                }
                                ?? r4 = this;
                                zz2 zz2VarF = r4.f(ye8Var, fu6VarArr, ci6Var, str, g(ci6Var));
                                r4.d.a();
                                return zz2VarF;
                            }
                            r3 = this;
                            fu6VarArr2 = fu6VarArr;
                            try {
                            } catch (Throwable th7) {
                                th = th7;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            r3 = this;
                        }
                        th2 = th;
                        r1 = r3;
                    }
                    try {
                        throw th2;
                    } catch (Throwable th9) {
                        th = th9;
                        th = th;
                        r2 = r1;
                        r2.d.a();
                        throw th;
                    }
                    rd5Var2 = rd5Var;
                    this = r3;
                    fu6VarArr = fu6VarArr2;
                } catch (Throwable th10) {
                    r2 = this;
                    th = th10;
                }
            }
            this = this.d;
            this.a();
            return dw3Var;
        } catch (Throwable th11) {
            th = th11;
            r1 = this;
        }
    }

    @Override // defpackage.wi5
    public final zi5 d() {
        return this.a;
    }

    @Override // defpackage.pr6
    public final void e(q7b q7bVar) {
        yz2 yz2Var;
        synchronized (this.b) {
            if (((q7b) this.j.c) != null) {
                return;
            }
            this.j = this.j.N0(q7bVar);
            this.d.b(new z3(this, q7bVar));
            if (!h() && (yz2Var = this.g) != null) {
                this.d.b(yz2Var);
                this.g = null;
            }
            this.d.a();
        }
    }

    public final zz2 f(ye8 ye8Var, fu6[] fu6VarArr, ci6 ci6Var, String str, String str2) {
        int size;
        zz2 zz2Var = new zz2(this, ye8Var, fu6VarArr, str, str2);
        if (ye8Var.a.b() && ci6Var != null && (ci6Var.a != null || !ci6Var.c.f())) {
            zz2Var.n = ci6Var.c;
        }
        this.i.add(zz2Var);
        synchronized (this.b) {
            size = this.i.size();
        }
        if (size == 1) {
            this.d.b(this.e);
        }
        for (fu6 fu6Var : fu6VarArr) {
            fu6Var.z();
        }
        return zz2Var;
    }

    public final boolean h() {
        boolean z;
        synchronized (this.b) {
            z = !this.i.isEmpty();
        }
        return z;
    }

    public final void i(ei6 ei6Var) {
        yz2 yz2Var;
        synchronized (this.b) {
            this.j = this.j.M0(ei6Var);
            if (ei6Var == null || !h()) {
                return;
            }
            ArrayList<zz2> arrayList = new ArrayList(this.i);
            ArrayList arrayList2 = new ArrayList();
            for (zz2 zz2Var : arrayList) {
                ci6 ci6VarA = ei6Var.a(zz2Var.k);
                ia1 ia1Var = zz2Var.k.a;
                if (ia1Var.b() && (ci6VarA.a != null || !ci6VarA.c.f())) {
                    zz2Var.n = ci6VarA.c;
                }
                qm1 qm1VarE = iv4.e(ci6VarA, ia1Var.b());
                if (qm1VarE != null) {
                    zz2Var.s();
                    Executor executor = this.c;
                    Executor executor2 = ia1Var.b;
                    if (executor2 != null) {
                        executor = executor2;
                    }
                    jc2 jc2Var = zz2Var.l;
                    jc2 jc2VarA = jc2Var.a();
                    try {
                        ye8 ye8Var = zz2Var.k;
                        lm1 lm1VarC = qm1VarE.c(ye8Var.c, ye8Var.b, ye8Var.a, zz2Var.m);
                        jc2Var.c(jc2VarA);
                        zz2Var.s();
                        c03 c03VarR = zz2Var.r(lm1VarC);
                        if (c03VarR != null) {
                            executor.execute(c03VarR);
                        }
                        arrayList2.add(zz2Var);
                    } catch (Throwable th) {
                        jc2Var.c(jc2VarA);
                        throw th;
                    }
                } else {
                    String str = "connecting";
                    if (ci6VarA.a != null) {
                        str = "subchannel_state_mismatch";
                    } else if (ci6VarA.c.f()) {
                        String str2 = ci6VarA.e;
                        if (str2 != null) {
                            str = str2;
                        }
                    } else {
                        str = "picker_failing_with_wait_for_ready";
                    }
                    String strG = g(ci6VarA);
                    synchronized (zz2Var) {
                        if (zz2Var.d == null) {
                            if (!Objects.equals(zz2Var.o, str)) {
                                if (zz2Var.o != null) {
                                    for (fu6 fu6Var : zz2Var.m) {
                                        fu6Var.d0();
                                    }
                                }
                                zz2Var.o = str;
                                zz2Var.p = null;
                                for (fu6 fu6Var2 : zz2Var.m) {
                                    fu6Var2.f0(str, strG != null ? strG : "");
                                }
                            }
                            if (strG != null && !Objects.equals(zz2Var.p, strG)) {
                                zz2Var.p = strG;
                                for (fu6 fu6Var3 : zz2Var.m) {
                                    fu6Var3.e0(strG);
                                }
                            }
                        }
                    }
                }
            }
            synchronized (this.b) {
                if (h()) {
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        this.i.remove((zz2) it.next());
                    }
                    if (this.i.isEmpty()) {
                        this.i = new LinkedHashSet();
                    }
                    if (!h()) {
                        this.d.b(this.f);
                        if (((q7b) this.j.c) != null && (yz2Var = this.g) != null) {
                            this.d.b(yz2Var);
                            this.g = null;
                        }
                    }
                    this.d.a();
                }
            }
        }
    }
}
