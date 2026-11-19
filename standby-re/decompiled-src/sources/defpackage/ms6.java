package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ms6 implements Iterator {
    public bt6 H;
    public final /* synthetic */ ct6 I;
    public final /* synthetic */ byte J;
    public int a;
    public int b = -1;
    public qs6 c;
    public AtomicReferenceArray d;
    public os6 e;
    public bt6 f;

    public ms6(ct6 ct6Var, byte b) {
        this.J = b;
        this.I = ct6Var;
        this.a = ct6Var.c.length - 1;
        a();
    }

    public final void a() {
        this.f = null;
        if (e() || f()) {
            return;
        }
        while (true) {
            int i = this.a;
            if (i < 0) {
                return;
            }
            qs6[] qs6VarArr = this.I.c;
            this.a = i - 1;
            qs6 qs6Var = qs6VarArr[i];
            this.c = qs6Var;
            if (qs6Var.b != 0) {
                AtomicReferenceArray atomicReferenceArray = this.c.e;
                this.d = atomicReferenceArray;
                this.b = atomicReferenceArray.length() - 1;
                if (f()) {
                    return;
                }
            }
        }
    }

    public final boolean b(os6 os6Var) {
        qs6 qs6Var;
        ct6 ct6Var = this.I;
        try {
            Object key = os6Var.getKey();
            ls6 ls6Var = os6Var.getKey() == null ? null : ls6.a;
            if (ls6Var == null) {
                return false;
            }
            this.f = new bt6(ct6Var, key, ls6Var);
            return true;
        } finally {
            this.c.e();
        }
    }

    public final Object c() {
        return d();
    }

    public final bt6 d() {
        bt6 bt6Var = this.f;
        if (bt6Var == null) {
            lac.b();
            return null;
        }
        this.H = bt6Var;
        a();
        return this.H;
    }

    public final boolean e() {
        os6 os6Var = this.e;
        if (os6Var == null) {
            return false;
        }
        while (true) {
            this.e = os6Var.a();
            os6 os6Var2 = this.e;
            if (os6Var2 == null) {
                return false;
            }
            if (b(os6Var2)) {
                return true;
            }
            os6Var = this.e;
        }
    }

    public final boolean f() {
        while (true) {
            int i = this.b;
            if (i < 0) {
                return false;
            }
            AtomicReferenceArray atomicReferenceArray = this.d;
            this.b = i - 1;
            os6 os6Var = (os6) atomicReferenceArray.get(i);
            this.e = os6Var;
            if (os6Var != null && (b(os6Var) || e())) {
                return true;
            }
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.J) {
            case 1:
                return d().getKey();
            case 2:
                return d().getValue();
            default:
                return c();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        qk5.B("no calls to next() since the last call to remove()", this.H != null);
        this.I.remove(this.H.getKey());
        this.H = null;
    }
}
