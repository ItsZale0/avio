package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zw extends r16 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zw(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        super(3);
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        uma umaVar;
        sk4 sk4Var;
        Object obj4;
        f2c f2cVarP;
        Boolean bool;
        byte b = this.a;
        wq1 wq1Var = o12.a;
        Object obj5 = this.e;
        u8c u8cVar = u8c.a;
        Object obj6 = this.d;
        Object obj7 = this.b;
        Object obj8 = this.c;
        byte b2 = 0;
        switch (b) {
            case 0:
                gy gyVar = (gy) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Number) obj3).intValue();
                bwa bwaVar = (bwa) obj8;
                lx lxVar = (lx) obj6;
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? ((sk4) q12Var).i(gyVar) : ((sk4) q12Var).k(gyVar) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var;
                if (sk4Var2.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    boolean zI = sk4Var2.i(bwaVar) | sk4Var2.k(obj7) | sk4Var2.k(lxVar);
                    Object objO0 = sk4Var2.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new yw(bwaVar, obj7, lxVar, b2);
                        sk4Var2.Q0(objO0);
                    }
                    aq2.c(gyVar, obj7, (zh4) objO0, sk4Var2);
                    rb7 rb7Var = lxVar.e;
                    gyVar.getClass();
                    rb7Var.m(obj7, ((hy) gyVar).b);
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new dx(gyVar);
                        sk4Var2.Q0(objO1);
                    }
                    ((ri4) obj5).h((dx) objO1, obj7, sk4Var2, 0);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj2;
                ((Number) obj3).intValue();
                jo7 jo7Var = (jo7) obj5;
                ((yb7) obj7).setValue(u8cVar);
                ((r9i) obj8).getClass();
                ii9 ii9Var = (ii9) obj6;
                if (ii9Var.a == b32.a) {
                    ii9Var.a = b32.b;
                }
                sk4 sk4Var3 = (sk4) q12Var2;
                sk4Var3.E0(595855529);
                String str = jo7Var.b;
                Object obj9 = jo7Var.f;
                h47 h47Var = h47.b;
                apb.b(str, i0i.f(xra.g(h47Var, 1.0f), "titleStart"), 0L, new tk0(sa5.N(4), ig2.A(sk4Var3).a.a.b, sa5.L(0.25d)), 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, xpb.b(ig2.A(sk4Var3).a, ig2.t(sk4Var3).o, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var3, 48, 24576, 113652);
                apb.b(jo7Var.e, i0i.f(xra.g(h47Var, 1.0f), "appNameStart"), ig2.t(sk4Var3).o, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ig2.A(sk4Var3).f, sk4Var3, 48, 0, 130040);
                apb.b("now", i0i.f(h47Var, "timeEndNotification"), ls1.b(0.6f, ig2.t(sk4Var3).o), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var3).f, sk4Var3, 54, 0, 131064);
                apb.b(jo7Var.b, i0i.f(h47Var, "titleEndNotification"), ig2.t(sk4Var3).o, null, ig2.A(sk4Var3).a.a.b, null, de4.M, null, 0L, null, new jlb(5), 0L, 0, false, 1, 0, null, ig2.A(sk4Var3).a, sk4Var3, 1572912, 24576, 113576);
                apb.b(jo7Var.c, i0i.f(h47Var, "contentEndNotification"), ig2.t(sk4Var3).o, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 0, 0, null, ig2.A(sk4Var3).f, sk4Var3, 48, 384, 126968);
                k47 k47VarF = i0i.f(h47Var, "image");
                if (obj9 == null) {
                    k47VarF = k47VarF.e(aq2.n(cdc.N(h47Var, ey9.a), jo7Var.g, wl7.f));
                    obj9 = jo7Var.h;
                }
                eie.a(obj9, null, k47VarF, zb2.e, sk4Var3, 1572912, 1976);
                sk4Var3.x(false);
                return u8cVar;
            default:
                k47 k47Var = (k47) obj;
                ((Number) obj3).intValue();
                es5 es5Var = es5.b0;
                f2c f2cVar = (f2c) obj8;
                sk4 sk4Var4 = (sk4) ((q12) obj2);
                sk4Var4.E0(-1539505585);
                zna znaVar = (zna) obj7;
                String str2 = znaVar.a;
                sk4Var4.A0(-1996110647, str2);
                doa doaVar = (doa) obj6;
                Object objO2 = sk4Var4.o0();
                if (objO2 == wq1Var) {
                    dwa dwaVar = doaVar.J;
                    Object umaVar2 = dwaVar.get(str2);
                    if (umaVar2 == null) {
                        umaVar2 = new uma(str2, doaVar);
                        dwaVar.put(str2, umaVar2);
                    }
                    objO2 = (uma) umaVar2;
                    sk4Var4.Q0(objO2);
                }
                uma umaVar3 = (uma) objO2;
                sk4Var4.A0(-1996106866, f2cVar);
                if (f2cVar != null) {
                    sk4Var4.E0(-1749734647);
                    String string = str2.toString();
                    boolean zI2 = sk4Var4.i(f2cVar);
                    Object objO3 = sk4Var4.o0();
                    if (zI2 || objO3 == wq1Var) {
                        objO3 = f2cVar.c();
                        sk4Var4.Q0(objO3);
                    }
                    if (f2cVar.g()) {
                        objO3 = f2cVar.c();
                    }
                    sk4Var4.E0(1498260051);
                    Boolean bool2 = (Boolean) es5Var.invoke(objO3);
                    sk4Var4.x(false);
                    Object value = f2cVar.d.getValue();
                    sk4Var4.E0(1498260051);
                    Boolean bool3 = (Boolean) es5Var.invoke(value);
                    sk4Var4.x(false);
                    obj4 = null;
                    f2cVarP = x5e.m(f2cVar, bool2, bool3, string, sk4Var4, 0);
                    sk4Var = sk4Var4;
                    if (f2cVar.g()) {
                        sk4Var.E0(782538635);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(782386797);
                        Object value2 = f2cVar.e.getValue();
                        if (value2 == null) {
                            sk4Var.E0(782437481);
                            sk4Var.x(false);
                            bool = null;
                        } else {
                            sk4Var.E0(782437482);
                            sk4Var.E0(1498260051);
                            bool = (Boolean) es5Var.invoke(value2);
                            sk4Var.x(false);
                            sk4Var.x(false);
                        }
                        f2cVarP.k(bool);
                        sk4Var.x(false);
                    }
                    sk4Var.x(false);
                    umaVar = umaVar3;
                } else {
                    umaVar = umaVar3;
                    sk4Var = sk4Var4;
                    obj4 = null;
                    sk4Var.E0(-1749482679);
                    l5c.e(1, es5Var);
                    Boolean bool4 = (Boolean) es5Var.invoke(u8cVar);
                    boolean zBooleanValue = bool4.booleanValue();
                    Object objO4 = sk4Var.o0();
                    if (objO4 == wq1Var) {
                        if (!umaVar.c().isEmpty()) {
                            zBooleanValue = !zBooleanValue;
                        }
                        objO4 = new zb7(Boolean.valueOf(zBooleanValue));
                        sk4Var.Q0(objO4);
                    }
                    zb7 zb7Var = (zb7) objO4;
                    zb7Var.c.setValue(bool4);
                    f2cVarP = x5e.P(zb7Var, null, sk4Var, 0, 2);
                    sk4Var.x(false);
                }
                sk4Var.A0(-1996043323, Boolean.valueOf(doaVar.a()));
                sk4 sk4Var5 = sk4Var;
                t1c t1cVarN = x5e.n(f2cVarP, wl7.o, null, sk4Var5, 0, 2);
                sk4Var5.x(false);
                boolean zI3 = sk4Var5.i(f2cVarP);
                Object objO5 = sk4Var5.o0();
                if (zI3 || objO5 == wq1Var) {
                    objO5 = new qz0(doaVar, f2cVarP, t1cVarN, umaVar.h);
                    sk4Var5.Q0(objO5);
                }
                qz0 qz0Var = (qz0) objO5;
                if (!qk5.e((t1c) qz0Var.d.getValue(), t1cVarN)) {
                    qz0Var.d.setValue(t1cVarN);
                    qz0Var.h.setValue(obj4);
                    qz0Var.f = rz0.a;
                }
                qz0Var.e.setValue(p6i.a);
                sk4Var5.x(false);
                aoa aoaVar = (aoa) obj5;
                Object objO6 = sk4Var5.o0();
                if (objO6 == wq1Var) {
                    objO6 = new vma(umaVar, qz0Var, aoaVar, znaVar);
                    sk4Var5.Q0(objO6);
                }
                vma vmaVar = (vma) objO6;
                znaVar.c.setValue(vmaVar);
                w58 w58Var = vmaVar.d;
                s58 s58Var = vmaVar.b;
                w58Var.setValue(umaVar);
                vmaVar.H.setValue(Boolean.FALSE);
                vmaVar.e.setValue(qz0Var);
                vmaVar.f.setValue(xna.b);
                vmaVar.I.setValue(aoaVar);
                if (s58Var.h() != 0.0f) {
                    s58Var.i(0.0f);
                    t58 t58Var = vmaVar.f().b.H;
                    t58Var.i(t58Var.h() + 1);
                }
                vmaVar.c.setValue(Boolean.TRUE);
                vmaVar.J.setValue(znaVar);
                sk4Var5.x(false);
                k47 k47VarE = k47Var.e(new nma(vmaVar));
                sk4Var5.x(false);
                return k47VarE;
        }
    }
}
