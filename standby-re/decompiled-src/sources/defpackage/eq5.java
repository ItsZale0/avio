package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class eq5 implements kw5 {
    public static final eq5 a = new eq5();
    public static final oea b = fhd.i("kotlinx.serialization.json.JsonNull", rea.n, new mea[0]);

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        ((dq5) obj).getClass();
        loh.h(e9bVar);
        e9bVar.q();
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        loh.g(fw2Var);
        if (fw2Var.v()) {
            throw moh.j("Expected 'null' literal");
        }
        return dq5.INSTANCE;
    }
}
