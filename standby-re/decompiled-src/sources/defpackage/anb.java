package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class anb {
    public static final String a = bab.l0(10, "H");

    public static long a(xpb xpbVar, a23 a23Var, yc4 yc4Var) throws IOException {
        bt btVarB = b(xpbVar, a23Var, yc4Var, 1, false);
        return (((long) ve1.p(btVarB.a.e())) << 32) | (((long) ve1.p(btVarB.f)) & 4294967295L);
    }

    public static final bt b(xpb xpbVar, a23 a23Var, yc4 yc4Var, int i, boolean z) throws IOException {
        String strU0 = es1.U0(aq2.w0(0, i), "\n", null, null, new a2b((byte) 22), 30);
        ko3 ko3Var = ko3.a;
        return new bt(new et(strU0, xpbVar, ko3Var, ko3Var, yc4Var, a23Var, z), i, 1, xa2.b(0, 0, 0, 0, 15));
    }
}
