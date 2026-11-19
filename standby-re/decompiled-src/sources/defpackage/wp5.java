package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wp5 implements kw5 {
    public static final wp5 a = new wp5();
    public static final oea b = fhd.h("kotlinx.serialization.json.JsonElement", em8.o, new mea[0], new gf5(13));

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        tp5 tp5Var = (tp5) obj;
        tp5Var.getClass();
        loh.h(e9bVar);
        if (tp5Var instanceof mq5) {
            e9bVar.t(oq5.a, tp5Var);
            return;
        }
        if (tp5Var instanceof gq5) {
            e9bVar.t(iq5.a, tp5Var);
        } else if (tp5Var instanceof ep5) {
            e9bVar.t(gp5.a, tp5Var);
        } else {
            fh2.d();
        }
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        return loh.g(fw2Var).h();
    }
}
