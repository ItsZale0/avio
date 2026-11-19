package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n1a implements m1a {
    public static final v07 e = new v07(new nq2((byte) 25), new l06(22), 23);
    public final Map a;
    public final rb7 b;
    public p1a c;
    public final sp d;

    public n1a(Map map) {
        this.a = map;
        long[] jArr = z2a.a;
        this.b = new rb7();
        this.d = new sp((Object) this, (byte) 21);
    }

    @Override // defpackage.m1a
    public final void b(Object obj, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(533563200);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(this) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.H0(obj);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                sp spVar = this.d;
                if (!((Boolean) spVar.invoke(obj)).booleanValue()) {
                    lac.d(wn7.j(obj, "Type of the key ", " is not supported. On Android you can only use types which can be stored inside the Bundle."));
                    return;
                }
                Map map = (Map) this.a.get(obj);
                jl3 jl3Var = r1a.a;
                s1a s1aVar = new s1a(new q1a(map, spVar));
                sk4Var.Q0(s1aVar);
                objO0 = s1aVar;
            }
            s1a s1aVar2 = (s1a) objO0;
            qq.g(new i59[]{r1a.a.a(s1aVar2), dj6.a.a(s1aVar2)}, gz1Var, sk4Var, 8 | (i2 & 112));
            boolean zK = sk4Var.k(this) | sk4Var.k(obj) | sk4Var.k(s1aVar2);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new o37((Object) this, obj, (Object) s1aVar2, (byte) 12);
                sk4Var.Q0(objO1);
            }
            aq2.b(u8c.a, (zh4) objO1, sk4Var);
            sk4Var.G();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((byte) 5, i, (Object) this, obj, (Object) gz1Var);
        }
    }
}
