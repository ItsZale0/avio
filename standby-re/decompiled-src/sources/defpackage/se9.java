package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class se9 extends xy {
    public final /* synthetic */ byte b;
    public final /* synthetic */ lr4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ se9(lr4 lr4Var, byte b) {
        super((byte) 6);
        this.b = b;
        this.c = lr4Var;
    }

    @Override // defpackage.xy
    public final void F0(String[] strArr) {
        byte b = this.b;
        lr4 lr4Var = this.c;
        switch (b) {
            case 0:
                if (strArr == null) {
                    fw7.y("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$1.visitEnd must not be null");
                } else {
                    ((ue9) lr4Var.a).d = strArr;
                }
                break;
            default:
                if (strArr == null) {
                    fw7.y("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$2.visitEnd must not be null");
                } else {
                    ((ue9) lr4Var.a).e = strArr;
                }
                break;
        }
    }
}
