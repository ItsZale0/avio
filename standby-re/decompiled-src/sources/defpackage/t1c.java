package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t1c {
    public final k4c a;
    public final w58 b = d6e.y(null);
    public final /* synthetic */ f2c c;

    public t1c(f2c f2cVar, k4c k4cVar, String str) {
        this.c = f2cVar;
        this.a = k4cVar;
    }

    public final s1c a(zh4 zh4Var, Object obj, uy uyVar, zh4 zh4Var2) {
        w58 w58Var = this.b;
        s1c s1cVar = (s1c) w58Var.getValue();
        f2c f2cVar = this.c;
        if (s1cVar == null) {
            Object objInvoke = zh4Var2.invoke(f2cVar.c());
            Object objInvoke2 = zh4Var2.invoke(f2cVar.c());
            k4c k4cVar = this.a;
            uy uyVar2 = (uy) k4cVar.a.invoke(objInvoke2);
            uyVar2.d();
            y1c y1cVar = new y1c(f2cVar, objInvoke, uyVar2, k4cVar);
            s1cVar = new s1c(this, y1cVar, zh4Var, zh4Var2);
            w58Var.setValue(s1cVar);
            f2cVar.j.add(y1cVar);
        }
        s1cVar.c = zh4Var2;
        s1cVar.b = zh4Var;
        s1cVar.a(f2cVar.f(), obj, uyVar);
        return s1cVar;
    }
}
