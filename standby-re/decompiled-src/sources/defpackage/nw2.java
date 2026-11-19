package defpackage;

import okhttp3.Request;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nw2 implements z91 {
    public final rs a;
    public final z91 b;

    public nw2(rs rsVar, z91 z91Var) {
        this.a = rsVar;
        this.b = z91Var;
    }

    @Override // defpackage.z91
    public final Request a() {
        return this.b.a();
    }

    @Override // defpackage.z91
    public final void cancel() {
        this.b.cancel();
    }

    @Override // defpackage.z91
    public final z91 clone() {
        return new nw2(this.a, this.b.clone());
    }

    @Override // defpackage.z91
    public final boolean e() {
        return this.b.e();
    }

    @Override // defpackage.z91
    public final void l(oa1 oa1Var) {
        this.b.l(new rw3((Object) this, (Object) oa1Var, (byte) 17));
    }
}
