package defpackage;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uq2 {
    public static final k41 b = new k41((byte) 1);
    public final HashMap a;

    public uq2(byte b2) {
        switch (b2) {
            case 1:
                this.a = new HashMap();
                break;
            case 2:
                this.a = new HashMap();
                break;
            default:
                this.a = new HashMap();
                break;
        }
    }

    public final boolean a(mp9 mp9Var) {
        v0i.f(mp9Var.a.size() % 2 == 1, "Expected a collection path.", new Object[0]);
        String strL = mp9Var.l();
        mp9 mp9Var2 = (mp9) mp9Var.s();
        HashMap map = this.a;
        HashSet hashSet = (HashSet) map.get(strL);
        if (hashSet == null) {
            hashSet = new HashSet();
            map.put(strL, hashSet);
        }
        return hashSet.add(mp9Var2);
    }
}
