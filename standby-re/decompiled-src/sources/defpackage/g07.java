package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g07 implements q59 {
    public final /* synthetic */ byte a;
    public final q59 b;
    public final q59 c;

    public /* synthetic */ g07(q59 q59Var, q59 q59Var2, byte b) {
        this.a = b;
        this.b = q59Var;
        this.c = q59Var2;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        q59 q59Var = this.b;
        switch (b) {
            case 0:
                return new f07((Context) ((vh2) q59Var).b, (lxh) ((vh2) this.c).get());
            default:
                byte b2 = 23;
                return new rz9(new c47(b2), new go4(b2), zm0.f, (j5a) ((vh2) q59Var).get(), this.c);
        }
    }
}
