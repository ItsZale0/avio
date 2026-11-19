package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zdi implements tf0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ zdi(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.tf0
    public final bh6 apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((hfi) obj3).b((i0) obj2, (k9i) obj);
                return t85.b;
            default:
                dhi dhiVar = (dhi) obj3;
                return ((s9i) ((j9i) dhiVar.d.get())).a(new k9f((Object) dhiVar, obj2, false, (byte) 16));
        }
    }
}
