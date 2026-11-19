package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cv2 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fv2 b;

    public /* synthetic */ cv2(fv2 fv2Var, byte b) {
        this.a = b;
        this.b = fv2Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j;
        de4 de4Var;
        qmb qmbVar;
        sk4 sk4Var;
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        boolean z = true;
        fv2 fv2Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((e01) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var;
                if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    String str = fv2Var.f;
                    jl3 jl3Var = i7c.a;
                    apb.b(str, k47VarG, 0L, new tk0(rlb.a, ((g7c) sk4Var2.o(jl3Var)).n.a.b, sa5.L(0.5d)), 0L, new xd4(1), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var2.o(jl3Var)).n, sk4Var2, 48, 24576, 114644);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 1:
                ta taVar = az4.d;
                ta taVar2 = az4.H;
                ta taVar3 = az4.e;
                ta taVar4 = az4.f;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((e01) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var2;
                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var3.w0();
                    return u8cVar;
                }
                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                int iHashCode = Long.hashCode(sk4Var3.T);
                m98 m98VarQ = sk4Var3.q();
                k47 k47VarA0 = jwe.a0(sk4Var3, h47Var);
                i12.k.getClass();
                sk4Var3.I0();
                if (sk4Var3.S) {
                    sk4Var3.p(u36Var);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, taVar4, rt1VarA);
                sa5.a0(sk4Var3, taVar3, m98VarQ);
                k36.A(iHashCode, sk4Var3, taVar2, sk4Var3);
                sa5.a0(sk4Var3, taVar, k47VarA0);
                sk4Var3.E0(-57118876);
                Iterator it = fv2Var.c.iterator();
                while (it.hasNext()) {
                    List<l48> list = (List) it.next();
                    r46 r46Var = new r46(1.0f, z);
                    my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var3, 0);
                    ta taVar5 = taVar3;
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, r46Var);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar4, my9VarA);
                    sa5.a0(sk4Var3, taVar5, m98VarQ2);
                    k36.A(iHashCode2, sk4Var3, taVar2, sk4Var3);
                    sa5.a0(sk4Var3, taVar, k47VarA1);
                    sk4Var3.E0(-898430144);
                    for (l48 l48Var : list) {
                        jl3 jl3Var2 = gt1.a;
                        h47 h47Var2 = h47Var;
                        long j2 = ((et1) sk4Var3.o(jl3Var2)).a;
                        Iterator it2 = it;
                        r46 r46Var2 = new r46(1.0f, true);
                        iw6 iw6VarC = a01.c(wq1.f, false);
                        int iHashCode3 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ3 = sk4Var3.q();
                        k47 k47VarA2 = jwe.a0(sk4Var3, r46Var2);
                        i12.k.getClass();
                        sk4Var3.I0();
                        u8c u8cVar2 = u8cVar;
                        if (sk4Var3.S) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar4, iw6VarC);
                        sa5.a0(sk4Var3, taVar5, m98VarQ3);
                        k36.A(iHashCode3, sk4Var3, taVar2, sk4Var3);
                        sa5.a0(sk4Var3, taVar, k47VarA2);
                        Number number = (Number) l48Var.a;
                        if (number.intValue() != 0) {
                            sk4Var3.E0(467825539);
                            boolean z2 = number.intValue() == fv2Var.d;
                            boolean zJ = sk4Var3.j(z2) | sk4Var3.i(l48Var);
                            Object objO0 = sk4Var3.o0();
                            if (zJ || objO0 == o12.a) {
                                objO0 = new pp0(z2, l48Var, (byte) 2);
                                sk4Var3.Q0(objO0);
                            }
                            k47 k47VarF = qq.F(h47Var2, (zh4) objO0);
                            String strValueOf = String.valueOf(number.intValue());
                            xpb xpbVar = ((g7c) sk4Var3.o(i7c.a)).k;
                            if (z2) {
                                sk4Var3.E0(707851625);
                                sk4Var3.x(false);
                                j = j2;
                            } else {
                                sk4Var3.E0(707853030);
                                long j3 = ((et1) sk4Var3.o(jl3Var2)).q;
                                sk4Var3.x(false);
                                j = j3;
                            }
                            if (z2) {
                                de4Var = de4.M;
                                qmbVar = qmb.c;
                            } else {
                                de4Var = de4.J;
                                qmbVar = null;
                            }
                            apb.b(strValueOf, k47VarF, 0L, new tk0(rlb.a, rlb.b, sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.h(xpbVar, j, 0L, de4Var, null, m5c.a().a.f, 0L, qmbVar, 0, 0L, null, null, 16773082), sk4Var3, 0, 0, 131060);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(469088293);
                            sk4Var3.x(false);
                        }
                        sk4Var3.x(true);
                        it = it2;
                        h47Var = h47Var2;
                        u8cVar = u8cVar2;
                    }
                    sk4Var3.x(false);
                    sk4Var3.x(true);
                    z = true;
                    taVar3 = taVar5;
                    h47Var = h47Var;
                    u8cVar = u8cVar;
                }
                u8c u8cVar3 = u8cVar;
                sk4Var3.x(false);
                sk4Var3.x(z);
                return u8cVar3;
            case 2:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((e01) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var3;
                if (sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h47 h47Var3 = h47.b;
                    k47 k47VarE = xra.e(h47Var3, 1.0f);
                    nd0 nd0Var = ig2.c;
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var4, 0);
                    int iHashCode4 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, k47VarE);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    ta taVar6 = az4.f;
                    sa5.a0(sk4Var4, taVar6, rt1VarA2);
                    ta taVar7 = az4.e;
                    sa5.a0(sk4Var4, taVar7, m98VarQ4);
                    Integer numValueOf = Integer.valueOf(iHashCode4);
                    ta taVar8 = az4.H;
                    sa5.a0(sk4Var4, taVar8, numValueOf);
                    sa5.Z(sk4Var4);
                    ta taVar9 = az4.d;
                    sa5.a0(sk4Var4, taVar9, k47VarA3);
                    apb.b(qk5.h0(R.string.your_day, sk4Var4), null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(i7c.a)).h, sk4Var4, 1572864, 0, 131006);
                    if (fv2Var.e.isEmpty()) {
                        sk4Var4.E0(-258428780);
                        k47 k47VarC = xra.c(h47Var3, 1.0f);
                        my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var4, 54);
                        int iHashCode5 = Long.hashCode(sk4Var4.T);
                        m98 m98VarQ5 = sk4Var4.q();
                        k47 k47VarA4 = jwe.a0(sk4Var4, k47VarC);
                        sk4Var4.I0();
                        if (sk4Var4.S) {
                            sk4Var4.p(u36Var);
                        } else {
                            sk4Var4.T0();
                        }
                        sa5.a0(sk4Var4, taVar6, my9VarA2);
                        sa5.a0(sk4Var4, taVar7, m98VarQ5);
                        k36.A(iHashCode5, sk4Var4, taVar8, sk4Var4);
                        sa5.a0(sk4Var4, taVar9, k47VarA4);
                        h55.a(z4i.f(), null, null, 0L, sk4Var4, 48, 12);
                        apb.b(qk5.h0(R.string.relax_nothing_for_rest_of_the_day, sk4Var4), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                        sk4Var4.x(true);
                        sk4Var4.x(false);
                        sk4Var = sk4Var4;
                    } else {
                        sk4Var4.E0(-257851529);
                        sk4Var = sk4Var4;
                        k47 k47VarD = d6e.D(t21.K(h47Var3, 0.0f, 8.0f, 0.0f, 0.0f, 13), d6e.A(sk4Var), true);
                        rt1 rt1VarA3 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var, sk4Var, 6);
                        int iHashCode6 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ6 = sk4Var.q();
                        k47 k47VarA5 = jwe.a0(sk4Var, k47VarD);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar6, rt1VarA3);
                        sa5.a0(sk4Var, taVar7, m98VarQ6);
                        k36.A(iHashCode6, sk4Var, taVar8, sk4Var);
                        sa5.a0(sk4Var, taVar9, k47VarA5);
                        sk4Var.E0(-1923142206);
                        Iterator<E> it3 = fv2Var.e.iterator();
                        while (it3.hasNext()) {
                            ev2.b((z71) it3.next(), xra.g(h47Var3, 1.0f), sk4Var, 48);
                        }
                        k98.p(sk4Var, false, true, false);
                    }
                    sk4Var.x(true);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            default:
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((e01) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var4;
                if (sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    StringBuilder sb = new StringBuilder(16);
                    ArrayList arrayList = new ArrayList();
                    woc wocVar = fv2Var.g;
                    tmc tmcVar = wocVar != null ? wocVar.a : null;
                    if (tmcVar != null) {
                        sb.append(exh.k(tmcVar.c, null, 3));
                        sb.append(" ");
                        int i = tmcVar.g;
                        int i2 = e55.b;
                        String str2 = "☁️";
                        switch (i) {
                            case 1000:
                                str2 = "☀️";
                                break;
                            case 1003:
                                str2 = "🌤️";
                                break;
                            case 1006:
                            case 1009:
                                break;
                            case 1030:
                                str2 = "🌫️";
                                break;
                            case 1063:
                            case 1150:
                            case 1153:
                                str2 = "🌦️";
                                break;
                            case 1066:
                            case 1069:
                            case 1114:
                            case 1117:
                            case 1210:
                            case 1213:
                            case 1216:
                            case 1219:
                            case 1222:
                            case 1225:
                                str2 = "❄️";
                                break;
                            case 1072:
                            case 1204:
                            case 1207:
                            case 1249:
                            case 1252:
                            case 1255:
                            case 1258:
                            case 1261:
                            case 1264:
                                str2 = "🌨️";
                                break;
                            case 1087:
                            case 1273:
                            case 1276:
                                str2 = "⛈️";
                                break;
                            case 1135:
                            case 1147:
                                str2 = "🌁";
                                break;
                            case 1168:
                            case 1171:
                            case 1180:
                            case 1183:
                            case 1186:
                            case 1189:
                            case 1192:
                            case 1195:
                            case 1198:
                            case 1201:
                            case 1240:
                            case 1243:
                            case 1246:
                                str2 = "🌧️";
                                break;
                            case 1237:
                                str2 = "🧊";
                                break;
                            case 1279:
                            case 1282:
                                str2 = "⛈️❄️";
                                break;
                            default:
                                str2 = "❓";
                                break;
                        }
                        sb.append(str2);
                        sb.append(" ");
                        sb.append(tmcVar.h);
                    }
                    String string = sb.toString();
                    ArrayList arrayList2 = new ArrayList(arrayList.size());
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        arrayList2.add(((zy) arrayList.get(i3)).a(sb.length()));
                    }
                    apb.c(new cz(string, arrayList2), k47VarG2, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, ((g7c) sk4Var5.o(i7c.a)).n, sk4Var5, 48, 24576, 245756);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
        }
    }
}
