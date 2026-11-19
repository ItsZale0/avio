package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qp6 extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ int b;
    public final /* synthetic */ List c;
    public final /* synthetic */ k96 d;
    public final /* synthetic */ boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qp6(int i, List list, k96 k96Var, boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = i;
        this.c = list;
        this.d = k96Var;
        this.e = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new qp6(this.b, this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((qp6) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        u8c u8cVar = u8c.a;
        if (z) {
            if (z) {
                cdc.y0(obj);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        int i = this.b;
        if (i >= 0 && !this.c.isEmpty()) {
            float f = this.e ? 0.5f : 0.35f;
            this.a = true;
            Object objJ = up6.j(this.d, i, f, this);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
        }
        return u8cVar;
    }
}
