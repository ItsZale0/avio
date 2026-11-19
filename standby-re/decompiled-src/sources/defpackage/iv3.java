package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iv3 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;

    public /* synthetic */ iv3(byte b, long j) {
        this.a = b;
        this.b = j;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        long j = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    mv0 mv0Var = wq1.P;
                    k47 k47VarG = t21.G(h47Var, 32.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var, 48);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    String strH0 = qk5.h0(R.string.eye_care_break_time, sk4Var);
                    jl3 jl3Var = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).e;
                    long jK = lv2.k(4280391411L);
                    de4 de4Var = de4.M;
                    apb.b(strH0, null, jK, null, 0L, null, de4Var, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573248, 0, 129978);
                    String strI = k98.i(16.0f, R.string.eye_care_look_away, sk4Var, sk4Var, h47Var);
                    xpb xpbVar2 = ((g7c) sk4Var.o(jl3Var)).j;
                    long j2 = ls1.f;
                    apb.b(strI, null, ls1.b(0.9f, j2), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar2, sk4Var, 384, 0, 130042);
                    qq.l(sk4Var, xra.i(h47Var, 16.0f));
                    apb.b((j / 1000) + "s", null, j2, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).a, sk4Var, 1573248, 0, 131002);
                    sk4Var.x(true);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    mv0 mv0Var2 = wq1.P;
                    k47 k47VarG2 = t21.G(h47Var, 24.0f);
                    rt1 rt1VarA2 = qt1.a(ig2.c, mv0Var2, sk4Var2, 48);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, rt1VarA2);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    String strH1 = qk5.h0(R.string.eye_care_next_break, sk4Var2);
                    jl3 jl3Var2 = i7c.a;
                    xpb xpbVar3 = ((g7c) sk4Var2.o(jl3Var2)).k;
                    long j3 = ls1.f;
                    apb.b(strH1, null, ls1.b(0.7f, j3), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar3, sk4Var2, 384, 0, 131066);
                    qq.l(sk4Var2, xra.i(h47Var, 8.0f));
                    long j4 = j / 1000;
                    apb.b(String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4 / 60), Long.valueOf(j4 % 60)}, 2)), null, j3, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).b, sk4Var2, 1573248, 0, 131002);
                    sk4Var2.x(true);
                }
                break;
            case 2:
                eg7.b(j, (gy) obj, (q12) obj2, ((Integer) obj3).intValue());
                break;
            default:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    mv0 mv0Var3 = wq1.P;
                    k47 k47VarG3 = t21.G(h47Var, 24.0f);
                    rt1 rt1VarA3 = qt1.a(ig2.c, mv0Var3, sk4Var3, 48);
                    int iHashCode3 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ3 = sk4Var3.q();
                    k47 k47VarA2 = jwe.a0(sk4Var3, k47VarG3);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, rt1VarA3);
                    sa5.a0(sk4Var3, az4.e, m98VarQ3);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA2);
                    String strH2 = qk5.h0(R.string.posture_reminder_next_in, sk4Var3);
                    jl3 jl3Var3 = i7c.a;
                    xpb xpbVar4 = ((g7c) sk4Var3.o(jl3Var3)).k;
                    long j5 = ls1.f;
                    apb.b(strH2, null, ls1.b(0.7f, j5), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar4, sk4Var3, 384, 0, 131066);
                    qq.l(sk4Var3, xra.i(h47Var, 8.0f));
                    long j6 = j / 1000;
                    apb.b(String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j6 / 60), Long.valueOf(j6 % 60)}, 2)), null, j5, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var3)).b, sk4Var3, 1573248, 0, 131002);
                    sk4Var3.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
