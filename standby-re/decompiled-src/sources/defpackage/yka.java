package defpackage;

import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yka extends rdb implements vi4 {
    public /* synthetic */ boolean a;
    public /* synthetic */ p30 b;
    public /* synthetic */ boolean c;
    public /* synthetic */ boolean d;
    public /* synthetic */ boolean e;
    public final /* synthetic */ cla f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yka(cla claVar, xc2 xc2Var) {
        super(6, xc2Var);
        this.f = claVar;
    }

    @Override // defpackage.vi4
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
        boolean zBooleanValue4 = ((Boolean) obj5).booleanValue();
        yka ykaVar = new yka(this.f, (xc2) obj6);
        ykaVar.a = zBooleanValue;
        ykaVar.b = (p30) obj2;
        ykaVar.c = zBooleanValue2;
        ykaVar.d = zBooleanValue3;
        ykaVar.e = zBooleanValue4;
        return ykaVar.invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0297  */
    /* JADX WARN: Code duplicated, block: B:104:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:107:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:108:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:113:0x0208 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x020a A[EDGE_INSN: B:114:0x020a->B:73:0x020a BREAK  A[LOOP:1: B:68:0x01f5->B:71:0x0205], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x01db  */
    /* JADX WARN: Code duplicated, block: B:62:0x01de  */
    /* JADX WARN: Code duplicated, block: B:65:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:66:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:69:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:71:0x0205 A[LOOP:1: B:68:0x01f5->B:71:0x0205, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x020c  */
    /* JADX WARN: Code duplicated, block: B:77:0x0238  */
    /* JADX WARN: Code duplicated, block: B:83:0x025f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0266  */
    /* JADX WARN: Code duplicated, block: B:87:0x026f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0279  */
    /* JADX WARN: Code duplicated, block: B:91:0x0280  */
    /* JADX WARN: Code duplicated, block: B:93:0x0286  */
    /* JADX WARN: Code duplicated, block: B:95:0x028b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0292  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        phb phbVar;
        f9a f9aVar;
        float f;
        boolean z;
        ta4 ta4Var;
        float f2;
        j40 j40Var;
        String str;
        Enum[] enumArrValues;
        int length;
        int i;
        Enum r41;
        il7 il7VarT;
        nsa nsaVar;
        boolean z2;
        int i2;
        int i3;
        il7 il7Var;
        ac0 ac0Var;
        boolean z3;
        s69 s69Var;
        boolean z4;
        boolean z5;
        boolean z6;
        int i4;
        boolean z7 = this.a;
        p30 p30Var = this.b;
        boolean z8 = this.c;
        boolean z9 = this.d;
        boolean z10 = this.e;
        cdc.y0(obj);
        boolean z11 = p30Var.a;
        wm2 wm2Var = p30Var.z;
        boolean z12 = p30Var.b;
        boolean z13 = p30Var.c;
        boolean z14 = p30Var.k;
        boolean z15 = p30Var.l;
        boolean z16 = p30Var.i;
        boolean z17 = p30Var.d;
        boolean z18 = p30Var.e;
        o4a o4aVar = p30Var.f;
        if (o4aVar == null) {
            fk2 fk2Var = kc0.b;
            Calendar calendar = Calendar.getInstance();
            calendar.set(11, 22);
            calendar.set(12, 0);
            Date time = calendar.getTime();
            time.getClass();
            long time2 = time.getTime();
            Calendar calendar2 = Calendar.getInstance();
            calendar2.set(11, 8);
            calendar2.set(12, 0);
            Date time3 = calendar2.getTime();
            time3.getClass();
            o4aVar = new o4a(time2, time3.getTime(), false);
        }
        xa9 xa9Var = new xa9(new Date(o4aVar.a), new Date(o4aVar.b), o4aVar.c);
        boolean z19 = p30Var.g;
        jb9 jb9Var = p30Var.p;
        boolean z20 = p30Var.t;
        boolean z21 = p30Var.u;
        zkb zkbVar = p30Var.S;
        wi0 wi0Var = p30Var.x;
        if (wi0Var == null) {
            wi0Var = wi0.c;
        }
        boolean z22 = p30Var.h;
        wi0 wi0Var2 = wi0Var;
        ll7 ll7Var = p30Var.y;
        if (ll7Var == null) {
            fk2 fk2Var2 = kc0.b;
            Calendar calendar3 = Calendar.getInstance();
            calendar3.set(11, 23);
            calendar3.set(12, 0);
            Date time4 = calendar3.getTime();
            time4.getClass();
            long time5 = time4.getTime();
            Calendar calendar4 = Calendar.getInstance();
            calendar4.set(11, 6);
            calendar4.set(12, 0);
            Date time6 = calendar4.getTime();
            time6.getClass();
            ll7Var = new ll7(time5, time6.getTime(), false);
        }
        pl7 pl7Var = new pl7(new Date(ll7Var.a), new Date(ll7Var.b), ll7Var.c);
        zl2 zl2Var = p30Var.A;
        if (zl2Var == null) {
            zl2Var = new zl2();
        }
        am2 am2Var = new am2(zl2Var.a, zl2Var.b, zl2Var.c, zl2Var.d);
        boolean z23 = wm2Var != null && wm2Var.a;
        float f3 = wm2Var != null ? wm2Var.b / 100.0f : 1.0f;
        boolean z24 = p30Var.C;
        boolean z25 = p30Var.v;
        tkb tkbVar = p30Var.B;
        boolean z26 = p30Var.D;
        qh4 qh4Var = p30Var.E;
        sa4 sa4Var = p30Var.F;
        if (sa4Var == null) {
            sa4Var = new sa4();
        }
        boolean z27 = sa4Var.a;
        String str2 = sa4Var.b;
        phb[] phbVarArrValues = phb.values();
        int length2 = phbVarArrValues.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length2) {
                phbVar = null;
                break;
            }
            phb phbVar2 = phbVarArrValues[i5];
            int i6 = i5;
            if (qk5.e(phbVar2.name(), str2)) {
                phbVar = phbVar2;
                break;
            }
            i5 = i6 + 1;
        }
        ta4 ta4Var2 = new ta4(z27, phbVar);
        i9a i9aVar = p30Var.G;
        boolean z28 = i9aVar != null ? i9aVar.a : false;
        if (i9aVar == null || (f9aVar = i9aVar.b) == null) {
            f9aVar = f9a.b;
        }
        j9a j9aVar = new j9a(z28, f9aVar);
        w34 w34Var = p30Var.H;
        if (w34Var == null) {
            w34Var = w34.c;
        }
        sl7 sl7Var = p30Var.w;
        w34 w34Var2 = w34Var;
        if (sl7Var != null) {
            z = sl7Var.a;
            f = sl7Var.b;
        } else {
            f = 10.0f;
            z = false;
        }
        tl7 tl7Var = new tl7(f, z);
        za zaVar = p30Var.J;
        if (zaVar != null) {
            ta4Var = ta4Var2;
            boolean z29 = zaVar.a;
            if (zaVar != null) {
                f2 = zaVar.b;
            } else {
                f2 = 0.4f;
            }
            ab abVar = new ab(f2, z29);
            j40Var = p30Var.L;
            if (j40Var != null) {
                str = j40Var.a;
            } else {
                str = null;
            }
            enumArrValues = g40.values();
            length = enumArrValues.length;
            i = 0;
            while (true) {
                if (i < length) {
                    r41 = null;
                    break;
                }
                r41 = enumArrValues[i];
                i4 = i;
                if (!qk5.e(r41.name(), str)) {
                    break;
                }
                i = i4 + 1;
            }
            if (r41 == null) {
                r41 = (Enum) cf0.N0(g40.values());
            }
            l40 l40Var = new l40((g40) r41);
            qpc qpcVarC = p30Var.c();
            bn1 bn1Var = il7.c;
            String str3 = wm2Var != null ? wm2Var.c : null;
            bn1Var.getClass();
            il7VarT = bn1.t(str3);
            boolean z30 = p30Var.m;
            boolean z31 = p30Var.N;
            boolean z32 = p30Var.O;
            nsaVar = p30Var.K;
            if (nsaVar != null || nsaVar.a) {
                z2 = false;
            } else {
                z2 = true;
            }
            boolean z33 = !z2;
            if (nsaVar != null) {
                i3 = nsaVar.b;
                i2 = nsaVar.c;
            } else {
                i2 = 3600;
                i3 = 1200;
            }
            if (nsaVar != null) {
                il7Var = il7VarT;
                boolean z34 = nsaVar.d;
                if (nsaVar != null || (ac0Var = nsaVar.e) == null) {
                    ac0Var = ac0.b;
                }
                ac0 ac0Var2 = ac0Var;
                if (nsaVar != null || nsaVar.f) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                osa osaVar = new osa(z33, i3, i2, z34, ac0Var2, !z3);
                boolean z35 = p30Var.n;
                s69Var = p30Var.P;
                if (s69Var != null) {
                    boolean z36 = s69Var.a;
                    boolean z37 = s69Var.b;
                    boolean z38 = s69Var.c;
                    z5 = z37;
                    z4 = z38;
                    z6 = z36;
                } else {
                    z4 = true;
                    z5 = true;
                    z6 = true;
                }
                return new uka(z11, z12, z13, z16, z17, z18, xa9Var, ud1.s(ud1.L, p30Var, ((rl9) this.f.e).b()), z7, z19, z22, z14, z15, z23, wi0Var2, jb9Var, z20, tkbVar, w34Var2, qpcVarC, z21, zkbVar, z25, z26, qh4Var, il7Var, am2Var, f3, pl7Var, z8, z24, ta4Var, j9aVar, tl7Var, abVar, osaVar, l40Var, z30, z35, z31, z32, z9, new t69(z6, z5, z4), z10);
            }
            il7Var = il7VarT;
            if (nsaVar != null) {
                ac0Var = ac0.b;
            } else {
                ac0Var = ac0.b;
            }
            ac0 ac0Var3 = ac0Var;
            if (nsaVar != null) {
                z3 = false;
            } else {
                z3 = false;
            }
            osa osaVar2 = new osa(z33, i3, i2, z34, ac0Var3, !z3);
            boolean z39 = p30Var.n;
            s69Var = p30Var.P;
            if (s69Var != null) {
                boolean z310 = s69Var.a;
                boolean z311 = s69Var.b;
                boolean z312 = s69Var.c;
                z5 = z311;
                z4 = z312;
                z6 = z310;
            } else {
                z4 = true;
                z5 = true;
                z6 = true;
            }
            return new uka(z11, z12, z13, z16, z17, z18, xa9Var, ud1.s(ud1.L, p30Var, ((rl9) this.f.e).b()), z7, z19, z22, z14, z15, z23, wi0Var2, jb9Var, z20, tkbVar, w34Var2, qpcVarC, z21, zkbVar, z25, z26, qh4Var, il7Var, am2Var, f3, pl7Var, z8, z24, ta4Var, j9aVar, tl7Var, abVar, osaVar2, l40Var, z30, z39, z31, z32, z9, new t69(z6, z5, z4), z10);
        }
        ta4Var = ta4Var2;
        if (zaVar != null) {
            f2 = zaVar.b;
        } else {
            f2 = 0.4f;
        }
        ab abVar2 = new ab(f2, z29);
        j40Var = p30Var.L;
        if (j40Var != null) {
            str = j40Var.a;
        } else {
            str = null;
        }
        enumArrValues = g40.values();
        length = enumArrValues.length;
        i = 0;
        while (true) {
            if (i < length) {
                r41 = null;
                break;
            }
            r41 = enumArrValues[i];
            i4 = i;
            if (!qk5.e(r41.name(), str)) {
                break;
                break;
            }
            i = i4 + 1;
        }
        if (r41 == null) {
            r41 = (Enum) cf0.N0(g40.values());
        }
        l40 l40Var2 = new l40((g40) r41);
        qpc qpcVarC2 = p30Var.c();
        bn1 bn1Var2 = il7.c;
        if (wm2Var != null) {
        }
        bn1Var2.getClass();
        il7VarT = bn1.t(str3);
        boolean z313 = p30Var.m;
        boolean z314 = p30Var.N;
        boolean z315 = p30Var.O;
        nsaVar = p30Var.K;
        if (nsaVar != null) {
            z2 = false;
        } else {
            z2 = false;
        }
        boolean z316 = !z2;
        if (nsaVar != null) {
            i3 = nsaVar.b;
            i2 = nsaVar.c;
        } else {
            i2 = 3600;
            i3 = 1200;
        }
        if (nsaVar != null) {
            il7Var = il7VarT;
            if (nsaVar.d) {
            }
            if (nsaVar != null) {
                ac0Var = ac0.b;
            } else {
                ac0Var = ac0.b;
            }
            ac0 ac0Var4 = ac0Var;
            if (nsaVar != null) {
                z3 = false;
            } else {
                z3 = false;
            }
            osa osaVar3 = new osa(z316, i3, i2, z34, ac0Var4, !z3);
            boolean z317 = p30Var.n;
            s69Var = p30Var.P;
            if (s69Var != null) {
                boolean z318 = s69Var.a;
                boolean z319 = s69Var.b;
                boolean z3110 = s69Var.c;
                z5 = z319;
                z4 = z3110;
                z6 = z318;
            } else {
                z4 = true;
                z5 = true;
                z6 = true;
            }
            return new uka(z11, z12, z13, z16, z17, z18, xa9Var, ud1.s(ud1.L, p30Var, ((rl9) this.f.e).b()), z7, z19, z22, z14, z15, z23, wi0Var2, jb9Var, z20, tkbVar, w34Var2, qpcVarC2, z21, zkbVar, z25, z26, qh4Var, il7Var, am2Var, f3, pl7Var, z8, z24, ta4Var, j9aVar, tl7Var, abVar2, osaVar3, l40Var2, z313, z317, z314, z315, z9, new t69(z6, z5, z4), z10);
        }
        il7Var = il7VarT;
        if (nsaVar != null) {
            ac0Var = ac0.b;
        } else {
            ac0Var = ac0.b;
        }
        ac0 ac0Var5 = ac0Var;
        if (nsaVar != null) {
            z3 = false;
        } else {
            z3 = false;
        }
        osa osaVar4 = new osa(z316, i3, i2, z34, ac0Var5, !z3);
        boolean z3111 = p30Var.n;
        s69Var = p30Var.P;
        if (s69Var != null) {
            boolean z3112 = s69Var.a;
            boolean z3113 = s69Var.b;
            boolean z3114 = s69Var.c;
            z5 = z3113;
            z4 = z3114;
            z6 = z3112;
        } else {
            z4 = true;
            z5 = true;
            z6 = true;
        }
        return new uka(z11, z12, z13, z16, z17, z18, xa9Var, ud1.s(ud1.L, p30Var, ((rl9) this.f.e).b()), z7, z19, z22, z14, z15, z23, wi0Var2, jb9Var, z20, tkbVar, w34Var2, qpcVarC2, z21, zkbVar, z25, z26, qh4Var, il7Var, am2Var, f3, pl7Var, z8, z24, ta4Var, j9aVar, tl7Var, abVar2, osaVar4, l40Var2, z313, z3111, z314, z315, z9, new t69(z6, z5, z4), z10);
    }
}
