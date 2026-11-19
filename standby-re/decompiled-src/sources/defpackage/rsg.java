package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rsg extends grg {
    public final zsg d;

    public rsg(zsg zsgVar, int i) {
        super(zsgVar.size(), i);
        this.d = zsgVar;
    }

    @Override // defpackage.grg
    public final Object a(int i) {
        return this.d.get(i);
    }
}
