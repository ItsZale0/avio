package defpackage;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r2f implements xmh {
    public final /* synthetic */ byte a;

    public /* synthetic */ r2f(byte b) {
        this.a = b;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        switch (this.a) {
            case 0:
                l2f l2fVar = new l2f();
                l2fVar.a = null;
                return l2fVar;
            case 1:
                Set set = Collections.EMPTY_SET;
                z0i.g(set);
                return set;
            case 2:
                return new hkf();
            case 3:
                return new qlf(11, 12, 1007);
            case 4:
                return new nnf();
            case 5:
                return new zwf();
            case 6:
                return new e6g();
            case 7:
                return pw2.a;
            case 8:
                return new j6g();
            case 9:
                pxe pxeVar = qxe.f;
                z0i.g(pxeVar);
                return pxeVar;
            case 10:
                return new g7f();
            default:
                return new nog();
        }
    }
}
