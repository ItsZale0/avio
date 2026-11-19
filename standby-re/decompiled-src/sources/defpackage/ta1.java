package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ta1 extends k3 {
    public final /* synthetic */ ua1 I;

    public ta1(ua1 ua1Var) {
        this.I = ua1Var;
    }

    @Override // defpackage.k3
    public final String i() {
        sa1 sa1Var = (sa1) this.I.a.get();
        if (sa1Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + sa1Var.a + "]";
    }
}
