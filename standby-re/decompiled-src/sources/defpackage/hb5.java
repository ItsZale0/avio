package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hb5 extends y5c {
    public final o5c[] b;
    public final s5c[] c;
    public final boolean d;

    public hb5(o5c[] o5cVarArr, s5c[] s5cVarArr, boolean z) {
        o5cVarArr.getClass();
        s5cVarArr.getClass();
        this.b = o5cVarArr;
        this.c = s5cVarArr;
        this.d = z;
    }

    @Override // defpackage.y5c
    public final boolean b() {
        return this.d;
    }

    @Override // defpackage.y5c
    public final s5c d(d16 d16Var) {
        uk1 uk1VarA = d16Var.O().a();
        o5c o5cVar = uk1VarA instanceof o5c ? (o5c) uk1VarA : null;
        if (o5cVar != null) {
            int index = o5cVar.getIndex();
            o5c[] o5cVarArr = this.b;
            if (index < o5cVarArr.length && qk5.e(o5cVarArr[index].q(), o5cVar.q())) {
                return this.c[index];
            }
        }
        return null;
    }

    @Override // defpackage.y5c
    public final boolean e() {
        return this.c.length == 0;
    }
}
