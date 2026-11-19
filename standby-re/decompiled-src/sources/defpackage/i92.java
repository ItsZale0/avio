package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i92 {
    public int b;
    public boolean c;
    public final ra2 d;
    public final int e;
    public i92 f;
    public oya i;
    public HashSet a = null;
    public int g = 0;
    public int h = Integer.MIN_VALUE;

    public i92(ra2 ra2Var, int i) {
        this.d = ra2Var;
        this.e = i;
    }

    public final void a(i92 i92Var, int i) {
        b(i92Var, i, Integer.MIN_VALUE, false);
    }

    public final boolean b(i92 i92Var, int i, int i2, boolean z) {
        if (i92Var == null) {
            j();
            return true;
        }
        if (!z && !i(i92Var)) {
            return false;
        }
        this.f = i92Var;
        if (i92Var.a == null) {
            i92Var.a = new HashSet();
        }
        HashSet hashSet = this.f.a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.g = i;
        this.h = i2;
        return true;
    }

    public final void c(int i, hrc hrcVar, ArrayList arrayList) {
        HashSet hashSet = this.a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                qje.k(((i92) it.next()).d, i, arrayList, hrcVar);
            }
        }
    }

    public final int d() {
        if (this.c) {
            return this.b;
        }
        return 0;
    }

    public final int e() {
        i92 i92Var;
        if (this.d.h0 == 8) {
            return 0;
        }
        int i = this.h;
        return (i == Integer.MIN_VALUE || (i92Var = this.f) == null || i92Var.d.h0 != 8) ? this.g : i;
    }

    public final i92 f() {
        int i = this.e;
        int iE = k36.E(i);
        ra2 ra2Var = this.d;
        switch (iE) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
                return ra2Var.L;
            case 2:
                return ra2Var.M;
            case 3:
                return ra2Var.J;
            case 4:
                return ra2Var.K;
            default:
                js.l(c22.p(i));
                return null;
        }
    }

    public final boolean g() {
        HashSet hashSet = this.a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((i92) it.next()).f().h()) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        return this.f != null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:43:0x005d A[RETURN] */
    public final boolean i(i92 i92Var) {
        if (i92Var != null) {
            ra2 ra2Var = i92Var.d;
            int i = i92Var.e;
            int i2 = this.e;
            if (i != i2) {
                switch (k36.E(i2)) {
                    case 0:
                    case 7:
                    case 8:
                        break;
                    case 1:
                    case 3:
                        boolean z = i == 2 || i == 4;
                        if (!(ra2Var instanceof kv4)) {
                            return z;
                        }
                        if (z || i == 8) {
                            return true;
                        }
                        break;
                    case 2:
                    case 4:
                        boolean z2 = i == 3 || i == 5;
                        if (!(ra2Var instanceof kv4)) {
                            return z2;
                        }
                        if (z2 || i == 9) {
                            return true;
                        }
                        break;
                    case 5:
                        if (i != 2 && i != 4) {
                            return true;
                        }
                        break;
                    case 6:
                        if (i != 6 && i != 8 && i != 9) {
                            return true;
                        }
                        break;
                    default:
                        js.l(c22.p(i2));
                        return false;
                }
            } else if (i2 != 6 || (ra2Var.F && this.d.F)) {
                return true;
            }
        }
        return false;
    }

    public final void j() {
        HashSet hashSet;
        i92 i92Var = this.f;
        if (i92Var != null && (hashSet = i92Var.a) != null) {
            hashSet.remove(this);
            if (this.f.a.size() == 0) {
                this.f.a = null;
            }
        }
        this.a = null;
        this.f = null;
        this.g = 0;
        this.h = Integer.MIN_VALUE;
        this.c = false;
        this.b = 0;
    }

    public final void k() {
        oya oyaVar = this.i;
        if (oyaVar == null) {
            this.i = new oya(1);
        } else {
            oyaVar.c();
        }
    }

    public final void l(int i) {
        this.b = i;
        this.c = true;
    }

    public final String toString() {
        return this.d.j0 + ":" + c22.p(this.e);
    }
}
