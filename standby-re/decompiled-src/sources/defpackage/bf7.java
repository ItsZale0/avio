package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bf7 extends c8 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;

    public bf7(hpf hpfVar) {
        Objects.requireNonNull(hpfVar);
        this.b = hpfVar;
    }

    @Override // defpackage.c8
    public final void c(yh6 yh6Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((yb7) obj).setValue(Boolean.TRUE);
                osb.a.a(yh6Var.toString(), new Object[0]);
                break;
            default:
                ((hpf) obj).O3(hpf.R3(yh6Var));
                break;
        }
    }

    public bf7(yb7 yb7Var) {
        this.b = yb7Var;
    }
}
