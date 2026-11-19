package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i8d extends o8d {
    public final /* synthetic */ o8d c;
    public final /* synthetic */ o8d d;

    public i8d(o8d o8dVar, o8d o8dVar2) {
        this.c = o8dVar;
        this.d = o8dVar2;
    }

    @Override // defpackage.o8d
    public final void a() {
        o8d o8dVar = this.d;
        try {
            this.c.a();
        } finally {
            o8dVar.a();
        }
    }
}
