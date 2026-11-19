package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qc2 {
    public final bwa a = new bwa();

    public static void b(qc2 qc2Var, ni4 ni4Var, gz1 gz1Var, xh4 xh4Var, int i) {
        if ((i & 8) != 0) {
            gz1Var = null;
        }
        qc2Var.a.add(new gz1(-1789283891, true, new qc(ni4Var, qc2Var, gz1Var, xh4Var)));
    }

    public final void a(pc2 pc2Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-798501095);
        int i2 = (sk4Var.i(pc2Var) ? 4 : 2) | i | (sk4Var.i(this) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            bwa bwaVar = this.a;
            int size = bwaVar.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((pi4) bwaVar.get(i3)).a(pc2Var, sk4Var, Integer.valueOf(i2 & 14));
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(this, pc2Var, i, (byte) 19);
        }
    }
}
