package defpackage;

import android.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xm2 {
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData};
    public static final a2b e = new a2b(21);
    public static m85 f;
    public static m85 g;

    public static final ab4 a(pb4 pb4Var, int i, d36 d36Var) {
        ab4 ab4Var;
        ya4 ya4VarI1 = pb4Var.i1();
        ab4 ab4Var2 = ya4VarI1.h;
        ab4 ab4Var3 = ya4VarI1.i;
        if (i == 1) {
            return ya4VarI1.b;
        }
        if (i == 2) {
            return ya4VarI1.c;
        }
        if (i == 5) {
            return ya4VarI1.d;
        }
        if (i == 6) {
            return ya4VarI1.e;
        }
        if (i == 3) {
            int iOrdinal = d36Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    fh2.d();
                    return null;
                }
                ab4Var2 = ab4Var3;
            }
            ab4Var = ab4Var2 != ab4.b ? ab4Var2 : null;
            return ab4Var == null ? ya4VarI1.f : ab4Var;
        }
        if (i == 4) {
            int iOrdinal2 = d36Var.ordinal();
            if (iOrdinal2 == 0) {
                ab4Var2 = ab4Var3;
            } else if (iOrdinal2 != 1) {
                fh2.d();
                return null;
            }
            ab4Var = ab4Var2 != ab4.b ? ab4Var2 : null;
            return ab4Var == null ? ya4VarI1.g : ab4Var;
        }
        if (i != 7 && i != 8) {
            js.o("invalid FocusDirection");
            return null;
        }
        hc1 hc1Var = new hc1(i);
        wa4 wa4Var = (wa4) ((bq) ig2.V(pb4Var)).getFocusOwner();
        pb4 pb4VarF = wa4Var.f();
        if (i == 7) {
            ya4VarI1.j.invoke(hc1Var);
        } else {
            ya4VarI1.k.invoke(hc1Var);
        }
        if (hc1Var.b) {
            return ab4.c;
        }
        return pb4VarF != wa4Var.f() ? ab4.d : ab4.b;
    }

    public static final pb4 b(pb4 pb4Var) {
        pb4 pb4VarF = ((wa4) ((bq) ig2.V(pb4Var)).getFocusOwner()).f();
        if (pb4VarF == null || !pb4VarF.O) {
            return null;
        }
        return pb4VarF;
    }

    public static final vg9 c(pb4 pb4Var) {
        tm7 tm7Var;
        if (pb4Var.O && (tm7Var = pb4Var.I) != null) {
            c36 c36VarM = qk5.M(tm7Var);
            if (!c36VarM.m()) {
                c36VarM = null;
            }
            if (c36VarM != null) {
                return pb4Var.j1(c36VarM);
            }
        }
        return vg9.e;
    }

    public static final Boolean d(pb4 pb4Var, int i, d36 d36Var, vg9 vg9Var, t5 t5Var) {
        mm7 mm7Var;
        boolean zR;
        if (i == 1) {
            zR = v0e.u(pb4Var, t5Var);
        } else {
            Object obj = null;
            if (i != 2) {
                int i2 = 3;
                if (i == 3 || i == 4 || i == 5 || i == 6) {
                    return uyh.z(i, t5Var, pb4Var, vg9Var);
                }
                if (i == 7) {
                    int iOrdinal = d36Var.ordinal();
                    if (iOrdinal == 0) {
                        i2 = 4;
                    } else if (iOrdinal != 1) {
                        fh2.d();
                        return null;
                    }
                    pb4 pb4VarB = b(pb4Var);
                    if (pb4VarB != null) {
                        return uyh.z(i2, t5Var, pb4VarB, vg9Var);
                    }
                    return null;
                }
                if (i != 8) {
                    throw new IllegalStateException("Focus search invoked with invalid FocusDirection ".concat(ga4.c(i)).toString());
                }
                pb4 pb4VarB2 = b(pb4Var);
                boolean zBooleanValue = false;
                if (pb4VarB2 != null) {
                    if (!pb4VarB2.a.O) {
                        dd5.c("visitAncestors called on an unattached node");
                    }
                    j47 j47Var = pb4VarB2.a.e;
                    a46 a46VarU = ig2.U(pb4VarB2);
                    loop0: while (a46VarU != null) {
                        if ((a46VarU.h0.f.d & 1024) != 0) {
                            while (j47Var != null) {
                                if ((j47Var.c & 1024) != 0) {
                                    j47 j47VarN = j47Var;
                                    bc7 bc7Var = null;
                                    while (j47VarN != null) {
                                        if (j47VarN instanceof pb4) {
                                            pb4 pb4Var2 = (pb4) j47VarN;
                                            if (pb4Var2.i1().a) {
                                                obj = pb4Var2;
                                                break loop0;
                                            }
                                        } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                            int i3 = 0;
                                            for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                                if ((j47Var2.c & 1024) != 0) {
                                                    i3++;
                                                    if (i3 == 1) {
                                                        j47VarN = j47Var2;
                                                    } else {
                                                        if (bc7Var == null) {
                                                            bc7Var = new bc7(new j47[16]);
                                                        }
                                                        if (j47VarN != null) {
                                                            bc7Var.b(j47VarN);
                                                            j47VarN = null;
                                                        }
                                                        bc7Var.b(j47Var2);
                                                    }
                                                }
                                            }
                                            if (i3 != 1) {
                                            }
                                        }
                                        j47VarN = ig2.N(bc7Var);
                                    }
                                }
                                j47Var = j47Var.e;
                            }
                        }
                        a46VarU = a46VarU.u();
                        j47Var = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
                    }
                }
                if (obj != null && obj != pb4Var) {
                    zBooleanValue = ((Boolean) t5Var.invoke(obj)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            }
            if (i != 2) {
                js.o("This function should only be used for 1-D focus search");
                return null;
            }
            zR = v0e.r(pb4Var, t5Var);
        }
        return Boolean.valueOf(zR);
    }

    public static final pb4 e(pb4 pb4Var) {
        boolean z = pb4Var.a.O;
        if (z) {
            if (!z) {
                dd5.c("visitChildren called on an unattached node");
            }
            bc7 bc7Var = new bc7(new j47[16]);
            j47 j47Var = pb4Var.a;
            j47 j47Var2 = j47Var.f;
            if (j47Var2 == null) {
                ig2.d(bc7Var, j47Var);
            } else {
                bc7Var.b(j47Var2);
            }
            while (true) {
                int i = bc7Var.c;
                if (i == 0) {
                    break;
                }
                j47 j47VarN = (j47) bc7Var.l(i - 1);
                if ((j47VarN.d & 1024) == 0) {
                    ig2.d(bc7Var, j47VarN);
                } else {
                    while (j47VarN != null) {
                        if ((j47VarN.c & 1024) != 0) {
                            bc7 bc7Var2 = null;
                            while (j47VarN != null) {
                                if (j47VarN instanceof pb4) {
                                    pb4 pb4Var2 = (pb4) j47VarN;
                                    if (pb4Var2.a.O) {
                                        int iOrdinal = pb4Var2.l1().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return pb4Var2;
                                        }
                                        if (iOrdinal != 3) {
                                            fh2.d();
                                            return null;
                                        }
                                    }
                                } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                    int i2 = 0;
                                    for (j47 j47Var3 = ((j03) j47VarN).Q; j47Var3 != null; j47Var3 = j47Var3.f) {
                                        if ((j47Var3.c & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                j47VarN = j47Var3;
                                            } else {
                                                if (bc7Var2 == null) {
                                                    bc7Var2 = new bc7(new j47[16]);
                                                }
                                                if (j47VarN != null) {
                                                    bc7Var2.b(j47VarN);
                                                    j47VarN = null;
                                                }
                                                bc7Var2.b(j47Var3);
                                            }
                                        }
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                j47VarN = ig2.N(bc7Var2);
                            }
                            break;
                        }
                        j47VarN = j47VarN.f;
                    }
                }
            }
        }
        return null;
    }

    public static final m85 f() {
        m85 m85Var = f;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.BubbleChart", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(7.0f, 10.0f);
        p68VarF.d(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        p68VarF.m(1.79f, 4.0f, 4.0f, 4.0f);
        p68VarF.m(4.0f, -1.79f, 4.0f, -4.0f);
        p68VarF.m(-1.79f, -4.0f, -4.0f, -4.0f);
        p68VarF.b();
        p68VarF.j(7.0f, 16.0f);
        p68VarF.d(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        p68VarF.m(0.9f, -2.0f, 2.0f, -2.0f);
        p68VarF.m(2.0f, 0.9f, 2.0f, 2.0f);
        p68VarF.m(-0.9f, 2.0f, -2.0f, 2.0f);
        p68VarF.b();
        p68VarF.j(15.01f, 15.0f);
        p68VarF.d(-1.65f, 0.0f, -3.0f, 1.35f, -3.0f, 3.0f);
        p68VarF.m(1.35f, 3.0f, 3.0f, 3.0f);
        p68VarF.m(3.0f, -1.35f, 3.0f, -3.0f);
        p68VarF.m(-1.35f, -3.0f, -3.0f, -3.0f);
        p68VarF.b();
        p68VarF.j(15.01f, 19.0f);
        p68VarF.d(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        p68VarF.m(0.45f, -1.0f, 1.0f, -1.0f);
        p68VarF.m(1.0f, 0.45f, 1.0f, 1.0f);
        p68VarF.m(-0.45f, 1.0f, -1.0f, 1.0f);
        p68VarF.b();
        p68VarF.j(16.5f, 3.0f);
        p68VarF.c(13.47f, 3.0f, 11.0f, 5.47f, 11.0f, 8.5f);
        p68VarF.m(2.47f, 5.5f, 5.5f, 5.5f);
        p68VarF.l(22.0f, 11.53f, 22.0f, 8.5f);
        p68VarF.l(19.53f, 3.0f, 16.5f, 3.0f);
        p68VarF.b();
        p68VarF.j(16.5f, 12.0f);
        p68VarF.d(-1.93f, 0.0f, -3.5f, -1.57f, -3.5f, -3.5f);
        p68VarF.l(14.57f, 5.0f, 16.5f, 5.0f);
        p68VarF.l(20.0f, 6.57f, 20.0f, 8.5f);
        p68VarF.l(18.43f, 12.0f, 16.5f, 12.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        f = m85VarC;
        return m85VarC;
    }

    public static final boolean g(pb4 pb4Var) {
        a46 a46Var;
        tm7 tm7Var;
        a46 a46Var2;
        tm7 tm7Var2 = pb4Var.I;
        return (tm7Var2 == null || (a46Var = tm7Var2.V) == null || !a46Var.J() || (tm7Var = pb4Var.I) == null || (a46Var2 = tm7Var.V) == null || !a46Var2.I()) ? false : true;
    }

    public static final boolean h(fba fbaVar, t9a t9aVar) {
        fbaVar.getClass();
        t9aVar.getClass();
        long j = fbaVar.a;
        long j2 = t9aVar.a;
        double d2 = i3h.d(j);
        double d3 = i3h.d(j2);
        return ((d2 > d3 ? 1 : (d2 == d3 ? 0 : -1)) > 0 ? (d2 + 0.05d) / (d3 + 0.05d) : (d3 + 0.05d) / (d2 + 0.05d)) > 1.5d;
    }

    public static int i(w5d w5dVar, pm6 pm6Var, ew6 ew6Var, int i) {
        hx2 hx2Var = new hx2(ew6Var, wm7.b, xm7.b, (byte) 2);
        long jB = xa2.b(0, i, 0, 0, 13);
        return ((p36) w5dVar.a).c(new vk5(pm6Var, pm6Var.getLayoutDirection()), hx2Var, jB).a();
    }

    public static int j(khg khgVar, vc0 vc0Var, ew6 ew6Var, int i) {
        hx2 hx2Var = new hx2(ew6Var, wm7.b, xm7.b, (byte) 2);
        long jB = xa2.b(0, i, 0, 0, 13);
        return ((mma) ((yc0) khgVar.b)).g1(new xc0(vc0Var, vc0Var.getLayoutDirection()), hx2Var, jB).a();
    }

    public static int k(e82 e82Var, vc0 vc0Var, ew6 ew6Var, int i) {
        hx2 hx2Var = new hx2(ew6Var, wm7.b, xm7.a, (byte) 2);
        long jB = xa2.b(0, 0, 0, i, 7);
        return ((mma) ((yc0) e82Var.b)).g1(new xc0(vc0Var, vc0Var.getLayoutDirection()), hx2Var, jB).getWidth();
    }

    public static int l(t7e t7eVar, pm6 pm6Var, ew6 ew6Var, int i) {
        hx2 hx2Var = new hx2(ew6Var, wm7.b, xm7.a, (byte) 2);
        long jB = xa2.b(0, 0, 0, i, 7);
        return ((p36) t7eVar.b).c(new vk5(pm6Var, pm6Var.getLayoutDirection()), hx2Var, jB).getWidth();
    }

    public static int m(j55 j55Var, vc0 vc0Var, ew6 ew6Var, int i) {
        hx2 hx2Var = new hx2(ew6Var, wm7.a, xm7.b, (byte) 2);
        long jB = xa2.b(0, i, 0, 0, 13);
        return ((mma) ((yc0) j55Var.b)).g1(new xc0(vc0Var, vc0Var.getLayoutDirection()), hx2Var, jB).a();
    }

    public static int n(wme wmeVar, pm6 pm6Var, ew6 ew6Var, int i) {
        hx2 hx2Var = new hx2(ew6Var, wm7.a, xm7.b, (byte) 2);
        long jB = xa2.b(0, i, 0, 0, 13);
        return ((p36) wmeVar.b).c(new vk5(pm6Var, pm6Var.getLayoutDirection()), hx2Var, jB).a();
    }

    public static int o(th7 th7Var, vc0 vc0Var, ew6 ew6Var, int i) {
        hx2 hx2Var = new hx2(ew6Var, wm7.a, xm7.a, (byte) 2);
        long jB = xa2.b(0, 0, 0, i, 7);
        return ((mma) ((yc0) th7Var.b)).g1(new xc0(vc0Var, vc0Var.getLayoutDirection()), hx2Var, jB).getWidth();
    }

    public static int p(zvf zvfVar, pm6 pm6Var, ew6 ew6Var, int i) {
        hx2 hx2Var = new hx2(ew6Var, wm7.a, xm7.a, (byte) 2);
        long jB = xa2.b(0, 0, 0, i, 7);
        return ((p36) zvfVar.b).c(new vk5(pm6Var, pm6Var.getLayoutDirection()), hx2Var, jB).getWidth();
    }
}
