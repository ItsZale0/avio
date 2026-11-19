package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z15 extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ y7a b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ List e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z15(y7a y7aVar, boolean z, boolean z2, List list, int i, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = y7aVar;
        this.c = z;
        this.d = z2;
        this.e = list;
        this.f = i;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new z15(this.b, this.c, this.d, this.e, this.f, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((z15) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        y7a y7aVar = this.b;
        t58 t58Var = y7aVar.f;
        boolean z = this.a;
        if (!z) {
            cdc.y0(obj);
            int iK0 = 0;
            if (t58Var.h() != 0 && !this.c) {
                if (this.d) {
                    iK0 = t58Var.h();
                } else {
                    List list = this.e;
                    if (list.size() > 1) {
                        float f = this.f;
                        int size = list.size() - 1;
                        if (size < 1) {
                            size = 1;
                        }
                        iK0 = fu6.k0(t58Var.h() * (f / size));
                    }
                }
            }
            this.a = true;
            Object objF = y7a.f(y7aVar, iK0, this);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }
}
