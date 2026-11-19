package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class te9 extends xy {
    public final /* synthetic */ byte b;
    public final /* synthetic */ w06 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ te9(w06 w06Var, byte b) {
        super((byte) 6);
        this.b = b;
        this.c = w06Var;
    }

    @Override // defpackage.xy
    public final void F0(String[] strArr) {
        byte b = this.b;
        w06 w06Var = this.c;
        switch (b) {
            case 0:
                if (strArr == null) {
                    fw7.y("Argument for @NotNull parameter 'data' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null");
                } else {
                    ((ue9) ((j55) w06Var).b).d = strArr;
                }
                break;
            case 1:
                if (strArr == null) {
                    fw7.y("Argument for @NotNull parameter 'data' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null");
                } else {
                    ((ue9) ((j55) w06Var).b).e = strArr;
                }
                break;
            default:
                if (strArr == null) {
                    fw7.y("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null");
                } else {
                    ((ue9) ((e82) w06Var).b).I = strArr;
                }
                break;
        }
    }
}
