package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m33 extends nj4 implements zh4 {
    public static final m33 a = new m33(1);

    @Override // defpackage.na1, defpackage.ot5
    public final String getName() {
        return "declaresDefaultValue";
    }

    @Override // defpackage.na1
    public final ku5 getOwner() {
        return uj9.a.b(zec.class);
    }

    @Override // defpackage.na1
    public final String getSignature() {
        return "declaresDefaultValue()Z";
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        zec zecVar = (zec) obj;
        zecVar.getClass();
        return Boolean.valueOf(zecVar.h1());
    }
}
