package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m3e {
    public static final HashMap a;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        htg htgVar;
        gpf gpfVar = new gpf((byte) 8);
        int size = 0;
        gpfVar.m(s2e.a, -42L, -64L);
        gpfVar.m(s2e.b, -6L, -53L);
        gpfVar.m(s2e.c, -41L, -31L);
        gpfVar.m(s2e.d, -40L, -28L);
        gpfVar.m(s2e.e, -29L, -37L);
        gpfVar.m(s2e.f, -80L, -32L);
        gpfVar.m(s2e.H, -17L, -36L);
        gpfVar.m(s2e.I, -82L, -35L);
        gpfVar.m(s2e.J, -63L, -52L);
        gpfVar.m(s2e.K, -23L, -11L);
        gpfVar.m(s2e.L, -69L, -68L);
        gpfVar.m(s2e.M, -62L, -55L);
        gpfVar.m(s2e.N, -78L, -25L);
        gpfVar.m(s2e.O, -71L, -3L);
        gpfVar.m(s2e.P, -18L, -4L);
        gpfVar.m(s2e.Q, -67L, -19L);
        gpfVar.m(s2e.R, -58L);
        gpfVar.m(s2e.S, -2L);
        gpfVar.m(s2e.T, -34L);
        gpfVar.m(s2e.U, -30L);
        gpfVar.m(s2e.V, -56L);
        gpfVar.m(s2e.X, -57L);
        gpfVar.m(s2e.Y, -66L);
        gpfVar.m(s2e.Z, -60L);
        gpfVar.m(s2e.a0, -27L);
        gpfVar.m(s2e.b0, -26L);
        gpfVar.m(s2e.c0, -74L);
        gpfVar.m(s2e.d0, -77L);
        gpfVar.m(s2e.f0, -38L);
        gpfVar.m(s2e.h0, -79L);
        gpfVar.m(s2e.i0, -7L);
        gpfVar.m(s2e.j0, -51L);
        gpfVar.m(s2e.k0, -9L);
        gpfVar.m(s2e.l0, -47L);
        gpfVar.m(s2e.m0, -70L);
        gpfVar.m(s2e.n0, -14L);
        gpfVar.m(s2e.o0, -5L);
        gpfVar.m(s2e.p0, -39L);
        gpfVar.m(s2e.q0, -8L);
        gpfVar.m(s2e.r0, -54L);
        gpfVar.m(s2e.s0, -15L);
        gpfVar.m(s2e.t0, -12L);
        gpfVar.m(s2e.u0, -21L);
        gpfVar.m(s2e.v0, -43L);
        gpfVar.m(s2e.g0, -20L);
        gpfVar.m(s2e.e0, -81L);
        gpfVar.m(s2e.w0, -46L);
        gpfVar.m(s2e.x0, -61L);
        gpfVar.m(s2e.y0, -44L);
        gpfVar.m(s2e.W, -59L);
        gpfVar.m(s2e.z0, -49L);
        gpfVar.m(s2e.A0, -75L);
        gpfVar.m(s2e.B0, -24L);
        gpfVar.m(s2e.G0, -13L);
        gpfVar.m(s2e.H0, -1L);
        gpfVar.m(s2e.C0, -33L);
        gpfVar.m(s2e.D0, -45L);
        gpfVar.m(s2e.E0, -50L);
        gpfVar.m(s2e.F0, -65L);
        gpfVar.m(s2e.I0, -16L);
        gpfVar.m(s2e.J0, -73L);
        gpfVar.m(s2e.K0, -10L);
        gpfVar.m(s2e.L0, -48L);
        gpfVar.m(s2e.M0, -22L);
        gpfVar.m(s2e.N0, -76L);
        gpfVar.m(s2e.O0, -72L);
        isg isgVar = (isg) gpfVar.b;
        if (isgVar == null) {
            htgVar = nsg.H;
        } else {
            gsg<Map.Entry> gsgVar = new gsg(isgVar, null == true ? 1 : 0);
            if (gsgVar.isEmpty()) {
                htgVar = nsg.H;
            } else {
                em2 em2Var = new em2(gsgVar.b.size(), (byte) 20);
                for (Map.Entry entry : gsgVar) {
                    Object key = entry.getKey();
                    ftg ftgVarV = ftg.v(((etg) entry.getValue()).i());
                    if (!ftgVarV.isEmpty()) {
                        em2Var.E(key, ftgVarV);
                        size += ftgVarV.size();
                    }
                }
                htgVar = new htg(em2Var.O(true), size);
            }
        }
        gtg gtgVar = htgVar.f;
        if (gtgVar == null) {
            gtgVar = new gtg(htgVar);
            htgVar.f = gtgVar;
        }
        e9c e9cVarA = gtgVar.a();
        while (e9cVarA.hasNext()) {
            Map.Entry entry2 = (Map.Entry) e9cVarA.next();
            if (((Long) entry2.getValue()).longValue() > -1 || ((Long) entry2.getValue()).longValue() < -82) {
                throw new z12(q2e.a("DkWkogARIjm8VAqEzyEdNWdUqAjIW8EtmA==").concat(String.valueOf(entry2.getValue())), (byte) 18);
            }
        }
        HashMap map = new HashMap();
        gtg gtgVar2 = htgVar.f;
        if (gtgVar2 == null) {
            gtgVar2 = new gtg(htgVar);
            htgVar.f = gtgVar2;
        }
        e9c e9cVarA2 = gtgVar2.a();
        while (e9cVarA2.hasNext()) {
            Map.Entry entry3 = (Map.Entry) e9cVarA2.next();
            s2e s2eVar = (s2e) entry3.getKey();
            Long l = (Long) entry3.getValue();
            long jLongValue = l.longValue();
            if (map.containsKey(l)) {
                String strValueOf = String.valueOf(map.get(l));
                String strValueOf2 = String.valueOf(s2eVar);
                StringBuilder sb = new StringBuilder(strValueOf.length() + String.valueOf(jLongValue).length() + 27 + 5 + strValueOf2.length());
                String strA = q2e.a("H16u7wATM3S4Tl6egTYIeX5f+xfdXtsmmA==");
                String strA2 = q2e.a("cQk=");
                String strA3 = q2e.a("a0ivq0U=");
                sb.append(strA);
                sb.append(jLongValue);
                sb.append(strA2);
                sb.append(strValueOf);
                sb.append(strA3);
                sb.append(strValueOf2);
                throw new z12(sb.toString(), (byte) 18);
            }
            map.put(l, s2eVar);
        }
        a = map;
    }
}
