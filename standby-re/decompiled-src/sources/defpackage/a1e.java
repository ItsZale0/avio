package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a1e {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public a1e(i1e i1eVar, di7 di7Var) {
        th7 th7Var = new th7(new Handler(Looper.getMainLooper()));
        this.a = new AtomicInteger();
        this.b = new HashSet();
        this.c = new PriorityBlockingQueue();
        this.d = new PriorityBlockingQueue();
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.e = i1eVar;
        this.f = di7Var;
        this.g = new o0e[4];
        this.k = th7Var;
    }

    public final void a() {
        k0e k0eVar = (k0e) this.h;
        if (k0eVar != null) {
            k0eVar.d = true;
            k0eVar.interrupt();
        }
        o0e[] o0eVarArr = (o0e[]) this.g;
        for (int i = 0; i < 4; i++) {
            o0e o0eVar = o0eVarArr[i];
            if (o0eVar != null) {
                o0eVar.d = true;
                o0eVar.interrupt();
            }
        }
        PriorityBlockingQueue priorityBlockingQueue = (PriorityBlockingQueue) this.c;
        PriorityBlockingQueue priorityBlockingQueue2 = (PriorityBlockingQueue) this.d;
        i1e i1eVar = (i1e) this.e;
        th7 th7Var = (th7) this.k;
        k0e k0eVar2 = new k0e(priorityBlockingQueue, priorityBlockingQueue2, i1eVar, th7Var);
        this.h = k0eVar2;
        k0eVar2.start();
        for (int i2 = 0; i2 < 4; i2++) {
            o0e o0eVar2 = new o0e(priorityBlockingQueue2, (di7) this.f, i1eVar, th7Var);
            o0eVarArr[i2] = o0eVar2;
            o0eVar2.start();
        }
    }

    public final void b(z0e z0eVar) {
        z0eVar.I = this;
        HashSet hashSet = (HashSet) this.b;
        synchronized (hashSet) {
            hashSet.add(z0eVar);
        }
        z0eVar.H = Integer.valueOf(((AtomicInteger) this.a).incrementAndGet());
        z0eVar.a("add-to-queue");
        c();
        ((PriorityBlockingQueue) this.c).add(z0eVar);
    }

    public final void c() {
        ArrayList arrayList = (ArrayList) this.j;
        synchronized (arrayList) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(f5g f5gVar) {
        boolean z;
        bh6 bh6VarP;
        Object[] objArr;
        synchronized (this) {
            Iterator it = f5gVar.a.iterator();
            while (true) {
                z = false;
                objArr = 0;
                if (!it.hasNext()) {
                    bh6VarP = fxh.p(new ppf(3));
                    break;
                }
                ysf ysfVarA = ((o8f) this.e).a(f5gVar.b, (String) it.next());
                if (ysfVarA != null && ysfVarA.a((r5g) this.k, f5gVar)) {
                    bh6VarP = fxh.v(ysfVarA.b((r5g) this.k, f5gVar), f5gVar.R, TimeUnit.MILLISECONDS, (ScheduledExecutorService) this.d);
                    if (((Boolean) p6e.e.c.b(gfe.na)).booleanValue()) {
                        g8g g8gVarE = g8g.e((Context) this.a, 12);
                        g8gVarE.j(f5gVar.E);
                        g8gVarE.zza();
                        prh.m(bh6VarP, (j8g) this.b, g8gVarE, false);
                    }
                    break;
                }
            }
        }
        ((vuf) this.f).b((r5g) this.k, f5gVar, bh6VarP, (r9g) this.g);
        bh6VarP.a(new zxg(bh6VarP, new gie((Object) this, (Object) f5gVar, z, (byte) 10), objArr == true ? 1 : 0), (pxe) this.c);
    }

    public a1e(r5g r5gVar, f5g f5gVar, hcf hcfVar, kcf kcfVar, c4g c4gVar, kbf kbfVar, rdf rdfVar, mcf mcfVar, wef wefVar, xaf xafVar, nnf nnfVar) {
        this.a = r5gVar;
        this.b = f5gVar;
        this.c = hcfVar;
        this.d = kcfVar;
        this.e = c4gVar;
        this.f = kbfVar;
        this.g = rdfVar;
        this.h = mcfVar;
        this.i = wefVar;
        this.j = xafVar;
        this.k = nnfVar;
    }
}
