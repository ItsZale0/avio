package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ur5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wr5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ur5(wr5 wr5Var, byte b) {
        super(0);
        this.a = b;
        this.b = wr5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        wr5 wr5Var = this.b;
        switch (b) {
            case 0:
                return wr5Var.a.d.e();
            default:
                List listZ = aq2.Z(xz.a(wr5Var.a.d, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version", "", "WARNING"));
                return listZ.isEmpty() ? bo4.b : new c00(listZ, (byte) 0);
        }
    }
}
