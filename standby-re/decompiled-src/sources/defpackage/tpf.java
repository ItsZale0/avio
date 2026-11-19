package defpackage;

import android.os.Looper;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tpf {
    public final Thread a;
    public final t4g b;
    public final rnf c;
    public final CopyOnWriteArraySet d;
    public final ArrayDeque e;
    public final ArrayDeque f;
    public final Object g;
    public boolean h;
    public final boolean i;

    public tpf(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, pye pyeVar, rnf rnfVar, boolean z) {
        this.a = thread;
        this.d = copyOnWriteArraySet;
        this.c = rnfVar;
        this.g = new Object();
        this.e = new ArrayDeque();
        this.f = new ArrayDeque();
        this.b = (looper == null || pyeVar == null || rnfVar == null) ? null : pyeVar.j(looper, new yo4(this, (byte) 1));
        this.i = z;
    }

    public final void a(Object obj) {
        synchronized (this.g) {
            if (this.h) {
                return;
            }
            this.d.add(new dof(obj));
        }
    }

    public final void b(Object obj) {
        if (this.i) {
            rni.h(Thread.currentThread() == this.a);
        }
        CopyOnWriteArraySet<dof> copyOnWriteArraySet = this.d;
        for (dof dofVar : copyOnWriteArraySet) {
            if (dofVar.a.equals(obj)) {
                dofVar.d = true;
                rnf rnfVar = this.c;
                if (rnfVar != null && dofVar.c) {
                    dofVar.c = false;
                    rnfVar.f(dofVar.a, dofVar.b.j());
                }
                copyOnWriteArraySet.remove(dofVar);
            }
        }
    }

    public final void c(int i, zmf zmfVar) {
        if (this.i) {
            rni.h(Thread.currentThread() == this.a);
        }
        this.f.add(new z20((Object) new CopyOnWriteArraySet(this.d), i, (Object) zmfVar, (byte) 4));
    }

    public final void d() {
        if (this.i) {
            rni.h(Thread.currentThread() == this.a);
        }
        ArrayDeque arrayDeque = this.f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.c != null) {
            t4g t4gVar = this.b;
            t4gVar.getClass();
            if (!t4gVar.a.hasMessages(1)) {
                t4gVar.d(t4gVar.b(1));
            }
        }
        ArrayDeque arrayDeque2 = this.e;
        boolean zIsEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (zIsEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public final void e() {
        if (this.i) {
            rni.h(Thread.currentThread() == this.a);
        }
        synchronized (this.g) {
            this.h = true;
        }
        CopyOnWriteArraySet<dof> copyOnWriteArraySet = this.d;
        for (dof dofVar : copyOnWriteArraySet) {
            rnf rnfVar = this.c;
            dofVar.d = true;
            if (rnfVar != null && dofVar.c) {
                dofVar.c = false;
                rnfVar.f(dofVar.a, dofVar.b.j());
            }
        }
        copyOnWriteArraySet.clear();
    }

    public tpf(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }
}
