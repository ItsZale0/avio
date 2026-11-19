package defpackage;

import android.os.IBinder;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class i9f {
    public final String a;
    public final String b;
    public final HashMap c;
    public final IBinder d;

    public i9f(String str, String str2, HashMap map, IBinder iBinder) {
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = iBinder;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof i9f)) {
            return false;
        }
        i9f i9fVar = (i9f) obj;
        if (!this.a.equals(i9fVar.a) || !this.b.equals(i9fVar.b) || !this.c.equals(i9fVar.c)) {
            return false;
        }
        IBinder iBinder = i9fVar.d;
        IBinder iBinder2 = this.d;
        if (iBinder2 == null) {
            return iBinder == null;
        }
        return iBinder2.equals(iBinder);
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        IBinder iBinder = this.d;
        return (iHashCode * 1000003) ^ (iBinder == null ? 0 : iBinder.hashCode());
    }

    public final String toString() {
        String string = this.c.toString();
        String strValueOf = String.valueOf(this.d);
        StringBuilder sb = new StringBuilder("HsdpPrewarmRequest{targetAppPackageName=");
        sb.append(this.a);
        sb.append(", referrer=");
        dh2.A(sb, this.b, ", extraQueryParams=", string, ", windowToken=");
        return k36.s(sb, strValueOf, "}");
    }
}
