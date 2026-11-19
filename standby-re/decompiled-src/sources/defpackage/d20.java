package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d20 extends rdb implements pi4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ p30 b;
    public /* synthetic */ o40 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d20(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.a = b;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = 3;
        p30 p30Var = (p30) obj;
        o40 o40Var = (o40) obj2;
        xc2 xc2Var = (xc2) obj3;
        switch (b) {
            case 0:
                d20 d20Var = new d20(i, xc2Var, (byte) 0);
                d20Var.b = p30Var;
                d20Var.c = o40Var;
                return d20Var.invokeSuspend(u8cVar);
            case 1:
                d20 d20Var2 = new d20(i, xc2Var, (byte) 1);
                d20Var2.b = p30Var;
                d20Var2.c = o40Var;
                return d20Var2.invokeSuspend(u8cVar);
            default:
                d20 d20Var3 = new d20(i, xc2Var, (byte) 2);
                d20Var3.b = p30Var;
                d20Var3.c = o40Var;
                return d20Var3.invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                p30 p30Var = this.b;
                o40 o40Var = this.c;
                cdc.y0(obj);
                return new l48(Boolean.valueOf(o40Var.p0), Boolean.valueOf(p30Var.a));
            case 1:
                p30 p30Var2 = this.b;
                o40 o40Var2 = this.c;
                cdc.y0(obj);
                return new ga9(p30Var2.a, ud1.s(ud1.L, p30Var2, o40Var2));
            default:
                p30 p30Var3 = this.b;
                o40 o40Var3 = this.c;
                cdc.y0(obj);
                boolean z = o40Var3.W;
                int i = o40Var3.s0;
                p30Var3.getClass();
                return new za9(p30Var3.a, p30Var3.p, p30Var3.b, p30Var3.c, p30Var3.i, p30Var3.d, p30Var3.e, p30Var3.f, z, p30Var3.C, i);
        }
    }
}
