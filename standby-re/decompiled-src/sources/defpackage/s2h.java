package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s2h implements kjd {
    public static final gz1 a = new gz1(-1671635406, false, new xz1(7));
    public static final gz1 b = new gz1(-846980447, false, new yz1(4));
    public static final r2f c = new r2f(10);
    public static m85 d;
    public static final /* synthetic */ int e = 0;

    public static final void a(final jq0 jq0Var, final xh4 xh4Var, final xh4 xh4Var2, q12 q12Var, final int i) {
        sk4 sk4Var;
        fg9 fg9VarF;
        ni4 ni4Var;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-720601460);
        int i2 = i | (sk4Var2.i(jq0Var) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 32 : 16) | (sk4Var2.k(xh4Var2) ? 256 : 128);
        boolean z = false;
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            int i3 = 3;
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var2.E0(-1191343827);
                i3h.a(xh4Var, sk4Var2, (i2 >> 3) & 14);
                sk4Var2.x(false);
                fg9VarF = sk4Var2.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                ni4Var = new ni4(jq0Var, xh4Var, xh4Var2, i, b2) { // from class: w95
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ jq0 b;
                    public final /* synthetic */ xh4 c;
                    public final /* synthetic */ xh4 d;

                    {
                        this.a = b2;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = this.a;
                        u8c u8cVar = u8c.a;
                        xh4 xh4Var3 = this.d;
                        xh4 xh4Var4 = this.c;
                        jq0 jq0Var2 = this.b;
                        q12 q12Var2 = (q12) obj;
                        ((Integer) obj2).getClass();
                        switch (b3) {
                            case 0:
                                s2h.a(jq0Var2, xh4Var4, xh4Var3, q12Var2, lv2.p0(1));
                                break;
                            default:
                                s2h.a(jq0Var2, xh4Var4, xh4Var3, q12Var2, lv2.p0(1));
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                sk4Var2.E0(-1191242922);
                sk4Var2.x(false);
                byte b3 = 8;
                sk4Var = sk4Var2;
                c1i.a(xh4Var2, x5e.K(1688406776, new dc(yb7Var, b3), sk4Var2), null, x5e.K(-1957967750, new ca(xh4Var2, b3), sk4Var2), qnf.c, x5e.K(1162405053, new n3(jq0Var, (byte) 23), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(i3, z), sk4Var, ((i2 >> 6) & 14) | 1772592, 3072, 8084);
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var = sk4Var2;
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b4 = 1;
            ni4Var = new ni4(jq0Var, xh4Var, xh4Var2, i, b4) { // from class: w95
                public final /* synthetic */ byte a;
                public final /* synthetic */ jq0 b;
                public final /* synthetic */ xh4 c;
                public final /* synthetic */ xh4 d;

                {
                    this.a = b4;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = this.a;
                    u8c u8cVar = u8c.a;
                    xh4 xh4Var3 = this.d;
                    xh4 xh4Var4 = this.c;
                    jq0 jq0Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b5) {
                        case 0:
                            s2h.a(jq0Var2, xh4Var4, xh4Var3, q12Var2, lv2.p0(1));
                            break;
                        default:
                            s2h.a(jq0Var2, xh4Var4, xh4Var3, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static ze8 b() {
        int iB = m5.b();
        m5.b();
        ze8 ze8Var = new ze8();
        ze8Var.a = h7.a;
        m5.b();
        ze8Var.a = i7.a;
        ze8Var.b = iB;
        return ze8Var;
    }

    public static final m85 c() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Star", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(12.0f, 17.27f, 18.18f, 21.0f);
        p68VarJ.i(-1.64f, -7.03f);
        p68VarJ.h(22.0f, 9.24f);
        p68VarJ.i(-7.19f, -0.61f);
        p68VarJ.h(12.0f, 2.0f);
        p68VarJ.h(9.19f, 8.63f);
        p68VarJ.h(2.0f, 9.24f);
        p68VarJ.i(5.46f, 4.73f);
        vd2.m(p68VarJ, 5.82f, 21.0f, 12.0f, 17.27f);
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final List d(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? Collections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(es1.O0(list));
        }
        return ko3.a;
    }

    public static final Map e(Map map) {
        int size = map.size();
        if (size == 0) {
            return lo3.a;
        }
        if (size != 1) {
            return Collections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) es1.N0(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }
}
