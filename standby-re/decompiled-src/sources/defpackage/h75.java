package defpackage;

import android.app.Activity;
import android.view.Window;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h75 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        c47 c47Var = dl3.b;
        a = wl7.R(2, hl3.SECONDS);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x007b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x008f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e1 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    public static final void a(final boolean z, final int i, Window window, q12 q12Var, final int i2, final int i3) {
        final Window window2;
        fg9 fg9VarF;
        ni4 ni4Var;
        int i4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1228462261);
        int i5 = (sk4Var.j(z) ? 4 : 2) | i2 | (sk4Var.g(i) ? 32 : 16) | (((i3 & 4) == 0 && sk4Var.k(window)) ? 256 : 128);
        if (sk4Var.t0(i5 & 1, (i5 & 147) != 146)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                if ((i3 & 4) != 0) {
                    Activity activity = (Activity) sk4Var.o(ni6.a);
                    Window window3 = activity != null ? activity.getWindow() : null;
                    i4 = i5 & (-897);
                    window2 = window3;
                }
                sk4Var.y();
                if (window2 == null) {
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        return;
                    }
                    final byte b2 = 0;
                    ni4Var = new ni4(z, i, window2, i2, i3, b2) { // from class: e75
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ boolean b;
                        public final /* synthetic */ int c;
                        public final /* synthetic */ Window d;
                        public final /* synthetic */ byte e;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.a = b2;
                            this.e = i3;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(1);
                                    h75.a(this.b, this.c, this.d, (q12) obj, iP0, this.e);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    h75.a(this.b, this.c, this.d, (q12) obj, iP1, this.e);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP2 = lv2.p0(1);
                                    h75.a(this.b, this.c, this.d, (q12) obj, iP2, this.e);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                } else if (z || i <= 0) {
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        return;
                    }
                    final byte b3 = 1;
                    ni4Var = new ni4(z, i, window2, i2, i3, b3) { // from class: e75
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ boolean b;
                        public final /* synthetic */ int c;
                        public final /* synthetic */ Window d;
                        public final /* synthetic */ byte e;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.a = b3;
                            this.e = i3;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = this.a;
                            u8c u8cVar = u8c.a;
                            switch (b4) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(1);
                                    h75.a(this.b, this.c, this.d, (q12) obj, iP0, this.e);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    h75.a(this.b, this.c, this.d, (q12) obj, iP1, this.e);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP2 = lv2.p0(1);
                                    h75.a(this.b, this.c, this.d, (q12) obj, iP2, this.e);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                } else {
                    Integer numValueOf = Integer.valueOf(i);
                    boolean zK = sk4Var.k(window2) | ((i4 & 112) == 32);
                    Object objO0 = sk4Var.o0();
                    if (zK || objO0 == o12.a) {
                        objO0 = new g75(window2, i, null);
                        sk4Var.Q0(objO0);
                    }
                    aq2.g(window2, numValueOf, (ni4) objO0, sk4Var);
                }
                fg9VarF.d = ni4Var;
            }
            sk4Var.w0();
            if ((i3 & 4) != 0) {
                i5 &= -897;
            }
            i4 = i5;
            window2 = window;
            sk4Var.y();
            if (window2 == null) {
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    return;
                }
                final byte b4 = 0;
                ni4Var = new ni4(z, i, window2, i2, i3, b4) { // from class: e75
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ boolean b;
                    public final /* synthetic */ int c;
                    public final /* synthetic */ Window d;
                    public final /* synthetic */ byte e;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.a = b4;
                        this.e = i3;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b5 = this.a;
                        u8c u8cVar = u8c.a;
                        switch (b5) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(1);
                                h75.a(this.b, this.c, this.d, (q12) obj, iP0, this.e);
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(1);
                                h75.a(this.b, this.c, this.d, (q12) obj, iP1, this.e);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP2 = lv2.p0(1);
                                h75.a(this.b, this.c, this.d, (q12) obj, iP2, this.e);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                if (z) {
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    return;
                }
                final byte b5 = 1;
                ni4Var = new ni4(z, i, window2, i2, i3, b5) { // from class: e75
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ boolean b;
                    public final /* synthetic */ int c;
                    public final /* synthetic */ Window d;
                    public final /* synthetic */ byte e;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.a = b5;
                        this.e = i3;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b6 = this.a;
                        u8c u8cVar = u8c.a;
                        switch (b6) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(1);
                                h75.a(this.b, this.c, this.d, (q12) obj, iP0, this.e);
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(1);
                                h75.a(this.b, this.c, this.d, (q12) obj, iP1, this.e);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP2 = lv2.p0(1);
                                h75.a(this.b, this.c, this.d, (q12) obj, iP2, this.e);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        window2 = window;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b6 = 2;
            ni4Var = new ni4(z, i, window2, i2, i3, b6) { // from class: e75
                public final /* synthetic */ byte a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ int c;
                public final /* synthetic */ Window d;
                public final /* synthetic */ byte e;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.a = b6;
                    this.e = i3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b7 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b7) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(1);
                            h75.a(this.b, this.c, this.d, (q12) obj, iP0, this.e);
                            break;
                        case 1:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(1);
                            h75.a(this.b, this.c, this.d, (q12) obj, iP1, this.e);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP2 = lv2.p0(1);
                            h75.a(this.b, this.c, this.d, (q12) obj, iP2, this.e);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void b(Window window, float f) {
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (attributes.preferredRefreshRate == f) {
            return;
        }
        lf2 lf2Var = osb.a;
        lf2Var.i("FRAME_RATE");
        lf2Var.a("Preferred refresh rate %s", Float.valueOf(f));
        attributes.preferredRefreshRate = f;
        window.setAttributes(attributes);
    }
}
