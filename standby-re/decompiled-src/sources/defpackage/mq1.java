package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mq1 extends akc {
    public final df9 H;
    public final a50 b;
    public final in c;
    public final r6b d;
    public final r6b e;
    public o3b f;

    public mq1(a50 a50Var, in inVar) {
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        r6b r6bVarF = sa5.f(null);
        this.d = r6bVarF;
        r6b r6bVarF2 = sa5.f(new l48(null, 0L));
        this.e = r6bVarF2;
        this.H = qri.G(qq.o(r6bVarF, ((zb0) a50Var).S, r6bVarF2, new s91((byte) 1)), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    public final void f(rp1 rp1Var) {
        r6b r6bVar;
        Object value;
        lf2 lf2Var = osb.a;
        byte b = 0;
        lf2Var.a(rp1Var.toString(), new Object[0]);
        int iB = vd2.B(rp1Var);
        byte b2 = 4;
        on onVar = on.b;
        byte b3 = 3;
        in inVar = this.c;
        xc2 xc2Var = null;
        switch (iB) {
            case 0:
                String strName = ((mp1) rp1Var).a().name();
                lf2Var.a(wn7.y("changeColorTheme: ", strName), new Object[0]);
                ((j20) inVar).a(jn.CLOCK_OF_CLOCKS_CHANGE_THEME, new l48(onVar, strName));
                cdc.l0(l5c.B(this), null, new kq1(this, strName, xc2Var, (byte) 2), 3);
                return;
            case 1:
                String strName2 = ((lp1) rp1Var).a().name();
                lf2Var.a(wn7.y("changeClockSize: ", strName2), new Object[0]);
                ((j20) inVar).a(jn.CLOCK_OF_CLOCKS_CHANGE_SIZE, new l48(onVar, strName2));
                cdc.l0(l5c.B(this), null, new kq1(this, strName2, xc2Var, (byte) 1), 3);
                return;
            case 2:
                eg5.p(rp1Var);
                throw null;
            case 3:
                qp1 qp1Var = (qp1) rp1Var;
                int iB2 = qp1Var.b();
                int iA = qp1Var.a();
                lf2Var.a(wn7.k("onClockClick: row=", iB2, iA, ", column="), new Object[0]);
                do {
                    r6bVar = this.e;
                    value = r6bVar.getValue();
                } while (!r6bVar.l(value, new l48(new l48(Integer.valueOf(iB2), Integer.valueOf(iA)), Long.valueOf(System.currentTimeMillis()))));
                return;
            case 4:
                String strName3 = ((pp1) rp1Var).a().name();
                lf2Var.a(wn7.y("changeTransitionType: ", strName3), new Object[0]);
                ((j20) inVar).a(jn.CLOCK_OF_CLOCKS_CHANGE_TRANSITION, new l48(onVar, strName3));
                o3b o3bVar = this.f;
                if (o3bVar != null) {
                    o3bVar.cancel(null);
                }
                cdc.l0(l5c.B(this), null, new kq1(this, strName3, xc2Var, (byte) 5), 3);
                this.f = cdc.l0(l5c.B(this), null, new rf(this, xc2Var, b2), 3);
                return;
            case 5:
                String strName4 = ((kp1) rp1Var).a().name();
                lf2Var.a(wn7.y("changeBackgroundPattern: ", strName4), new Object[0]);
                ((j20) inVar).a(jn.CLOCK_OF_CLOCKS_CHANGE_BG_PATTERN, new l48(onVar, strName4));
                cdc.l0(l5c.B(this), null, new kq1(this, strName4, xc2Var, b), 3);
                return;
            case 6:
                String strName5 = ((op1) rp1Var).a().name();
                lf2Var.a(wn7.y("changeDigitStyle: ", strName5), new Object[0]);
                ((j20) inVar).a(jn.CLOCK_OF_CLOCKS_CHANGE_DIGIT_STYLE, new l48(onVar, strName5));
                cdc.l0(l5c.B(this), null, new kq1(this, strName5, xc2Var, b2), 3);
                return;
            case 7:
                String strName6 = ((np1) rp1Var).a().name();
                lf2Var.a(wn7.y("changeDigitPlacement: ", strName6), new Object[0]);
                ((j20) inVar).a(jn.CLOCK_OF_CLOCKS_CHANGE_DIGIT_PLACEMENT, new l48(onVar, strName6));
                cdc.l0(l5c.B(this), null, new kq1(this, strName6, xc2Var, b3), 3);
                return;
            default:
                ka5.a();
                return;
        }
    }
}
