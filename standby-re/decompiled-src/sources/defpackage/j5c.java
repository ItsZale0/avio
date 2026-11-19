package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j5c extends nj4 implements ni4 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j5c(int i, Object obj, byte b) {
        super(i, obj);
        this.a = b;
    }

    @Override // defpackage.na1, defpackage.ot5
    public final String getName() {
        switch (this.a) {
            case 0:
                return "isStrictSupertype";
            default:
                return "equalTypes";
        }
    }

    @Override // defpackage.na1
    public final ku5 getOwner() {
        switch (this.a) {
            case 0:
                return uj9.a.b(k5c.class);
            default:
                return uj9.a.b(aj7.class);
        }
    }

    @Override // defpackage.na1
    public final String getSignature() {
        switch (this.a) {
            case 0:
                return "isStrictSupertype(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z";
            default:
                return "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z";
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                d16 d16Var = (d16) obj;
                d16 d16Var2 = (d16) obj2;
                d16Var.getClass();
                d16Var2.getClass();
                ((k5c) this.receiver).getClass();
                zi7.b.getClass();
                aj7 aj7Var = yi7.b;
                return Boolean.valueOf(aj7Var.b(d16Var, d16Var2) && !aj7Var.b(d16Var2, d16Var));
            default:
                d16 d16Var3 = (d16) obj;
                d16 d16Var4 = (d16) obj2;
                d16Var3.getClass();
                d16Var4.getClass();
                return Boolean.valueOf(((aj7) this.receiver).a(d16Var3, d16Var4));
        }
    }
}
