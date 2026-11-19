package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xd5 implements rq2 {
    public final qo6 a;

    public xd5(qo6 qo6Var) {
        this.a = qo6Var;
    }

    @Override // defpackage.rq2
    public final Class a() {
        return InputStream.class;
    }

    @Override // defpackage.rq2
    public final sq2 b(Object obj) {
        return new w5d((InputStream) obj, this.a);
    }
}
