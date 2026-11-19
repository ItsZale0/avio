package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x4c extends nj4 implements zh4 {
    public static final x4c a = new x4c(1);

    @Override // defpackage.na1, defpackage.ot5
    public final String getName() {
        return "getOuterClassId";
    }

    @Override // defpackage.na1
    public final ku5 getOwner() {
        return uj9.a.b(ck1.class);
    }

    @Override // defpackage.na1
    public final String getSignature() {
        return "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;";
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        ck1 ck1Var = (ck1) obj;
        ck1Var.getClass();
        return ck1Var.f();
    }
}
