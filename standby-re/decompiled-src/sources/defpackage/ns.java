package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ns extends oj4 implements zh4 {
    public final /* synthetic */ wb6 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ns(wb6 wb6Var) {
        super(1, pk5.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.a = wb6Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        float[] fArr = ((hu6) obj).a;
        c36 c36Var = (c36) this.a.S.getValue();
        if (c36Var != null) {
            if (!c36Var.m()) {
                c36Var = null;
            }
            if (c36Var != null) {
                c36Var.o(fArr);
            }
        }
        return u8c.a;
    }
}
