package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ga8 extends m0 {
    public final /* synthetic */ byte a;
    public final m2 b;

    public /* synthetic */ ga8(m2 m2Var, byte b) {
        this.a = b;
        this.b = m2Var;
    }

    @Override // defpackage.m0
    public final int a() {
        byte b = this.a;
        m2 m2Var = this.b;
        switch (b) {
            case 0:
                return ((n98) m2Var).b;
            case 1:
                return ((o98) m2Var).b;
            default:
                return ((la8) m2Var).c.c();
        }
    }

    @Override // defpackage.m0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.a;
        m2 m2Var = this.b;
        switch (b) {
            case 0:
                return ((n98) m2Var).containsValue(obj);
            case 1:
                return ((o98) m2Var).containsValue(obj);
            default:
                return ((la8) m2Var).containsValue(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.a;
        int i = 0;
        m2 m2Var = this.b;
        switch (b) {
            case 0:
                l3c l3cVar = ((n98) m2Var).a;
                l3cVar.getClass();
                n3c[] n3cVarArr = new n3c[8];
                while (i < 8) {
                    n3cVarArr[i] = new p3c((byte) 2);
                    i++;
                }
                return new ca8(l3cVar, n3cVarArr);
            case 1:
                m3c m3cVar = ((o98) m2Var).a;
                o3c[] o3cVarArr = new o3c[8];
                while (i < 8) {
                    o3cVarArr[i] = new r3c((byte) 1);
                    i++;
                }
                return new fa8(m3cVar, o3cVarArr);
            default:
                return new qa8((la8) m2Var, (byte) 2);
        }
    }
}
