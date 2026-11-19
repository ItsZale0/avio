package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class egb implements t46, Serializable {
    public xh4 a;
    public volatile Object b;
    public final Object c;

    public egb(xh4 xh4Var) {
        xh4Var.getClass();
        this.a = xh4Var;
        this.b = wq1.V;
        this.c = this;
    }

    public final boolean a() {
        return this.b != wq1.V;
    }

    @Override // defpackage.t46
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.b;
        wq1 wq1Var = wq1.V;
        if (obj != wq1Var) {
            return obj;
        }
        synchronized (this.c) {
            objInvoke = this.b;
            if (objInvoke == wq1Var) {
                xh4 xh4Var = this.a;
                xh4Var.getClass();
                objInvoke = xh4Var.invoke();
                this.b = objInvoke;
                this.a = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return a() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
