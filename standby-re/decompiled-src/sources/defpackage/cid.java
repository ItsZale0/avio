package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cid {
    public final Uri a;
    public final List b;
    public final nug c;

    static {
        String str = k7g.a;
    }

    public cid(Uri uri, nug nugVar) {
        List list = Collections.EMPTY_LIST;
        this.a = uri;
        ArrayList arrayList = fzd.a;
        this.b = list;
        this.c = nugVar;
        rsg rsgVar = zsg.b;
        lvh.x(4, "initialCapacity");
        Object[] objArr = new Object[4];
        if (nugVar.d <= 0) {
            zsg.z(0, objArr);
        } else {
            nugVar.get(0);
            ka5.l();
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cid)) {
            return false;
        }
        cid cidVar = (cid) obj;
        if (!this.a.equals(cidVar.a)) {
            return false;
        }
        Object obj2 = Collections.EMPTY_LIST;
        return obj2.equals(obj2) && this.c.equals(cidVar.c);
    }

    public final int hashCode() {
        return (int) ((((long) ((this.c.hashCode() + wn7.d(this.a.hashCode() * 923521, 961, Collections.EMPTY_LIST)) * 31)) * 31) - Long.MAX_VALUE);
    }
}
