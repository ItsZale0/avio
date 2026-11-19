package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vm0 extends uh2 {
    public final Context a;
    public final vm1 b;
    public final vm1 c;
    public final String d;

    public vm0(Context context, vm1 vm1Var, vm1 vm1Var2, String str) {
        if (context == null) {
            js.t("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (vm1Var == null) {
            js.t("Null wallClock");
            throw null;
        }
        this.b = vm1Var;
        if (vm1Var2 == null) {
            js.t("Null monotonicClock");
            throw null;
        }
        this.c = vm1Var2;
        if (str != null) {
            this.d = str;
        } else {
            js.t("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uh2) {
            vm0 vm0Var = (vm0) ((uh2) obj);
            if (this.a.equals(vm0Var.a) && this.b.equals(vm0Var.b) && this.c.equals(vm0Var.c) && this.d.equals(vm0Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return k36.s(sb, this.d, "}");
    }
}
