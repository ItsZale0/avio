package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ey extends r16 implements pi4 {
    public final /* synthetic */ zh4 a;
    public final /* synthetic */ k2c b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ey(zh4 zh4Var, k2c k2cVar) {
        super(3);
        this.a = zh4Var;
        this.b = k2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0032  */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j;
        kw6 kw6Var = (kw6) obj;
        fg8 fg8VarF = ((ew6) obj2).F(((ua2) obj3).a);
        if (kw6Var.m0()) {
            if (((Boolean) this.a.invoke(this.b.d.getValue())).booleanValue()) {
                j = (((long) fg8VarF.a) << 32) | (((long) fg8VarF.b) & 4294967295L);
            } else {
                j = 0;
            }
        } else {
            j = (((long) fg8VarF.a) << 32) | (((long) fg8VarF.b) & 4294967295L);
        }
        return kw6Var.O((int) (j >> 32), (int) (j & 4294967295L), lo3.a, new dy(fg8VarF, (byte) 0));
    }
}
