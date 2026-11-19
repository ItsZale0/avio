package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l9c implements t46, Serializable {
    public xh4 a;
    public Object b;

    @Override // defpackage.t46
    public final Object getValue() {
        Object obj = this.b;
        if (obj != wq1.V) {
            return obj;
        }
        xh4 xh4Var = this.a;
        xh4Var.getClass();
        Object objInvoke = xh4Var.invoke();
        this.b = objInvoke;
        this.a = null;
        return objInvoke;
    }

    public final String toString() {
        return this.b != wq1.V ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
