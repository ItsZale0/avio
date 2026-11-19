package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vfg extends FutureTask implements Comparable {
    public final long a;
    public final boolean b;
    public final String c;
    public final /* synthetic */ dhg d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vfg(dhg dhgVar, Callable callable, boolean z) {
        super(callable);
        this.d = dhgVar;
        long andIncrement = dhg.L.getAndIncrement();
        this.a = andIncrement;
        this.c = "Task exception on worker thread";
        this.b = z;
        if (andIncrement == Long.MAX_VALUE) {
            myg mygVar = ((iih) dhgVar.a).f;
            iih.k(mygVar);
            mygVar.f.a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        vfg vfgVar = (vfg) obj;
        boolean z = vfgVar.b;
        boolean z2 = this.b;
        if (z2 != z) {
            return !z2 ? 1 : -1;
        }
        long j = vfgVar.a;
        long j2 = this.a;
        if (j2 < j) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        myg mygVar = ((iih) this.d.a).f;
        iih.k(mygVar);
        mygVar.H.b(Long.valueOf(j2), "Two tasks share the same index. index");
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        ((iih) this.d.a).A().f.b(th, this.c);
        super.setException(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vfg(dhg dhgVar, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.d = dhgVar;
        long andIncrement = dhg.L.getAndIncrement();
        this.a = andIncrement;
        this.c = str;
        this.b = z;
        if (andIncrement == Long.MAX_VALUE) {
            myg mygVar = ((iih) dhgVar.a).f;
            iih.k(mygVar);
            mygVar.f.a("Tasks index overflow");
        }
    }
}
