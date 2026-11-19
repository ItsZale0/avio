package defpackage;

import android.app.PendingIntent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q6d extends nt9 {
    public final PendingIntent a;
    public final boolean b;

    public q6d(PendingIntent pendingIntent, boolean z) {
        if (pendingIntent == null) {
            js.t("Null pendingIntent");
            throw null;
        }
        this.a = pendingIntent;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nt9) {
            q6d q6dVar = (q6d) ((nt9) obj);
            if (this.a.equals(q6dVar.a) && this.b == q6dVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "ReviewInfo{pendingIntent=" + this.a.toString() + ", isNoOp=" + this.b + "}";
    }
}
