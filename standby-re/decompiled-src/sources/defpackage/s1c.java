package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s1c implements n6b {
    public final y1c a;
    public zh4 b;
    public zh4 c;
    public final /* synthetic */ t1c d;

    public s1c(t1c t1cVar, y1c y1cVar, zh4 zh4Var, zh4 zh4Var2) {
        this.d = t1cVar;
        this.a = y1cVar;
        this.b = zh4Var;
        this.c = zh4Var2;
    }

    public final void a(w1c w1cVar, Object obj, uy uyVar) {
        Object objInvoke = this.c.invoke(w1cVar.f());
        boolean zG = this.d.c.g();
        y1c y1cVar = this.a;
        if (zG) {
            y1cVar.g(this.c.invoke(w1cVar.c()), objInvoke, (sz3) this.b.invoke(w1cVar));
        } else {
            y1cVar.h(objInvoke, (sz3) this.b.invoke(w1cVar), obj, uyVar);
        }
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        a(this.d.c.f(), null, null);
        return this.a.I.getValue();
    }
}
