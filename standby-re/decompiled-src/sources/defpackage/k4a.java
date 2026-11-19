package defpackage;

import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k4a extends akc {
    public final r6b H;
    public final df9 I;
    public e98 J;
    public final n81 b;
    public final a50 c;
    public final y30 d;
    public final in e;
    public final r6b f;

    public k4a(n81 n81Var, a50 a50Var, y30 y30Var, in inVar) {
        n81Var.getClass();
        a50Var.getClass();
        y30Var.getClass();
        inVar.getClass();
        this.b = n81Var;
        this.c = a50Var;
        this.d = y30Var;
        this.e = inVar;
        r6b r6bVarF = sa5.f(e4a.a);
        this.f = r6bVarF;
        r6b r6bVarF2 = sa5.f(ko3.a);
        this.H = r6bVarF2;
        this.I = qri.G(qq.o(r6bVarF, r6bVarF2, ((zb0) a50Var).o, new s91((byte) 2)), l5c.B(this), new r4b(0L, Long.MAX_VALUE), d4a.a);
    }

    public static int f(i95 i95Var, int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int size = i95Var.size();
        for (int iMax = Math.max(0, i); iMax < size; iMax++) {
            List listA = ((v71) i95Var.get(iMax)).a();
            if (!(listA instanceof Collection) || !listA.isEmpty()) {
                Iterator it = listA.iterator();
                while (it.hasNext()) {
                    if (!((z71) it.next()).e(jCurrentTimeMillis)) {
                        return iMax;
                    }
                }
            }
        }
        return Math.max(0, i);
    }

    public static z71 g(i95 i95Var, int i) {
        v71 v71Var = (v71) es1.R0(i, i95Var);
        Object obj = null;
        List listA = v71Var != null ? v71Var.a() : null;
        Date date = new Date();
        if (listA == null) {
            return null;
        }
        for (Object obj2 : listA) {
            z71 z71Var = (z71) obj2;
            if (z71Var.c().after(date) || z71Var.b().after(date)) {
                obj = obj2;
                break;
            }
        }
        return (z71) obj;
    }

    public final void h(h3a h3aVar) {
        boolean zEquals = h3aVar.equals(d3a.a);
        in inVar = this.e;
        if (zEquals) {
            ((j20) inVar).a(jn.SCHEDULE_REQUEST_CALENDAR_PERMISSION, new l48[0]);
            e98 e98Var = this.J;
            if (e98Var != null) {
                e98Var.h();
                return;
            }
            return;
        }
        boolean z = h3aVar instanceof e3a;
        on onVar = on.b;
        xc2 xc2Var = null;
        if (z) {
            e3a e3aVar = (e3a) h3aVar;
            ((j20) inVar).a(jn.SCHEDULE_TOGGLE_CALENDAR, new l48(onVar, String.valueOf(e3aVar.a())));
            cdc.l0(l5c.B(this), null, new iy7(this, e3aVar, xc2Var, (byte) 21), 3);
            return;
        }
        byte b = 1;
        if (h3aVar instanceof f3a) {
            f3a f3aVar = (f3a) h3aVar;
            ((j20) inVar).a(jn.SCHEDULE_TOGGLE_INTERACTION, new l48(onVar, String.valueOf(f3aVar.a())));
            ((z30) this.d).a(!f3aVar.a());
            return;
        }
        if (h3aVar instanceof g3a) {
            g3a g3aVar = (g3a) h3aVar;
            ((j20) inVar).a(jn.SCHEDULE_TOGGLE_SHOW_EMPTY_DAYS, new l48(onVar, String.valueOf(g3aVar.a())));
            cdc.l0(l5c.B(this), null, new iy7(this, g3aVar, xc2Var, (byte) 22), 3);
            return;
        }
        if (!(h3aVar instanceof c3a)) {
            ka5.a();
            return;
        }
        float fW = aq2.w(((c3a) h3aVar).a(), 0.85f, 1.3f);
        ((j20) inVar).a(jn.SCHEDULE_CHANGE_TEXT_SCALE, new l48(onVar, String.valueOf(fW)));
        cdc.l0(l5c.B(this), null, new om4(this, fW, xc2Var, b), 3);
    }

    public final void i(e98 e98Var) {
        r6b r6bVar;
        Object value;
        this.J = e98Var;
        if (!vof.g(e98Var.g())) {
            do {
                r6bVar = this.f;
                value = r6bVar.getValue();
            } while (!r6bVar.l(value, f4a.a));
            return;
        }
        yq1 yq1VarB = l5c.B(this);
        hy2 hy2Var = j93.a;
        cdc.l0(yq1VarB, ix2.c, new j4a(this, null, (byte) 0), 2);
        cdc.l0(l5c.B(this), null, new wd(this, null), 3);
    }
}
