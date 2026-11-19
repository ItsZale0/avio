package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class joi extends gae {
    public final uod b;

    public joi(uod uodVar) {
        this.b = uodVar;
    }

    @Override // defpackage.gae
    public final int a() {
        return 1;
    }

    @Override // defpackage.gae
    public final i9e b(int i, i9e i9eVar, long j) {
        Object obj = i9e.m;
        i9eVar.a(this.b, false, true, null, -9223372036854775807L);
        i9eVar.i = true;
        return i9eVar;
    }

    @Override // defpackage.gae
    public final int c() {
        return 1;
    }

    @Override // defpackage.gae
    public final q8e d(int i, q8e q8eVar, boolean z) {
        Integer num;
        Object obj;
        if (z) {
            num = 0;
            obj = hoi.e;
        } else {
            num = null;
            obj = null;
        }
        yqe yqeVar = yqe.b;
        q8eVar.a(num, obj, 0, -9223372036854775807L, true);
        return q8eVar;
    }

    @Override // defpackage.gae
    public final int e(Object obj) {
        return obj == hoi.e ? 0 : -1;
    }

    @Override // defpackage.gae
    public final Object f(int i) {
        return hoi.e;
    }
}
