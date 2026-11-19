package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nn4 {
    public final List a;

    public nn4(List list) {
        this.a = list;
        if (list.isEmpty()) {
            fw7.y("credentialOptions should not be empty");
            throw null;
        }
        if (list.size() > 1) {
            List<rn4> list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                for (rn4 rn4Var : list2) {
                }
            }
            for (rn4 rn4Var2 : this.a) {
            }
        }
    }
}
