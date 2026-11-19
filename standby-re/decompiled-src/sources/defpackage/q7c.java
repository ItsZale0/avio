package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q7c extends vh5 {
    public final /* synthetic */ byte b = 0;

    public q7c(byte b) {
        super(Byte.valueOf(b));
    }

    @Override // defpackage.c92
    public final d16 a(y47 y47Var) {
        jqa jqaVarZ;
        byte b = this.b;
        ds3 ds3Var = ds3.NOT_FOUND_UNSIGNED_TYPE;
        y47Var.getClass();
        switch (b) {
            case 0:
                u47 u47VarE = sa5.E(y47Var, v3b.R);
                jqaVarZ = u47VarE != null ? u47VarE.Z() : null;
                return jqaVarZ == null ? es3.c(ds3Var, "UByte") : jqaVarZ;
            case 1:
                u47 u47VarE2 = sa5.E(y47Var, v3b.T);
                jqaVarZ = u47VarE2 != null ? u47VarE2.Z() : null;
                return jqaVarZ == null ? es3.c(ds3Var, "UInt") : jqaVarZ;
            case 2:
                u47 u47VarE3 = sa5.E(y47Var, v3b.U);
                jqaVarZ = u47VarE3 != null ? u47VarE3.Z() : null;
                return jqaVarZ == null ? es3.c(ds3Var, "ULong") : jqaVarZ;
            default:
                u47 u47VarE4 = sa5.E(y47Var, v3b.S);
                jqaVarZ = u47VarE4 != null ? u47VarE4.Z() : null;
                return jqaVarZ == null ? es3.c(ds3Var, "UShort") : jqaVarZ;
        }
    }

    @Override // defpackage.c92
    public final String toString() {
        byte b = this.b;
        Object obj = this.a;
        switch (b) {
            case 0:
                return ((Number) obj).intValue() + ".toUByte()";
            case 1:
                return ((Number) obj).intValue() + ".toUInt()";
            case 2:
                return ((Number) obj).longValue() + ".toULong()";
            default:
                return ((Number) obj).intValue() + ".toUShort()";
        }
    }

    public q7c(short s) {
        super(Short.valueOf(s));
    }

    public q7c(int i) {
        super(Integer.valueOf(i));
    }

    public q7c(long j) {
        super(Long.valueOf(j));
    }
}
