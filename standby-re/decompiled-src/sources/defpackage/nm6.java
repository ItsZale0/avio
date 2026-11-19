package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nm6 implements a23 {
    public boolean a;
    public long b = 9223372034707292159L;
    public long c = 0;
    public final /* synthetic */ pm6 d;

    public nm6(pm6 pm6Var) {
        this.d = pm6Var;
    }

    @Override // defpackage.a23
    public final float a() {
        return this.d.a();
    }

    public final c36 b() {
        this.a = true;
        pm6 pm6Var = this.d;
        c36 c36VarM0 = pm6Var.M0();
        if (jh5.b(this.b, 9223372034707292159L)) {
            this.b = qk5.f0(c36VarM0.C(0L));
            this.c = c36VarM0.r();
        }
        pm6Var.S0().i0.b();
        return c36VarM0;
    }

    /* JADX WARN: Type inference failed for: r2v14, types: [byte[], java.io.Serializable] */
    public final void c(k15 k15Var, float f) {
        pm6 pm6Var = this.d;
        az9 az9Var = pm6Var.R;
        if (az9Var == null) {
            az9Var = new az9();
            pm6Var.R = az9Var;
        }
        int iU0 = cf0.U0(k15Var, (k15[]) az9Var.c);
        if (iU0 >= 0) {
            float[] fArr = (float[]) az9Var.d;
            if (fArr[iU0] != f) {
                fArr[iU0] = f;
                ((byte[]) az9Var.e)[iU0] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) az9Var.e;
                if (bArr[iU0] == 2) {
                    bArr[iU0] = 0;
                    return;
                }
                return;
            }
        }
        int i = az9Var.b;
        k15[] k15VarArr = (k15[]) az9Var.c;
        if (i == k15VarArr.length) {
            int i2 = i << 1;
            az9Var.c = (k15[]) Arrays.copyOf(k15VarArr, i2);
            az9Var.d = Arrays.copyOf((float[]) az9Var.d, i2);
            az9Var.e = Arrays.copyOf((byte[]) az9Var.e, i2);
        }
        ((k15[]) az9Var.c)[i] = k15Var;
        ((byte[]) az9Var.e)[i] = 3;
        ((float[]) az9Var.d)[i] = f;
        az9Var.b++;
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.d.k0();
    }
}
