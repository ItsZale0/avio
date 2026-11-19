package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z22 {
    public static final jl3 a = new jl3(new o7(25), (byte) 1);
    public static final jl3 b = new jl3(new o7(26), (byte) 1);
    public static final jl3 c = new jl3(new v22((byte) 2), (byte) 1);
    public static final jl3 d = new jl3(new v22((byte) 3), (byte) 1);
    public static final jl3 e = new jl3(new v22((byte) 4), (byte) 1);
    public static final jl3 f = new jl3(new v22((byte) 5), (byte) 1);
    public static final jl3 g = new jl3(new v22((byte) 7), (byte) 1);
    public static final jl3 h = new jl3(new v22((byte) 8), (byte) 1);
    public static final jl3 i = new jl3(new v22((byte) 9), (byte) 1);
    public static final jl3 j = new jl3(new v22((byte) 10), (byte) 1);
    public static final jl3 k = new jl3(new v22((byte) 6), (byte) 1);
    public static final jl3 l = new jl3(new v22((byte) 11), (byte) 1);
    public static final jl3 m = new jl3(new v22((byte) 12), (byte) 1);
    public static final jl3 n = new jl3(new v22((byte) 13), (byte) 1);
    public static final jl3 o = new jl3(new v22((byte) 14), (byte) 1);
    public static final jl3 p;
    public static final jl3 q;
    public static final jl3 r;
    public static final jl3 s;
    public static final jl3 t;
    public static final jl3 u;
    public static final jl3 v;
    public static final jl3 w;
    public static final jl3 x;
    public static final jl3 y;

    static {
        new egb(new v22((byte) 19));
        p = new jl3(new v22((byte) 15), (byte) 1);
        q = new jl3(new v22((byte) 16), (byte) 1);
        r = new jl3(new v22((byte) 17), (byte) 1);
        s = new jl3(new v22((byte) 18), (byte) 1);
        t = new jl3(new o7((byte) 27), (byte) 1);
        u = new jl3(new o7((byte) 28), (byte) 1);
        v = new jl3(new o7((byte) 29), (byte) 1);
        w = new jl3(new v22((byte) 0), (byte) 1);
        x = new jl3(new v22((byte) 1), (byte) 0);
        y = new jl3(new v22((byte) 20), (byte) 1);
    }

    public static final void a(jz7 jz7Var, gv gvVar, gz1 gz1Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1925803616);
        int i3 = i2 | (sk4Var.i(jz7Var) ? 4 : 2) | (sk4Var.i(gvVar) ? 32 : 16) | (sk4Var.k(gz1Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            final bq bqVar = (bq) jz7Var;
            i59 i59VarA = a.a(bqVar.getAccessibilityManager());
            i59 i59VarA2 = b.a(bqVar.getAutofill());
            i59 i59VarA3 = d.a(bqVar.getAutofillManager());
            i59 i59VarA4 = c.a(bqVar.getAutofillTree());
            i59 i59VarA5 = e.a(bqVar.getClipboardManager());
            i59 i59VarA6 = f.a(bqVar.getClipboard());
            i59 i59VarA7 = h.a(bqVar.getDensity());
            i59 i59VarA8 = i.a(bqVar.getFocusOwner());
            i59 i59VarA9 = j.a(bqVar.getFontLoader());
            i59VarA9.g = false;
            i59 i59VarA10 = k.a(bqVar.getFontFamilyResolver());
            i59VarA10.g = false;
            i59 i59VarA11 = l.a(bqVar.getHapticFeedBack());
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                final byte b2 = 0;
                objO0 = new zh4() { // from class: w22
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b3 = b2;
                        bq bqVar2 = bqVar;
                        switch (b3) {
                            case 0:
                                return bqVar2.getInputModeManager();
                            case 1:
                                return bqVar2.getTextInputService();
                            case 2:
                                return bqVar2.getSoftwareKeyboardController();
                            case 3:
                                return bqVar2.getTextToolbar();
                            default:
                                return bqVar2.getPointerIconService();
                        }
                    }
                };
                sk4Var.Q0(objO0);
            }
            i59 i59VarC = m.c((zh4) objO0);
            i59 i59VarA12 = n.a(bqVar.getLayoutDirection());
            boolean z2 = i4 == 4;
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                final byte b3 = 1;
                objO1 = new zh4() { // from class: w22
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b4 = b3;
                        bq bqVar2 = bqVar;
                        switch (b4) {
                            case 0:
                                return bqVar2.getInputModeManager();
                            case 1:
                                return bqVar2.getTextInputService();
                            case 2:
                                return bqVar2.getSoftwareKeyboardController();
                            case 3:
                                return bqVar2.getTextToolbar();
                            default:
                                return bqVar2.getPointerIconService();
                        }
                    }
                };
                sk4Var.Q0(objO1);
            }
            i59 i59VarC2 = p.c((zh4) objO1);
            boolean z3 = i4 == 4;
            Object objO2 = sk4Var.o0();
            if (z3 || objO2 == wq1Var) {
                final byte b4 = 2;
                objO2 = new zh4() { // from class: w22
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b5 = b4;
                        bq bqVar2 = bqVar;
                        switch (b5) {
                            case 0:
                                return bqVar2.getInputModeManager();
                            case 1:
                                return bqVar2.getTextInputService();
                            case 2:
                                return bqVar2.getSoftwareKeyboardController();
                            case 3:
                                return bqVar2.getTextToolbar();
                            default:
                                return bqVar2.getPointerIconService();
                        }
                    }
                };
                sk4Var.Q0(objO2);
            }
            i59 i59VarC3 = q.c((zh4) objO2);
            boolean z4 = i4 == 4;
            Object objO3 = sk4Var.o0();
            boolean z5 = z4;
            final byte b5 = 3;
            if (z5 || objO3 == wq1Var) {
                objO3 = new zh4() { // from class: w22
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b6 = b5;
                        bq bqVar2 = bqVar;
                        switch (b6) {
                            case 0:
                                return bqVar2.getInputModeManager();
                            case 1:
                                return bqVar2.getTextInputService();
                            case 2:
                                return bqVar2.getSoftwareKeyboardController();
                            case 3:
                                return bqVar2.getTextToolbar();
                            default:
                                return bqVar2.getPointerIconService();
                        }
                    }
                };
                sk4Var.Q0(objO3);
            }
            i59 i59VarC4 = r.c((zh4) objO3);
            i59 i59VarA13 = s.a(gvVar);
            i59 i59VarA14 = t.a(bqVar.getViewConfiguration());
            i59 i59VarA15 = u.a(bqVar.getWindowInfo());
            final byte b6 = 4;
            boolean z6 = i4 == 4;
            Object objO4 = sk4Var.o0();
            if (z6 || objO4 == wq1Var) {
                objO4 = new zh4() { // from class: w22
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b7 = b6;
                        bq bqVar2 = bqVar;
                        switch (b7) {
                            case 0:
                                return bqVar2.getInputModeManager();
                            case 1:
                                return bqVar2.getTextInputService();
                            case 2:
                                return bqVar2.getSoftwareKeyboardController();
                            case 3:
                                return bqVar2.getTextToolbar();
                            default:
                                return bqVar2.getPointerIconService();
                        }
                    }
                };
                sk4Var.Q0(objO4);
            }
            qq.g(new i59[]{i59VarA, i59VarA2, i59VarA3, i59VarA4, i59VarA5, i59VarA6, i59VarA7, i59VarA8, i59VarA9, i59VarA10, i59VarA11, i59VarC, i59VarA12, i59VarC2, i59VarC3, i59VarC4, i59VarA13, i59VarA14, i59VarA15, w.c((zh4) objO4), g.a(bqVar.getGraphicsContext()), cj6.a.a(bqVar.getRetainedValuesStore()), o.a(bqVar.getLocaleList())}, gz1Var, sk4Var, 8 | ((i3 >> 3) & 112));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new x22((byte) 0, i2, jz7Var, gvVar, gz1Var);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
