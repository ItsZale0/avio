package defpackage;

import java.lang.reflect.Type;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mw5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nw5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mw5(nw5 nw5Var, byte b) {
        super(0);
        this.a = b;
        this.b = nw5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        nw5 nw5Var = this.b;
        switch (b) {
            case 0:
                rj9 rj9Var = nw5Var.b;
                Type type = rj9Var != null ? (Type) rj9Var.invoke() : null;
                type.getClass();
                return ni9.c(type);
            default:
                return nw5Var.a(nw5Var.a);
        }
    }
}
