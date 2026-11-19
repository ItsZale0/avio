package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rp6 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n6b b;
    public final /* synthetic */ n6b c;

    public /* synthetic */ rp6(n6b n6bVar, n6b n6bVar2, byte b) {
        this.a = b;
        this.b = n6bVar;
        this.c = n6bVar2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        n6b n6bVar = this.c;
        n6b n6bVar2 = this.b;
        switch (b) {
            case 0:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                Set set = up6.a;
                it9Var.p(((Number) n6bVar2.getValue()).floatValue());
                it9Var.r(((Number) n6bVar2.getValue()).floatValue());
                it9Var.B(u5e.e(0.0f, 0.5f));
                it9Var.c(((Number) n6bVar.getValue()).floatValue());
                break;
            default:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.p(((Number) n6bVar2.getValue()).floatValue());
                it9Var2.r(((Number) n6bVar2.getValue()).floatValue());
                it9Var2.s(((Number) n6bVar.getValue()).floatValue());
                break;
        }
        return u8cVar;
    }
}
