package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m7a extends rdb implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m7a(float f, yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = f;
        this.c = yb7Var;
        this.d = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        float f = this.b;
        switch (b) {
            case 0:
                m7a m7aVar = new m7a((ei9) obj2, f, xc2Var);
                m7aVar.c = obj;
                return m7aVar;
            default:
                return new m7a(f, (yb7) this.c, (yb7) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((m7a) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            default:
                ((m7a) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        k0d k0dVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        float f = this.b;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                cdc.y0(obj);
                ((ei9) obj2).a = ((w7a) this.c).a(f);
                break;
            default:
                cdc.y0(obj);
                if (((Boolean) ((yb7) this.c).getValue()).booleanValue() && (k0dVar = (k0d) ((yb7) obj2).getValue()) != null) {
                    q0d q0dVar = (q0d) k0dVar;
                    q0dVar.b(q0dVar.a, "seekTo", Float.valueOf(f));
                }
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m7a(ei9 ei9Var, float f, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = ei9Var;
        this.b = f;
    }
}
