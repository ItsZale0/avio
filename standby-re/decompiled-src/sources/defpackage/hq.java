package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hq implements wca {
    public boolean a;
    public final /* synthetic */ kla b;

    public hq(kla klaVar) {
        this.b = klaVar;
    }

    @Override // defpackage.wca
    public final void a(vca vcaVar, Object obj) {
        if (obj == this.b) {
            this.a = true;
        }
    }

    public final boolean b() {
        return this.a;
    }
}
