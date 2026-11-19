package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class whg implements cnh {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ whg(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.cnh
    public final /* synthetic */ Object zzb() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new kcg((kef) ((kef) obj).a, (byte) 1);
            case 1:
                return new mbg((kef) ((kef) obj).a);
            case 2:
                return new xhg((kef) ((kef) obj).a, (byte) 0);
            case 3:
                return new yqf((kef) ((kef) obj).a, (byte) 5);
            default:
                s9g s9gVar = (s9g) obj;
                kef kefVar = (kef) s9gVar.b;
                s9g s9gVar2 = (s9g) s9gVar.c;
                rjd rjdVar = new rjd();
                rjdVar.a = kefVar;
                rjdVar.b = s9gVar2;
                return rjdVar;
        }
    }
}
