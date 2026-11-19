package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dn6 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gn6 b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dn6(gn6 gn6Var, int i, byte b) {
        super(1);
        this.a = b;
        this.b = gn6Var;
        this.c = i;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = this.c;
        gn6 gn6Var = this.b;
        switch (b) {
            case 0:
                break;
        }
        return Boolean.valueOf(gn6Var.d(i, ((Number) obj).longValue()));
    }
}
