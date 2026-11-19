package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zng implements wng {
    public final sog a;

    public zng(sog sogVar) {
        this.a = sogVar;
    }

    @Override // defpackage.wng
    public final boolean a(jjg jjgVar) {
        sog sogVar = this.a;
        if (jjgVar == null || jjgVar.equals(jjg.M())) {
            sogVar.b(20204);
            return false;
        }
        if (i9h.e((short) jjgVar.G().F().F(), jjgVar.G().F().G(), mah.m())) {
            return true;
        }
        sogVar.b(20206);
        return false;
    }

    @Override // defpackage.wng
    public final boolean b(jjg jjgVar) {
        return false;
    }
}
