package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class le7 extends rdb implements vi4 {
    public /* synthetic */ ei0 a;
    public /* synthetic */ boolean b;
    public /* synthetic */ boolean c;
    public /* synthetic */ boolean d;
    public /* synthetic */ boolean e;

    public le7(xc2 xc2Var) {
        super(6, xc2Var);
    }

    @Override // defpackage.vi4
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
        boolean zBooleanValue4 = ((Boolean) obj5).booleanValue();
        le7 le7Var = new le7((xc2) obj6);
        le7Var.a = (ei0) obj;
        le7Var.b = zBooleanValue;
        le7Var.c = zBooleanValue2;
        le7Var.d = zBooleanValue3;
        le7Var.e = zBooleanValue4;
        return le7Var.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        ei0 ei0Var = this.a;
        boolean z = this.b;
        boolean z2 = this.c;
        boolean z3 = this.d;
        boolean z4 = this.e;
        cdc.y0(obj);
        boolean z5 = z || (ei0Var instanceof ci0);
        if (ei0Var != null) {
            if (ei0Var instanceof ai0) {
                return new de7(((ai0) ei0Var).a, z5, null, true, Boolean.valueOf(z2), z3, z4);
            }
            if (ei0Var instanceof di0) {
                return new de7(null, z5, null, false, Boolean.valueOf(z2), z3, z4);
            }
            if (ei0Var instanceof ci0) {
                return new de7(null, z5, null, false, Boolean.valueOf(z2), z3, z4);
            }
            if (ei0Var instanceof bi0) {
                return new de7(null, z5, ((bi0) ei0Var).a, false, Boolean.valueOf(z2), z3, z4);
            }
        }
        fh2.d();
        return null;
    }
}
