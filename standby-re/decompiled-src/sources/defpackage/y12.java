package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y12 implements w93, y93 {
    public pr1 a;
    public volatile boolean b;

    @Override // defpackage.w93
    public final void a() {
        if (this.b) {
            return;
        }
        synchronized (this) {
            if (this.b) {
                return;
            }
            this.b = true;
            pr1 pr1Var = this.a;
            ArrayList arrayList = null;
            this.a = null;
            if (pr1Var != null) {
                for (Object obj : (Object[]) pr1Var.e) {
                    if (obj instanceof w93) {
                        try {
                            ((w93) obj).a();
                        } catch (Throwable th) {
                            e3i.g(th);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(th);
                        }
                    }
                }
                if (arrayList != null) {
                    if (arrayList.size() != 1) {
                        throw new b22(arrayList);
                    }
                    throw ft3.c((Throwable) arrayList.get(0));
                }
            }
        }
    }

    @Override // defpackage.y93
    public final boolean b(w93 w93Var) {
        Object obj;
        t21.N(w93Var, "disposables is null");
        if (this.b) {
            return false;
        }
        synchronized (this) {
            if (this.b) {
                return false;
            }
            pr1 pr1Var = this.a;
            if (pr1Var != null) {
                Object[] objArr = (Object[]) pr1Var.e;
                int i = pr1Var.b;
                int iHashCode = w93Var.hashCode() * (-1640531527);
                int i2 = (iHashCode ^ (iHashCode >>> 16)) & i;
                Object obj2 = objArr[i2];
                if (obj2 != null) {
                    if (obj2.equals(w93Var)) {
                        pr1Var.R(i2, i, objArr);
                    } else {
                        do {
                            i2 = (i2 + 1) & i;
                            obj = objArr[i2];
                            if (obj != null) {
                            }
                        } while (!obj.equals(w93Var));
                        pr1Var.R(i2, i, objArr);
                    }
                    return true;
                }
            }
            return false;
        }
    }

    @Override // defpackage.y93
    public final boolean c(w93 w93Var) {
        if (!this.b) {
            synchronized (this) {
                if (!this.b) {
                    pr1 pr1Var = this.a;
                    if (pr1Var == null) {
                        pr1Var = new pr1((byte) 3);
                        pr1Var.b = 15;
                        pr1Var.d = 12;
                        pr1Var.e = new Object[16];
                        this.a = pr1Var;
                    }
                    pr1Var.b(w93Var);
                    return true;
                }
            }
        }
        w93Var.a();
        return false;
    }

    @Override // defpackage.y93
    public final boolean d(w93 w93Var) {
        if (!b(w93Var)) {
            return false;
        }
        w93Var.a();
        return true;
    }
}
