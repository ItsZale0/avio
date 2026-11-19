package defpackage;

import android.content.Context;
import android.os.Build;
import j$.time.LocalDate;
import j$.time.format.DateTimeFormatter;
import j$.time.format.FormatStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z96 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ z96(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.xh4
    public final Object invoke() throws Exception {
        int i;
        byte b = this.a;
        xc2 xc2Var = null;
        int i2 = 0;
        u8c u8cVar = u8c.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                na6 na6Var = (na6) obj;
                x96 x96Var = (x96) ((t23) obj2).getValue();
                return new y96(na6Var, x96Var, new em2((mh5) na6Var.c.h.getValue(), x96Var));
            case 1:
                ((zh4) obj2).invoke(Long.valueOf((long) ((jo6) obj).a));
                return u8cVar;
            case 2:
                st6 st6Var = (st6) obj;
                a23 a23Var = ig2.U(st6Var).a0;
                st6Var.T.h();
                int iH = st6Var.U.h();
                ((ka5) obj2).getClass();
                return Integer.valueOf(fu6.k0(0.33333334f * iH));
            case 3:
                ((zh4) obj2).invoke(new r42((eu6) obj));
                return u8cVar;
            case 4:
                uoa uoaVar = (uoa) obj2;
                he2 he2Var = (he2) obj;
                if (((Boolean) ((zh4) uoaVar.d.d).invoke(voa.c)).booleanValue()) {
                    cdc.l0(he2Var, null, new r37(uoaVar, xc2Var, (byte) 7), 3);
                }
                return Boolean.TRUE;
            case 5:
                return Float.valueOf(((Boolean) ((yb7) obj2).getValue()).booleanValue() ? ((Number) ((gc5) obj).c.getValue()).floatValue() : 0.3f);
            case 6:
                ((zh4) obj2).invoke((ch7) obj);
                return u8cVar;
            case 7:
                Context context = (Context) obj2;
                oq6 oq6Var = (oq6) obj;
                if (Build.VERSION.SDK_INT >= 33) {
                    context.getClass();
                    if (yo.b(context, "android.permission.POST_NOTIFICATIONS") != 0) {
                        oq6Var.v0("android.permission.POST_NOTIFICATIONS");
                    }
                }
                return u8cVar;
            case 8:
                ((zh4) obj2).invoke(new mia((wi0) obj));
                return u8cVar;
            case 9:
                ((zh4) obj2).invoke(new yia((qpc) obj));
                return u8cVar;
            case 10:
                ((zh4) obj2).invoke(new tia((w34) obj));
                return u8cVar;
            case 11:
                ((zh4) obj2).invoke(new pia((f9a) obj));
                return u8cVar;
            case 12:
                ((zh4) obj2).invoke(new wia((phb) obj));
                return u8cVar;
            case 13:
                ((zh4) obj2).invoke(new uha((ac0) obj));
                return u8cVar;
            case 14:
                ((zh4) obj2).invoke((qh4) obj);
                return u8cVar;
            case 15:
                ((zh4) obj2).invoke(new uia((jb9) obj));
                return u8cVar;
            case 16:
                ((zh4) obj2).invoke((uxa) obj);
                return u8cVar;
            case 17:
                ((zh4) obj2).invoke((kk7) obj);
                return u8cVar;
            case 18:
                ((zh4) obj2).invoke(new bia(((s58) obj).h()));
                return u8cVar;
            case 19:
                return Boolean.valueOf(((Number) ((s58) obj).getValue()).floatValue() >= ((Number) ((s58) obj2).getValue()).floatValue());
            case 20:
                ((zh4) obj2).invoke(new eia((wkb) obj));
                return u8cVar;
            case 21:
                ((j20) ((in) obj2)).a(jn.ONB_PREMIUM_CLICK_RESTORE, new l48[0]);
                ((lv8) obj).l(kt8.J);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((j20) ((in) obj2)).a(jn.ONB_PREMIUM_CLICK_CLOSE, new l48[0]);
                ((xh4) obj).invoke();
                return u8cVar;
            case 23:
                ((ecc) obj2).f(ybc.a);
                ((oq6) obj).v0(s2h.b());
                return u8cVar;
            case 24:
                ((zh4) obj2).invoke(((nb8) obj).a);
                return u8cVar;
            case 25:
                ((zh4) obj2).invoke((mb8) obj);
                return u8cVar;
            case 26:
                ((j20) ((eo8) obj2).d).a(jn.POMODORO_INSIGHTS_PREMIUM_UPGRADE_CLICK, new l48[0]);
                ((xh4) obj).invoke();
                return u8cVar;
            case 27:
                aq8 aq8Var = (aq8) obj2;
                yb7 yb7Var = (yb7) obj;
                String str = LocalDate.now().format(DateTimeFormatter.ofLocalizedDate(FormatStyle.LONG));
                str.getClass();
                i95<un8> i95Var = aq8Var.v;
                vn8 vn8Var = vn8.a;
                if (i95Var == null || !i95Var.isEmpty()) {
                    int i3 = 0;
                    for (un8 un8Var : i95Var) {
                        if (un8Var.c == vo8.WORK && un8Var.b == vn8Var && (i3 = i3 + 1) < 0) {
                            aq2.u0();
                            throw null;
                        }
                    }
                    i = i3;
                } else {
                    i = 0;
                }
                if (i95Var == null || !i95Var.isEmpty()) {
                    for (un8 un8Var2 : i95Var) {
                        vo8 vo8Var = un8Var2.c;
                        if (vo8Var == vo8.SHORT_BREAK || vo8Var == vo8.LONG_BREAK) {
                            if (un8Var2.b == vn8Var && (i2 = i2 + 1) < 0) {
                                aq2.u0();
                                throw null;
                            }
                        }
                    }
                }
                long j = aq8Var.h;
                c47 c47Var = dl3.b;
                yb7Var.setValue(new so8((int) (dl3.m(j, hl3.MINUTES) * ((long) i)), i, i2, aq8Var.A, str, aq8Var.v));
                return u8cVar;
            case 28:
                aq8 aq8Var2 = (aq8) obj2;
                wq8 wq8Var = (wq8) obj;
                if (!aq8Var2.c) {
                    wq8Var.h(ym8.a);
                } else if (aq8Var2.b) {
                    wq8Var.h(qm8.a);
                } else {
                    wq8Var.h(xm8.a);
                }
                return u8cVar;
            default:
                t58 t58Var = (t58) obj;
                ((yb7) obj2).setValue(qqc.c);
                t58Var.i(t58Var.h() + 1);
                return u8cVar;
        }
    }
}
