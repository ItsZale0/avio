package defpackage;

import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yd implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ yd(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        byte b = this.a;
        boolean z = true;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        Object obj3 = this.b;
        Object obj4 = this.c;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ci9 ci9Var = (ci9) obj3;
                if (zBooleanValue != ci9Var.a) {
                    ci9Var.a = zBooleanValue;
                    AlarmRingService alarmRingService = (AlarmRingService) obj4;
                    r4i r4iVar = AlarmRingService.O;
                    alarmRingService.g(alarmRingService.k((ub) obj5, (ie) obj2, zBooleanValue));
                }
                break;
            case 1:
                fob fobVar = (fob) obj5;
                lc6 lc6Var = (lc6) obj3;
                if (((Boolean) obj).booleanValue() && lc6Var.b()) {
                    qph.p((tob) obj4, lc6Var, fobVar.l(), (r85) obj2, fobVar.b);
                } else {
                    qph.j(lc6Var);
                }
                break;
            case 2:
                ((Number) obj).intValue();
                l56 l56Var = ((k96) obj3).e;
                ((zh4) obj4).invoke(new Long(((j81) obj5).e(((mh5) obj2).a + (l56Var.b.h() / 12), (l56Var.b.h() % 12) + 1).e));
                break;
            default:
                yh5 yh5Var = (yh5) obj;
                fi9 fi9Var = (fi9) obj5;
                fi9 fi9Var2 = (fi9) obj4;
                fi9 fi9Var3 = (fi9) obj3;
                if (yh5Var instanceof vv8) {
                    fi9Var3.a++;
                } else if ((yh5Var instanceof wv8) || (yh5Var instanceof uv8)) {
                    fi9Var3.a--;
                } else if (yh5Var instanceof k25) {
                    fi9Var2.a++;
                } else if (yh5Var instanceof l25) {
                    fi9Var2.a--;
                } else if (yh5Var instanceof la4) {
                    fi9Var.a++;
                } else if (yh5Var instanceof ma4) {
                    fi9Var.a--;
                }
                boolean z2 = false;
                boolean z3 = fi9Var3.a > 0;
                boolean z4 = fi9Var2.a > 0;
                boolean z5 = fi9Var.a > 0;
                rw2 rw2Var = (rw2) obj2;
                if (rw2Var.Q != z3) {
                    rw2Var.Q = z3;
                    z2 = true;
                }
                if (rw2Var.R != z4) {
                    rw2Var.R = z4;
                    z2 = true;
                }
                if (rw2Var.S != z5) {
                    rw2Var.S = z5;
                } else {
                    z = z2;
                }
                if (z) {
                    fu6.O(rw2Var);
                }
                break;
        }
        return u8cVar;
    }
}
