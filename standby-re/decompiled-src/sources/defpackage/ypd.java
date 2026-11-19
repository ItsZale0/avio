package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ypd implements eud {
    public final ArrayList a;

    public ypd(ArrayList arrayList) {
        this.a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((xpd) arrayList.get(0)).b;
            for (int i = 1; i < arrayList.size(); i++) {
                if (((xpd) arrayList.get(i)).a < j) {
                    z = true;
                    break;
                }
                j = ((xpd) arrayList.get(i)).b;
            }
        }
        rni.a(!z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ypd.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((ypd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=".concat(this.a.toString());
    }
}
