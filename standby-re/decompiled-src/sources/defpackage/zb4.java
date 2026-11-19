package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zb4 extends u34 {
    public final Context f;

    public zb4(Context context) {
        context.getClass();
        this.f = context;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zb4) && qk5.e(this.f, ((zb4) obj).f);
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    public final Context k() {
        return this.f;
    }

    public final String toString() {
        return "RequestPermissions(context=" + this.f + ")";
    }
}
