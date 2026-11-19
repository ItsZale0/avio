package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sx6 extends r16 implements xh4 {
    public final /* synthetic */ vx6 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ k19 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx6(vx6 vx6Var, boolean z, k19 k19Var) {
        super(0);
        this.a = vx6Var;
        this.b = z;
        this.c = k19Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        List listY1;
        vx6 vx6Var = this.a;
        on0 on0Var = vx6Var.a;
        m29 m29VarA = vx6Var.a((pv2) on0Var.c);
        if (m29VarA != null) {
            q33 q33Var = (q33) on0Var.a;
            boolean z = this.b;
            k19 k19Var = this.c;
            listY1 = z ? es1.y1(((fz) q33Var.e).e(m29VarA, k19Var)) : es1.y1(((fz) q33Var.e).p(m29VarA, k19Var));
        } else {
            listY1 = null;
        }
        return listY1 == null ? ko3.a : listY1;
    }
}
