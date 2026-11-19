package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mq3 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mq3(zh4 zh4Var, byte b) {
        super(1);
        this.a = b;
        this.b = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                break;
        }
        return new jh5(((long) ((Number) zh4Var.invoke(Integer.valueOf((int) (((rh5) obj).a & 4294967295L)))).intValue()) & 4294967295L);
    }
}
