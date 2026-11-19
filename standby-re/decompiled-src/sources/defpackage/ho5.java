package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ho5 extends CancellationException {
    public final transient go5 a;

    public ho5(String str, Throwable th, go5 go5Var) {
        super(str);
        this.a = go5Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ho5)) {
            return false;
        }
        ho5 ho5Var = (ho5) obj;
        if (!qk5.e(ho5Var.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = ho5Var.a;
        if (obj2 == null) {
            obj2 = bn7.b;
        }
        Object obj3 = this.a;
        if (obj3 == null) {
            obj3 = bn7.b;
        }
        return qk5.e(obj2, obj3) && qk5.e(ho5Var.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int iHashCode = message.hashCode() * 31;
        Object obj = this.a;
        if (obj == null) {
            obj = bn7.b;
        }
        int iHashCode2 = (obj.hashCode() + iHashCode) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.a;
        if (obj == null) {
            obj = bn7.b;
        }
        sb.append(obj);
        return sb.toString();
    }
}
