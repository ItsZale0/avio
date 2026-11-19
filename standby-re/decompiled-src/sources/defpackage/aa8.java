package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class aa8 extends r3 implements m95 {
    public final /* synthetic */ byte a;
    public final n98 b;

    public /* synthetic */ aa8(n98 n98Var, byte b) {
        this.a = b;
        this.b = n98Var;
    }

    @Override // defpackage.m0
    public final int a() {
        byte b = this.a;
        n98 n98Var = this.b;
        switch (b) {
            case 0:
                break;
        }
        return n98Var.b;
    }

    @Override // defpackage.m0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.a;
        n98 n98Var = this.b;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    return gzh.c(n98Var, (Map.Entry) obj);
                }
                return false;
            default:
                return n98Var.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        n98 n98Var = this.b;
        switch (b) {
            case 0:
                l3c l3cVar = n98Var.a;
                l3cVar.getClass();
                n3c[] n3cVarArr = new n3c[8];
                for (int i = 0; i < 8; i++) {
                    n3cVarArr[i] = new p3c((byte) 0);
                }
                return new ca8(l3cVar, n3cVarArr);
            default:
                l3c l3cVar2 = n98Var.a;
                l3cVar2.getClass();
                n3c[] n3cVarArr2 = new n3c[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    n3cVarArr2[i2] = new p3c((byte) 1);
                }
                return new ca8(l3cVar2, n3cVarArr2);
        }
    }
}
