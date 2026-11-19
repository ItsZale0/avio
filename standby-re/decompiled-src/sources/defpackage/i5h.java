package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i5h {
    public static final lfh b = lfh.a(new byte[0]);
    public final HashMap a;

    public final Iterable a(byte[] bArr) {
        List list;
        lfh lfhVar = b;
        HashMap map = this.a;
        List list2 = (List) map.get(lfhVar);
        if (bArr.length >= 5) {
            int length = bArr.length;
            list = (List) map.get(new lfh(bArr, 5 > length ? length : 5));
        } else {
            list = null;
        }
        if (list2 == null) {
            return list != null ? list : new ArrayList();
        }
        return list == null ? list2 : new xqg(this, list, list2);
    }
}
