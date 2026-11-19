package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import br.com.zetabit.ios_standby.R;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wkh {
    public static final gz1 a = new gz1(-913493323, false, new c02(20));
    public static final aii b = new aii(beh.class, new o3h((byte) 14));
    public static final thi c = new thi("type.googleapis.com/google.crypto.tink.XAesGcmKey", new q3h(14));
    public static final jfi d = new jfi(kah.class, new a5h((byte) 14));
    public static final bfi e = new bfi("type.googleapis.com/google.crypto.tink.XAesGcmKey", new b5h(14));
    public static vse f;

    public static final void a(t52 t52Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        t52Var.getClass();
        uvb uvbVar = t52Var.c;
        spc spcVar = t52Var.e;
        ir8 ir8Var = t52Var.o;
        lzb lzbVar = t52Var.d;
        qc5 qc5Var = t52Var.k;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1458489519);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(t52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            switch (t52Var.a.ordinal()) {
                case 0:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1971887514);
                    y35 y35Var = t52Var.b;
                    rkf.i(y35Var.a, y35Var.b, zh4Var, k47Var, sk4Var, ((i2 << 3) & 7168) | ((i2 << 9) & 57344));
                    sk4Var.x(false);
                    break;
                case 1:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1971557519);
                    v0e.q(lzbVar.a, lzbVar.b, zh4Var, k47Var, sk4Var, (i2 & 896) | ((i2 << 6) & 7168));
                    sk4Var.x(false);
                    break;
                case 2:
                    sk4Var2.E0(-1971301118);
                    dch.b(uvbVar.b, uvbVar.a, zh4Var, k47Var, sk4Var2, (i2 & 896) | ((i2 << 6) & 7168));
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                    break;
                case 3:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1971030922);
                    rgi.a(uvbVar.f, uvbVar.g, zh4Var, k47Var, sk4Var, (i2 & 896) | ((i2 << 6) & 7168));
                    sk4Var.x(false);
                    break;
                case 4:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1970786580);
                    dwh.a(lzbVar.c, zh4Var, k47Var, sk4Var, ((i2 >> 3) & 112) | ((i2 << 3) & 896));
                    sk4Var.x(false);
                    break;
                case 5:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1970587312);
                    d2i.b(lzbVar.d, lzbVar.e, zh4Var, k47Var, sk4Var, (i2 & 896) | ((i2 << 6) & 7168));
                    sk4Var.x(false);
                    break;
                case 6:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1970337266);
                    d1h.a(lzbVar.f, zh4Var, k47Var, sk4Var, ((i2 >> 3) & 112) | ((i2 << 3) & 896));
                    sk4Var.x(false);
                    break;
                case 7:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1970138680);
                    y3i.b(qc5Var.a, zh4Var, k47Var, sk4Var, (i2 & 896) | ((i2 << 6) & 7168));
                    sk4Var.x(false);
                    break;
                case 8:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1969868143);
                    m2i.c(qc5Var.b, zh4Var, k47Var, sk4Var, (i2 & 896) | ((i2 << 6) & 7168));
                    sk4Var.x(false);
                    break;
                case 9:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1969611091);
                    o6i.c((i2 & 896) | ((i2 << 6) & 7168), sk4Var, zh4Var, k47Var, lzbVar.g);
                    sk4Var.x(false);
                    break;
                case 10:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1969342941);
                    qc5Var.getClass();
                    mbf.a((i2 & 896) | ((i2 << 6) & 7168), sk4Var, zh4Var, k47Var);
                    sk4Var.x(false);
                    break;
                case 11:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1969068591);
                    qc5Var.getClass();
                    zyh.j((i2 & 896) | ((i2 << 6) & 7168), sk4Var, zh4Var, k47Var);
                    sk4Var.x(false);
                    break;
                case 12:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1968774370);
                    buh.e(t52Var.m.a, zh4Var, k47Var, sk4Var, (i2 & 896) | ((i2 << 6) & 7168));
                    sk4Var.x(false);
                    break;
                case 13:
                default:
                    sk4Var2.E0(-1964062897);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 14:
                    sk4Var = sk4Var2;
                    sk4Var.E0(-1968496021);
                    d17 d17Var = t52Var.f;
                    csh.a(d17Var.a, d17Var.c, zh4Var, k47Var, sk4Var, (i2 & 896) | ((i2 << 6) & 7168));
                    sk4Var.x(false);
                    break;
                case 15:
                    sk4Var2.E0(-1968192903);
                    kqh.a(spcVar.a, spcVar.b, spcVar.d, zh4Var, k47Var, sk4Var2, ((i2 << 9) & 57344) | ((i2 << 3) & 7168));
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                    break;
                case 16:
                    sk4Var2.E0(-1967817710);
                    y3i.a(spcVar.e, spcVar.f, spcVar.g, spcVar.h, zh4Var, k47Var, sk4Var2, ((i2 << 6) & 57344) | ((i2 << 12) & 458752));
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                    break;
                case 17:
                    sk4Var2.E0(-1967400233);
                    lk4 lk4Var = t52Var.i;
                    yzh.a(lk4Var.a, lk4Var.d, lk4Var.e, lk4Var.f, lk4Var.g, lk4Var.c, zh4Var, k47Var, sk4Var2, ((i2 << 12) & 3670016) | ((i2 << 18) & 29360128));
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                    break;
                case 18:
                    sk4Var2.E0(-1966927111);
                    grh.b(ir8Var.c, ((i2 << 3) & 7168) | ((i2 << 9) & 57344), sk4Var2, zh4Var, ir8Var.b, k47Var, ir8Var.a);
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                    break;
                case 19:
                    sk4Var2.E0(-1966581151);
                    gwh.f(qc5Var.c, qc5Var.d, qc5Var.e, qc5Var.f, qc5Var.g, zh4Var, k47Var, sk4Var2, ((i2 << 9) & 458752) | ((i2 << 15) & 3670016));
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 20:
                    sk4Var2.E0(-1966178926);
                    sk4Var = sk4Var2;
                    jhh.a(ir8Var.d, ir8Var.f, zh4Var, k47Var, sk4Var, (i2 & 896) | ((i2 << 6) & 7168));
                    sk4Var.x(false);
                    break;
                case 21:
                    sk4Var2.E0(-1965888363);
                    hy8 hy8Var = t52Var.n;
                    o21.a(hy8Var.a, hy8Var.b, hy8Var.c, zh4Var, k47Var, sk4Var2, ((i2 << 3) & 7168) | ((i2 << 9) & 57344));
                    sk4Var2 = sk4Var2;
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    sk4Var2.E0(-1965564289);
                    hk2 hk2Var = t52Var.p;
                    hrh.c(hk2Var.c, ((i2 << 3) & 7168) | ((i2 << 9) & 57344), sk4Var2, zh4Var, hk2Var.a, k47Var, hk2Var.b);
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                    break;
                case 23:
                    sk4Var2.E0(-1965200814);
                    aqe.a(k47Var, sk4Var2, (i2 >> 3) & 14);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 24:
                    sk4Var2.E0(-1965096499);
                    xie.a(k47Var, sk4Var2, (i2 >> 3) & 14);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 25:
                    sk4Var2.E0(-1964986356);
                    y5i.a(k47Var, sk4Var2, (i2 >> 3) & 14);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 26:
                    sk4Var2.E0(-1964881390);
                    x5i.a(k47Var, sk4Var2, (i2 >> 3) & 14);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 27:
                    sk4Var2.E0(-1964780144);
                    ax6.b(k47Var, sk4Var2, (i2 >> 3) & 14);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 28:
                    sk4Var2.E0(-1964679022);
                    u3i.b(k47Var, sk4Var2, (i2 >> 3) & 14);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 29:
                    sk4Var2.E0(-1964544172);
                    fxh.b(k47Var, sk4Var2, (i2 >> 3) & 14);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 30:
                    sk4Var2.E0(-1964444972);
                    y5i.e(k47Var, sk4Var2, (i2 >> 3) & 14);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 31:
                    sk4Var2.E0(-1964342703);
                    v0e.b(k47Var, sk4Var2, (i2 >> 3) & 14);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 32:
                    sk4Var2.E0(-1964238574);
                    o9i.c(k47Var, sk4Var2, (i2 >> 3) & 14);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
                case 33:
                    sk4Var2.E0(-1964138475);
                    o9i.a(k47Var, sk4Var2, (i2 >> 3) & 14);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                    break;
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s52(t52Var, k47Var, zh4Var, i, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0170  */
    /* JADX WARN: Code duplicated, block: B:117:0x0173  */
    /* JADX WARN: Code duplicated, block: B:119:0x0179  */
    /* JADX WARN: Code duplicated, block: B:121:0x0181  */
    /* JADX WARN: Code duplicated, block: B:122:0x0184  */
    /* JADX WARN: Code duplicated, block: B:127:0x0190  */
    /* JADX WARN: Code duplicated, block: B:128:0x0193  */
    /* JADX WARN: Code duplicated, block: B:130:0x0199  */
    /* JADX WARN: Code duplicated, block: B:132:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:134:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:137:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:138:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:140:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:142:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:146:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:147:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:151:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:155:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:157:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:159:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:161:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:168:0x0214  */
    /* JADX WARN: Code duplicated, block: B:171:0x021d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0262 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x0264  */
    /* JADX WARN: Code duplicated, block: B:182:0x0267  */
    /* JADX WARN: Code duplicated, block: B:185:0x026d  */
    /* JADX WARN: Code duplicated, block: B:186:0x027c  */
    /* JADX WARN: Code duplicated, block: B:188:0x0280  */
    /* JADX WARN: Code duplicated, block: B:189:0x0283  */
    /* JADX WARN: Code duplicated, block: B:191:0x0287  */
    /* JADX WARN: Code duplicated, block: B:193:0x028d  */
    /* JADX WARN: Code duplicated, block: B:195:0x029a  */
    /* JADX WARN: Code duplicated, block: B:197:0x029e  */
    /* JADX WARN: Code duplicated, block: B:199:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:200:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:202:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:204:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:206:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:207:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:209:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:211:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:212:0x02de  */
    /* JADX WARN: Code duplicated, block: B:215:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:217:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:218:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:220:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:222:0x0302  */
    /* JADX WARN: Code duplicated, block: B:224:0x0308  */
    /* JADX WARN: Code duplicated, block: B:225:0x0315  */
    /* JADX WARN: Code duplicated, block: B:227:0x032d  */
    /* JADX WARN: Code duplicated, block: B:230:0x034c  */
    /* JADX WARN: Code duplicated, block: B:232:0x0361  */
    /* JADX WARN: Code duplicated, block: B:234:0x0364  */
    /* JADX WARN: Code duplicated, block: B:235:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:237:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:240:0x045f  */
    /* JADX WARN: Code duplicated, block: B:242:0x047d  */
    /* JADX WARN: Code duplicated, block: B:244:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:245:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:247:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:249:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:251:0x0501  */
    /* JADX WARN: Code duplicated, block: B:255:0x050a  */
    /* JADX WARN: Code duplicated, block: B:258:0x0550  */
    /* JADX WARN: Code duplicated, block: B:260:0x0558  */
    /* JADX WARN: Code duplicated, block: B:263:0x0574  */
    /* JADX WARN: Code duplicated, block: B:265:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:240:0x045f, please report this as an issue */
    public static final void b(final ak8 ak8Var, final wi8 wi8Var, final oi8 oi8Var, final rj8 rj8Var, final tj8 tj8Var, final qj8 qj8Var, final bk8 bk8Var, final boolean z, fq6 fq6Var, boolean z2, rr6 rr6Var, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, boolean z3, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, final int i, final int i2, final int i3) {
        int i4;
        wi8 wi8Var2;
        rj8 rj8Var2;
        tj8 tj8Var2;
        boolean zA;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean z4;
        final fq6 fq6Var2;
        final rr6 rr6Var2;
        final zh4 zh4Var4;
        final zh4 zh4Var5;
        final boolean z5;
        final xh4 xh4Var3;
        final xh4 xh4Var4;
        final boolean z6;
        sk4 sk4Var;
        final zh4 zh4Var6;
        fg9 fg9VarF;
        int i20;
        wq1 wq1Var;
        fq6 fq6Var3;
        int i21;
        rr6 rr6Var3;
        zh4 zh4Var7;
        zh4 zh4Var8;
        zh4 zh4Var9;
        boolean z7;
        zh4 zh4Var10;
        xh4 xh4Var5;
        zh4 zh4Var11;
        zh4 zh4Var12;
        xh4 xh4Var6;
        boolean z8;
        boolean z9;
        int i22;
        rr6 rr6Var4;
        fq6 fq6Var4;
        zh4 zh4Var13;
        Object objO0;
        xh4 xh4Var7;
        Object objO1;
        Object objO2;
        Object objO3;
        Object objO4;
        boolean z10;
        boolean z11;
        rr6 rr6Var5;
        fq6 fq6Var5;
        xh4 xh4Var8;
        xh4 xh4Var9;
        boolean z12;
        zh4 zh4Var14;
        zh4 zh4Var15;
        boolean zEquals;
        h47 h47Var;
        zh4 zh4Var16;
        boolean z13;
        Object objO5;
        int iOrdinal;
        rr6 rr6Var6;
        boolean z14;
        ak8Var.getClass();
        wi8Var.getClass();
        oi8Var.getClass();
        rj8Var.getClass();
        tj8Var.getClass();
        qj8Var.getClass();
        bk8Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1145389629);
        if ((i & 6) == 0) {
            i4 = ((i & 8) == 0 ? sk4Var2.i(ak8Var) : sk4Var2.k(ak8Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            wi8Var2 = wi8Var;
            i4 |= sk4Var2.i(wi8Var2) ? 32 : 16;
        } else {
            wi8Var2 = wi8Var;
        }
        if ((i & 384) == 0) {
            i4 |= sk4Var2.i(oi8Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            rj8Var2 = rj8Var;
            i4 |= sk4Var2.i(rj8Var2) ? 2048 : 1024;
        } else {
            rj8Var2 = rj8Var;
        }
        if ((i & 24576) == 0) {
            tj8Var2 = tj8Var;
            i4 |= sk4Var2.i(tj8Var2) ? 16384 : 8192;
        } else {
            tj8Var2 = tj8Var;
        }
        if ((i & 196608) == 0) {
            i4 |= sk4Var2.i(qj8Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i4 |= sk4Var2.g(bk8Var.ordinal()) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i4 |= sk4Var2.j(z) ? 8388608 : 4194304;
        }
        int i23 = i3 & 256;
        int i24 = 100663296;
        if (i23 != 0) {
            i4 |= i24;
        } else if ((i & 100663296) == 0) {
            i24 = (i & 134217728) == 0 ? sk4Var2.i(fq6Var) : sk4Var2.k(fq6Var) ? 67108864 : 33554432;
            i4 |= i24;
        }
        if ((i & 805306368) == 0) {
            if ((i3 & 512) == 0) {
                zA = z2;
                int i25 = sk4Var2.j(zA) ? 536870912 : 268435456;
                i4 |= i25;
            } else {
                zA = z2;
            }
            i4 |= i25;
        } else {
            zA = z2;
        }
        int i26 = i3 & 1024;
        if (i26 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | ((i2 & 8) == 0 ? sk4Var2.i(rr6Var) : sk4Var2.k(rr6Var) ? 4 : 2);
        } else {
            i5 = i2;
        }
        int i27 = i3 & 2048;
        if (i27 == 0) {
            if ((i2 & 48) == 0) {
                i5 |= sk4Var2.k(zh4Var) ? 32 : 16;
            }
            i6 = i5;
            i7 = i3 & 4096;
            if (i7 != 0) {
                i9 = i6 | 384;
            } else {
                i8 = i6;
                if ((i2 & 384) == 0) {
                    if (sk4Var2.k(zh4Var2)) {
                        i10 = 256;
                    } else {
                        i10 = 128;
                    }
                    i8 |= i10;
                }
                i9 = i8;
            }
            i11 = i3 & 8192;
            if (i11 != 0) {
                i13 = i9 | 3072;
            } else {
                i12 = i9;
                if ((i2 & 3072) == 0) {
                    i13 = i12 | (sk4Var2.k(zh4Var3) ? 2048 : 1024);
                } else {
                    i13 = i12;
                }
            }
            i14 = i3 & 16384;
            if (i14 != 0) {
                i15 = i13 | 24576;
            } else {
                i15 = i13;
                if ((i2 & 24576) == 0) {
                    i15 |= sk4Var2.j(z3) ? 16384 : 8192;
                }
            }
            i16 = i3 & 32768;
            if (i16 != 0) {
                i15 |= 196608;
            } else if ((i2 & 196608) == 0) {
                i15 |= sk4Var2.k(xh4Var) ? 131072 : 65536;
            }
            i17 = i3 & 65536;
            if (i17 != 0) {
                i15 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                i15 |= sk4Var2.k(xh4Var2) ? 1048576 : 524288;
            }
            i18 = i15;
            i19 = i4;
            if ((i4 & 306783379) == 306783378 || (599187 & i18) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var2.t0(i19 & 1, z4)) {
                sk4Var2.y0();
                i20 = i & 1;
                wq1Var = o12.a;
                if (i20 != 0 || sk4Var2.R()) {
                    if (i23 != 0) {
                        fq6Var3 = bq6.a;
                    } else {
                        fq6Var3 = fq6Var;
                    }
                    if ((i3 & 512) != 0) {
                        zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                        i21 = i19 & (-1879048193);
                    } else {
                        i21 = i19;
                    }
                    if (i26 != 0) {
                        rr6Var3 = null;
                    } else {
                        rr6Var3 = rr6Var;
                    }
                    if (i27 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new zd8((byte) 8);
                            sk4Var2.Q0(objO4);
                        }
                        zh4Var7 = (zh4) objO4;
                    } else {
                        zh4Var7 = zh4Var;
                    }
                    if (i7 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new zd8((byte) 9);
                            sk4Var2.Q0(objO3);
                        }
                        zh4Var8 = (zh4) objO3;
                    } else {
                        fq6Var3 = fq6Var3;
                        zh4Var8 = zh4Var2;
                    }
                    if (i11 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new zd8((byte) 10);
                            sk4Var2.Q0(objO2);
                        }
                        zh4Var9 = (zh4) objO2;
                    } else {
                        zh4Var8 = zh4Var8;
                        zh4Var9 = zh4Var3;
                    }
                    if (i14 != 0) {
                        z7 = false;
                    } else {
                        z7 = z3;
                    }
                    zh4Var10 = zh4Var9;
                    if (i16 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new tt7((byte) 27);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var5 = (xh4) objO1;
                    } else {
                        zh4Var7 = zh4Var7;
                        xh4Var5 = xh4Var;
                    }
                    if (i17 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new tt7((byte) 28);
                            sk4Var2.Q0(objO0);
                        }
                        xh4 xh4Var10 = (xh4) objO0;
                        zh4Var11 = zh4Var8;
                        zh4Var12 = zh4Var10;
                        xh4Var6 = xh4Var5;
                        z9 = z7;
                        rr6Var4 = rr6Var3;
                        zh4Var13 = zh4Var7;
                        xh4Var7 = xh4Var10;
                        z8 = zA;
                        i22 = i21;
                        fq6Var4 = fq6Var3;
                    } else {
                        zh4Var11 = zh4Var8;
                        zh4Var12 = zh4Var10;
                        xh4Var6 = xh4Var5;
                        z8 = zA;
                        z9 = z7;
                        i22 = i21;
                        rr6Var4 = rr6Var3;
                        fq6Var4 = fq6Var3;
                        zh4Var13 = zh4Var7;
                        xh4Var7 = xh4Var2;
                    }
                } else {
                    sk4Var2.w0();
                    if ((i3 & 512) != 0) {
                        boolean z15 = zA;
                        i22 = i19 & (-1879048193);
                        z8 = z15;
                        fq6Var4 = fq6Var;
                        rr6Var4 = rr6Var;
                        zh4Var13 = zh4Var;
                        zh4Var11 = zh4Var2;
                        zh4Var12 = zh4Var3;
                        z9 = z3;
                        xh4Var6 = xh4Var;
                        xh4Var7 = xh4Var2;
                    } else {
                        fq6Var4 = fq6Var;
                        rr6Var4 = rr6Var;
                        zh4Var13 = zh4Var;
                        zh4Var11 = zh4Var2;
                        zh4Var12 = zh4Var3;
                        z9 = z3;
                        xh4Var6 = xh4Var;
                        xh4Var7 = xh4Var2;
                        z8 = zA;
                        i22 = i19;
                    }
                }
                sk4Var2.y();
                z10 = z8;
                if (ak8Var instanceof xj8) {
                    sk4Var2.E0(1213569934);
                    iOrdinal = bk8Var.ordinal();
                    rr6Var6 = rr6Var4;
                    if (iOrdinal != 0) {
                        z14 = false;
                        sk4Var2.E0(1214450179);
                        int i28 = i22 >> 6;
                        int i29 = (i28 & 1022) | ((i22 << 6) & 7168) | ((i22 << 12) & 57344) | (i28 & 458752);
                        int i30 = i22 << 3;
                        int i31 = i29 | (i30 & 3670016) | ((i18 << 18) & 29360128) | (i30 & 1879048192);
                        int i32 = i18 >> 3;
                        zh4 zh4Var17 = zh4Var12;
                        g3i.a(oi8Var, rj8Var, tj8Var, wi8Var, (xj8) ak8Var, z, qj8Var, zh4Var13, null, fq6Var4, z10, zh4Var11, zh4Var17, z9, rr6Var6, xh4Var6, xh4Var7, sk4Var2, i31, ((i22 >> 27) & 14) | (i32 & 112) | (i32 & 896) | (i32 & 7168) | ((i18 << 12) & 57344) | (i18 & 458752) | (i18 & 3670016));
                        z11 = z10;
                        zh4Var12 = zh4Var17;
                        rr6Var5 = rr6Var6;
                        sk4Var2 = sk4Var2;
                        fq6Var5 = fq6Var4;
                        xh4Var8 = xh4Var7;
                        xh4Var9 = xh4Var6;
                        z12 = z9;
                        zh4Var14 = zh4Var11;
                        zh4Var15 = zh4Var13;
                        sk4Var2.x(false);
                    } else {
                        if (iOrdinal == 1) {
                            throw k98.e(sk4Var2, -1207778572, false);
                        }
                        sk4Var2.E0(1213619410);
                        zh4 zh4Var18 = zh4Var13;
                        fq6 fq6Var6 = fq6Var4;
                        zh4 zh4Var19 = zh4Var11;
                        boolean z16 = z9;
                        xh4 xh4Var11 = xh4Var6;
                        xh4 xh4Var12 = xh4Var7;
                        z14 = false;
                        r6i.a((xj8) ak8Var, oi8Var, wi8Var2, rj8Var2, tj8Var2, qj8Var, zh4Var18, null, fq6Var6, zh4Var19, zh4Var12, z16, xh4Var11, xh4Var12, sk4Var2, (i22 & 14) | ((i22 >> 3) & 112) | ((i22 << 3) & 896) | (i22 & 7168) | (i22 & 57344) | (i22 & 458752) | ((i18 << 15) & 3670016) | (i22 & 234881024) | ((i18 << 21) & 1879048192), (i18 >> 9) & 8190);
                        sk4Var2 = sk4Var2;
                        sk4Var2.x(false);
                        z11 = z10;
                        rr6Var5 = rr6Var6;
                        z12 = z16;
                        xh4Var8 = xh4Var12;
                        zh4Var14 = zh4Var19;
                        xh4Var9 = xh4Var11;
                        zh4Var15 = zh4Var18;
                        fq6Var5 = fq6Var6;
                    }
                    sk4Var2.x(z14);
                    zh4Var16 = zh4Var12;
                } else {
                    z11 = z10;
                    rr6Var5 = rr6Var4;
                    fq6Var5 = fq6Var4;
                    xh4Var8 = xh4Var7;
                    xh4Var9 = xh4Var6;
                    z12 = z9;
                    zh4Var14 = zh4Var11;
                    zh4Var15 = zh4Var13;
                    zEquals = ak8Var.equals(zj8.a);
                    h47Var = h47.b;
                    if (zEquals) {
                        sk4Var2.E0(-1207719617);
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        iw6 iw6VarC = a01.c(wq1.f, false);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(a46.u0);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, az4.f, iw6VarC);
                        sa5.a0(sk4Var2, az4.e, m98VarQ);
                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var2);
                        sa5.a0(sk4Var2, az4.d, k47VarA0);
                        bz8.a(null, 0L, 0.0f, 0L, 0, 0.0f, sk4Var2, 0, 63);
                        sk4Var2.x(true);
                        sk4Var2.x(false);
                        zh4Var16 = zh4Var12;
                    } else {
                        zh4Var16 = zh4Var12;
                        if (ak8Var instanceof yj8) {
                            throw k98.e(sk4Var2, -1207780300, false);
                        }
                        sk4Var2.E0(1215584252);
                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                        yj8 yj8Var = (yj8) ak8Var;
                        i95 i95Var = yj8Var.a;
                        m95 m95Var = yj8Var.b;
                        z13 = (i18 & 7168) == 2048;
                        objO5 = sk4Var2.o0();
                        if (z13 || objO5 == wq1Var) {
                            objO5 = new bj8(zh4Var16, (byte) 5);
                            sk4Var2.Q0(objO5);
                        }
                        r0i.a(i95Var, zh4Var15, k47VarE2, z, m95Var, xh4Var9, (zh4) objO5, sk4Var2, (i18 & 112) | 384 | ((i22 >> 12) & 7168) | (i18 & 458752), 0);
                        zh4Var4 = zh4Var15;
                        sk4Var2.x(false);
                    }
                    sk4Var = sk4Var2;
                    fq6Var2 = fq6Var5;
                    zh4Var5 = zh4Var14;
                    z5 = z12;
                    xh4Var3 = xh4Var9;
                    xh4Var4 = xh4Var8;
                    z6 = z11;
                    rr6Var2 = rr6Var5;
                    zh4Var6 = zh4Var16;
                }
                zh4Var4 = zh4Var15;
                sk4Var = sk4Var2;
                fq6Var2 = fq6Var5;
                zh4Var5 = zh4Var14;
                z5 = z12;
                xh4Var3 = xh4Var9;
                xh4Var4 = xh4Var8;
                z6 = z11;
                rr6Var2 = rr6Var5;
                zh4Var6 = zh4Var16;
            } else {
                sk4Var2.w0();
                fq6Var2 = fq6Var;
                rr6Var2 = rr6Var;
                zh4Var4 = zh4Var;
                zh4Var5 = zh4Var2;
                z5 = z3;
                xh4Var3 = xh4Var;
                xh4Var4 = xh4Var2;
                z6 = zA;
                sk4Var = sk4Var2;
                zh4Var6 = zh4Var3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: wj8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        int iP1 = lv2.p0(i2);
                        wkh.b(ak8Var, wi8Var, oi8Var, rj8Var, tj8Var, qj8Var, bk8Var, z, fq6Var2, z6, rr6Var2, zh4Var4, zh4Var5, zh4Var6, z5, xh4Var3, xh4Var4, (q12) obj, iP0, iP1, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 48;
        i6 = i5;
        i7 = i3 & 4096;
        if (i7 != 0) {
            i9 = i6 | 384;
        } else {
            i8 = i6;
            if ((i2 & 384) == 0) {
                if (sk4Var2.k(zh4Var2)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i8 |= i10;
            }
            i9 = i8;
        }
        i11 = i3 & 8192;
        if (i11 != 0) {
            i13 = i9 | 3072;
        } else {
            i12 = i9;
            if ((i2 & 3072) == 0) {
                i13 = i12 | (sk4Var2.k(zh4Var3) ? 2048 : 1024);
            } else {
                i13 = i12;
            }
        }
        i14 = i3 & 16384;
        if (i14 != 0) {
            i15 = i13 | 24576;
        } else {
            i15 = i13;
            if ((i2 & 24576) == 0) {
                i15 |= sk4Var2.j(z3) ? 16384 : 8192;
            }
        }
        i16 = i3 & 32768;
        if (i16 != 0) {
            i15 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i15 |= sk4Var2.k(xh4Var) ? 131072 : 65536;
        }
        i17 = i3 & 65536;
        if (i17 != 0) {
            i15 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i15 |= sk4Var2.k(xh4Var2) ? 1048576 : 524288;
        }
        i18 = i15;
        i19 = i4;
        if ((i4 & 306783379) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (sk4Var2.t0(i19 & 1, z4)) {
            sk4Var2.y0();
            i20 = i & 1;
            wq1Var = o12.a;
            if (i20 != 0) {
                if (i23 != 0) {
                    fq6Var3 = bq6.a;
                } else {
                    fq6Var3 = fq6Var;
                }
                if ((i3 & 512) != 0) {
                    zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                    i21 = i19 & (-1879048193);
                } else {
                    i21 = i19;
                }
                if (i26 != 0) {
                    rr6Var3 = null;
                } else {
                    rr6Var3 = rr6Var;
                }
                if (i27 != 0) {
                    objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new zd8((byte) 8);
                        sk4Var2.Q0(objO4);
                    }
                    zh4Var7 = (zh4) objO4;
                } else {
                    zh4Var7 = zh4Var;
                }
                if (i7 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new zd8((byte) 9);
                        sk4Var2.Q0(objO3);
                    }
                    zh4Var8 = (zh4) objO3;
                } else {
                    fq6Var3 = fq6Var3;
                    zh4Var8 = zh4Var2;
                }
                if (i11 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new zd8((byte) 10);
                        sk4Var2.Q0(objO2);
                    }
                    zh4Var9 = (zh4) objO2;
                } else {
                    zh4Var8 = zh4Var8;
                    zh4Var9 = zh4Var3;
                }
                if (i14 != 0) {
                    z7 = false;
                } else {
                    z7 = z3;
                }
                zh4Var10 = zh4Var9;
                if (i16 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new tt7((byte) 27);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var5 = (xh4) objO1;
                } else {
                    zh4Var7 = zh4Var7;
                    xh4Var5 = xh4Var;
                }
                if (i17 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new tt7((byte) 28);
                        sk4Var2.Q0(objO0);
                    }
                    xh4 xh4Var13 = (xh4) objO0;
                    zh4Var11 = zh4Var8;
                    zh4Var12 = zh4Var10;
                    xh4Var6 = xh4Var5;
                    z9 = z7;
                    rr6Var4 = rr6Var3;
                    zh4Var13 = zh4Var7;
                    xh4Var7 = xh4Var13;
                    z8 = zA;
                    i22 = i21;
                    fq6Var4 = fq6Var3;
                } else {
                    zh4Var11 = zh4Var8;
                    zh4Var12 = zh4Var10;
                    xh4Var6 = xh4Var5;
                    z8 = zA;
                    z9 = z7;
                    i22 = i21;
                    rr6Var4 = rr6Var3;
                    fq6Var4 = fq6Var3;
                    zh4Var13 = zh4Var7;
                    xh4Var7 = xh4Var2;
                }
            } else {
                if (i23 != 0) {
                    fq6Var3 = bq6.a;
                } else {
                    fq6Var3 = fq6Var;
                }
                if ((i3 & 512) != 0) {
                    zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                    i21 = i19 & (-1879048193);
                } else {
                    i21 = i19;
                }
                if (i26 != 0) {
                    rr6Var3 = null;
                } else {
                    rr6Var3 = rr6Var;
                }
                if (i27 != 0) {
                    objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new zd8((byte) 8);
                        sk4Var2.Q0(objO4);
                    }
                    zh4Var7 = (zh4) objO4;
                } else {
                    zh4Var7 = zh4Var;
                }
                if (i7 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new zd8((byte) 9);
                        sk4Var2.Q0(objO3);
                    }
                    zh4Var8 = (zh4) objO3;
                } else {
                    fq6Var3 = fq6Var3;
                    zh4Var8 = zh4Var2;
                }
                if (i11 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new zd8((byte) 10);
                        sk4Var2.Q0(objO2);
                    }
                    zh4Var9 = (zh4) objO2;
                } else {
                    zh4Var8 = zh4Var8;
                    zh4Var9 = zh4Var3;
                }
                if (i14 != 0) {
                    z7 = false;
                } else {
                    z7 = z3;
                }
                zh4Var10 = zh4Var9;
                if (i16 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new tt7((byte) 27);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var5 = (xh4) objO1;
                } else {
                    zh4Var7 = zh4Var7;
                    xh4Var5 = xh4Var;
                }
                if (i17 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new tt7((byte) 28);
                        sk4Var2.Q0(objO0);
                    }
                    xh4 xh4Var14 = (xh4) objO0;
                    zh4Var11 = zh4Var8;
                    zh4Var12 = zh4Var10;
                    xh4Var6 = xh4Var5;
                    z9 = z7;
                    rr6Var4 = rr6Var3;
                    zh4Var13 = zh4Var7;
                    xh4Var7 = xh4Var14;
                    z8 = zA;
                    i22 = i21;
                    fq6Var4 = fq6Var3;
                } else {
                    zh4Var11 = zh4Var8;
                    zh4Var12 = zh4Var10;
                    xh4Var6 = xh4Var5;
                    z8 = zA;
                    z9 = z7;
                    i22 = i21;
                    rr6Var4 = rr6Var3;
                    fq6Var4 = fq6Var3;
                    zh4Var13 = zh4Var7;
                    xh4Var7 = xh4Var2;
                }
            }
            sk4Var2.y();
            z10 = z8;
            if (ak8Var instanceof xj8) {
                sk4Var2.E0(1213569934);
                iOrdinal = bk8Var.ordinal();
                rr6Var6 = rr6Var4;
                if (iOrdinal != 0) {
                    z14 = false;
                    sk4Var2.E0(1214450179);
                    int i210 = i22 >> 6;
                    int i211 = (i210 & 1022) | ((i22 << 6) & 7168) | ((i22 << 12) & 57344) | (i210 & 458752);
                    int i33 = i22 << 3;
                    int i34 = i211 | (i33 & 3670016) | ((i18 << 18) & 29360128) | (i33 & 1879048192);
                    int i35 = i18 >> 3;
                    zh4 zh4Var110 = zh4Var12;
                    g3i.a(oi8Var, rj8Var, tj8Var, wi8Var, (xj8) ak8Var, z, qj8Var, zh4Var13, null, fq6Var4, z10, zh4Var11, zh4Var110, z9, rr6Var6, xh4Var6, xh4Var7, sk4Var2, i34, ((i22 >> 27) & 14) | (i35 & 112) | (i35 & 896) | (i35 & 7168) | ((i18 << 12) & 57344) | (i18 & 458752) | (i18 & 3670016));
                    z11 = z10;
                    zh4Var12 = zh4Var110;
                    rr6Var5 = rr6Var6;
                    sk4Var2 = sk4Var2;
                    fq6Var5 = fq6Var4;
                    xh4Var8 = xh4Var7;
                    xh4Var9 = xh4Var6;
                    z12 = z9;
                    zh4Var14 = zh4Var11;
                    zh4Var15 = zh4Var13;
                    sk4Var2.x(false);
                } else {
                    if (iOrdinal == 1) {
                        throw k98.e(sk4Var2, -1207778572, false);
                    }
                    sk4Var2.E0(1213619410);
                    zh4 zh4Var111 = zh4Var13;
                    fq6 fq6Var7 = fq6Var4;
                    zh4 zh4Var112 = zh4Var11;
                    boolean z17 = z9;
                    xh4 xh4Var15 = xh4Var6;
                    xh4 xh4Var16 = xh4Var7;
                    z14 = false;
                    r6i.a((xj8) ak8Var, oi8Var, wi8Var2, rj8Var2, tj8Var2, qj8Var, zh4Var111, null, fq6Var7, zh4Var112, zh4Var12, z17, xh4Var15, xh4Var16, sk4Var2, (i22 & 14) | ((i22 >> 3) & 112) | ((i22 << 3) & 896) | (i22 & 7168) | (i22 & 57344) | (i22 & 458752) | ((i18 << 15) & 3670016) | (i22 & 234881024) | ((i18 << 21) & 1879048192), (i18 >> 9) & 8190);
                    sk4Var2 = sk4Var2;
                    sk4Var2.x(false);
                    z11 = z10;
                    rr6Var5 = rr6Var6;
                    z12 = z17;
                    xh4Var8 = xh4Var16;
                    zh4Var14 = zh4Var112;
                    xh4Var9 = xh4Var15;
                    zh4Var15 = zh4Var111;
                    fq6Var5 = fq6Var7;
                }
                sk4Var2.x(z14);
                zh4Var16 = zh4Var12;
            } else {
                z11 = z10;
                rr6Var5 = rr6Var4;
                fq6Var5 = fq6Var4;
                xh4Var8 = xh4Var7;
                xh4Var9 = xh4Var6;
                z12 = z9;
                zh4Var14 = zh4Var11;
                zh4Var15 = zh4Var13;
                zEquals = ak8Var.equals(zj8.a);
                h47Var = h47.b;
                if (zEquals) {
                    sk4Var2.E0(-1207719617);
                    k47 k47VarE3 = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC2 = a01.c(wq1.f, false);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarE3);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC2);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    bz8.a(null, 0L, 0.0f, 0L, 0, 0.0f, sk4Var2, 0, 63);
                    sk4Var2.x(true);
                    sk4Var2.x(false);
                    zh4Var16 = zh4Var12;
                } else {
                    zh4Var16 = zh4Var12;
                    if (ak8Var instanceof yj8) {
                        throw k98.e(sk4Var2, -1207780300, false);
                    }
                    sk4Var2.E0(1215584252);
                    k47 k47VarE4 = xra.e(h47Var, 1.0f);
                    yj8 yj8Var2 = (yj8) ak8Var;
                    i95 i95Var2 = yj8Var2.a;
                    m95 m95Var2 = yj8Var2.b;
                    if ((i18 & 7168) == 2048) {
                    }
                    objO5 = sk4Var2.o0();
                    if (z13) {
                        objO5 = new bj8(zh4Var16, (byte) 5);
                        sk4Var2.Q0(objO5);
                    } else {
                        objO5 = new bj8(zh4Var16, (byte) 5);
                        sk4Var2.Q0(objO5);
                    }
                    r0i.a(i95Var2, zh4Var15, k47VarE4, z, m95Var2, xh4Var9, (zh4) objO5, sk4Var2, (i18 & 112) | 384 | ((i22 >> 12) & 7168) | (i18 & 458752), 0);
                    zh4Var4 = zh4Var15;
                    sk4Var2.x(false);
                }
                sk4Var = sk4Var2;
                fq6Var2 = fq6Var5;
                zh4Var5 = zh4Var14;
                z5 = z12;
                xh4Var3 = xh4Var9;
                xh4Var4 = xh4Var8;
                z6 = z11;
                rr6Var2 = rr6Var5;
                zh4Var6 = zh4Var16;
            }
            zh4Var4 = zh4Var15;
            sk4Var = sk4Var2;
            fq6Var2 = fq6Var5;
            zh4Var5 = zh4Var14;
            z5 = z12;
            xh4Var3 = xh4Var9;
            xh4Var4 = xh4Var8;
            z6 = z11;
            rr6Var2 = rr6Var5;
            zh4Var6 = zh4Var16;
        } else {
            sk4Var2.w0();
            fq6Var2 = fq6Var;
            rr6Var2 = rr6Var;
            zh4Var4 = zh4Var;
            zh4Var5 = zh4Var2;
            z5 = z3;
            xh4Var3 = xh4Var;
            xh4Var4 = xh4Var2;
            z6 = zA;
            sk4Var = sk4Var2;
            zh4Var6 = zh4Var3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: wj8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    wkh.b(ak8Var, wi8Var, oi8Var, rj8Var, tj8Var, qj8Var, bk8Var, z, fq6Var2, z6, rr6Var2, zh4Var4, zh4Var5, zh4Var6, z5, xh4Var3, xh4Var4, (q12) obj, iP0, iP1, i3);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:105:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:108:0x0302  */
    /* JADX WARN: Code duplicated, block: B:109:0x0304  */
    /* JADX WARN: Code duplicated, block: B:113:0x030f  */
    /* JADX WARN: Code duplicated, block: B:116:0x0324  */
    /* JADX WARN: Code duplicated, block: B:120:0x038e A[LOOP:0: B:118:0x0388->B:120:0x038e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:123:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:127:0x0430 A[Catch: all -> 0x049e, TRY_LEAVE, TryCatch #2 {all -> 0x049e, blocks: (B:124:0x0400, B:125:0x042a, B:127:0x0430, B:131:0x0479, B:128:0x0437), top: B:176:0x0400, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:149:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:150:0x050a  */
    /* JADX WARN: Code duplicated, block: B:153:0x051b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x051d  */
    /* JADX WARN: Code duplicated, block: B:157:0x053a  */
    /* JADX WARN: Code duplicated, block: B:159:0x054e  */
    /* JADX WARN: Code duplicated, block: B:162:0x0580  */
    /* JADX WARN: Code duplicated, block: B:165:0x059d  */
    /* JADX WARN: Code duplicated, block: B:167:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:170:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:183:0x04db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x04c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:54:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00da  */
    /* JADX WARN: Code duplicated, block: B:65:0x011b  */
    /* JADX WARN: Code duplicated, block: B:69:0x013c  */
    /* JADX WARN: Code duplicated, block: B:72:0x014f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0169  */
    /* JADX WARN: Code duplicated, block: B:81:0x018d  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:88:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:90:0x0203 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0205  */
    /* JADX WARN: Code duplicated, block: B:92:0x020e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0238  */
    /* JADX WARN: Code duplicated, block: B:96:0x023e  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(k47 k47Var, boolean z, bk8 bk8Var, al8 al8Var, xh4 xh4Var, q12 q12Var, int i, int i2) {
        boolean z2;
        int i3;
        int iOrdinal;
        int i4;
        int i5;
        int i6;
        boolean z3;
        bk8 bk8Var2;
        al8 al8Var2;
        boolean z4;
        sk4 sk4Var;
        fg9 fg9VarF;
        bk8 bk8Var3;
        String strValueOf;
        ikc ikcVarA;
        al8 al8Var3;
        int i7;
        boolean z5;
        Context context;
        Object objO0;
        Object obj;
        yb7 yb7Var;
        boolean zBooleanValue;
        boolean z6;
        n5a n5aVarA;
        boolean zI;
        Object objO1;
        y30 y30Var;
        boolean zJ;
        Object objO2;
        ca1 ca1Var;
        List list;
        Object objO3;
        yb7 yb7Var2;
        boolean zI2;
        Object objO4;
        boolean zK;
        Object objO5;
        byte b2;
        bk8 bk8Var4;
        al8 al8Var4;
        boolean z7;
        boolean zK2;
        Object objO6;
        sk4 sk4Var2;
        uw6 uw6Var;
        yb7 yb7VarU;
        yb7 yb7VarU2;
        yb7 yb7VarU3;
        fq6 fq6Var;
        yb7 yb7Var3;
        boolean zK3;
        Object jc8Var;
        boolean z8;
        Object obj2;
        al8 al8Var5;
        boolean zK4;
        Object objO7;
        byte b3;
        boolean z9;
        boolean z10;
        Object objO8;
        Object objO9;
        byte b4;
        al8 al8Var6;
        Object obj3;
        ArrayList arrayList;
        Iterator it;
        sk4 sk4Var3;
        boolean z11;
        sk4 sk4Var4;
        Context context2;
        ArrayList arrayList2;
        int i8;
        boolean z12;
        HashSet hashSet;
        ArrayList arrayList3;
        Object objO10;
        yb7 yb7Var4;
        boolean zK5;
        Object objO11;
        xh4Var.getClass();
        sk4 sk4Var5 = (sk4) q12Var;
        sk4Var5.G0(-1165773312);
        int i9 = (i & 6) == 0 ? (sk4Var5.i(k47Var) ? 4 : 2) | i : i;
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                z2 = z;
                i9 |= sk4Var5.j(z2) ? 32 : 16;
            }
            i3 = i2 & 4;
            if (i3 != 0) {
                i9 |= 384;
            } else if ((i & 384) == 0) {
                if (bk8Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = bk8Var.ordinal();
                }
                if (sk4Var5.g(iOrdinal)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i9 |= i4;
            }
            int i11 = i9 | 1024;
            if (sk4Var5.k(xh4Var)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i6 = i11 | i5;
            if ((i6 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var5.t0(i6 & 1, z3)) {
                sk4Var5.y0();
                if ((i & 1) != 0 || sk4Var5.R()) {
                    if (i10 != 0) {
                        z2 = false;
                    }
                    if (i3 != 0) {
                        bk8Var3 = bk8.a;
                    } else {
                        bk8Var3 = bk8Var;
                    }
                    strValueOf = String.valueOf(z2);
                    ikcVarA = kj6.a(sk4Var5);
                    if (ikcVarA == null) {
                        js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    } else {
                        al8Var3 = (al8) wl7.M(uj9.a.b(al8.class), ikcVarA.f(), strValueOf, iqh.a(ikcVarA), ly5.a(sk4Var5), null);
                        i7 = i6 & (-7169);
                    }
                } else {
                    sk4Var5.w0();
                    i7 = i6 & (-7169);
                    bk8Var3 = bk8Var;
                    al8Var3 = al8Var;
                }
                z5 = z2;
                sk4Var5.y();
                context = (Context) sk4Var5.o(rq.b);
                objO0 = sk4Var5.o0();
                obj = o12.a;
                if (objO0 == obj) {
                    objO0 = d6e.y(Boolean.valueOf(nc2.n(context)));
                    sk4Var5.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                zBooleanValue = ((Boolean) sk4Var5.o(it8.a)).booleanValue();
                z6 = ((o40) sk4Var5.o(p40.a)).a0;
                n5aVarA = ly5.a(sk4Var5);
                zI = sk4Var5.i(null) | sk4Var5.i(n5aVarA);
                objO1 = sk4Var5.o0();
                if (zI || objO1 == obj) {
                    objO1 = n5aVarA.b(uj9.a.b(y30.class), null, null);
                    sk4Var5.Q0(objO1);
                }
                y30Var = (y30) objO1;
                zJ = sk4Var5.j(z6);
                objO2 = sk4Var5.o0();
                ca1Var = si8.b;
                if (zJ || objO2 == obj) {
                    ca1Var.getClass();
                    objO2 = ca1.c(z6);
                    sk4Var5.Q0(objO2);
                }
                list = (List) objO2;
                objO3 = sk4Var5.o0();
                if (objO3 == obj) {
                    objO3 = d6e.y(Boolean.FALSE);
                    sk4Var5.Q0(objO3);
                }
                yb7Var2 = (yb7) objO3;
                zI2 = sk4Var5.i(y30Var);
                objO4 = sk4Var5.o0();
                if (zI2 || objO4 == obj) {
                    objO4 = new uo7(y30Var, (byte) 2);
                    sk4Var5.Q0(objO4);
                }
                u8c u8cVar = u8c.a;
                aq2.b(u8cVar, (zh4) objO4, sk4Var5);
                zK = sk4Var5.k(al8Var3) | sk4Var5.k(context);
                objO5 = sk4Var5.o0();
                b2 = 6;
                if (zK || objO5 == obj) {
                    objO5 = new o37(al8Var3, context, yb7Var, b2);
                    sk4Var5.Q0(objO5);
                }
                ve1.i(u8cVar, null, (zh4) objO5, sk4Var5, 6);
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var5.E0(-445669751);
                    df9 df9Var = al8Var3.g0;
                    uw6Var = al8Var3.d;
                    yb7 yb7VarU4 = fu6.u(df9Var, sk4Var5);
                    yb7 yb7VarU5 = fu6.u(al8Var3.j0, sk4Var5);
                    yb7 yb7VarS = fu6.s(al8Var3.i0, new rj8(), sk4Var5, 48);
                    yb7 yb7VarU6 = fu6.u(al8Var3.k0, sk4Var5);
                    yb7 yb7VarU7 = fu6.u(al8Var3.n0, sk4Var5);
                    yb7VarU = fu6.u(al8Var3.o0, sk4Var5);
                    yb7VarU2 = fu6.u(al8Var3.l0, sk4Var5);
                    yb7VarU3 = fu6.u(al8Var3.m0, sk4Var5);
                    fq6Var = bq6.a;
                    if (z6) {
                        yb7Var3 = yb7VarU3;
                        if (((wi8) yb7VarU.getValue()).e) {
                            if (zBooleanValue) {
                                fq6Var = (fq6) yb7VarU2.getValue();
                            } else {
                                fq6Var = eq6.a;
                            }
                        }
                    } else {
                        yb7Var3 = yb7VarU3;
                    }
                    fq6 fq6Var2 = fq6Var;
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ = sk4Var5.q();
                    k47 k47VarA0 = jwe.a0(sk4Var5, k47Var);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(a46.u0);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, iw6VarC);
                    sa5.a0(sk4Var5, az4.e, m98VarQ);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA0);
                    ak8 ak8Var = (ak8) yb7VarU4.getValue();
                    wi8 wi8Var = (wi8) yb7VarU.getValue();
                    oi8 oi8Var = (oi8) yb7VarU7.getValue();
                    rj8 rj8Var = (rj8) yb7VarS.getValue();
                    tj8 tj8Var = (tj8) yb7VarU6.getValue();
                    qj8 qj8Var = (qj8) yb7VarU5.getValue();
                    boolean zA = u5e.A((Configuration) sk4Var5.o(rq.a));
                    rr6 rr6Var = (rr6) yb7Var3.getValue();
                    zK3 = sk4Var5.k(al8Var3);
                    Object objO12 = sk4Var5.o0();
                    if (!zK3 || objO12 == obj) {
                        z8 = false;
                        al8 al8Var7 = al8Var3;
                        obj2 = obj;
                        jc8Var = new jc8(1, al8Var7, al8.class, "triggerAction", "triggerAction(Lbr/com/zetabit/widget/player/player/PlayerAction;)V", 0, (byte) 4);
                        al8Var5 = al8Var7;
                        sk4Var5.Q0(jc8Var);
                    } else {
                        al8Var5 = al8Var3;
                        obj2 = obj;
                        z8 = false;
                        jc8Var = objO12;
                    }
                    pu5 pu5Var = (pu5) jc8Var;
                    zK4 = sk4Var5.k(context);
                    objO7 = sk4Var5.o0();
                    b3 = 3;
                    if (zK4 || objO7 == obj2) {
                        objO7 = new jf(context, b3);
                        sk4Var5.Q0(objO7);
                    }
                    zh4 zh4Var = (zh4) objO7;
                    zh4 zh4Var2 = (zh4) pu5Var;
                    boolean zJ2 = sk4Var5.j(r17) | sk4Var5.k(al8Var5);
                    if ((i7 & 57344) == 16384) {
                        z9 = true;
                    } else {
                        z9 = z8;
                    }
                    z10 = zJ2 | z9;
                    objO8 = sk4Var5.o0();
                    if (z10 || objO8 == obj2) {
                        objO8 = new vj8(r17, al8Var5, xh4Var, (byte) 1);
                        sk4Var5.Q0(objO8);
                    }
                    zh4 zh4Var3 = (zh4) objO8;
                    objO9 = sk4Var5.o0();
                    b4 = 10;
                    if (objO9 == obj2) {
                        objO9 = new yd8(yb7Var2, b4);
                        sk4Var5.Q0(objO9);
                    }
                    al8Var6 = al8Var5;
                    obj3 = obj2;
                    bk8 bk8Var5 = bk8Var3;
                    b(ak8Var, wi8Var, oi8Var, rj8Var, tj8Var, qj8Var, bk8Var5, z5, fq6Var2, zA, rr6Var, zh4Var, zh4Var2, zh4Var3, false, (xh4) objO9, xh4Var, sk4Var5, ((i7 << 12) & 3670016) | ((i7 << 18) & 29360128), 196608 | ((i7 << 6) & 3670016), 16384);
                    bk8Var4 = bk8Var5;
                    ca1Var.getClass();
                    ArrayList arrayListC = ca1.c(z6);
                    arrayList = new ArrayList(fs1.y0(arrayListC, 10));
                    it = arrayListC.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(((si8) it.next()).a));
                    }
                    wa.e(ig2.a0(arrayList), x5e.K(-2048914702, new qn1(list, xh4Var, al8Var6, zBooleanValue, yb7VarU), sk4Var5), z5, null, null, null, false, 0.15f, null, null, null, null, null, null, sk4Var5, ((i7 << 3) & 896) | 100663344, 0, 32504);
                    z7 = z5;
                    sk4Var3 = sk4Var5;
                    if (((Boolean) yb7Var2.getValue()).booleanValue()) {
                        sk4Var3.E0(-283759465);
                        PackageManager packageManager = uw6Var.c;
                        context2 = uw6Var.a;
                        arrayList2 = new ArrayList();
                        try {
                            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(new Intent("android.media.browse.MediaBrowserService"), 64);
                            listQueryIntentServices.getClass();
                            List<ResolveInfo> listQueryIntentServices2 = packageManager.queryIntentServices(new Intent("androidx.media3.session.MediaSessionService"), 64);
                            listQueryIntentServices2.getClass();
                            for (ResolveInfo resolveInfo : es1.g1(listQueryIntentServices, listQueryIntentServices2)) {
                                try {
                                    ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                                    String str = serviceInfo.name;
                                    str.getClass();
                                    String str2 = serviceInfo.packageName;
                                    str2.getClass();
                                    Resources resources = uw6Var.d;
                                    resources.getClass();
                                    Drawable drawableLoadIcon = serviceInfo.loadIcon(context2.getPackageManager());
                                    drawableLoadIcon.getClass();
                                    arrayList2.add(new vw6(str2, serviceInfo.loadLabel(context2.getPackageManager()).toString(), str, f6i.q(resources, drawableLoadIcon), context2.getPackageManager().getResourcesForApplication(serviceInfo.packageName), 32));
                                } catch (Throwable th) {
                                    lf2 lf2Var = osb.a;
                                    lf2Var.i("PLAYER");
                                    i8 = 0;
                                    try {
                                        lf2Var.f(th, "Unable to load app details for " + resolveInfo.serviceInfo.packageName, new Object[0]);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        lf2 lf2Var2 = osb.a;
                                        lf2Var2.i("PLAYER");
                                        lf2Var2.a("Error in getAllInstalledMediaApps " + th, new Object[i8]);
                                        z12 = i8;
                                        hashSet = new HashSet();
                                        arrayList3 = new ArrayList();
                                        for (Object obj4 : arrayList2) {
                                            if (hashSet.add(((vw6) obj4).a)) {
                                                arrayList3.add(obj4);
                                            }
                                        }
                                        i95 i95VarA0 = ig2.a0(arrayList3);
                                        sa8 sa8Var = uw6Var.e;
                                        m95 m95Var = ((wi8) yb7VarU.getValue()).c;
                                        boolean z13 = ((wi8) yb7VarU.getValue()).d;
                                        objO10 = sk4Var3.o0();
                                        if (objO10 == obj3) {
                                            yb7Var4 = yb7Var2;
                                            objO10 = new yd8(yb7Var4, (byte) 11);
                                            sk4Var3.Q0(objO10);
                                        } else {
                                            yb7Var4 = yb7Var2;
                                        }
                                        xh4 xh4Var2 = (xh4) objO10;
                                        al8Var4 = al8Var6;
                                        zK5 = sk4Var3.k(al8Var4);
                                        objO11 = sk4Var3.o0();
                                        if (zK5) {
                                            objO11 = new kr7(al8Var4, yb7Var4, (byte) 9);
                                            sk4Var3.Q0(objO11);
                                        } else {
                                            objO11 = new kr7(al8Var4, yb7Var4, (byte) 9);
                                            sk4Var3.Q0(objO11);
                                        }
                                        yyh.a(i95VarA0, sa8Var, m95Var, z13, xh4Var2, (zh4) objO11, null, sk4Var3, 24576);
                                        sk4 sk4Var6 = sk4Var3;
                                        sk4Var6.x(z12);
                                        sk4Var4 = sk4Var6;
                                        z11 = z12;
                                        sk4Var4.x(true);
                                        sk4Var4.x(z11);
                                        sk4Var2 = sk4Var4;
                                        al8Var2 = al8Var4;
                                        z4 = z7;
                                        bk8Var2 = bk8Var4;
                                        sk4Var = sk4Var2;
                                        fg9VarF = sk4Var.F();
                                        if (fg9VarF != null) {
                                            fg9VarF.d = new rh(k47Var, z4, bk8Var2, al8Var2, xh4Var, i, i2);
                                        }
                                    }
                                }
                            }
                            z12 = 0;
                        } catch (Throwable th3) {
                            th = th3;
                            i8 = 0;
                            lf2 lf2Var3 = osb.a;
                            lf2Var3.i("PLAYER");
                            lf2Var3.a("Error in getAllInstalledMediaApps " + th, new Object[i8]);
                            z12 = i8;
                            hashSet = new HashSet();
                            arrayList3 = new ArrayList();
                            while (r3.hasNext()) {
                                if (hashSet.add(((vw6) obj4).a)) {
                                    arrayList3.add(obj4);
                                }
                            }
                            i95 i95VarA1 = ig2.a0(arrayList3);
                            sa8 sa8Var2 = uw6Var.e;
                            m95 m95Var2 = ((wi8) yb7VarU.getValue()).c;
                            boolean z14 = ((wi8) yb7VarU.getValue()).d;
                            objO10 = sk4Var3.o0();
                            if (objO10 == obj3) {
                                yb7Var4 = yb7Var2;
                                objO10 = new yd8(yb7Var4, (byte) 11);
                                sk4Var3.Q0(objO10);
                            } else {
                                yb7Var4 = yb7Var2;
                            }
                            xh4 xh4Var3 = (xh4) objO10;
                            al8Var4 = al8Var6;
                            zK5 = sk4Var3.k(al8Var4);
                            objO11 = sk4Var3.o0();
                            if (zK5) {
                                objO11 = new kr7(al8Var4, yb7Var4, (byte) 9);
                                sk4Var3.Q0(objO11);
                            } else {
                                objO11 = new kr7(al8Var4, yb7Var4, (byte) 9);
                                sk4Var3.Q0(objO11);
                            }
                            yyh.a(i95VarA1, sa8Var2, m95Var2, z14, xh4Var3, (zh4) objO11, null, sk4Var3, 24576);
                            sk4 sk4Var7 = sk4Var3;
                            sk4Var7.x(z12);
                            sk4Var4 = sk4Var7;
                            z11 = z12;
                            sk4Var4.x(true);
                            sk4Var4.x(z11);
                            sk4Var2 = sk4Var4;
                            al8Var2 = al8Var4;
                            z4 = z7;
                            bk8Var2 = bk8Var4;
                            sk4Var = sk4Var2;
                            fg9VarF = sk4Var.F();
                            if (fg9VarF != null) {
                                fg9VarF.d = new rh(k47Var, z4, bk8Var2, al8Var2, xh4Var, i, i2);
                            }
                        }
                        hashSet = new HashSet();
                        arrayList3 = new ArrayList();
                        while (r3.hasNext()) {
                            if (hashSet.add(((vw6) obj4).a)) {
                                arrayList3.add(obj4);
                            }
                        }
                        i95 i95VarA2 = ig2.a0(arrayList3);
                        sa8 sa8Var3 = uw6Var.e;
                        m95 m95Var3 = ((wi8) yb7VarU.getValue()).c;
                        boolean z15 = ((wi8) yb7VarU.getValue()).d;
                        objO10 = sk4Var3.o0();
                        if (objO10 == obj3) {
                            yb7Var4 = yb7Var2;
                            objO10 = new yd8(yb7Var4, (byte) 11);
                            sk4Var3.Q0(objO10);
                        } else {
                            yb7Var4 = yb7Var2;
                        }
                        xh4 xh4Var4 = (xh4) objO10;
                        al8Var4 = al8Var6;
                        zK5 = sk4Var3.k(al8Var4);
                        objO11 = sk4Var3.o0();
                        if (zK5 || objO11 == obj3) {
                            objO11 = new kr7(al8Var4, yb7Var4, (byte) 9);
                            sk4Var3.Q0(objO11);
                        }
                        yyh.a(i95VarA2, sa8Var3, m95Var3, z15, xh4Var4, (zh4) objO11, null, sk4Var3, 24576);
                        sk4 sk4Var8 = sk4Var3;
                        sk4Var8.x(z12);
                        sk4Var4 = sk4Var8;
                        z11 = z12;
                    } else {
                        al8Var4 = al8Var6;
                        z11 = false;
                        sk4Var3.E0(-283102141);
                        sk4Var3.x(false);
                        sk4Var4 = sk4Var3;
                    }
                    sk4Var4.x(true);
                    sk4Var4.x(z11);
                    sk4Var2 = sk4Var4;
                } else {
                    bk8Var4 = bk8Var3;
                    al8Var4 = al8Var3;
                    z7 = z5;
                    sk4Var5.E0(-441589066);
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    m85 m85VarB = obh.b();
                    String strH0 = qk5.h0(R.string.player_widget_title, sk4Var5);
                    String strH1 = qk5.h0(R.string.player_widget_permission_description, sk4Var5);
                    zK2 = sk4Var5.k(context);
                    objO6 = sk4Var5.o0();
                    if (zK2 || objO6 == obj) {
                        objO6 = new hv1(context, (byte) 21);
                        sk4Var5.Q0(objO6);
                    }
                    qnf.b(m85VarB, strH0, strH1, k47VarE, null, (xh4) objO6, sk4Var5, 3072, 16);
                    sk4Var5.x(false);
                    sk4Var2 = sk4Var5;
                }
                al8Var2 = al8Var4;
                z4 = z7;
                bk8Var2 = bk8Var4;
                sk4Var = sk4Var2;
            } else {
                sk4Var5.w0();
                bk8Var2 = bk8Var;
                al8Var2 = al8Var;
                z4 = z2;
                sk4Var = sk4Var5;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new rh(k47Var, z4, bk8Var2, al8Var2, xh4Var, i, i2);
            }
        }
        i9 |= 48;
        z2 = z;
        i3 = i2 & 4;
        if (i3 != 0) {
            i9 |= 384;
        } else if ((i & 384) == 0) {
            if (bk8Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = bk8Var.ordinal();
            }
            if (sk4Var5.g(iOrdinal)) {
                i4 = 256;
            } else {
                i4 = 128;
            }
            i9 |= i4;
        }
        int i12 = i9 | 1024;
        if (sk4Var5.k(xh4Var)) {
            i5 = 16384;
        } else {
            i5 = 8192;
        }
        i6 = i12 | i5;
        if ((i6 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var5.t0(i6 & 1, z3)) {
            sk4Var5.y0();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    z2 = false;
                }
                if (i3 != 0) {
                    bk8Var3 = bk8.a;
                } else {
                    bk8Var3 = bk8Var;
                }
                strValueOf = String.valueOf(z2);
                ikcVarA = kj6.a(sk4Var5);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    al8Var3 = (al8) wl7.M(uj9.a.b(al8.class), ikcVarA.f(), strValueOf, iqh.a(ikcVarA), ly5.a(sk4Var5), null);
                    i7 = i6 & (-7169);
                }
            } else {
                if (i10 != 0) {
                    z2 = false;
                }
                if (i3 != 0) {
                    bk8Var3 = bk8.a;
                } else {
                    bk8Var3 = bk8Var;
                }
                strValueOf = String.valueOf(z2);
                ikcVarA = kj6.a(sk4Var5);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    al8Var3 = (al8) wl7.M(uj9.a.b(al8.class), ikcVarA.f(), strValueOf, iqh.a(ikcVarA), ly5.a(sk4Var5), null);
                    i7 = i6 & (-7169);
                }
            }
            z5 = z2;
            sk4Var5.y();
            context = (Context) sk4Var5.o(rq.b);
            objO0 = sk4Var5.o0();
            obj = o12.a;
            if (objO0 == obj) {
                objO0 = d6e.y(Boolean.valueOf(nc2.n(context)));
                sk4Var5.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            zBooleanValue = ((Boolean) sk4Var5.o(it8.a)).booleanValue();
            z6 = ((o40) sk4Var5.o(p40.a)).a0;
            n5aVarA = ly5.a(sk4Var5);
            zI = sk4Var5.i(null) | sk4Var5.i(n5aVarA);
            objO1 = sk4Var5.o0();
            if (zI) {
                objO1 = n5aVarA.b(uj9.a.b(y30.class), null, null);
                sk4Var5.Q0(objO1);
            } else {
                objO1 = n5aVarA.b(uj9.a.b(y30.class), null, null);
                sk4Var5.Q0(objO1);
            }
            y30Var = (y30) objO1;
            zJ = sk4Var5.j(z6);
            objO2 = sk4Var5.o0();
            ca1Var = si8.b;
            if (zJ) {
                ca1Var.getClass();
                objO2 = ca1.c(z6);
                sk4Var5.Q0(objO2);
            } else {
                ca1Var.getClass();
                objO2 = ca1.c(z6);
                sk4Var5.Q0(objO2);
            }
            list = (List) objO2;
            objO3 = sk4Var5.o0();
            if (objO3 == obj) {
                objO3 = d6e.y(Boolean.FALSE);
                sk4Var5.Q0(objO3);
            }
            yb7Var2 = (yb7) objO3;
            zI2 = sk4Var5.i(y30Var);
            objO4 = sk4Var5.o0();
            if (zI2) {
                objO4 = new uo7(y30Var, (byte) 2);
                sk4Var5.Q0(objO4);
            } else {
                objO4 = new uo7(y30Var, (byte) 2);
                sk4Var5.Q0(objO4);
            }
            u8c u8cVar2 = u8c.a;
            aq2.b(u8cVar2, (zh4) objO4, sk4Var5);
            zK = sk4Var5.k(al8Var3) | sk4Var5.k(context);
            objO5 = sk4Var5.o0();
            b2 = 6;
            if (zK) {
                objO5 = new o37(al8Var3, context, yb7Var, b2);
                sk4Var5.Q0(objO5);
            } else {
                objO5 = new o37(al8Var3, context, yb7Var, b2);
                sk4Var5.Q0(objO5);
            }
            ve1.i(u8cVar2, null, (zh4) objO5, sk4Var5, 6);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var5.E0(-445669751);
                df9 df9Var2 = al8Var3.g0;
                uw6Var = al8Var3.d;
                yb7 yb7VarU8 = fu6.u(df9Var2, sk4Var5);
                yb7 yb7VarU9 = fu6.u(al8Var3.j0, sk4Var5);
                yb7 yb7VarS2 = fu6.s(al8Var3.i0, new rj8(), sk4Var5, 48);
                yb7 yb7VarU10 = fu6.u(al8Var3.k0, sk4Var5);
                yb7 yb7VarU11 = fu6.u(al8Var3.n0, sk4Var5);
                yb7VarU = fu6.u(al8Var3.o0, sk4Var5);
                yb7VarU2 = fu6.u(al8Var3.l0, sk4Var5);
                yb7VarU3 = fu6.u(al8Var3.m0, sk4Var5);
                fq6Var = bq6.a;
                if (z6) {
                    yb7Var3 = yb7VarU3;
                } else {
                    yb7Var3 = yb7VarU3;
                    if (((wi8) yb7VarU.getValue()).e) {
                        if (zBooleanValue) {
                            fq6Var = (fq6) yb7VarU2.getValue();
                        } else {
                            fq6Var = eq6.a;
                        }
                    }
                }
                fq6 fq6Var3 = fq6Var;
                iw6 iw6VarC2 = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var5.T);
                m98 m98VarQ2 = sk4Var5.q();
                k47 k47VarA1 = jwe.a0(sk4Var5, k47Var);
                i12.k.getClass();
                sk4Var5.I0();
                if (sk4Var5.S) {
                    sk4Var5.p(a46.u0);
                } else {
                    sk4Var5.T0();
                }
                sa5.a0(sk4Var5, az4.f, iw6VarC2);
                sa5.a0(sk4Var5, az4.e, m98VarQ2);
                sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var5);
                sa5.a0(sk4Var5, az4.d, k47VarA1);
                ak8 ak8Var2 = (ak8) yb7VarU8.getValue();
                wi8 wi8Var2 = (wi8) yb7VarU.getValue();
                oi8 oi8Var2 = (oi8) yb7VarU11.getValue();
                rj8 rj8Var2 = (rj8) yb7VarS2.getValue();
                tj8 tj8Var2 = (tj8) yb7VarU10.getValue();
                qj8 qj8Var2 = (qj8) yb7VarU9.getValue();
                boolean zA2 = u5e.A((Configuration) sk4Var5.o(rq.a));
                rr6 rr6Var2 = (rr6) yb7Var3.getValue();
                zK3 = sk4Var5.k(al8Var3);
                Object objO13 = sk4Var5.o0();
                if (zK3) {
                    z8 = false;
                    al8 al8Var8 = al8Var3;
                    obj2 = obj;
                    jc8Var = new jc8(1, al8Var8, al8.class, "triggerAction", "triggerAction(Lbr/com/zetabit/widget/player/player/PlayerAction;)V", 0, (byte) 4);
                    al8Var5 = al8Var8;
                    sk4Var5.Q0(jc8Var);
                } else {
                    z8 = false;
                    al8 al8Var9 = al8Var3;
                    obj2 = obj;
                    jc8Var = new jc8(1, al8Var9, al8.class, "triggerAction", "triggerAction(Lbr/com/zetabit/widget/player/player/PlayerAction;)V", 0, (byte) 4);
                    al8Var5 = al8Var9;
                    sk4Var5.Q0(jc8Var);
                }
                pu5 pu5Var2 = (pu5) jc8Var;
                zK4 = sk4Var5.k(context);
                objO7 = sk4Var5.o0();
                b3 = 3;
                if (zK4) {
                    objO7 = new jf(context, b3);
                    sk4Var5.Q0(objO7);
                } else {
                    objO7 = new jf(context, b3);
                    sk4Var5.Q0(objO7);
                }
                zh4 zh4Var4 = (zh4) objO7;
                zh4 zh4Var5 = (zh4) pu5Var2;
                boolean zJ3 = sk4Var5.j(r17) | sk4Var5.k(al8Var5);
                if ((i7 & 57344) == 16384) {
                    z9 = true;
                } else {
                    z9 = z8;
                }
                z10 = zJ3 | z9;
                objO8 = sk4Var5.o0();
                if (z10) {
                    objO8 = new vj8(r17, al8Var5, xh4Var, (byte) 1);
                    sk4Var5.Q0(objO8);
                } else {
                    objO8 = new vj8(r17, al8Var5, xh4Var, (byte) 1);
                    sk4Var5.Q0(objO8);
                }
                zh4 zh4Var6 = (zh4) objO8;
                objO9 = sk4Var5.o0();
                b4 = 10;
                if (objO9 == obj2) {
                    objO9 = new yd8(yb7Var2, b4);
                    sk4Var5.Q0(objO9);
                }
                al8Var6 = al8Var5;
                obj3 = obj2;
                bk8 bk8Var6 = bk8Var3;
                b(ak8Var2, wi8Var2, oi8Var2, rj8Var2, tj8Var2, qj8Var2, bk8Var6, z5, fq6Var3, zA2, rr6Var2, zh4Var4, zh4Var5, zh4Var6, false, (xh4) objO9, xh4Var, sk4Var5, ((i7 << 12) & 3670016) | ((i7 << 18) & 29360128), 196608 | ((i7 << 6) & 3670016), 16384);
                bk8Var4 = bk8Var6;
                ca1Var.getClass();
                ArrayList arrayListC2 = ca1.c(z6);
                arrayList = new ArrayList(fs1.y0(arrayListC2, 10));
                it = arrayListC2.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((si8) it.next()).a));
                }
                wa.e(ig2.a0(arrayList), x5e.K(-2048914702, new qn1(list, xh4Var, al8Var6, zBooleanValue, yb7VarU), sk4Var5), z5, null, null, null, false, 0.15f, null, null, null, null, null, null, sk4Var5, ((i7 << 3) & 896) | 100663344, 0, 32504);
                z7 = z5;
                sk4Var3 = sk4Var5;
                if (((Boolean) yb7Var2.getValue()).booleanValue()) {
                    sk4Var3.E0(-283759465);
                    PackageManager packageManager2 = uw6Var.c;
                    context2 = uw6Var.a;
                    arrayList2 = new ArrayList();
                    List<ResolveInfo> listQueryIntentServices3 = packageManager2.queryIntentServices(new Intent("android.media.browse.MediaBrowserService"), 64);
                    listQueryIntentServices3.getClass();
                    List<ResolveInfo> listQueryIntentServices4 = packageManager2.queryIntentServices(new Intent("androidx.media3.session.MediaSessionService"), 64);
                    listQueryIntentServices4.getClass();
                    while (r5.hasNext()) {
                        ServiceInfo serviceInfo2 = resolveInfo.serviceInfo;
                        String str3 = serviceInfo2.name;
                        str3.getClass();
                        String str4 = serviceInfo2.packageName;
                        str4.getClass();
                        Resources resources2 = uw6Var.d;
                        resources2.getClass();
                        Drawable drawableLoadIcon2 = serviceInfo2.loadIcon(context2.getPackageManager());
                        drawableLoadIcon2.getClass();
                        arrayList2.add(new vw6(str4, serviceInfo2.loadLabel(context2.getPackageManager()).toString(), str3, f6i.q(resources2, drawableLoadIcon2), context2.getPackageManager().getResourcesForApplication(serviceInfo2.packageName), 32));
                    }
                    z12 = 0;
                    hashSet = new HashSet();
                    arrayList3 = new ArrayList();
                    while (r3.hasNext()) {
                        if (hashSet.add(((vw6) obj4).a)) {
                            arrayList3.add(obj4);
                        }
                    }
                    i95 i95VarA3 = ig2.a0(arrayList3);
                    sa8 sa8Var4 = uw6Var.e;
                    m95 m95Var4 = ((wi8) yb7VarU.getValue()).c;
                    boolean z16 = ((wi8) yb7VarU.getValue()).d;
                    objO10 = sk4Var3.o0();
                    if (objO10 == obj3) {
                        yb7Var4 = yb7Var2;
                        objO10 = new yd8(yb7Var4, (byte) 11);
                        sk4Var3.Q0(objO10);
                    } else {
                        yb7Var4 = yb7Var2;
                    }
                    xh4 xh4Var5 = (xh4) objO10;
                    al8Var4 = al8Var6;
                    zK5 = sk4Var3.k(al8Var4);
                    objO11 = sk4Var3.o0();
                    if (zK5) {
                        objO11 = new kr7(al8Var4, yb7Var4, (byte) 9);
                        sk4Var3.Q0(objO11);
                    } else {
                        objO11 = new kr7(al8Var4, yb7Var4, (byte) 9);
                        sk4Var3.Q0(objO11);
                    }
                    yyh.a(i95VarA3, sa8Var4, m95Var4, z16, xh4Var5, (zh4) objO11, null, sk4Var3, 24576);
                    sk4 sk4Var9 = sk4Var3;
                    sk4Var9.x(z12);
                    sk4Var4 = sk4Var9;
                    z11 = z12;
                } else {
                    al8Var4 = al8Var6;
                    z11 = false;
                    sk4Var3.E0(-283102141);
                    sk4Var3.x(false);
                    sk4Var4 = sk4Var3;
                }
                sk4Var4.x(true);
                sk4Var4.x(z11);
                sk4Var2 = sk4Var4;
            } else {
                bk8Var4 = bk8Var3;
                al8Var4 = al8Var3;
                z7 = z5;
                sk4Var5.E0(-441589066);
                k47 k47VarE2 = xra.e(h47.b, 1.0f);
                m85 m85VarB2 = obh.b();
                String strH2 = qk5.h0(R.string.player_widget_title, sk4Var5);
                String strH3 = qk5.h0(R.string.player_widget_permission_description, sk4Var5);
                zK2 = sk4Var5.k(context);
                objO6 = sk4Var5.o0();
                if (zK2) {
                    objO6 = new hv1(context, (byte) 21);
                    sk4Var5.Q0(objO6);
                } else {
                    objO6 = new hv1(context, (byte) 21);
                    sk4Var5.Q0(objO6);
                }
                qnf.b(m85VarB2, strH2, strH3, k47VarE2, null, (xh4) objO6, sk4Var5, 3072, 16);
                sk4Var5.x(false);
                sk4Var2 = sk4Var5;
            }
            al8Var2 = al8Var4;
            z4 = z7;
            bk8Var2 = bk8Var4;
            sk4Var = sk4Var2;
        } else {
            sk4Var5.w0();
            bk8Var2 = bk8Var;
            al8Var2 = al8Var;
            z4 = z2;
            sk4Var = sk4Var5;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rh(k47Var, z4, bk8Var2, al8Var2, xh4Var, i, i2);
        }
    }

    public static final void d(final boolean z, bk8 bk8Var, i95 i95Var, qj8 qj8Var, String str, q12 q12Var, final int i, final int i2) {
        int i3;
        i95 i95Var2;
        int i4;
        sk4 sk4Var;
        final bk8 bk8Var2;
        final qj8 qj8Var2;
        final String str2;
        final i95 i95Var3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1143916213);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i | 48;
        } else if ((i & 48) == 0) {
            i3 = i | (sk4Var2.g(bk8Var == null ? -1 : bk8Var.ordinal()) ? 32 : 16);
        } else {
            i3 = i;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i4 = i3 | 384;
            i95Var2 = i95Var;
        } else {
            i95Var2 = i95Var;
            i4 = i3 | (sk4Var2.i(i95Var2) ? 256 : 128);
        }
        int i7 = i4 | 224256;
        if (sk4Var2.t0(i7 & 1, (74899 & i7) != 74898)) {
            bk8 bk8Var3 = i5 != 0 ? bk8.a : bk8Var;
            iua iuaVar = iua.b;
            i95 i95Var4 = i6 != 0 ? iuaVar : i95Var2;
            qj8 qj8Var3 = new qj8("Billie Jean", "Michael Jackson", "Thriller", null, 24, 0);
            sk4Var = sk4Var2;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(200, 200, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            xj8 xj8Var = new xj8(new vw6("spoti", "Spotify", "", bitmapCreateBitmap, (Resources) null, 48), iuaVar, iuaVar);
            oi8 oi8Var = new oi8((Object) null, 2);
            ni8.b.getClass();
            b(xj8Var, new wi8(), oi8Var, new rj8(gq1.s(0L, true), i95Var4), new tj8(120L, 32L, gq1.d(0L)), qj8Var3, bk8Var3, z, null, false, null, null, null, null, true, null, null, sk4Var, ((i7 << 15) & 3670016) | 12779952, 24576, 114432);
            bk8Var2 = bk8Var3;
            qj8Var2 = qj8Var3;
            str2 = "Spotify";
            i95Var3 = i95Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            bk8Var2 = bk8Var;
            qj8Var2 = qj8Var;
            str2 = str;
            i95Var3 = i95Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: uj8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wkh.d(z, bk8Var2, i95Var3, qj8Var2, str2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void e(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-761494008);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, oeh.b, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, (byte) 7);
        }
    }

    public static final void f(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1612800265);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, oeh.a, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, (byte) 6);
        }
    }

    public static final q22 g(a46 a46Var, l22 l22Var) {
        ViewGroup.LayoutParams layoutParams = tzc.a;
        return new q22(l22Var, new lxh(a46Var));
    }

    public static final q22 h(a46 a46Var, l22 l22Var) {
        ViewGroup.LayoutParams layoutParams = tzc.a;
        return new q22(l22Var, new lxh(a46Var));
    }

    public static os1 i(kah kahVar) throws GeneralSecurityException {
        ive iveVar;
        jbd jbdVarV = nbd.v();
        byte[] bArrB = ((ued) kahVar.f.b).b();
        ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
        jbdVarV.d();
        nbd.z((nbd) jbdVarV.b, ptdVarT);
        ubd ubdVarV = wbd.v();
        beh behVar = kahVar.e;
        int i = behVar.b;
        ubdVarV.d();
        ((wbd) ubdVarV.b).zzd = i;
        wbd wbdVar = (wbd) ubdVarV.c();
        jbdVarV.d();
        nbd.A((nbd) jbdVarV.b, wbdVar);
        ptd ptdVarD = ((nbd) jbdVarV.c()).d();
        iue iueVar = iue.d;
        wxf wxfVar = behVar.a;
        if (wxfVar == wxf.N) {
            iveVar = ive.c;
        } else {
            if (wxfVar != wxf.O) {
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(wxfVar.b));
            }
            iveVar = ive.e;
        }
        return os1.S("type.googleapis.com/google.crypto.tink.XAesGcmKey", ptdVarD, iueVar, iveVar, kahVar.h);
    }

    public static String j(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strN;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strN = "null";
            } else {
                try {
                    strN = obj.toString();
                } catch (Exception e2) {
                    String strP = k36.p(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strP), (Throwable) e2);
                    strN = wn7.n("<", strP, " threw ", e2.getClass().getName(), ">");
                }
            }
            objArr[i2] = strN;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static bu7 k(beh behVar) throws GeneralSecurityException {
        ive iveVar;
        wxf wxfVar = behVar.a;
        if (wxfVar == wxf.N) {
            iveVar = ive.c;
        } else {
            if (wxfVar != wxf.O) {
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(wxfVar.b));
            }
            iveVar = ive.e;
        }
        obd obdVarV = tbd.v();
        ubd ubdVarV = wbd.v();
        int i = behVar.b;
        ubdVarV.d();
        ((wbd) ubdVarV.b).zzd = i;
        wbd wbdVar = (wbd) ubdVarV.c();
        obdVarV.d();
        tbd.y((tbd) obdVarV.b, wbdVar);
        return bu7.W("type.googleapis.com/google.crypto.tink.XAesGcmKey", iveVar, ((tbd) obdVarV.c()).d());
    }

    public static kah l(os1 os1Var) throws GeneralSecurityException {
        wxf wxfVar;
        if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
            fw7.y("Wrong type URL in call to XAesGcmProtoSerialization.parseKey");
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            nbd nbdVarW = nbd.w(rtdVar, oud.a);
            if (nbdVarW.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            if (nbdVarW.y().f() != 32) {
                throw new GeneralSecurityException("Only 32 byte key size is accepted");
            }
            ive iveVar = (ive) os1Var.e;
            if (iveVar == ive.c) {
                wxfVar = wxf.N;
            } else {
                if (iveVar != ive.e) {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
                }
                wxfVar = wxf.O;
            }
            return kah.m(beh.b(wxfVar, nbdVarW.x().u()), new di7((Object) ued.a(nbdVarW.y().w()), (byte) 19), (Integer) os1Var.f);
        } catch (ewd unused) {
            fue.r("Parsing XAesGcmKey failed");
            return null;
        }
    }

    public static beh m(bu7 bu7Var) throws GeneralSecurityException {
        wxf wxfVar;
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
            fw7.y("Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            tbd tbdVarW = tbd.w(rtdVar, oud.a);
            if (tbdVarW.u() != 0) {
                fue.r("Only version 0 parameters are accepted");
                return null;
            }
            ive iveVar = (ive) bu7Var.d;
            if (iveVar == ive.c) {
                wxfVar = wxf.N;
            } else {
                if (iveVar != ive.e) {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
                }
                wxfVar = wxf.O;
            }
            return beh.b(wxfVar, tbdVarW.x().u());
        } catch (ewd e2) {
            fue.o("Parsing XAesGcmParameters failed: ", e2);
            return null;
        }
    }
}
