package defpackage;

import android.media.session.MediaController;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import br.com.zetabit.features.timer.TimerAction;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jc8 extends oj4 implements zh4 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jc8(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.a = b;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x027d A[PHI: r16
  0x027d: PHI (r16v2 ax5) = (r16v0 ax5), (r16v0 ax5), (r16v0 ax5), (r16v0 ax5), (r16v3 ax5) binds: [B:144:0x0268, B:146:0x0278, B:140:0x0260, B:126:0x0227, B:96:0x01ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
    /* JADX WARN: Code duplicated, block: B:269:0x0474  */
    /* JADX WARN: Code duplicated, block: B:272:0x047e  */
    /* JADX WARN: Code duplicated, block: B:275:0x0488  */
    /* JADX WARN: Code duplicated, block: B:288:0x04af  */
    /* JADX WARN: Code duplicated, block: B:301:0x0504  */
    /* JADX WARN: Code duplicated, block: B:56:0x010e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0158  */
    private final Object n(Object obj) throws IOException {
        rv1 rv1Var;
        ax5 ax5Var;
        ax5 ax5Var2;
        ax5 ax5Var3;
        Integer numValueOf;
        KeyEvent keyEvent = ((hx5) obj).a;
        jnb jnbVar = (jnb) this.receiver;
        opb opbVar = jnbVar.f;
        boolean z = jnbVar.d;
        boolean z2 = true;
        if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
            rv1Var = null;
        } else {
            iv2 iv2Var = jnbVar.i;
            iv2Var.getClass();
            int unicodeChar = keyEvent.getUnicodeChar();
            if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                iv2Var.a = Integer.valueOf(unicodeChar & Integer.MAX_VALUE);
                numValueOf = null;
            } else {
                Integer num = iv2Var.a;
                if (num != null) {
                    iv2Var.a = null;
                    int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                    Integer numValueOf2 = Integer.valueOf(deadChar);
                    if (deadChar == 0) {
                        numValueOf2 = null;
                    }
                    if (numValueOf2 != null) {
                        unicodeChar = numValueOf2.intValue();
                    }
                    numValueOf = Integer.valueOf(unicodeChar);
                } else {
                    numValueOf = Integer.valueOf(unicodeChar);
                }
            }
            if (numValueOf != null) {
                rv1Var = new rv1(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
            } else {
                rv1Var = null;
            }
        }
        if (rv1Var != null) {
            if (z) {
                jnbVar.a(aq2.Z(rv1Var));
                opbVar.a = null;
            } else {
                z2 = false;
            }
        } else if (iqh.e(keyEvent) != 2) {
            z2 = false;
        } else {
            int iE = kqh.e(keyEvent);
            if (iE == 9) {
                long jH = lqh.h(keyEvent.getKeyCode());
                if (zw5.a(jH, zw5.f)) {
                    ax5Var = ax5.r0;
                } else if (zw5.a(jH, zw5.g)) {
                    ax5Var = ax5.s0;
                } else if (zw5.a(jH, zw5.d)) {
                    ax5Var = ax5.j0;
                } else if (zw5.a(jH, zw5.e)) {
                    ax5Var = ax5.k0;
                } else {
                    ax5Var = null;
                }
            } else if (iE == 1) {
                long jH2 = lqh.h(keyEvent.getKeyCode());
                if (zw5.a(jH2, zw5.f)) {
                    ax5Var = ax5.K;
                } else if (zw5.a(jH2, zw5.g)) {
                    ax5Var = ax5.L;
                } else if (zw5.a(jH2, zw5.d)) {
                    ax5Var = ax5.R;
                } else if (zw5.a(jH2, zw5.e)) {
                    ax5Var = ax5.S;
                } else if (zw5.a(jH2, zw5.s)) {
                    ax5Var = ax5.a0;
                } else {
                    ax5Var = null;
                }
            } else {
                ax5Var = null;
            }
            if (ax5Var == null) {
                int iE2 = kqh.e(keyEvent);
                long jH3 = lqh.h(keyEvent.getKeyCode());
                boolean zA = zw5.a(jH3, zw5.s);
                ax5 ax5Var4 = ax5.u0;
                ax5 ax5Var5 = ax5.W;
                if (zA) {
                    if (iE2 == 0 || iE2 == 8 || iE2 == 12) {
                        ax5Var = ax5Var5;
                    } else if (iE2 == 2 || iE2 == 10) {
                        ax5Var = ax5.Y;
                    } else {
                        ax5Var = null;
                    }
                } else if ((zw5.a(jH3, zw5.r) || zw5.a(jH3, zw5.E)) && (iE2 == 0 || iE2 == 8 || iE2 == 2 || iE2 == 10)) {
                    ax5Var = ax5Var4;
                } else {
                    ax5Var = null;
                }
                if (ax5Var == null) {
                    int iE3 = kqh.e(keyEvent);
                    ax5 ax5Var6 = ax5.p0;
                    ax5 ax5Var7 = ax5.q0;
                    if (iE3 == 10) {
                        long jH4 = lqh.h(keyEvent.getKeyCode());
                        ax5Var2 = ax5Var7;
                        if (zw5.a(jH4, zw5.f) || zw5.a(jH4, zw5.H)) {
                            ax5Var3 = ax5.l0;
                        } else if (zw5.a(jH4, zw5.g) || zw5.a(jH4, zw5.I)) {
                            ax5Var3 = ax5.m0;
                        } else if (zw5.a(jH4, zw5.d) || zw5.a(jH4, zw5.F)) {
                            ax5Var3 = ax5.o0;
                        } else if (zw5.a(jH4, zw5.e) || zw5.a(jH4, zw5.G)) {
                            ax5Var3 = ax5.n0;
                        } else {
                            ax5Var3 = null;
                        }
                    } else {
                        ax5Var2 = ax5Var7;
                        if (iE3 == 2) {
                            long jH5 = lqh.h(keyEvent.getKeyCode());
                            if (zw5.a(jH5, zw5.f) || zw5.a(jH5, zw5.H)) {
                                ax5Var3 = ax5.e;
                            } else if (zw5.a(jH5, zw5.g) || zw5.a(jH5, zw5.I)) {
                                ax5Var3 = ax5.d;
                            } else if (zw5.a(jH5, zw5.d) || zw5.a(jH5, zw5.F)) {
                                ax5Var3 = ax5.H;
                            } else if (zw5.a(jH5, zw5.e) || zw5.a(jH5, zw5.G)) {
                                ax5Var3 = ax5.f;
                            } else if (zw5.a(jH5, zw5.k)) {
                                ax5Var3 = ax5Var5;
                            } else if (zw5.a(jH5, zw5.t)) {
                                ax5Var3 = ax5.Z;
                            } else if (zw5.a(jH5, zw5.B)) {
                                ax5Var3 = ax5.t0;
                            } else {
                                ax5Var3 = null;
                            }
                        } else if (iE3 == 8) {
                            long jH6 = lqh.h(keyEvent.getKeyCode());
                            if (zw5.a(jH6, zw5.v) || zw5.a(jH6, zw5.J)) {
                                ax5Var3 = ax5Var6;
                            } else if (zw5.a(jH6, zw5.w) || zw5.a(jH6, zw5.K)) {
                                ax5Var3 = ax5Var2;
                            } else {
                                ax5Var3 = null;
                            }
                        } else if (iE3 == 1 && zw5.a(lqh.h(keyEvent.getKeyCode()), zw5.t)) {
                            ax5Var3 = ax5.b0;
                        } else {
                            ax5Var3 = null;
                        }
                    }
                    if (ax5Var3 == null) {
                        Object obj2 = c0i.a.b;
                        int iE4 = kqh.e(keyEvent);
                        ax5 ax5Var8 = ax5.x0;
                        if (iE4 != 10) {
                            ax5 ax5Var9 = ax5.T;
                            ax5 ax5Var10 = ax5.V;
                            ax5 ax5Var11 = ax5.U;
                            if (iE4 == 2) {
                                long jH7 = lqh.h(keyEvent.getKeyCode());
                                if (zw5.a(jH7, zw5.j) || zw5.a(jH7, zw5.x) || zw5.a(jH7, zw5.N)) {
                                    ax5Var8 = ax5Var9;
                                } else if (zw5.a(jH7, zw5.l)) {
                                    ax5Var8 = ax5Var11;
                                } else if (zw5.a(jH7, zw5.m)) {
                                    ax5Var8 = ax5Var10;
                                } else if (zw5.a(jH7, zw5.i)) {
                                    ax5Var8 = ax5.c0;
                                } else if (!zw5.a(jH7, zw5.n)) {
                                    if (zw5.a(jH7, zw5.o)) {
                                        ax5Var8 = ax5.w0;
                                    } else {
                                        ax5Var8 = null;
                                    }
                                }
                            } else if (iE4 == 8) {
                                long jH8 = lqh.h(keyEvent.getKeyCode());
                                if (zw5.a(jH8, zw5.f) || zw5.a(jH8, zw5.H)) {
                                    ax5Var8 = ax5.d0;
                                } else if (zw5.a(jH8, zw5.g) || zw5.a(jH8, zw5.I)) {
                                    ax5Var8 = ax5.e0;
                                } else if (zw5.a(jH8, zw5.d) || zw5.a(jH8, zw5.F)) {
                                    ax5Var8 = ax5.f0;
                                } else if (zw5.a(jH8, zw5.e) || zw5.a(jH8, zw5.G)) {
                                    ax5Var8 = ax5.g0;
                                } else if (zw5.a(jH8, zw5.C) || zw5.a(jH8, zw5.L)) {
                                    ax5Var8 = ax5.h0;
                                } else if (zw5.a(jH8, zw5.D) || zw5.a(jH8, zw5.M)) {
                                    ax5Var8 = ax5.i0;
                                } else if (zw5.a(jH8, zw5.v) || zw5.a(jH8, zw5.J)) {
                                    ax5Var8 = ax5Var6;
                                } else if (zw5.a(jH8, zw5.w) || zw5.a(jH8, zw5.K)) {
                                    ax5Var8 = ax5Var2;
                                } else if (zw5.a(jH8, zw5.x) || zw5.a(jH8, zw5.N)) {
                                    ax5Var8 = ax5Var11;
                                } else {
                                    ax5Var8 = null;
                                }
                            } else if (iE4 == 0) {
                                long jH9 = lqh.h(keyEvent.getKeyCode());
                                if (zw5.a(jH9, zw5.f) || zw5.a(jH9, zw5.H)) {
                                    ax5Var8 = ax5.b;
                                } else if (zw5.a(jH9, zw5.g) || zw5.a(jH9, zw5.I)) {
                                    ax5Var8 = ax5.c;
                                } else if (zw5.a(jH9, zw5.d) || zw5.a(jH9, zw5.F)) {
                                    ax5Var8 = ax5.M;
                                } else if (zw5.a(jH9, zw5.e) || zw5.a(jH9, zw5.G)) {
                                    ax5Var8 = ax5.N;
                                } else if (zw5.a(jH9, zw5.h)) {
                                    ax5Var8 = ax5.O;
                                } else if (zw5.a(jH9, zw5.C) || zw5.a(jH9, zw5.L)) {
                                    ax5Var8 = ax5.P;
                                } else if (zw5.a(jH9, zw5.D) || zw5.a(jH9, zw5.M)) {
                                    ax5Var8 = ax5.Q;
                                } else if (zw5.a(jH9, zw5.v) || zw5.a(jH9, zw5.J)) {
                                    ax5Var8 = ax5.I;
                                } else if (zw5.a(jH9, zw5.w) || zw5.a(jH9, zw5.K)) {
                                    ax5Var8 = ax5.J;
                                } else if (zw5.a(jH9, zw5.r) || zw5.a(jH9, zw5.E)) {
                                    ax5Var8 = ax5Var4;
                                } else if (zw5.a(jH9, zw5.s)) {
                                    ax5Var8 = ax5Var5;
                                } else if (zw5.a(jH9, zw5.t)) {
                                    ax5Var8 = ax5.X;
                                } else if (zw5.a(jH9, zw5.A)) {
                                    ax5Var8 = ax5Var11;
                                } else if (zw5.a(jH9, zw5.y)) {
                                    ax5Var8 = ax5Var10;
                                } else if (zw5.a(jH9, zw5.z)) {
                                    ax5Var8 = ax5Var9;
                                } else if (zw5.a(jH9, zw5.p)) {
                                    ax5Var8 = ax5.v0;
                                } else {
                                    ax5Var8 = null;
                                }
                            } else {
                                ax5Var8 = null;
                            }
                        } else if (!zw5.a(lqh.h(keyEvent.getKeyCode()), zw5.o)) {
                            ax5Var8 = null;
                        }
                        ax5Var = ax5Var8;
                    } else {
                        ax5Var = ax5Var3;
                    }
                }
            }
            if (ax5Var == null || (ax5Var.a && !z)) {
                z2 = false;
            } else {
                ci9 ci9Var = new ci9();
                ci9Var.a = true;
                o37 o37Var = new o37((Object) ax5Var, (Object) jnbVar, (Object) ci9Var, (byte) 21);
                oob oobVar = jnbVar.c;
                snb snbVar = new snb(oobVar, jnbVar.g, jnbVar.a.d(), opbVar);
                o37Var.invoke(snbVar);
                boolean zB = ppb.b(snbVar.f, oobVar.b);
                cz czVar = snbVar.g;
                if (!zB || !qk5.e(czVar, oobVar.a)) {
                    jnbVar.j.invoke(oob.a(oobVar, czVar, snbVar.f, 4));
                }
                jnbVar.h.e = true;
                z2 = ci9Var.a;
            }
        }
        return Boolean.valueOf(z2);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Exception {
        byte b;
        MediaController.TransportControls transportControls;
        Object value;
        String strName;
        String strName2;
        byte b2;
        Object value2;
        Object value3;
        Object value4;
        Object value5;
        Object value6;
        byte b3;
        Object value7;
        Object value8;
        Object value9;
        Object value10;
        n8b n8bVar;
        byte b4 = this.a;
        byte b5 = 22;
        byte b6 = 18;
        final byte b7 = 5;
        byte b8 = 9;
        byte b9 = 10;
        byte b10 = 24;
        final byte b11 = 4;
        byte b12 = 23;
        on onVar = on.b;
        final byte b13 = 2;
        final byte b14 = 1;
        final byte b15 = 3;
        final byte b16 = 0;
        byte b17 = 0;
        byte b18 = 0;
        xc2 xc2Var = null;
        u8c u8cVar = u8c.a;
        switch (b4) {
            case 0:
                acc accVar = (acc) obj;
                accVar.getClass();
                ((ecc) this.receiver).f(accVar);
                return u8cVar;
            case 1:
                hd8 hd8Var = (hd8) obj;
                hd8Var.getClass();
                ((ee8) this.receiver).f(hd8Var);
                return u8cVar;
            case 2:
                qf8 qf8Var = (qf8) obj;
                qf8Var.getClass();
                bg8 bg8Var = (bg8) this.receiver;
                bg8Var.getClass();
                if (qf8Var instanceof nf8) {
                    b = 0;
                } else if (qf8Var instanceof of8) {
                    b = 1;
                } else {
                    b = qf8Var instanceof pf8 ? (byte) 2 : (byte) -2;
                }
                if (b == 0) {
                    cdc.l0(l5c.B(bg8Var), null, new kf5(bg8Var, (nf8) qf8Var, xc2Var, (byte) 11), 3);
                } else if (b == 1) {
                    cdc.l0(l5c.B(bg8Var), null, new ag8(bg8Var, xc2Var, b16), 3);
                } else {
                    if (b != 2) {
                        fh2.d();
                        return null;
                    }
                    cdc.l0(l5c.B(bg8Var), null, new ag8(bg8Var, xc2Var, b14), 3);
                }
                return u8cVar;
            case 3:
                ((cp7) this.receiver).h(((Number) obj).floatValue());
                return u8cVar;
            case 4:
                ni8 ni8Var = (ni8) obj;
                ni8Var.getClass();
                al8 al8Var = (al8) this.receiver;
                al8Var.getClass();
                MediaController mediaController = al8Var.b0;
                if (mediaController != null && (transportControls = mediaController.getTransportControls()) != null) {
                    l5c.W(new vc((Object) ni8Var, (Object) al8Var, (Object) transportControls, (byte) 29));
                }
                return u8cVar;
            case 5:
                dn8 dn8Var = (dn8) obj;
                dn8Var.getClass();
                ((wq8) this.receiver).h(dn8Var);
                return u8cVar;
            case 6:
                dn8 dn8Var2 = (dn8) obj;
                dn8Var2.getClass();
                ((wq8) this.receiver).h(dn8Var2);
                return u8cVar;
            case 7:
                dx8 dx8Var = (dx8) obj;
                dx8Var.getClass();
                ((lv8) this.receiver).h(dx8Var);
                return u8cVar;
            case 8:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(((mv8) this.receiver).b(str));
            case 9:
                a49 a49Var = (a49) obj;
                a49Var.getClass();
                f59 f59Var = (f59) this.receiver;
                in inVar = f59Var.c;
                xc2 xc2Var2 = null;
                if (a49Var instanceof t39) {
                    t39 t39Var = (t39) a49Var;
                    String string = u9b.b1(t39Var.a).toString();
                    if (string.length() != 0) {
                        ((j20) inVar).a(jn.PROTOCOLS_ADD_RULE, new l48[0]);
                        cdc.l0(l5c.B(f59Var), null, new kf5(f59Var, string, t39Var, xc2Var2, (byte) 12), 3);
                    }
                } else if (a49Var instanceof x39) {
                    x39 x39Var = (x39) a49Var;
                    String string2 = u9b.b1(x39Var.b).toString();
                    if (string2.length() != 0) {
                        ((j20) inVar).a(jn.PROTOCOLS_EDIT_RULE, new l48[0]);
                        cdc.l0(l5c.B(f59Var), null, new kf5(f59Var, x39Var, string2, xc2Var2, (byte) 16), 3);
                    }
                } else if (a49Var instanceof y39) {
                    ((j20) inVar).a(jn.PROTOCOLS_REMOVE_RULE, new l48[0]);
                    cdc.l0(l5c.B(f59Var), null, new iy7(f59Var, (y39) a49Var, xc2Var2, (byte) 11), 3);
                } else if (a49Var instanceof z39) {
                    ((j20) inVar).a(jn.PROTOCOLS_REORDER_RULE, new l48[0]);
                    cdc.l0(l5c.B(f59Var), null, new iy7(f59Var, (z39) a49Var, xc2Var2, (byte) 12), 3);
                } else if (a49Var instanceof v39) {
                    v39 v39Var = (v39) a49Var;
                    ((j20) inVar).a(jn.PROTOCOLS_CHANGE_ROTATION_INTERVAL, new l48(onVar, v39Var.a.name()));
                    cdc.l0(l5c.B(f59Var), null, new kf5(f59Var, v39Var, xc2Var2, (byte) 14), 3);
                } else if (a49Var instanceof u39) {
                    u39 u39Var = (u39) a49Var;
                    ((j20) inVar).a(jn.PROTOCOLS_CHANGE_DISPLAY_MODE, new l48(onVar, u39Var.a.name()));
                    cdc.l0(l5c.B(f59Var), null, new kf5(f59Var, u39Var, xc2Var2, (byte) 13), 3);
                } else {
                    if (!(a49Var instanceof w39)) {
                        fh2.d();
                        return null;
                    }
                    w39 w39Var = (w39) a49Var;
                    ((j20) inVar).a(jn.PROTOCOLS_CHANGE_THEME, new l48(onVar, w39Var.a.name()));
                    cdc.l0(l5c.B(f59Var), null, new kf5(f59Var, w39Var, xc2Var2, (byte) 15), 3);
                }
                return u8cVar;
            case 10:
                d99 d99Var = (d99) obj;
                d99Var.getClass();
                w99 w99Var = (w99) this.receiver;
                w99Var.getClass();
                if (!(d99Var instanceof b99)) {
                    b16 = d99Var instanceof a99 ? (byte) 1 : d99Var instanceof c99 ? (byte) 2 : (byte) -2;
                }
                if (b16 == 0) {
                    w99Var.h(((b99) d99Var).a);
                } else if (b16 == 1) {
                    w99Var.g(((a99) d99Var).a);
                } else {
                    if (b16 != 2) {
                        fh2.d();
                        return null;
                    }
                    w99Var.i(((c99) d99Var).a);
                }
                return u8cVar;
            case 11:
                String str2 = (String) obj;
                str2.getClass();
                rq9 rq9Var = (rq9) this.receiver;
                rq9Var.getClass();
                String upperCase = u9b.b1(str2).toString().toUpperCase(Locale.ROOT);
                upperCase.getClass();
                boolean zC = rq9.I.c(upperCase);
                r6b r6bVar = rq9Var.f;
                if (zC) {
                    r6bVar.getClass();
                    r6bVar.n(null, oq9.a);
                    cdc.l0(l5c.B(rq9Var), null, new kf5(rq9Var, upperCase, xc2Var, (byte) 17), 3);
                } else {
                    do {
                        value = r6bVar.getValue();
                    } while (!r6bVar.l(value, new kq9(true)));
                }
                return u8cVar;
            case 12:
                ls9 ls9Var = (ls9) obj;
                ls9Var.getClass();
                hs9 hs9Var = (hs9) this.receiver;
                in inVar2 = hs9Var.d;
                if (!(ls9Var instanceof ks9)) {
                    b18 = ls9Var instanceof is9 ? (byte) 1 : ls9Var instanceof js9 ? (byte) 2 : (byte) -2;
                }
                if (b18 == 0) {
                    ks9 ks9Var = (ks9) ls9Var;
                    ((j20) inVar2).a(jn.RETROFLIP_TOGGLE_SECONDS, new l48(onVar, String.valueOf(ks9Var.a)));
                    cdc.l0(l5c.B(hs9Var), null, new iy7(hs9Var, ks9Var, xc2Var, b6), 3);
                } else if (b18 == 1) {
                    is9 is9Var = (is9) ls9Var;
                    ((j20) inVar2).a(jn.RETROFLIP_CHANGE_STYLE, new l48(onVar, is9Var.a.name()));
                    cdc.l0(l5c.B(hs9Var), null, new iy7(hs9Var, is9Var, xc2Var, (byte) 16), 3);
                } else {
                    if (b18 != 2) {
                        fh2.d();
                        return null;
                    }
                    js9 js9Var = (js9) ls9Var;
                    ((j20) inVar2).a(jn.RETROFLIP_TOGGLE_SHOW_BACKGROUND, new l48(onVar, String.valueOf(js9Var.a)));
                    cdc.l0(l5c.B(hs9Var), null, new iy7(hs9Var, js9Var, xc2Var, (byte) 17), 3);
                }
                return u8cVar;
            case 13:
                int iIntValue = ((Number) obj).intValue();
                ux9 ux9Var = (ux9) this.receiver;
                ux9Var.getClass();
                cdc.l0(l5c.B(ux9Var), null, new tx9(ux9Var, iIntValue, xc2Var, b16), 3);
                return u8cVar;
            case 14:
                cx9 cx9Var = (cx9) obj;
                cx9Var.getClass();
                ux9 ux9Var2 = (ux9) this.receiver;
                r6b r6bVar2 = ux9Var2.d;
                in inVar3 = ux9Var2.c;
                if (!(cx9Var instanceof ww9)) {
                    if (cx9Var instanceof xw9) {
                        b17 = 1;
                    } else if (cx9Var instanceof yw9) {
                        b17 = 2;
                    } else if (cx9Var instanceof ax9) {
                        b17 = 3;
                    } else if (cx9Var instanceof zw9) {
                        b17 = 4;
                    } else {
                        b17 = cx9Var instanceof bx9 ? (byte) 5 : (byte) -2;
                    }
                }
                if (b17 != 0) {
                    on onVar2 = on.H;
                    on onVar3 = on.a;
                    if (b17 == 1) {
                        xw9 xw9Var = (xw9) cx9Var;
                        ux9Var2.f(new ok7((Object) xw9Var, (byte) 25));
                        jn jnVar = jn.ROTATOR_REMOVE_WIDGET;
                        l48 l48Var = new l48(onVar3, xw9Var.a.name());
                        ek3 ek3Var = (ek3) r6bVar2.getValue();
                        if (ek3Var == null || (strName = ek3Var.name()) == null) {
                            strName = "none";
                        }
                        ((j20) inVar3).a(jnVar, l48Var, new l48(onVar2, strName));
                    } else if (b17 == 2) {
                        ux9Var2.f(new ok7((Object) cx9Var, (byte) 21));
                    } else if (b17 != 3) {
                        on onVar4 = on.f;
                        if (b17 == 4) {
                            zw9 zw9Var = (zw9) cx9Var;
                            ux9Var2.f(new ok7(zw9Var, b5));
                            ((j20) inVar3).a(jn.ROTATOR_TOGGLE_AUTO_ROTATE, new l48(onVar4, String.valueOf(zw9Var.a)));
                        } else {
                            if (b17 != 5) {
                                fh2.d();
                                return null;
                            }
                            bx9 bx9Var = (bx9) cx9Var;
                            ux9Var2.f(new ok7(bx9Var, b12));
                            ((j20) inVar3).a(jn.ROTATOR_TOGGLE_INDICATOR, new l48(onVar4, String.valueOf(bx9Var.a)));
                        }
                    } else {
                        ax9 ax9Var = (ax9) cx9Var;
                        ux9Var2.f(new ok7(ax9Var, b10));
                        jn jnVar2 = jn.ROTATOR_CHANGE_INTERVAL;
                        l48 l48Var2 = new l48(onVar3, String.valueOf(ax9Var.a));
                        ek3 ek3Var2 = (ek3) r6bVar2.getValue();
                        if (ek3Var2 == null || (strName2 = ek3Var2.name()) == null) {
                            strName2 = "none";
                        }
                        ((j20) inVar3).a(jnVar2, l48Var2, new l48(onVar2, strName2));
                    }
                } else {
                    cdc.l0(l5c.B(ux9Var2), null, new ge3((akc) ux9Var2, cx9Var, xc2Var, (byte) 6), 3);
                }
                return u8cVar;
            case 15:
                hka hkaVar = (hka) obj;
                hkaVar.getClass();
                ((cla) this.receiver).h(hkaVar);
                return u8cVar;
            case 16:
                hka hkaVar2 = (hka) obj;
                hkaVar2.getClass();
                ((cla) this.receiver).h(hkaVar2);
                return u8cVar;
            case 17:
                final e6a e6aVar = (e6a) obj;
                e6aVar.getClass();
                w6a w6aVar = (w6a) this.receiver;
                w6aVar.getClass();
                if (e6aVar instanceof b6a) {
                    b2 = 0;
                } else if (e6aVar instanceof c6a) {
                    b2 = 1;
                } else {
                    b2 = e6aVar instanceof d6a ? (byte) 2 : (byte) -2;
                }
                if (b2 == 0) {
                    cdc.l0(l5c.B(w6aVar), null, new iy7(w6aVar, new zh4() { // from class: t6a
                        /* JADX WARN: Code duplicated, block: B:26:0x00df  */
                        /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                            jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v11 java.lang.Object, still in use, count: 2, list:
                              (r7v11 java.lang.Object) from 0x00db: PHI (r7 I:??) = (r7v4 java.lang.Object), (r7v11 java.lang.Object) binds: [B:23:0x00da, B:42:0x00db] A[DONT_GENERATE, DONT_INLINE]
                              (r7v11 java.lang.Object) from 0x00d1: CHECK_CAST (q40) (r7v11 java.lang.Object)
                            	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                            	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                            	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                            	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                            	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                            	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                            	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                            	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                            	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
                            */
                        @Override // defpackage.zh4
                        public final java.lang.Object invoke(java.lang.Object r29) {
                            /*
                                Method dump skipped, instruction units count: 274
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.t6a.invoke(java.lang.Object):java.lang.Object");
                        }
                    }, xc2Var, b12), 3);
                } else if (b2 == 1) {
                    cdc.l0(l5c.B(w6aVar), null, new iy7(w6aVar, new ic9(new zh4() { // from class: t6a
                        /* JADX WARN: Code duplicated, block: B:26:0x00df  */
                        /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                            jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v11 java.lang.Object, still in use, count: 2, list:
                              (r7v11 java.lang.Object) from 0x00db: PHI (r7 I:??) = (r7v4 java.lang.Object), (r7v11 java.lang.Object) binds: [B:23:0x00da, B:42:0x00db] A[DONT_GENERATE, DONT_INLINE]
                              (r7v11 java.lang.Object) from 0x00d1: CHECK_CAST (q40) (r7v11 java.lang.Object)
                            	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                            	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                            	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                            	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                            	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                            	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                            	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                            	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                            */
                        @Override // defpackage.zh4
                        public final java.lang.Object invoke(java.lang.Object r29) {
                            /*
                                Method dump skipped, instruction units count: 274
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.t6a.invoke(java.lang.Object):java.lang.Object");
                        }
                    }, (byte) 15), xc2Var, b12), 3);
                } else {
                    if (b2 != 2) {
                        fh2.d();
                        return null;
                    }
                    cdc.l0(l5c.B(w6aVar), null, new iy7(w6aVar, new ic9(new zh4() { // from class: t6a
                        /* JADX WARN: Code duplicated, block: B:26:0x00df  */
                        /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                            jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v11 java.lang.Object, still in use, count: 2, list:
                              (r7v11 java.lang.Object) from 0x00db: PHI (r7 I:??) = (r7v4 java.lang.Object), (r7v11 java.lang.Object) binds: [B:23:0x00da, B:42:0x00db] A[DONT_GENERATE, DONT_INLINE]
                              (r7v11 java.lang.Object) from 0x00d1: CHECK_CAST (q40) (r7v11 java.lang.Object)
                            	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                            	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                            	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                            	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                            	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                            	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                            	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                            */
                        @Override // defpackage.zh4
                        public final java.lang.Object invoke(java.lang.Object r29) {
                            /*
                                Method dump skipped, instruction units count: 274
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.t6a.invoke(java.lang.Object):java.lang.Object");
                        }
                    }, (byte) 15), xc2Var, b12), 3);
                }
                return u8cVar;
            case 18:
                jaa jaaVar = (jaa) obj;
                jaaVar.getClass();
                dba dbaVar = (dba) this.receiver;
                in inVar4 = dbaVar.c;
                if (jaaVar instanceof baa) {
                    baa baaVar = (baa) jaaVar;
                    ((j20) inVar4).a(jn.SEGMENTED_CLOCK_UPDATE_BACKGROUND_COLOR, new l48(onVar, baaVar.a.name()));
                    cdc.l0(l5c.B(dbaVar), null, new kf5(dbaVar, baaVar, xc2Var, b6), 3);
                } else if (jaaVar instanceof gaa) {
                    gaa gaaVar = (gaa) jaaVar;
                    ((j20) inVar4).a(jn.SEGMENTED_CLOCK_UPDATE_FRAME, new l48(onVar, gaaVar.a.name()));
                    cdc.l0(l5c.B(dbaVar), null, new kf5(dbaVar, gaaVar, xc2Var, b5), 3);
                } else if (jaaVar instanceof haa) {
                    haa haaVar = (haa) jaaVar;
                    ((j20) inVar4).a(jn.SEGMENTED_CLOCK_UPDATE_FRAME_BG, new l48(onVar, haaVar.a.name()));
                    cdc.l0(l5c.B(dbaVar), null, new kf5(dbaVar, haaVar, xc2Var, b12), 3);
                } else if (jaaVar instanceof faa) {
                    faa faaVar = (faa) jaaVar;
                    ((j20) inVar4).a(jn.SEGMENTED_CLOCK_UPDATE_FOREGROUND_COLOR, new l48(onVar, faaVar.a.name()));
                    cdc.l0(l5c.B(dbaVar), null, new iy7(dbaVar, faaVar, xc2Var, b10), 3);
                } else if (jaaVar instanceof eaa) {
                    eaa eaaVar = (eaa) jaaVar;
                    ((j20) inVar4).a(jn.SEGMENTED_CLOCK_UPDATE_FONT, new l48(onVar, eaaVar.a.name()));
                    cdc.l0(l5c.B(dbaVar), null, new kf5(dbaVar, eaaVar, xc2Var, (byte) 21), 3);
                } else if (jaaVar instanceof iaa) {
                    iaa iaaVar = (iaa) jaaVar;
                    ((j20) inVar4).a(jn.SEGMENTED_CLOCK_SHOW_LEADING_ZERO, new l48(onVar, String.valueOf(iaaVar.a)));
                    cdc.l0(l5c.B(dbaVar), null, new kf5(dbaVar, iaaVar, xc2Var, b10), 3);
                } else if (jaaVar instanceof daa) {
                    daa daaVar = (daa) jaaVar;
                    ((j20) inVar4).a(jn.SEGMENTED_CLOCK_UPDATE_BRIGHTNESS, new l48(onVar, daaVar.a.name()));
                    cdc.l0(l5c.B(dbaVar), null, new kf5(dbaVar, daaVar, xc2Var, (byte) 20), 3);
                } else {
                    if (!(jaaVar instanceof caa)) {
                        fh2.d();
                        return null;
                    }
                    caa caaVar = (caa) jaaVar;
                    ((j20) inVar4).a(jn.SEGMENTED_CLOCK_BLINK_SEPARATOR, new l48(onVar, String.valueOf(caaVar.a)));
                    cdc.l0(l5c.B(dbaVar), null, new kf5(dbaVar, caaVar, xc2Var, (byte) 19), 3);
                }
                return u8cVar;
            case 19:
                final uda udaVar = (uda) obj;
                udaVar.getClass();
                lea leaVar = (lea) this.receiver;
                in inVar5 = leaVar.f;
                if (udaVar instanceof oda) {
                    ((j20) inVar5).a(jn.SERENO_CHANGE_COLOR, new l48(onVar, ((oda) udaVar).a.name()));
                    leaVar.h(new zh4() { // from class: jea
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b19 = b16;
                            uda udaVar2 = udaVar;
                            switch (b19) {
                                case 0:
                                    fea feaVar = (fea) obj2;
                                    feaVar.getClass();
                                    return fea.a(feaVar, ((oda) udaVar2).a.name(), null, false, false, false, false, 62);
                                case 1:
                                    fea feaVar2 = (fea) obj2;
                                    feaVar2.getClass();
                                    return fea.a(feaVar2, null, ((pda) udaVar2).a.name(), false, false, false, false, 61);
                                case 2:
                                    fea feaVar3 = (fea) obj2;
                                    feaVar3.getClass();
                                    return fea.a(feaVar3, null, null, ((rda) udaVar2).a, false, false, false, 59);
                                case 3:
                                    fea feaVar4 = (fea) obj2;
                                    feaVar4.getClass();
                                    return fea.a(feaVar4, null, null, false, ((qda) udaVar2).a, false, false, 55);
                                case 4:
                                    fea feaVar5 = (fea) obj2;
                                    feaVar5.getClass();
                                    return fea.a(feaVar5, null, null, false, false, ((sda) udaVar2).a, false, 47);
                                default:
                                    fea feaVar6 = (fea) obj2;
                                    feaVar6.getClass();
                                    return fea.a(feaVar6, null, null, false, false, false, ((tda) udaVar2).a, 31);
                            }
                        }
                    });
                } else if (udaVar instanceof pda) {
                    ((j20) inVar5).a(jn.SERENO_CHANGE_FONT, new l48(onVar, ((pda) udaVar).a.name()));
                    leaVar.h(new zh4() { // from class: jea
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b19 = b14;
                            uda udaVar2 = udaVar;
                            switch (b19) {
                                case 0:
                                    fea feaVar = (fea) obj2;
                                    feaVar.getClass();
                                    return fea.a(feaVar, ((oda) udaVar2).a.name(), null, false, false, false, false, 62);
                                case 1:
                                    fea feaVar2 = (fea) obj2;
                                    feaVar2.getClass();
                                    return fea.a(feaVar2, null, ((pda) udaVar2).a.name(), false, false, false, false, 61);
                                case 2:
                                    fea feaVar3 = (fea) obj2;
                                    feaVar3.getClass();
                                    return fea.a(feaVar3, null, null, ((rda) udaVar2).a, false, false, false, 59);
                                case 3:
                                    fea feaVar4 = (fea) obj2;
                                    feaVar4.getClass();
                                    return fea.a(feaVar4, null, null, false, ((qda) udaVar2).a, false, false, 55);
                                case 4:
                                    fea feaVar5 = (fea) obj2;
                                    feaVar5.getClass();
                                    return fea.a(feaVar5, null, null, false, false, ((sda) udaVar2).a, false, 47);
                                default:
                                    fea feaVar6 = (fea) obj2;
                                    feaVar6.getClass();
                                    return fea.a(feaVar6, null, null, false, false, false, ((tda) udaVar2).a, 31);
                            }
                        }
                    });
                } else if (udaVar instanceof rda) {
                    leaVar.g("date", ((rda) udaVar).a);
                    leaVar.h(new zh4() { // from class: jea
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b19 = b13;
                            uda udaVar2 = udaVar;
                            switch (b19) {
                                case 0:
                                    fea feaVar = (fea) obj2;
                                    feaVar.getClass();
                                    return fea.a(feaVar, ((oda) udaVar2).a.name(), null, false, false, false, false, 62);
                                case 1:
                                    fea feaVar2 = (fea) obj2;
                                    feaVar2.getClass();
                                    return fea.a(feaVar2, null, ((pda) udaVar2).a.name(), false, false, false, false, 61);
                                case 2:
                                    fea feaVar3 = (fea) obj2;
                                    feaVar3.getClass();
                                    return fea.a(feaVar3, null, null, ((rda) udaVar2).a, false, false, false, 59);
                                case 3:
                                    fea feaVar4 = (fea) obj2;
                                    feaVar4.getClass();
                                    return fea.a(feaVar4, null, null, false, ((qda) udaVar2).a, false, false, 55);
                                case 4:
                                    fea feaVar5 = (fea) obj2;
                                    feaVar5.getClass();
                                    return fea.a(feaVar5, null, null, false, false, ((sda) udaVar2).a, false, 47);
                                default:
                                    fea feaVar6 = (fea) obj2;
                                    feaVar6.getClass();
                                    return fea.a(feaVar6, null, null, false, false, false, ((tda) udaVar2).a, 31);
                            }
                        }
                    });
                } else if (udaVar instanceof qda) {
                    leaVar.g("battery", ((qda) udaVar).a);
                    leaVar.h(new zh4() { // from class: jea
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b19 = b15;
                            uda udaVar2 = udaVar;
                            switch (b19) {
                                case 0:
                                    fea feaVar = (fea) obj2;
                                    feaVar.getClass();
                                    return fea.a(feaVar, ((oda) udaVar2).a.name(), null, false, false, false, false, 62);
                                case 1:
                                    fea feaVar2 = (fea) obj2;
                                    feaVar2.getClass();
                                    return fea.a(feaVar2, null, ((pda) udaVar2).a.name(), false, false, false, false, 61);
                                case 2:
                                    fea feaVar3 = (fea) obj2;
                                    feaVar3.getClass();
                                    return fea.a(feaVar3, null, null, ((rda) udaVar2).a, false, false, false, 59);
                                case 3:
                                    fea feaVar4 = (fea) obj2;
                                    feaVar4.getClass();
                                    return fea.a(feaVar4, null, null, false, ((qda) udaVar2).a, false, false, 55);
                                case 4:
                                    fea feaVar5 = (fea) obj2;
                                    feaVar5.getClass();
                                    return fea.a(feaVar5, null, null, false, false, ((sda) udaVar2).a, false, 47);
                                default:
                                    fea feaVar6 = (fea) obj2;
                                    feaVar6.getClass();
                                    return fea.a(feaVar6, null, null, false, false, false, ((tda) udaVar2).a, 31);
                            }
                        }
                    });
                } else if (udaVar instanceof sda) {
                    leaVar.g("next_alarm", ((sda) udaVar).a);
                    leaVar.h(new zh4() { // from class: jea
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b19 = b11;
                            uda udaVar2 = udaVar;
                            switch (b19) {
                                case 0:
                                    fea feaVar = (fea) obj2;
                                    feaVar.getClass();
                                    return fea.a(feaVar, ((oda) udaVar2).a.name(), null, false, false, false, false, 62);
                                case 1:
                                    fea feaVar2 = (fea) obj2;
                                    feaVar2.getClass();
                                    return fea.a(feaVar2, null, ((pda) udaVar2).a.name(), false, false, false, false, 61);
                                case 2:
                                    fea feaVar3 = (fea) obj2;
                                    feaVar3.getClass();
                                    return fea.a(feaVar3, null, null, ((rda) udaVar2).a, false, false, false, 59);
                                case 3:
                                    fea feaVar4 = (fea) obj2;
                                    feaVar4.getClass();
                                    return fea.a(feaVar4, null, null, false, ((qda) udaVar2).a, false, false, 55);
                                case 4:
                                    fea feaVar5 = (fea) obj2;
                                    feaVar5.getClass();
                                    return fea.a(feaVar5, null, null, false, false, ((sda) udaVar2).a, false, 47);
                                default:
                                    fea feaVar6 = (fea) obj2;
                                    feaVar6.getClass();
                                    return fea.a(feaVar6, null, null, false, false, false, ((tda) udaVar2).a, 31);
                            }
                        }
                    });
                } else {
                    if (!(udaVar instanceof tda)) {
                        fh2.d();
                        return null;
                    }
                    leaVar.g("weather", ((tda) udaVar).a);
                    leaVar.h(new zh4() { // from class: jea
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj2) {
                            byte b19 = b7;
                            uda udaVar2 = udaVar;
                            switch (b19) {
                                case 0:
                                    fea feaVar = (fea) obj2;
                                    feaVar.getClass();
                                    return fea.a(feaVar, ((oda) udaVar2).a.name(), null, false, false, false, false, 62);
                                case 1:
                                    fea feaVar2 = (fea) obj2;
                                    feaVar2.getClass();
                                    return fea.a(feaVar2, null, ((pda) udaVar2).a.name(), false, false, false, false, 61);
                                case 2:
                                    fea feaVar3 = (fea) obj2;
                                    feaVar3.getClass();
                                    return fea.a(feaVar3, null, null, ((rda) udaVar2).a, false, false, false, 59);
                                case 3:
                                    fea feaVar4 = (fea) obj2;
                                    feaVar4.getClass();
                                    return fea.a(feaVar4, null, null, false, ((qda) udaVar2).a, false, false, 55);
                                case 4:
                                    fea feaVar5 = (fea) obj2;
                                    feaVar5.getClass();
                                    return fea.a(feaVar5, null, null, false, false, ((sda) udaVar2).a, false, 47);
                                default:
                                    fea feaVar6 = (fea) obj2;
                                    feaVar6.getClass();
                                    return fea.a(feaVar6, null, null, false, false, false, ((tda) udaVar2).a, 31);
                            }
                        }
                    });
                }
                return u8cVar;
            case 20:
                hka hkaVar3 = (hka) obj;
                hkaVar3.getClass();
                ((cla) this.receiver).h(hkaVar3);
                return u8cVar;
            case 21:
                wpa wpaVar = (wpa) obj;
                wpaVar.getClass();
                r6b r6bVar3 = ((bqa) this.receiver).b;
                if (wpaVar instanceof vpa) {
                    int i = ((vpa) wpaVar).a;
                    zpa zpaVar = (zpa) r6bVar3.getValue();
                    boolean z = zpaVar.c;
                    i95 i95Var = zpaVar.a;
                    if (z) {
                        i95 i95VarA0 = ig2.a0(es1.h1(zpaVar.b, Integer.valueOf(i)));
                        int size = i95VarA0.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            Integer num = (Integer) es1.R0(i2, i95Var);
                            int iIntValue2 = ((Number) i95VarA0.get(i2)).intValue();
                            if (num == null || num.intValue() != iIntValue2) {
                                do {
                                    value6 = r6bVar3.getValue();
                                } while (!r6bVar3.l(value6, zpa.a((zpa) value6, null, iua.b, false, 0, gk4.a, 13)));
                            }
                        }
                        if (i95Var.size() == i95VarA0.size()) {
                            i95 i95VarA1 = ig2.a0(es1.h1(((zpa) r6bVar3.getValue()).a, Integer.valueOf(yd9.b.k(4))));
                            do {
                                value5 = r6bVar3.getValue();
                            } while (!r6bVar3.l(value5, zpa.a((zpa) value5, i95VarA1, iua.b, false, 0, ik4.a, 8)));
                        } else {
                            do {
                                value4 = r6bVar3.getValue();
                            } while (!r6bVar3.l(value4, zpa.a((zpa) value4, null, i95VarA0, false, 0, null, 29)));
                        }
                    }
                } else if (wpaVar.equals(tpa.a)) {
                    do {
                        value3 = r6bVar3.getValue();
                    } while (!r6bVar3.l(value3, new zpa(null, null, 31)));
                } else {
                    if (!wpaVar.equals(upa.a)) {
                        fh2.d();
                        return null;
                    }
                    do {
                        value2 = r6bVar3.getValue();
                    } while (!r6bVar3.l(value2, zpa.a((zpa) value2, ig2.F(Integer.valueOf(yd9.b.k(4))), null, false, 0, null, 30)));
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                rwa rwaVar = (rwa) obj;
                rwaVar.getClass();
                txa txaVar = (txa) this.receiver;
                in inVar6 = txaVar.c;
                if (rwaVar instanceof owa) {
                    owa owaVar = (owa) rwaVar;
                    ((j20) inVar6).a(jn.SOBER_CHANGE_THEME, new l48(onVar, owaVar.a.name()));
                    txaVar.f(new pka((Object) owaVar, (byte) 8));
                } else if (rwaVar instanceof nwa) {
                    nwa nwaVar = (nwa) rwaVar;
                    ((j20) inVar6).a(jn.SOBER_CHANGE_COLOR, new l48(onVar, nwaVar.a.name()));
                    txaVar.f(new pka(nwaVar, b9));
                } else if (rwaVar instanceof qwa) {
                    ((j20) inVar6).a(jn.SOBER_EDIT_DETAILS, new l48[0]);
                    txaVar.f(new kr7((qwa) rwaVar, txaVar, (byte) 27));
                } else {
                    if (!(rwaVar instanceof pwa)) {
                        fh2.d();
                        return null;
                    }
                    ((j20) inVar6).a(jn.SOBER_RELAPSE, new l48[0]);
                    txaVar.f(new pka((pwa) rwaVar, b8));
                }
                return u8cVar;
            case 23:
                dya dyaVar = (dya) obj;
                dyaVar.getClass();
                lya lyaVar = (lya) this.receiver;
                in inVar7 = lyaVar.c;
                byte b19 = dyaVar instanceof bya ? (byte) 0 : dyaVar instanceof cya ? (byte) 1 : (byte) -2;
                if (b19 == 0) {
                    bya byaVar = (bya) dyaVar;
                    ((j20) inVar7).a(jn.SOLAR_WATCH_CHANGE_FONTSTYLE, new l48(onVar, byaVar.a.name()));
                    cdc.l0(l5c.B(lyaVar), null, new ala(lyaVar, byaVar, xc2Var, b8), 3);
                } else {
                    if (b19 != 1) {
                        fh2.d();
                        return null;
                    }
                    cya cyaVar = (cya) dyaVar;
                    ((j20) inVar7).a(jn.SOLAR_WATCH_CHANGE_WATCHSTYLE, new l48(onVar, cyaVar.a.name()));
                    cdc.l0(l5c.B(lyaVar), null, new ala(lyaVar, cyaVar, xc2Var, b9), 3);
                }
                return u8cVar;
            case 24:
                i8b i8bVar = (i8b) obj;
                i8bVar.getClass();
                p8b p8bVar = (p8b) this.receiver;
                in inVar8 = p8bVar.b;
                r6b r6bVar4 = p8bVar.c;
                if (i8bVar instanceof g8b) {
                    b3 = 0;
                } else if (i8bVar instanceof h8b) {
                    b3 = 1;
                } else if (i8bVar instanceof f8b) {
                    b3 = 2;
                } else {
                    b3 = i8bVar instanceof e8b ? (byte) 3 : (byte) -2;
                }
                if (b3 != 0) {
                    if (b3 != 1) {
                        if (b3 == 2) {
                            ((j20) inVar8).a(jn.STOPWATCH_RESET, new l48[0]);
                            o3b o3bVar = p8bVar.e;
                            if (o3bVar != null) {
                                o3bVar.cancel(null);
                            }
                            p8bVar.e = null;
                            p8bVar.H = null;
                            p8bVar.I = 0L;
                            do {
                                value9 = r6bVar4.getValue();
                            } while (!r6bVar4.l(value9, new n8b()));
                        } else {
                            if (b3 != 3) {
                                fh2.d();
                                return null;
                            }
                            n8b n8bVar2 = (n8b) r6bVar4.getValue();
                            boolean z2 = n8bVar2.b;
                            i95 i95Var2 = n8bVar2.c;
                            if (z2) {
                                ((j20) inVar8).a(jn.STOPWATCH_LAP, new l48[0]);
                                long j = n8bVar2.a;
                                t16 t16Var = (t16) es1.X0(i95Var2);
                                t16 t16Var2 = new t16(i95Var2.size() + 1, j - (t16Var != null ? t16Var.c : 0L), j);
                                do {
                                    value10 = r6bVar4.getValue();
                                    n8bVar = (n8b) value10;
                                } while (!r6bVar4.l(value10, n8b.a(n8bVar, 0L, false, ig2.a0(es1.h1(n8bVar.c, t16Var2)), null, 11)));
                            }
                        }
                    } else if (((n8b) r6bVar4.getValue()).b) {
                        ((j20) inVar8).a(jn.STOPWATCH_STOP, new l48[0]);
                        o3b o3bVar2 = p8bVar.e;
                        if (o3bVar2 != null) {
                            o3bVar2.cancel(null);
                        }
                        p8bVar.e = null;
                        xtb xtbVar = p8bVar.H;
                        if (xtbVar != null) {
                            p8bVar.I = dl3.f(xtb.a(xtbVar.a)) + p8bVar.I;
                        }
                        p8bVar.H = null;
                        do {
                            value8 = r6bVar4.getValue();
                        } while (!r6bVar4.l(value8, n8b.a((n8b) value8, 0L, false, null, null, 13)));
                    }
                } else if (!((n8b) r6bVar4.getValue()).b) {
                    ((j20) inVar8).a(jn.STOPWATCH_START, new l48[0]);
                    do {
                        value7 = r6bVar4.getValue();
                    } while (!r6bVar4.l(value7, n8b.a((n8b) value7, 0L, true, null, null, 13)));
                    p8bVar.H = new xtb(f57.a());
                    o3b o3bVar3 = p8bVar.e;
                    if (o3bVar3 != null) {
                        o3bVar3.cancel(null);
                    }
                    p8bVar.e = cdc.l0(l5c.B(p8bVar), null, new o8b(p8bVar, xc2Var, b16), 3);
                }
                return u8cVar;
            case 25:
                long j2 = ((dr7) obj).a;
                amb ambVar = (amb) this.receiver;
                ambVar.getClass();
                jmb jmbVar = (jmb) qri.m(ambVar, kmb.a);
                if (jmbVar != null) {
                    cdc.l0(ambVar.U0(), null, new c0(ambVar, j2, jmbVar, new zlb(ambVar, j2), (xc2) null), 3);
                }
                return u8cVar;
            case 26:
                ((tlb) this.receiver).b.b((zh4) obj);
                return u8cVar;
            case 27:
                return n(obj);
            case 28:
                tqb tqbVar = (tqb) obj;
                tqbVar.getClass();
                ((prb) this.receiver).f(tqbVar);
                return u8cVar;
            default:
                TimerAction timerAction = (TimerAction) obj;
                timerAction.getClass();
                ((zvb) this.receiver).f(timerAction);
                return u8cVar;
        }
    }
}
