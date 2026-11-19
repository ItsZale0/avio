package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l86 {
    public final zh4 a;
    public c24 c;
    public int f;
    public final f6g b = new f6g((byte) 18);
    public int d = -1;
    public int e = -1;

    public l86(zh4 zh4Var) {
        this.a = zh4Var;
    }

    public final k86 a(int i, long j, boolean z, zh4 zh4Var) {
        c24 c24Var = this.c;
        if (c24Var == null) {
            return dg3.a;
        }
        bt8 bt8Var = (bt8) c24Var.e;
        boolean z2 = bt8Var instanceof wt;
        at8 at8Var = new at8(c24Var, i, j, this.b, zh4Var);
        if (!z2) {
            bt8Var.a(at8Var);
        } else if (z) {
            wt wtVar = (wt) bt8Var;
            wtVar.b.add(new cx8(1, at8Var));
            if (!wtVar.c) {
                wtVar.c = true;
                wtVar.a.post(wtVar);
            }
        } else {
            wt wtVar2 = (wt) bt8Var;
            wtVar2.b.add(new cx8(0, at8Var));
            if (!wtVar2.c) {
                wtVar2.c = true;
                wtVar2.a.post(wtVar2);
            }
        }
        yu.x("compose:lazy:schedule_prefetch:index", i);
        return at8Var;
    }
}
