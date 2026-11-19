package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s27 extends rdb implements ti4 {
    public /* synthetic */ y17 a;
    public /* synthetic */ boolean b;
    public /* synthetic */ boolean c;
    public /* synthetic */ a27 d;

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        y17 y17Var = this.a;
        boolean z = this.b;
        boolean z2 = this.c;
        a27 a27Var = this.d;
        cdc.y0(obj);
        return (y17Var.a && y17Var.b && (y17Var.e.b() || z || z2)) ? new c27(y17Var.c, y17Var.d, y17Var.e, z, z2, a27Var) : b27.a;
    }

    @Override // defpackage.ti4
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        s27 s27Var = new s27(5, (xc2) obj5);
        s27Var.a = (y17) obj;
        s27Var.b = zBooleanValue;
        s27Var.c = zBooleanValue2;
        s27Var.d = (a27) obj4;
        return s27Var.invokeSuspend(u8c.a);
    }
}
