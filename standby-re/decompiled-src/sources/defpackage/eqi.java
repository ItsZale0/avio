package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eqi extends gqi {
    public static final gqi e;

    static {
        gqi gqiVarB = new eqi(null, new cqa(0)).b();
        e = gqiVarB;
        eqi eqiVar = new eqi(gqiVarB, new cqa(0));
        boolean z = !eqiVar.c;
        Boolean bool = Boolean.TRUE;
        qk5.B("Can't mutate after handing to trace", z);
        qk5.B("Key already present", !eqiVar.c());
        eqiVar.b.put(gqi.d, bool);
        eqiVar.b();
    }
}
