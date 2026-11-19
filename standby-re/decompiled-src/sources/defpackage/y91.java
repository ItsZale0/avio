package defpackage;

import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y91 extends akc {
    public final a50 b;
    public final in c;
    public final r6b d;
    public Calendar e;
    public final df9 f;

    public y91(a50 a50Var, in inVar) {
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        r6b r6bVarF = sa5.f(new v81(0, null, null, null, null, null, 511));
        this.d = r6bVarF;
        this.e = Calendar.getInstance();
        zb0 zb0Var = (zb0) a50Var;
        this.f = qri.G(qq.o(zb0Var.g, zb0Var.u, r6bVarF, new x91(this, null)), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    public final void f(l71 l71Var) {
        byte b = 1;
        if (l71Var.equals(g71.a)) {
            this.e.add(2, 1);
            g(1);
            return;
        }
        if (l71Var.equals(h71.a)) {
            this.e.add(2, -1);
            g(-1);
            return;
        }
        boolean z = l71Var instanceof i71;
        on onVar = on.b;
        in inVar = this.c;
        xc2 xc2Var = null;
        if (z) {
            i71 i71Var = (i71) l71Var;
            ((j20) inVar).a(jn.CALENDAR_UPDATE_COLOR, new l48(onVar, i71Var.a().name()));
            cdc.l0(l5c.B(this), null, new ii((Object) this, (Object) i71Var, xc2Var, (byte) 12), 3);
            return;
        }
        if (l71Var instanceof j71) {
            j71 j71Var = (j71) l71Var;
            ((j20) inVar).a(jn.CALENDAR_UPDATE_FONT, new l48(onVar, j71Var.a().name()));
            cdc.l0(l5c.B(this), null, new ii((Object) this, (Object) j71Var, xc2Var, (byte) 13), 3);
            return;
        }
        if (!(l71Var instanceof k71)) {
            ka5.a();
        } else {
            cdc.l0(l5c.B(this), null, new lk(this, ((k71) l71Var).a(), xc2Var, b), 3);
        }
    }

    public final void g(int i) {
        r6b r6bVar;
        Object value;
        v81 v81Var;
        int iB;
        int i2;
        String strE0;
        String strG0;
        Calendar calendar;
        do {
            r6bVar = this.d;
            value = r6bVar.getValue();
            v81Var = (v81) value;
            iB = v81Var.b() + i;
            i2 = iB != 0 ? -1 : Calendar.getInstance().get(5);
            Calendar calendar2 = this.e;
            calendar2.getClass();
            strE0 = v9i.E0(calendar2);
            Calendar calendar3 = this.e;
            calendar3.getClass();
            strG0 = v9i.G0(calendar3);
            calendar = this.e;
            calendar.getClass();
        } while (!r6bVar.l(value, v81.a(v81Var, i2, strE0, strG0, v9i.F0(calendar), iB, null, null, null, false, 480)));
    }
}
