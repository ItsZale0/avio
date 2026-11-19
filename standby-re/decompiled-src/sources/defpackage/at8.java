package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class at8 implements k86 {
    public final int a;
    public final f6g b;
    public final zh4 c;
    public final ua2 d;
    public dcb e;
    public ccb f;
    public boolean g;
    public boolean h;
    public boolean i;
    public Object j;
    public boolean k;
    public du7 l;
    public boolean m;
    public long n;
    public long o;
    public long p;
    public boolean q;
    public final /* synthetic */ c24 r;

    public at8(c24 c24Var, int i, f6g f6gVar, zh4 zh4Var) {
        this.r = c24Var;
        this.a = i;
        this.b = f6gVar;
        this.c = zh4Var;
        this.p = f57.a();
    }

    @Override // defpackage.k86
    public final void a() {
        this.m = true;
    }

    public final void b() {
        ccb ccbVar = this.f;
        if (ccbVar != null) {
            ccbVar.cancel();
        }
        this.f = null;
        dcb dcbVar = this.e;
        if (dcbVar != null) {
            dcbVar.a();
        }
        this.e = null;
        this.l = null;
    }

    public final boolean c(vt vtVar) {
        boolean zD;
        if (!this.r.b) {
            return false;
        }
        if (this.m) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(vtVar);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zD = d(vtVar);
        }
        yu.x("compose:lazy:prefetch:execute:item", -1L);
        return zD;
    }

    @Override // defpackage.k86
    public final void cancel() {
        if (this.h) {
            return;
        }
        this.h = true;
        b();
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:119:0x0214  */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v6 */
    public final boolean d(vt vtVar) {
        ua2 ua2Var;
        ?? r10;
        List list;
        int i = this.a;
        long j = i;
        yu.x("compose:lazy:prefetch:execute:item", j);
        u76 u76Var = (u76) ((t76) this.r.c).b.invoke();
        if (!this.h) {
            int iA = u76Var.a();
            if (i >= 0 && i < iA) {
                Object objC = u76Var.c(i);
                Object obj = this.j;
                if (obj != null && !objC.equals(obj)) {
                    b();
                    return false;
                }
                Object objD = u76Var.d(i);
                f6g f6gVar = this.b;
                yo0 yo0Var = (yo0) f6gVar.c;
                if (f6gVar.b != objD || yo0Var == null) {
                    rb7 rb7Var = (rb7) f6gVar.a;
                    Object objG = rb7Var.g(objD);
                    Object obj2 = objG;
                    if (objG == null) {
                        yo0 yo0Var2 = new yo0();
                        yo0Var2.e = -1;
                        rb7Var.m(objD, yo0Var2);
                        obj2 = yo0Var2;
                    }
                    yo0Var = (yo0) obj2;
                    f6gVar.b = objD;
                    f6gVar.c = yo0Var;
                }
                e();
                long jA = vtVar.a();
                this.n = jA;
                this.p = f57.a();
                this.o = 0L;
                yu.x("compose:lazy:prefetch:available_time_nanos", jA);
                if (!e()) {
                    if (g(this.n, yo0Var.a + yo0Var.b)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            f(objC, objD, yo0Var);
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (!e()) {
                        return true;
                    }
                }
                if (this.f != null) {
                    if (!g(this.n, yo0Var.c)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:apply");
                    try {
                        ccb ccbVar = this.f;
                        if (ccbVar == null) {
                            throw new IllegalArgumentException("Nothing to apply!");
                        }
                        this.e = ccbVar.apply();
                        this.f = null;
                        this.i = true;
                        Trace.endSection();
                        h();
                        yo0Var.c = yo0.a(this.o, yo0Var.c);
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                byte b = 3;
                if (!this.k) {
                    if (this.n <= r13) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                    try {
                        dcb dcbVar = this.e;
                        if (dcbVar == null) {
                            throw eg5.h("Should precompose before resolving nested prefetch states");
                        }
                        hi9 hi9Var = new hi9();
                        dcbVar.b(new kp(hi9Var, b));
                        List list2 = (List) hi9Var.a;
                        this.l = list2 != null ? new du7(this, list2) : null;
                        this.k = true;
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                du7 du7Var = this.l;
                if (du7Var != null) {
                    int i2 = yo0Var.e;
                    boolean z = this.m;
                    List[] listArr = (List[]) du7Var.e;
                    int i3 = du7Var.a;
                    List list3 = (List) du7Var.d;
                    if (i3 < list3.size()) {
                        if (((at8) du7Var.f).h) {
                            gd5.c("Should not execute nested prefetch on canceled request");
                        }
                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                        try {
                            int size = list3.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                ((l86) list3.get(i4)).d = i2;
                            }
                            Trace.endSection();
                            Trace.beginSection("compose:lazy:prefetch:nested");
                            while (du7Var.a < list3.size()) {
                                try {
                                    if (listArr[du7Var.a] != null) {
                                        b = b;
                                    } else {
                                        if (vtVar.a() <= r13) {
                                            Trace.endSection();
                                            return true;
                                        }
                                        int i5 = du7Var.a;
                                        l86 l86Var = (l86) list3.get(i5);
                                        zh4 zh4Var = l86Var.a;
                                        if (zh4Var == null) {
                                            list = ko3.a;
                                        } else {
                                            j86 j86Var = new j86(l86Var, l86Var.d);
                                            zh4Var.invoke(j86Var);
                                            ArrayList arrayList = j86Var.b;
                                            l86Var.f = arrayList.size();
                                            list = arrayList;
                                        }
                                        listArr[i5] = list;
                                    }
                                    List list4 = listArr[du7Var.a];
                                    list4.getClass();
                                    while (du7Var.b < list4.size()) {
                                        at8 at8Var = (at8) list4.get(du7Var.b);
                                        if (z) {
                                            at8 at8Var2 = at8Var != null ? at8Var : null;
                                            if (at8Var2 != null) {
                                                r10 = 1;
                                                at8Var2.m = true;
                                            } else {
                                                r10 = 1;
                                            }
                                        } else {
                                            r10 = 1;
                                        }
                                        du7Var.c = r10;
                                        if (at8Var.c(vtVar)) {
                                            Trace.endSection();
                                            return r10;
                                        }
                                        du7Var.b += r10;
                                    }
                                    du7Var.b = 0;
                                    du7Var.a++;
                                    b = b;
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                            Trace.endSection();
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    }
                }
                du7 du7Var2 = this.l;
                if (du7Var2 != null && du7Var2.c) {
                    h();
                    yu.x("compose:lazy:prefetch:execute:item", j);
                    du7 du7Var3 = this.l;
                    if (du7Var3 != null) {
                        du7Var3.c = false;
                    }
                }
                if (!this.g && (ua2Var = this.d) != null) {
                    if (!g(this.n, yo0Var.d)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:measure");
                    try {
                        long j2 = ua2Var.a;
                        if (this.h) {
                            gd5.a("Callers should check whether the request is still valid before calling performMeasure()");
                        }
                        if (this.g) {
                            gd5.a("Request was already measured!");
                        }
                        this.g = true;
                        dcb dcbVar2 = this.e;
                        if (dcbVar2 == null) {
                            throw eg5.h("performComposition() must be called before performMeasure()");
                        }
                        int iD = dcbVar2.d();
                        for (int i6 = 0; i6 < iD; i6++) {
                            dcbVar2.e(i6, j2);
                        }
                        Trace.endSection();
                        h();
                        yo0Var.d = yo0.a(this.o, yo0Var.d);
                        zh4 zh4Var2 = this.c;
                        if (zh4Var2 != null) {
                            zh4Var2.invoke(this);
                        }
                    } catch (Throwable th6) {
                        Trace.endSection();
                        throw th6;
                    }
                }
                du7 du7Var4 = this.l;
                if (this.g && this.k && du7Var4 != null) {
                    List list5 = (List) du7Var4.d;
                    List list6 = list5;
                    int size2 = list6.size();
                    int iMin = Integer.MAX_VALUE;
                    for (int i7 = 0; i7 < size2; i7++) {
                        iMin = Math.min(iMin, ((l86) list5.get(i7)).e);
                    }
                    if (iMin == Integer.MAX_VALUE) {
                        iMin = 0;
                    }
                    int i8 = yo0Var.e;
                    yo0Var.e = i8 == -1 ? iMin : ((i8 * 3) + iMin) / 4;
                    int size3 = list6.size();
                    int iMin2 = Integer.MAX_VALUE;
                    for (int i9 = 0; i9 < size3; i9++) {
                        iMin2 = Math.min(iMin2, ((l86) list5.get(i9)).f);
                    }
                    if (iMin2 == Integer.MAX_VALUE) {
                        iMin2 = 0;
                    }
                    if (iMin2 < iMin) {
                        yo0Var.d = 0L;
                    }
                }
                return false;
            }
        }
        b();
        return false;
    }

    public final boolean e() {
        ccb ccbVar;
        return this.i || ((ccbVar = this.f) != null && ccbVar.c());
    }

    public final void f(Object obj, Object obj2, yo0 yo0Var) {
        ccb mfaVar;
        ccb ccbVar = this.f;
        if (ccbVar == null) {
            c24 c24Var = this.r;
            ni4 ni4VarA = ((t76) c24Var.c).a(this.a, obj, obj2);
            n46 n46VarA = ((ecb) c24Var.d).a();
            byte b = 11;
            if (n46VarA.a.I()) {
                n46VarA.k(obj, ni4VarA, true);
                mfaVar = new mfa(n46VarA, obj, b);
            } else {
                mfaVar = new rd5(n46VarA, obj, b);
            }
            ccbVar = mfaVar;
            this.f = ccbVar;
            this.j = obj;
        }
        this.q = false;
        while (!ccbVar.c() && !this.q) {
            ccbVar.t(new yv0((Object) this, (Object) yo0Var, (byte) 16));
        }
        h();
        boolean z = this.q;
        long j = this.o;
        if (z) {
            yo0Var.b = yo0.a(j, yo0Var.b);
        } else {
            yo0Var.a = yo0.a(j, yo0Var.a);
        }
    }

    public final boolean g(long j, long j2) {
        if (this.m) {
            j2 = 0;
        }
        return j > j2;
    }

    public final void h() {
        long jA = f57.a();
        long jB = xtb.b(jA, this.p);
        long j = jB >> 1;
        c47 c47Var = dl3.b;
        if ((((int) jB) & 1) != 0) {
            if (j > 9223372036854L) {
                j = Long.MAX_VALUE;
            } else {
                j = j < -9223372036854L ? Long.MIN_VALUE : j * 1000000;
            }
        }
        this.o = j;
        long j2 = this.n - j;
        this.n = j2;
        this.p = jA;
        yu.x("compose:lazy:prefetch:available_time_nanos", j2);
    }

    public final String toString() {
        boolean zE = e();
        boolean z = this.g;
        boolean z2 = this.h;
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.a);
        sb.append(", constraints = ");
        sb.append(this.d);
        sb.append(", isComposed = ");
        wn7.w(", isMeasured = ", ", isCanceled = ", sb, zE, z);
        return k98.k(sb, z2, " }");
    }

    public at8(c24 c24Var, int i, long j, f6g f6gVar, zh4 zh4Var) {
        this(c24Var, i, f6gVar, zh4Var);
        this.d = new ua2(j);
    }
}
