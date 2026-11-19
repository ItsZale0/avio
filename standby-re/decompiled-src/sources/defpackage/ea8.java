package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ea8 extends r3 implements n95 {
    public final o98 a;

    public ea8(o98 o98Var) {
        this.a = o98Var;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.a.b;
    }

    @Override // defpackage.m0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        m3c m3cVar = this.a.a;
        o3c[] o3cVarArr = new o3c[8];
        for (int i = 0; i < 8; i++) {
            o3cVarArr[i] = new r3c((byte) 0);
        }
        return new fa8(m3cVar, o3cVarArr);
    }
}
