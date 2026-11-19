package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f5a implements q59 {
    public final /* synthetic */ byte a;
    public final q59 b;
    public final q59 c;
    public final q59 d;

    public /* synthetic */ f5a(q59 q59Var, q59 q59Var2, q59 q59Var3, byte b) {
        this.a = b;
        this.b = q59Var;
        this.c = q59Var2;
        this.d = q59Var3;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        q59 q59Var = this.d;
        q59 q59Var2 = this.c;
        q59 q59Var3 = this.b;
        switch (b) {
            case 0:
                return new f6g((Context) ((vh2) q59Var3).b, (rz9) q59Var2.get(), (do0) ((at3) q59Var).get(), false);
            default:
                byte b2 = 23;
                return new a3c(new c47(b2), new go4(b2), (iy2) ((jy2) q59Var3).get(), (on0) ((kac) q59Var2).get(), (lfa) ((exc) q59Var).get());
        }
    }
}
