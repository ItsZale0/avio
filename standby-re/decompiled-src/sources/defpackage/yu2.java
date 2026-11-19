package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yu2 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wgb b;
    public final /* synthetic */ bhb c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ xh4 e;

    public /* synthetic */ yu2(wgb wgbVar, bhb bhbVar, boolean z, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = wgbVar;
        this.c = bhbVar;
        this.d = z;
        this.e = xh4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        final xh4 xh4Var = this.e;
        final boolean z = this.d;
        final bhb bhbVar = this.c;
        Object[] objArr = 0;
        final byte b2 = 1;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                q12 q12Var = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    xgb xgbVar = (xgb) xgb.e.get(iIntValue);
                    boolean zJ = sk4Var.j(z) | sk4Var.i(xh4Var) | sk4Var.k(bhbVar);
                    Object objO0 = sk4Var.o0();
                    if (zJ || objO0 == wq1Var) {
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        objO0 = new zh4() { // from class: zu2
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj4) {
                                byte b3 = objArr2;
                                u8c u8cVar2 = u8c.a;
                                bhb bhbVar2 = bhbVar;
                                xh4 xh4Var2 = xh4Var;
                                boolean z2 = z;
                                sgb sgbVar = (sgb) obj4;
                                switch (b3) {
                                    case 0:
                                        sgbVar.getClass();
                                        if (!z2 && sgbVar.a) {
                                            xh4Var2.invoke();
                                        } else {
                                            bhbVar2.f(sgbVar);
                                        }
                                        break;
                                    default:
                                        sgbVar.getClass();
                                        if (!z2 && sgbVar.a) {
                                            xh4Var2.invoke();
                                        } else {
                                            bhbVar2.f(sgbVar);
                                        }
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var.Q0(objO0);
                    }
                    oqh.a(this.b, null, false, (zh4) objO0, xgbVar, sk4Var, 384, 2);
                }
                break;
            default:
                int iIntValue3 = ((Integer) obj).intValue();
                q12 q12Var2 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((sk4) q12Var2).g(iIntValue3) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    xgb xgbVar2 = (xgb) xgb.e.get(iIntValue3);
                    boolean zJ2 = sk4Var2.j(z) | sk4Var2.i(xh4Var) | sk4Var2.k(bhbVar);
                    Object objO1 = sk4Var2.o0();
                    if (zJ2 || objO1 == wq1Var) {
                        objO1 = new zh4() { // from class: zu2
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj4) {
                                byte b3 = b2;
                                u8c u8cVar2 = u8c.a;
                                bhb bhbVar2 = bhbVar;
                                xh4 xh4Var2 = xh4Var;
                                boolean z2 = z;
                                sgb sgbVar = (sgb) obj4;
                                switch (b3) {
                                    case 0:
                                        sgbVar.getClass();
                                        if (!z2 && sgbVar.a) {
                                            xh4Var2.invoke();
                                        } else {
                                            bhbVar2.f(sgbVar);
                                        }
                                        break;
                                    default:
                                        sgbVar.getClass();
                                        if (!z2 && sgbVar.a) {
                                            xh4Var2.invoke();
                                        } else {
                                            bhbVar2.f(sgbVar);
                                        }
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var2.Q0(objO1);
                    }
                    oqh.a(this.b, null, false, (zh4) objO1, xgbVar2, sk4Var2, 0, 6);
                }
                break;
        }
        return u8cVar;
    }
}
