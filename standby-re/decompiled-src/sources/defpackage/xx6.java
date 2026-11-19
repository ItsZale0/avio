package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xx6 implements lh1 {
    public final /* synthetic */ byte a;
    public final String b;

    public /* synthetic */ xx6(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.lh1
    public final String b(hn5 hn5Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return eie.e(this, hn5Var);
    }

    @Override // defpackage.lh1
    public final String getDescription() {
        byte b = this.a;
        return this.b;
    }
}
