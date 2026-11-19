package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m91 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s58 b;

    public /* synthetic */ m91(s58 s58Var, byte b) {
        this.a = b;
        this.b = s58Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        s58 s58Var = this.b;
        switch (b) {
            case 0:
                s58Var.i(((Float) obj).floatValue());
                break;
            case 1:
                c36 c36Var = (c36) obj;
                c36Var.getClass();
                s58Var.i(qk5.h(c36Var).c);
                break;
            case 2:
                c36 c36Var2 = (c36) obj;
                c36Var2.getClass();
                s58Var.i(qk5.h(c36Var2).c);
                break;
            case 3:
                c36 c36Var3 = (c36) obj;
                c36Var3.getClass();
                s58Var.i(qk5.h(c36Var3).a);
                break;
            case 4:
                c36 c36Var4 = (c36) obj;
                c36Var4.getClass();
                s58Var.i(qk5.h(c36Var4).a);
                break;
            case 5:
                s58Var.i(s58Var.h() * ((Float) obj).floatValue());
                break;
            case 6:
                s58Var.i(((Float) obj).floatValue() / 100.0f);
                break;
            default:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.c(s58Var.h());
                break;
        }
        return u8cVar;
    }
}
