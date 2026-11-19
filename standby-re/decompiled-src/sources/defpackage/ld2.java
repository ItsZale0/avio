package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ld2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fob b;

    public /* synthetic */ ld2(fob fobVar, byte b) {
        this.a = b;
        this.b = fobVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0102  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        vg9 vg9Var;
        c36 c36VarC;
        float fIntBitsToFloat;
        c36 c36VarC2;
        c36 c36VarC3;
        c36 c36VarC4;
        c36 c36VarC5;
        byte b = this.a;
        fob fobVar = this.b;
        switch (b) {
            case 0:
                return new w7(fobVar, (byte) 7);
            case 1:
                fobVar.s();
                return u8c.a;
            default:
                c36 c36Var = (c36) obj;
                lc6 lc6Var = fobVar.d;
                vg9 vg9Var2 = vg9.e;
                if (lc6Var == null) {
                    vg9Var = vg9Var2;
                } else {
                    if (lc6Var.p) {
                        lc6Var = null;
                    }
                    if (lc6Var != null) {
                        gr7 gr7Var = fobVar.b;
                        long j = fobVar.l().b;
                        int i = ppb.c;
                        int iQ = gr7Var.q((int) (j >> 32));
                        int iQ2 = fobVar.b.q((int) (fobVar.l().b & 4294967295L));
                        lc6 lc6Var2 = fobVar.d;
                        long jW = 0;
                        long jW2 = (lc6Var2 == null || (c36VarC5 = lc6Var2.c()) == null) ? 0L : c36VarC5.W(fobVar.j(true));
                        lc6 lc6Var3 = fobVar.d;
                        if (lc6Var3 != null && (c36VarC4 = lc6Var3.c()) != null) {
                            jW = c36VarC4.W(fobVar.j(false));
                        }
                        lc6 lc6Var4 = fobVar.d;
                        float fIntBitsToFloat2 = 0.0f;
                        if (lc6Var4 == null || (c36VarC3 = lc6Var4.c()) == null) {
                            fIntBitsToFloat = 0.0f;
                        } else {
                            gpb gpbVarD = lc6Var.d();
                            fIntBitsToFloat = Float.intBitsToFloat((int) (c36VarC3.W(((long) Float.floatToRawIntBits(gpbVarD != null ? gpbVarD.a.d(iQ).b : 0.0f)) & 4294967295L) & 4294967295L));
                        }
                        lc6 lc6Var5 = fobVar.d;
                        if (lc6Var5 != null && (c36VarC2 = lc6Var5.c()) != null) {
                            gpb gpbVarD2 = lc6Var.d();
                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (c36VarC2.W(((long) Float.floatToRawIntBits(gpbVarD2 != null ? gpbVarD2.a.d(iQ2).b : 0.0f)) & 4294967295L) & 4294967295L));
                        }
                        int i2 = (int) (jW2 >> 32);
                        int i3 = (int) (jW >> 32);
                        vg9Var = new vg9(Math.min(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3)), (lc6Var.a.g.a() * 25.0f) + Math.max(Float.intBitsToFloat((int) (jW2 & 4294967295L)), Float.intBitsToFloat((int) (jW & 4294967295L))));
                    } else {
                        vg9Var = vg9Var2;
                    }
                }
                lc6 lc6Var6 = fobVar.d;
                if (lc6Var6 == null || (c36VarC = lc6Var6.c()) == null) {
                    return null;
                }
                return (c36VarC.m() && c36Var.m()) ? sa5.j(c36Var.U(qk5.M(c36VarC).C(vg9Var.e())), vg9Var.d()) : vg9Var2;
        }
    }
}
