package defpackage;

import android.media.session.PlaybackState;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class oeh {
    public static final gz1 a = new gz1(1928466892, false, new b02(8));
    public static final gz1 b = new gz1(-1468061293, false, new b02(9));
    public static final d4f c = new d4f(14);
    public static final fji d = new fji(kah.class, g3e.class, new y5h((byte) 3));

    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0053  */
    /* JADX WARN: Code duplicated, block: B:29:0x005b  */
    /* JADX WARN: Code duplicated, block: B:32:0x006f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0077  */
    /* JADX WARN: Code duplicated, block: B:35:0x008d  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00be  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:42:0x0110  */
    /* JADX WARN: Code duplicated, block: B:43:0x0126  */
    /* JADX WARN: Code duplicated, block: B:44:0x013d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0153  */
    /* JADX WARN: Code duplicated, block: B:46:0x016a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0185  */
    /* JADX WARN: Code duplicated, block: B:48:0x019d  */
    /* JADX WARN: Code duplicated, block: B:49:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:50:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:51:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:53:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:56:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    public static final void a(hx1 hx1Var, k47 k47Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        boolean z;
        k47 k47Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        int iOrdinal;
        qu2 qu2Var;
        qu2 qu2Var2;
        qu2 qu2Var3;
        int i4;
        ou2 ou2Var;
        k47 k47Var5;
        hx1Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1956695655);
        if ((i & 6) == 0) {
            i3 = i | (sk4Var.g(hx1Var.ordinal()) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i5 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                iOrdinal = hx1Var.ordinal();
                qu2Var = qu2.a;
                qu2Var2 = qu2.b;
                qu2Var3 = qu2.c;
                i4 = i3;
                ou2Var = ou2.b;
                switch (iOrdinal) {
                    case 0:
                        sk4Var.E0(-811146033);
                        b4i.a(k47Var4, null, sk4Var, (i4 >> 3) & 14, 6);
                        sk4Var.x(false);
                        k47Var3 = k47Var4;
                        break;
                    case 1:
                        sk4Var.E0(-811143187);
                        b4i.a(k47Var4, nu0.c, sk4Var, ((i4 >> 3) & 14) | 384, 2);
                        sk4Var.x(false);
                        k47Var3 = k47Var4;
                        break;
                    case 2:
                        sk4Var.E0(-811137402);
                        b4i.a(k47Var4, nu0.b, sk4Var, ((i4 >> 3) & 14) | 384, 2);
                        sk4Var.x(false);
                        k47Var3 = k47Var4;
                        break;
                    case 3:
                        sk4Var.E0(-811127540);
                        hsh.b((i4 >> 3) & 14, sk4Var, k47Var4, null);
                        sk4Var.x(false);
                        k47Var3 = k47Var4;
                        break;
                    case 4:
                        k47 k47Var6 = k47Var4;
                        sk4Var.E0(625342101);
                        rsh.b(qu2Var, k47Var6, null, null, sk4Var, (i4 & 112) | 6, 12);
                        k47Var4 = k47Var6;
                        sk4Var.x(false);
                        k47Var3 = k47Var4;
                        break;
                    case 5:
                        k47Var5 = k47Var4;
                        sk4Var.E0(625528783);
                        rsh.b(qu2Var, k47Var5, ou2Var, null, sk4Var, (i4 & 112) | 390, 8);
                        sk4Var.x(false);
                        k47Var4 = k47Var5;
                        k47Var3 = k47Var4;
                        break;
                    case 6:
                        k47Var5 = k47Var4;
                        sk4Var.E0(625780596);
                        rsh.b(qu2Var2, k47Var5, null, null, sk4Var, (i4 & 112) | 6, 12);
                        sk4Var.x(false);
                        k47Var4 = k47Var5;
                        k47Var3 = k47Var4;
                        break;
                    case 7:
                        k47Var5 = k47Var4;
                        sk4Var.E0(625969262);
                        rsh.b(qu2Var2, k47Var5, ou2Var, null, sk4Var, (i4 & 112) | 390, 8);
                        sk4Var.x(false);
                        k47Var4 = k47Var5;
                        k47Var3 = k47Var4;
                        break;
                    case 8:
                        k47Var5 = k47Var4;
                        sk4Var.E0(626220982);
                        rsh.b(qu2Var3, k47Var5, null, null, sk4Var, (i4 & 112) | 6, 12);
                        sk4Var.x(false);
                        k47Var4 = k47Var5;
                        k47Var3 = k47Var4;
                        break;
                    case 9:
                        k47Var5 = k47Var4;
                        sk4Var.E0(626406672);
                        rsh.b(qu2Var3, k47Var5, ou2Var, null, sk4Var, (i4 & 112) | 390, 8);
                        sk4Var.x(false);
                        k47Var4 = k47Var5;
                        k47Var3 = k47Var4;
                        break;
                    case 10:
                        k47Var5 = k47Var4;
                        sk4Var.E0(-811132370);
                        k3i.b((i4 >> 3) & 14, sk4Var, k47Var5, null);
                        sk4Var.x(false);
                        k47Var4 = k47Var5;
                        k47Var3 = k47Var4;
                        break;
                    case 11:
                        k47Var5 = k47Var4;
                        sk4Var.E0(-811129870);
                        g3i.c((i4 >> 3) & 14, sk4Var, k47Var5, null, null);
                        sk4Var.x(false);
                        k47Var4 = k47Var5;
                        k47Var3 = k47Var4;
                        break;
                    case 12:
                        k47Var5 = k47Var4;
                        sk4Var.E0(-811125231);
                        rgi.b(k47Var5, null, sk4Var, (i4 >> 3) & 14);
                        sk4Var.x(false);
                        k47Var4 = k47Var5;
                        k47Var3 = k47Var4;
                        break;
                    case 13:
                        sk4Var.E0(-811122437);
                        k47Var4 = k47Var4;
                        mah.b(k47Var4, null, null, sk4Var, (i4 >> 3) & 14, 6);
                        sk4Var = sk4Var;
                        sk4Var.x(false);
                        k47Var3 = k47Var4;
                        break;
                    case 14:
                        sk4Var.E0(-811118393);
                        mah.b(k47Var4, ne5.a, null, sk4Var, ((i4 >> 3) & 14) | 48, 4);
                        sk4Var = sk4Var;
                        sk4Var.x(false);
                        k47Var3 = k47Var4;
                        break;
                    case 15:
                        sk4Var.E0(-811069941);
                        fuh.b(k47Var4, tsb.a, sk4Var, ((i4 >> 3) & 14) | 48);
                        sk4Var.x(false);
                        k47Var3 = k47Var4;
                        break;
                    case 16:
                        sk4Var.E0(-811065391);
                        fuh.b(k47Var4, tsb.b, sk4Var, ((i4 >> 3) & 14) | 48);
                        sk4Var.x(false);
                        k47Var3 = k47Var4;
                        break;
                    default:
                        throw k98.e(sk4Var, -811145117, false);
                }
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new iu0(hx1Var, k47Var3, i, i2, (byte) 1);
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        if ((i3 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            if (i5 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            iOrdinal = hx1Var.ordinal();
            qu2Var = qu2.a;
            qu2Var2 = qu2.b;
            qu2Var3 = qu2.c;
            i4 = i3;
            ou2Var = ou2.b;
            switch (iOrdinal) {
                case 0:
                    sk4Var.E0(-811146033);
                    b4i.a(k47Var4, null, sk4Var, (i4 >> 3) & 14, 6);
                    sk4Var.x(false);
                    k47Var3 = k47Var4;
                    break;
                case 1:
                    sk4Var.E0(-811143187);
                    b4i.a(k47Var4, nu0.c, sk4Var, ((i4 >> 3) & 14) | 384, 2);
                    sk4Var.x(false);
                    k47Var3 = k47Var4;
                    break;
                case 2:
                    sk4Var.E0(-811137402);
                    b4i.a(k47Var4, nu0.b, sk4Var, ((i4 >> 3) & 14) | 384, 2);
                    sk4Var.x(false);
                    k47Var3 = k47Var4;
                    break;
                case 3:
                    sk4Var.E0(-811127540);
                    hsh.b((i4 >> 3) & 14, sk4Var, k47Var4, null);
                    sk4Var.x(false);
                    k47Var3 = k47Var4;
                    break;
                case 4:
                    k47 k47Var7 = k47Var4;
                    sk4Var.E0(625342101);
                    rsh.b(qu2Var, k47Var7, null, null, sk4Var, (i4 & 112) | 6, 12);
                    k47Var4 = k47Var7;
                    sk4Var.x(false);
                    k47Var3 = k47Var4;
                    break;
                case 5:
                    k47Var5 = k47Var4;
                    sk4Var.E0(625528783);
                    rsh.b(qu2Var, k47Var5, ou2Var, null, sk4Var, (i4 & 112) | 390, 8);
                    sk4Var.x(false);
                    k47Var4 = k47Var5;
                    k47Var3 = k47Var4;
                    break;
                case 6:
                    k47Var5 = k47Var4;
                    sk4Var.E0(625780596);
                    rsh.b(qu2Var2, k47Var5, null, null, sk4Var, (i4 & 112) | 6, 12);
                    sk4Var.x(false);
                    k47Var4 = k47Var5;
                    k47Var3 = k47Var4;
                    break;
                case 7:
                    k47Var5 = k47Var4;
                    sk4Var.E0(625969262);
                    rsh.b(qu2Var2, k47Var5, ou2Var, null, sk4Var, (i4 & 112) | 390, 8);
                    sk4Var.x(false);
                    k47Var4 = k47Var5;
                    k47Var3 = k47Var4;
                    break;
                case 8:
                    k47Var5 = k47Var4;
                    sk4Var.E0(626220982);
                    rsh.b(qu2Var3, k47Var5, null, null, sk4Var, (i4 & 112) | 6, 12);
                    sk4Var.x(false);
                    k47Var4 = k47Var5;
                    k47Var3 = k47Var4;
                    break;
                case 9:
                    k47Var5 = k47Var4;
                    sk4Var.E0(626406672);
                    rsh.b(qu2Var3, k47Var5, ou2Var, null, sk4Var, (i4 & 112) | 390, 8);
                    sk4Var.x(false);
                    k47Var4 = k47Var5;
                    k47Var3 = k47Var4;
                    break;
                case 10:
                    k47Var5 = k47Var4;
                    sk4Var.E0(-811132370);
                    k3i.b((i4 >> 3) & 14, sk4Var, k47Var5, null);
                    sk4Var.x(false);
                    k47Var4 = k47Var5;
                    k47Var3 = k47Var4;
                    break;
                case 11:
                    k47Var5 = k47Var4;
                    sk4Var.E0(-811129870);
                    g3i.c((i4 >> 3) & 14, sk4Var, k47Var5, null, null);
                    sk4Var.x(false);
                    k47Var4 = k47Var5;
                    k47Var3 = k47Var4;
                    break;
                case 12:
                    k47Var5 = k47Var4;
                    sk4Var.E0(-811125231);
                    rgi.b(k47Var5, null, sk4Var, (i4 >> 3) & 14);
                    sk4Var.x(false);
                    k47Var4 = k47Var5;
                    k47Var3 = k47Var4;
                    break;
                case 13:
                    sk4Var.E0(-811122437);
                    k47Var4 = k47Var4;
                    mah.b(k47Var4, null, null, sk4Var, (i4 >> 3) & 14, 6);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                    k47Var3 = k47Var4;
                    break;
                case 14:
                    sk4Var.E0(-811118393);
                    mah.b(k47Var4, ne5.a, null, sk4Var, ((i4 >> 3) & 14) | 48, 4);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                    k47Var3 = k47Var4;
                    break;
                case 15:
                    sk4Var.E0(-811069941);
                    fuh.b(k47Var4, tsb.a, sk4Var, ((i4 >> 3) & 14) | 48);
                    sk4Var.x(false);
                    k47Var3 = k47Var4;
                    break;
                case 16:
                    sk4Var.E0(-811065391);
                    fuh.b(k47Var4, tsb.b, sk4Var, ((i4 >> 3) & 14) | 48);
                    sk4Var.x(false);
                    k47Var3 = k47Var4;
                    break;
                default:
                    throw k98.e(sk4Var, -811145117, false);
            }
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new iu0(hx1Var, k47Var3, i, i2, (byte) 1);
        }
    }

    public static boolean b(String str, boolean z) {
        return xw3.a(str, z);
    }

    public static boolean c() {
        return xw3.a;
    }

    public static Long d(PlaybackState playbackState) {
        if (playbackState == null) {
            return null;
        }
        long activeQueueItemId = playbackState.getActiveQueueItemId();
        Long lValueOf = Long.valueOf(activeQueueItemId);
        if (activeQueueItemId != -1) {
            return lValueOf;
        }
        return null;
    }

    public static hi8 e(PlaybackState playbackState) {
        Integer numValueOf = playbackState != null ? Integer.valueOf(playbackState.getState()) : null;
        if (numValueOf != null && numValueOf.intValue() == 3) {
            return hi8.a;
        }
        if ((numValueOf == null || numValueOf.intValue() != 6) && ((numValueOf == null || numValueOf.intValue() != 8) && ((numValueOf == null || numValueOf.intValue() != 4) && ((numValueOf == null || numValueOf.intValue() != 5) && ((numValueOf == null || numValueOf.intValue() != 10) && ((numValueOf == null || numValueOf.intValue() != 9) && (numValueOf == null || numValueOf.intValue() != 11))))))) {
            return (numValueOf == null || numValueOf.intValue() != 2) ? hi8.d : hi8.c;
        }
        return hi8.b;
    }

    public static final bz f(bz bzVar) {
        Object obj = bzVar.a;
        obj.getClass();
        return new bz(((k9b) obj).a, bzVar.b, bzVar.c, bzVar.d);
    }

    public static int g(Object obj) {
        return (int) (((long) Integer.rotateLeft((int) (((long) (obj == null ? 0 : obj.hashCode())) * (-862048943)), 15)) * 461845907);
    }
}
