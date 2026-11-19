package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qs6 extends ReentrantLock {
    public final ct6 a;
    public volatile int b;
    public int c;
    public int d;
    public volatile AtomicReferenceArray e;
    public final AtomicInteger f = new AtomicInteger();

    public qs6(ct6 ct6Var, int i) {
        this.a = ct6Var;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(i);
        this.d = (atomicReferenceArray.length() * 3) / 4;
        this.e = atomicReferenceArray;
    }

    public final void a() {
        AtomicReferenceArray atomicReferenceArray = this.e;
        int length = atomicReferenceArray.length();
        if (length >= 1073741824) {
            return;
        }
        int i = this.b;
        AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(length << 1);
        this.d = (atomicReferenceArray2.length() * 3) / 4;
        int length2 = atomicReferenceArray2.length() - 1;
        for (int i2 = 0; i2 < length; i2++) {
            os6 os6VarA = (os6) atomicReferenceArray.get(i2);
            if (os6VarA != null) {
                os6 os6VarA2 = os6VarA.a();
                int iB = os6VarA.b() & length2;
                if (os6VarA2 == null) {
                    atomicReferenceArray2.set(iB, os6VarA);
                } else {
                    os6 os6Var = os6VarA;
                    while (os6VarA2 != null) {
                        int iB2 = os6VarA2.b() & length2;
                        if (iB2 != iB) {
                            os6Var = os6VarA2;
                            iB = iB2;
                        }
                        os6VarA2 = os6VarA2.a();
                    }
                    atomicReferenceArray2.set(iB, os6Var);
                    while (os6VarA != os6Var) {
                        int iB3 = os6VarA.b() & length2;
                        os6 os6VarK = this.a.f.k(i(), os6VarA, (os6) atomicReferenceArray2.get(iB3));
                        if (os6VarK != null) {
                            atomicReferenceArray2.set(iB3, os6VarK);
                        } else {
                            i--;
                        }
                        os6VarA = os6VarA.a();
                    }
                }
            }
        }
        this.e = atomicReferenceArray2;
        this.b = i;
    }

    public final os6 b(int i, Object obj) {
        if (this.b == 0) {
            return null;
        }
        AtomicReferenceArray atomicReferenceArray = this.e;
        for (os6 os6VarA = (os6) atomicReferenceArray.get((atomicReferenceArray.length() - 1) & i); os6VarA != null; os6VarA = os6VarA.a()) {
            if (os6VarA.b() == i) {
                Object key = os6VarA.getKey();
                if (key == null) {
                    k();
                } else if (this.a.e.f(obj, key)) {
                    return os6VarA;
                }
            }
        }
        return null;
    }

    public final void e() {
        if ((this.f.incrementAndGet() & 63) == 0) {
            h();
        }
    }

    public final Object f(int i, Object obj, Object obj2, boolean z) {
        lock();
        try {
            h();
            int i2 = this.b + 1;
            if (i2 > this.d) {
                a();
                i2 = this.b + 1;
            }
            AtomicReferenceArray atomicReferenceArray = this.e;
            int length = (atomicReferenceArray.length() - 1) & i;
            os6 os6Var = (os6) atomicReferenceArray.get(length);
            for (os6 os6VarA = os6Var; os6VarA != null; os6VarA = os6VarA.a()) {
                Object key = os6VarA.getKey();
                if (os6VarA.b() == i && key != null && this.a.e.f(obj, key)) {
                    ls6 ls6Var = ls6.a;
                    if (!z) {
                        this.c++;
                        j(os6VarA, obj2);
                    }
                    return ls6Var;
                }
            }
            this.c++;
            os6 os6VarS = this.a.f.s(i(), obj, i, os6Var);
            j(os6VarS, obj2);
            atomicReferenceArray.set(length, os6VarS);
            this.b = i2;
            return null;
        } finally {
            unlock();
        }
    }

    public final os6 g(os6 os6Var, os6 os6Var2) {
        int i = this.b;
        os6 os6VarA = os6Var2.a();
        while (os6Var != os6Var2) {
            os6 os6VarK = this.a.f.k(i(), os6Var, os6VarA);
            if (os6VarK != null) {
                os6VarA = os6VarK;
            } else {
                i--;
            }
            os6Var = os6Var.a();
        }
        this.b = i;
        return os6VarA;
    }

    public final void h() {
        if (tryLock()) {
            try {
                d();
                this.f.set(0);
            } finally {
                unlock();
            }
        }
    }

    public final void j(os6 os6Var, Object obj) {
        this.a.f.m(i(), os6Var, obj);
    }

    public final void k() {
        if (tryLock()) {
            try {
                d();
            } finally {
                unlock();
            }
        }
    }

    public void c() {
    }

    public void d() {
    }

    public qs6 i() {
        return this;
    }
}
