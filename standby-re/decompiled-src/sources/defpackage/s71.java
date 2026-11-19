package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s71 implements ni4 {
    public final /* synthetic */ ui4 H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ ui4 e;
    public final /* synthetic */ ui4 f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ s71(v81 v81Var, k47 k47Var, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, xh4 xh4Var, t71 t71Var, int i, int i2) {
        this.c = v81Var;
        this.d = k47Var;
        this.e = zh4Var;
        this.f = zh4Var2;
        this.H = zh4Var3;
        this.I = xh4Var;
        this.J = t71Var;
        this.b = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        int iB0;
        int iB1;
        int i;
        lw1 lw1Var;
        final Integer numValueOf;
        int iIntValue;
        int iB2;
        int iC;
        byte b = this.a;
        Object obj3 = this.J;
        Object obj4 = this.I;
        ui4 ui4Var = this.H;
        ui4 ui4Var2 = this.f;
        ui4 ui4Var3 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                f7c.c((v81) obj6, (k47) obj5, (zh4) ui4Var3, (zh4) ui4Var2, (zh4) ui4Var, (xh4) obj4, (t71) obj3, (q12) obj, lv2.p0(1), this.b);
                return u8c.a;
            default:
                final ttc ttcVar = (ttc) obj6;
                ni4 ni4Var = (ni4) ui4Var;
                p2a p2aVar = (p2a) obj4;
                ni4 ni4Var2 = (ni4) obj3;
                final fcb fcbVar = (fcb) obj;
                ua2 ua2Var = (ua2) obj2;
                final int iH = ua2.h(ua2Var.a);
                final int iG = ua2.g(ua2Var.a);
                long jA = ua2.a(0, 0, 0, 0, 10, ua2Var.a);
                int iD = ttcVar.d(fcbVar, fcbVar.getLayoutDirection());
                int iB = ttcVar.b(fcbVar, fcbVar.getLayoutDirection());
                int iC2 = ttcVar.c(fcbVar);
                final fg8 fg8VarF = ((ew6) es1.O0(fcbVar.q(q2a.a, (ni4) obj5))).F(jA);
                int i2 = (-iD) - iB;
                int i3 = -iC2;
                final fg8 fg8VarF2 = ((ew6) es1.O0(fcbVar.q(q2a.c, (ni4) ui4Var3))).F(xa2.i(i2, i3, jA));
                final fg8 fg8VarF3 = ((ew6) es1.O0(fcbVar.q(q2a.d, (ni4) ui4Var2))).F(xa2.i(i2, i3, jA));
                int i4 = fg8VarF3.a;
                byte b2 = this.b;
                if (i4 == 0 && fg8VarF3.b == 0) {
                    lw1Var = null;
                } else {
                    int i5 = fg8VarF3.b;
                    d36 d36Var = d36.a;
                    if (b2 == 0) {
                        if (fcbVar.getLayoutDirection() == d36Var) {
                            iB0 = fcbVar.B0(16.0f);
                            i = iB0 + iD;
                        } else {
                            iB1 = fcbVar.B0(16.0f);
                            i = ((iH - iB1) - i4) - iB;
                        }
                    } else if (b2 != 2 && b2 != 3) {
                        i = (((iH - i4) + iD) - iB) / 2;
                    } else if (fcbVar.getLayoutDirection() == d36Var) {
                        iB1 = fcbVar.B0(16.0f);
                        i = ((iH - iB1) - i4) - iB;
                    } else {
                        iB0 = fcbVar.B0(16.0f);
                        i = iB0 + iD;
                    }
                    lw1Var = new lw1(i, i5);
                }
                final fg8 fg8VarF4 = ((ew6) es1.O0(fcbVar.q(q2a.e, ni4Var))).F(jA);
                int i6 = 0;
                boolean z = fg8VarF4.a == 0 && fg8VarF4.b == 0;
                if (lw1Var != null) {
                    int i7 = lw1Var.b;
                    if (z || b2 == 3) {
                        iB2 = fcbVar.B0(16.0f) + i7;
                        iC = ttcVar.c(fcbVar);
                    } else {
                        iB2 = fg8VarF4.b + i7;
                        iC = fcbVar.B0(16.0f);
                    }
                    numValueOf = Integer.valueOf(iC + iB2);
                } else {
                    numValueOf = null;
                }
                int i8 = fg8VarF2.b;
                if (i8 != 0) {
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    } else {
                        Integer numValueOf2 = !z ? Integer.valueOf(fg8VarF4.b) : null;
                        iIntValue = numValueOf2 != null ? numValueOf2.intValue() : ttcVar.c(fcbVar);
                    }
                    i6 = i8 + iIntValue;
                }
                final int i9 = i6;
                he5 he5Var = new he5(ttcVar, fcbVar);
                p2aVar.a.setValue(new e08(t21.h(he5Var, fcbVar.getLayoutDirection()), (fg8VarF.a == 0 && fg8VarF.b == 0) ? he5Var.d() : fcbVar.X(fg8VarF.b), t21.g(he5Var, fcbVar.getLayoutDirection()), z ? he5Var.a() : fcbVar.X(fg8VarF4.b)));
                final fg8 fg8VarF5 = ((ew6) es1.O0(fcbVar.q(q2a.b, ni4Var2))).F(jA);
                final lw1 lw1Var2 = lw1Var;
                return fcbVar.O(iH, iG, lo3.a, new zh4() { // from class: n2a
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj7) {
                        eg8 eg8Var = (eg8) obj7;
                        eg8Var.k(fg8VarF5, 0, 0, 0.0f);
                        eg8Var.k(fg8VarF, 0, 0, 0.0f);
                        fg8 fg8Var = fg8VarF2;
                        int i10 = iH - fg8Var.a;
                        fcb fcbVar2 = fcbVar;
                        d36 layoutDirection = fcbVar2.getLayoutDirection();
                        ttc ttcVar2 = ttcVar;
                        int iD2 = ((ttcVar2.d(fcbVar2, layoutDirection) + i10) - ttcVar2.b(fcbVar2, fcbVar2.getLayoutDirection())) / 2;
                        int i11 = iG;
                        eg8Var.k(fg8Var, iD2, i11 - i9, 0.0f);
                        fg8 fg8Var2 = fg8VarF4;
                        eg8Var.k(fg8Var2, 0, i11 - fg8Var2.b, 0.0f);
                        lw1 lw1Var3 = lw1Var2;
                        if (lw1Var3 != null) {
                            int i12 = lw1Var3.a;
                            Integer num = numValueOf;
                            num.getClass();
                            eg8Var.k(fg8VarF3, i12, i11 - num.intValue(), 0.0f);
                        }
                        return u8c.a;
                    }
                });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ s71(ttc ttcVar, ni4 ni4Var, ni4 ni4Var2, ni4 ni4Var3, int i, ni4 ni4Var4, p2a p2aVar, ni4 ni4Var5) {
        this.c = ttcVar;
        this.d = ni4Var;
        this.e = ni4Var2;
        this.f = ni4Var3;
        this.b = i;
        this.H = ni4Var4;
        this.I = p2aVar;
        this.J = ni4Var5;
    }
}
