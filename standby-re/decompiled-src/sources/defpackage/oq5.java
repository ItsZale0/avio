package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class oq5 implements kw5 {
    public static final oq5 a = new oq5();
    public static final oea b = fhd.i("kotlinx.serialization.json.JsonPrimitive", rw8.v, new mea[0]);

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        mq5 mq5Var = (mq5) obj;
        mq5Var.getClass();
        loh.h(e9bVar);
        if (mq5Var instanceof dq5) {
            e9bVar.t(eq5.a, dq5.INSTANCE);
        } else {
            e9bVar.t(bq5.a, (aq5) mq5Var);
        }
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        pp5 pp5VarG = loh.g(fw2Var);
        tp5 tp5VarH = pp5VarG.h();
        if (tp5VarH instanceof mq5) {
            return (mq5) tp5VarH;
        }
        throw new rp5(moh.k(-1, vd2.k(uj9.a, tp5VarH.getClass(), new StringBuilder("Unexpected JSON element, expected JsonPrimitive, had ")), null, null, pp5VarG.x().a.h ? moh.o(-1, tp5VarH.toString()).toString() : null));
    }
}
