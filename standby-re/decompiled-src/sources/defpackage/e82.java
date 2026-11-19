package defpackage;

import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.util.Log;
import android.view.ViewStructure;
import android.view.accessibility.AccessibilityNodeInfo;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.android.recaptcha.RecaptchaTasksClient;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e82 implements op9, gj4, f7, w06, il9, vdd, d0e, c7e, Continuation, gef, o5i {
    public static e82 c;
    public static final r4i d = new r4i();
    public static volatile e82 e;
    public final /* synthetic */ byte a;
    public Object b;

    public e82(vc2 vc2Var, ra1 ra1Var) {
        this.a = (byte) 1;
        r4b r4bVar = new r4b(10000L, 0L);
        jli jliVarJ = qri.j(ra1Var);
        zma zmaVarH = qq.h(1, jliVarJ.a, (y11) jliVarJ.c);
        this.b = new bf9(zmaVarH, cdc.k0(vc2Var, (yd2) jliVarJ.d, r4bVar.equals(noa.a) ? ke2.a : ke2.d, new m74(r4bVar, (d64) jliVarJ.b, zmaVarH, qq.e, null, (byte) 0)));
    }

    public static synchronized e82 P0() {
        e82 e82Var;
        e82Var = c;
        if (e82Var == null) {
            e82Var = new e82((byte) 0);
            e82Var.b = Collections.EMPTY_LIST;
            c = e82Var;
        }
        return e82Var;
    }

    public static e82 V0(boolean z, int i, int i2, int i3, int i4) {
        return new e82((Object) AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, i3, i4, false, z), (byte) 2);
    }

    public final ey6 O0(e85 e85Var, dy6 dy6Var, nra nraVar, t2a t2aVar) {
        ey6 ey6Var;
        boolean zQ;
        int iAbs;
        double d2;
        ey6 ey6Var2;
        x51 x51Var = e85Var.j;
        pr8 pr8Var = e85Var.o;
        if (x51Var.a) {
            rf9 rf9VarC = ((nf9) this.b).c();
            if (rf9VarC != null) {
                synchronized (rf9VarC.c) {
                    tf9 tf9Var = (tf9) ((LinkedHashMap) ((uf9) rf9VarC.a.c).c).get(dy6Var);
                    ey6Var = tf9Var != null ? new ey6(tf9Var.a, tf9Var.b) : null;
                    if (ey6Var == null) {
                        xo6 xo6Var = rf9VarC.b;
                        ArrayList arrayList = (ArrayList) ((LinkedHashMap) xo6Var.c).get(dy6Var);
                        if (arrayList == null) {
                            ey6Var = null;
                        } else {
                            int size = arrayList.size();
                            int i = 0;
                            while (true) {
                                if (i >= size) {
                                    ey6Var2 = null;
                                    break;
                                }
                                xf9 xf9Var = (xf9) arrayList.get(i);
                                l75 l75Var = (l75) xf9Var.a.get();
                                ey6Var2 = l75Var != null ? new ey6(l75Var, xf9Var.b) : null;
                                if (ey6Var2 != null) {
                                    break;
                                }
                                i++;
                            }
                            xo6Var.d();
                            ey6Var = ey6Var2;
                        }
                    }
                    if (ey6Var != null && !ey6Var.a.b()) {
                        synchronized (rf9VarC.c) {
                            uf9 uf9Var = (uf9) rf9VarC.a.c;
                            Object objRemove = ((LinkedHashMap) uf9Var.c).remove(dy6Var);
                            if (objRemove != null) {
                                uf9Var.b = uf9Var.b() - uf9Var.c(dy6Var, objRemove);
                                uf9Var.a(dy6Var, objRemove, null);
                            }
                            ((LinkedHashMap) rf9VarC.b.c).remove(dy6Var);
                        }
                    }
                }
            } else {
                ey6Var = null;
            }
            if (ey6Var != null) {
                l75 l75Var2 = ey6Var.a;
                boolean z = l75Var2 instanceof vw0;
                vw0 vw0Var = z ? (vw0) l75Var2 : null;
                if (vw0Var == null) {
                    zQ = true;
                } else {
                    Bitmap.Config config = vw0Var.a.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    zQ = sv7.q(e85Var, config);
                }
                if (zQ) {
                    String str = (String) dy6Var.b.get("coil#size");
                    if (str == null) {
                        Object obj = ey6Var.b.get("coil#is_sampled");
                        Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
                        if ((bool != null ? bool.booleanValue() : false) || (!qk5.e(nraVar, nra.c) && pr8Var != pr8.b)) {
                            int width = l75Var2.getWidth();
                            int iA = l75Var2.a();
                            nra nraVar2 = z ? (nra) u3i.c(e85Var, g85.b) : nra.c;
                            v73 v73Var = nraVar.a;
                            int i2 = v73Var instanceof s73 ? ((s73) v73Var).a : Integer.MAX_VALUE;
                            v73 v73Var2 = nraVar2.a;
                            int iMin = Math.min(i2, v73Var2 instanceof s73 ? ((s73) v73Var2).a : Integer.MAX_VALUE);
                            v73 v73Var3 = nraVar.b;
                            int i3 = v73Var3 instanceof s73 ? ((s73) v73Var3).a : Integer.MAX_VALUE;
                            v73 v73Var4 = nraVar2.b;
                            int iMin2 = Math.min(i3, v73Var4 instanceof s73 ? ((s73) v73Var4).a : Integer.MAX_VALUE);
                            double d3 = ((double) iMin) / ((double) width);
                            double d4 = ((double) iMin2) / ((double) iA);
                            int iOrdinal = ((iMin == Integer.MAX_VALUE || iMin2 == Integer.MAX_VALUE) ? t2a.b : t2aVar).ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    fh2.d();
                                    return null;
                                }
                                if (d3 < d4) {
                                    iAbs = Math.abs(iMin - width);
                                    d2 = d3;
                                } else {
                                    iAbs = Math.abs(iMin2 - iA);
                                    d2 = d4;
                                }
                            } else if (d3 > d4) {
                                iAbs = Math.abs(iMin - width);
                                d2 = d3;
                            } else {
                                iAbs = Math.abs(iMin2 - iA);
                                d2 = d4;
                            }
                            if (iAbs > 1) {
                                int iOrdinal2 = pr8Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 != 1) {
                                        fh2.d();
                                        return null;
                                    }
                                    if (d2 <= 1.0d) {
                                    }
                                } else if (d2 == 1.0d) {
                                }
                            }
                        }
                        return ey6Var;
                    }
                    if (str.equals(nraVar.toString())) {
                        return ey6Var;
                    }
                }
            }
        }
        return null;
    }

    public final Bundle Q0() {
        return ((ViewStructure) this.b).getExtras();
    }

    public final e7a R0(bs1 bs1Var) {
        long jH;
        float f = bs1Var.a;
        float f2 = bs1Var.b;
        d96 d96Var = (d96) this.b;
        int iOrdinal = d96Var.p.ordinal();
        if (iOrdinal == 0) {
            jH = d96Var.h() & 4294967295L;
        } else {
            if (iOrdinal != 1) {
                fh2.d();
                return null;
            }
            jH = d96Var.h() >> 32;
        }
        return new e7a(f, ((int) jH) - f2);
    }

    @Override // defpackage.gj4
    public final gj4 S(a00 a00Var) {
        a00Var.getClass();
        return this;
    }

    public final ArrayList S0() {
        d96 d96Var = (d96) this.b;
        List list = d96Var.l;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new nn9((e96) it.next(), d96Var.p));
        }
        return arrayList;
    }

    public final boolean T0(int i) {
        if (i >= 0) {
            em2 em2Var = (em2) this.b;
            if (i < em2Var.b) {
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00d6  */
    public final dy6 U0(e85 e85Var, Object obj, iw7 iw7Var, pye pyeVar) {
        String str;
        String strD;
        x51 x51Var = e85Var.j;
        Map map = e85Var.e;
        if (x51Var != x51.d) {
            List list = ((nf9) this.b).d.c;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    l48 l48Var = (l48) list.get(i);
                    yt ytVar = (yt) l48Var.a;
                    if (((tt5) l48Var.b).l(obj)) {
                        ytVar.getClass();
                        switch (ytVar.a) {
                            case 0:
                                nac nacVar = (nac) obj;
                                if (!qk5.e(nacVar.c, "android.resource")) {
                                    str = null;
                                } else {
                                    Configuration configuration = iw7Var.a.getResources().getConfiguration();
                                    Bitmap.Config[] configArr = eec.a;
                                    str = nacVar + ":" + (configuration.uiMode & 48);
                                }
                                break;
                            case 1:
                                nac nacVar2 = (nac) obj;
                                String str2 = nacVar2.c;
                                if (!(str2 == null || str2.equals("file")) || nacVar2.e == null) {
                                    str = null;
                                } else {
                                    Bitmap.Config[] configArr2 = eec.a;
                                    if ((qk5.e(nacVar2.c, "file") && qk5.e(es1.Q0(v0i.e(nacVar2)), "android_asset")) || !((Boolean) u3i.d(iw7Var, g85.c)).booleanValue() || (strD = v0i.d(nacVar2)) == null) {
                                        str = null;
                                    } else {
                                        cz3 cz3Var = iw7Var.e;
                                        String str3 = n68.b;
                                        str = nacVar2 + "-" + ((Long) cz3Var.I(d87.k(strD)).g);
                                    }
                                }
                                break;
                            default:
                                str = ((nac) obj).a;
                                break;
                        }
                        if (str == null) {
                        }
                    }
                    i++;
                } else {
                    str = null;
                }
            }
            if (str != null) {
                if (((List) u3i.c(e85Var, g85.a)).isEmpty()) {
                    return new dy6(map, str);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("coil#size", iw7Var.b.toString());
                return new dy6(linkedHashMap, str);
            }
        }
        return null;
    }

    public final void W0(String str) {
        ((ViewStructure) this.b).setClassName(str);
    }

    public final void X0(String str) {
        ((ViewStructure) this.b).setContentDescription(str);
    }

    public final void Y0(int i, int i2, int i3, int i4) {
        ((ViewStructure) this.b).setDimens(i, i2, 0, 0, i3, i4);
    }

    public final void Z0(int i, String str) {
        ((ViewStructure) this.b).setId(i, null, null, str);
    }

    @Override // defpackage.c7e
    public final void a(byte[] bArr, byte[] bArr2) {
        l7e l7eVar = (l7e) this.b;
        int i = l7eVar.k1;
        int i2 = l7eVar.n2;
        int i3 = l7eVar.u2;
        int i4 = (i & i2) ^ i3;
        int i5 = l7eVar.F2 ^ i2;
        int i6 = l7eVar.B1;
        int i7 = l7eVar.H0 ^ ((~l7eVar.F0) & i6);
        int i8 = ~i6;
        int i9 = l7eVar.s;
        int i10 = i9 & i8;
        int i11 = l7eVar.u;
        int i12 = i11 & i10;
        int i13 = l7eVar.Z1 ^ (l7eVar.U0 & i6);
        int i14 = l7eVar.a0;
        int i15 = i8 & i11;
        int i16 = ((l7eVar.k2 ^ ((~l7eVar.G0) & i6)) ^ ((~i13) & i14)) ^ l7eVar.r;
        l7eVar.r = i16;
        int i17 = l7eVar.p2;
        int i18 = ~i16;
        int i19 = i17 & i18;
        l7eVar.U0 = i19;
        l7eVar.G0 = (~i19) & i17;
        l7eVar.k2 = i16 ^ i17;
        int i20 = i16 & (~i17);
        l7eVar.l1 = i20;
        l7eVar.n = i17 | i20;
        int i21 = l7eVar.D ^ i15;
        int i22 = l7eVar.e;
        int i23 = ~i22;
        int i24 = l7eVar.A1 ^ (i21 & i23);
        int i25 = l7eVar.m;
        int i26 = (~i24) & i25;
        int i27 = (~i9) & i6;
        int i28 = i9 ^ (i11 & i27);
        int i29 = l7eVar.S0;
        int i30 = (~(i29 ^ ((i9 ^ (i11 & i6)) | i22))) & i25;
        int i31 = (i7 ^ ((~(l7eVar.j0 ^ ((~l7eVar.Y1) & i6))) & i14)) ^ l7eVar.f;
        l7eVar.f = i31;
        int i32 = l7eVar.v;
        int i33 = l7eVar.I1;
        int i34 = i33 & (i31 ^ i32);
        int i35 = i33 & i31;
        int i36 = i6 & i9;
        int i37 = i25 & (i12 ^ (i22 | i36));
        int i38 = ~i36;
        int i39 = i29 ^ ((i11 & i38) & i23);
        int i40 = i38 & i6;
        int i41 = i11 & (~i40);
        int i42 = i27 ^ i12;
        int i43 = ((i10 ^ i41) ^ (i42 & i23)) ^ i30;
        int i44 = l7eVar.K1;
        int i45 = (~i43) & i44;
        int i46 = ~i44;
        int i47 = (i28 ^ ((~i41) & i22)) ^ i26;
        int i48 = i40 ^ i15;
        int i49 = (i28 ^ (i22 | i48)) ^ i37;
        int i50 = (i49 ^ i45) ^ l7eVar.f2;
        l7eVar.f2 = i50;
        int i51 = l7eVar.j1;
        int i52 = (i49 ^ (i43 & i46)) ^ i51;
        l7eVar.z0 = i52;
        int i53 = i39 ^ (i25 & (i42 ^ ((~i48) & i22)));
        int i54 = l7eVar.X;
        int i55 = (i53 ^ (i47 | i44)) ^ i54;
        l7eVar.S0 = i55;
        int i56 = l7eVar.q1;
        int i57 = ~i56;
        int i58 = l7eVar.x0;
        int i59 = (i57 & i55) ^ i58;
        int i60 = l7eVar.t0;
        int i61 = ~i55;
        int i62 = l7eVar.d2 ^ (i60 & i61);
        int i63 = l7eVar.P;
        int i64 = ~i63;
        int i65 = i63 | (i60 ^ (i55 | i2));
        int i66 = l7eVar.a1;
        int i67 = i5 ^ (i66 & i55);
        int i68 = l7eVar.m0 ^ ((l7eVar.h ^ (i55 | l7eVar.W)) & i64);
        int i69 = i5 ^ (l7eVar.M0 & i61);
        int i70 = i3 ^ (i55 | l7eVar.o0);
        int i71 = (i2 ^ (i55 & (~l7eVar.W1))) ^ l7eVar.m1;
        int i72 = i63 | (l7eVar.E2 ^ (i56 & i61));
        int i73 = i66 ^ (i55 | l7eVar.A2);
        int i74 = i63 | (i58 ^ (l7eVar.v1 & i61));
        int i75 = i4 ^ (i55 | l7eVar.x1);
        int i76 = i63 | (l7eVar.e2 ^ (i55 | i5));
        int i77 = (i53 ^ (i47 & i44)) ^ l7eVar.J;
        l7eVar.J = i77;
        int i78 = l7eVar.B;
        int i79 = i78 & i77;
        int i80 = (~i79) & i78;
        int i81 = i77 ^ i78;
        int i82 = i81 | i;
        int i83 = i77 | i78;
        int i84 = ~i78;
        l7eVar.x1 = i83 ^ (i | i79);
        l7eVar.a1 = i79;
        int i85 = (~i77) & i78;
        int i86 = l7eVar.y1;
        int i87 = i86 ^ (i54 | i86);
        int i88 = (l7eVar.d1 ^ (l7eVar.f0 & i87)) ^ l7eVar.p0;
        int i89 = l7eVar.n1 ^ (l7eVar.u0 & (i87 ^ l7eVar.D0));
        int i90 = l7eVar.H;
        int i91 = (i88 ^ ((~i89) & i90)) ^ l7eVar.o;
        int i92 = l7eVar.i0;
        int i93 = i91 | i92;
        int i94 = l7eVar.w;
        int i95 = i94 & i91;
        int i96 = i93 | i94;
        int i97 = l7eVar.X0;
        int i98 = ~l7eVar.z;
        int i99 = (l7eVar.R1 ^ (i51 & (l7eVar.g0 ^ (i97 & i98)))) ^ l7eVar.I0;
        l7eVar.I0 = i99;
        int i100 = l7eVar.W0;
        int i101 = ~i99;
        int i102 = l7eVar.b;
        int i103 = i102 ^ (i100 & i101);
        int i104 = l7eVar.s0;
        int i105 = l7eVar.y;
        int i106 = i105 & (~(i103 ^ (i104 & i103)));
        int i107 = i104 | i103;
        int i108 = i99 | i100;
        int i109 = l7eVar.L0;
        int i110 = (i109 ^ i108) | i104;
        int i111 = l7eVar.G;
        int i112 = i105 & (i111 ^ i110);
        int i113 = i102 ^ (i99 | i111);
        int i114 = i104 & i113;
        int i115 = i113 | i104;
        int i116 = i111 & i101;
        int i117 = ~i104;
        int i118 = l7eVar.N0;
        int i119 = (i118 ^ i108) ^ i115;
        int i120 = l7eVar.y2;
        int i121 = i120 | (i119 ^ (i105 & i119));
        int i122 = i105 & ((i102 ^ (i118 & i101)) ^ (i116 & i117));
        int i123 = i104 & (~i108);
        int i124 = i104 & i108;
        int i125 = l7eVar.e1 & i101;
        int i126 = i105 & (~i125);
        int i127 = ((i125 ^ (i108 & i117)) ^ i112) | i120;
        int i128 = i105 & (~(i125 ^ l7eVar.C1));
        int i129 = i105 & ((i111 ^ i116) ^ i107);
        int i130 = i102 ^ i116;
        int i131 = i99 | l7eVar.Q;
        int i132 = i102 ^ i131;
        int i133 = ~i120;
        int i134 = (i111 ^ (i102 & i101)) ^ i104;
        int i135 = i111 ^ i131;
        int i136 = i83 & i84;
        int i137 = (((i103 ^ i123) ^ (i105 & (i135 ^ i124))) ^ i127) ^ l7eVar.t;
        l7eVar.t = i137;
        int i138 = i77 & i84;
        int i139 = ~i137;
        int i140 = i79 & i139;
        int i141 = ~i;
        int i142 = i137 | i136;
        l7eVar.d1 = (i138 ^ i142) ^ ((i79 ^ i140) & i141);
        int i143 = ((i132 ^ i107) ^ i128) & i133;
        int i144 = i130 & i117;
        int i145 = i78 ^ (i81 & i139);
        int i146 = i | (i138 ^ (i137 | i79));
        l7eVar.f0 = i145 ^ (i | (i80 ^ i140));
        int i147 = i138 & i139;
        l7eVar.e2 = i145 ^ ((i77 ^ i147) & i141);
        int i148 = i77 & i139;
        l7eVar.o1 = i77 ^ i148;
        int i149 = i137 | i77;
        int i150 = i83 ^ i149;
        l7eVar.d2 = i83 ^ (i & i150);
        l7eVar.z2 = (i83 ^ (i137 | i83)) & i141;
        int i151 = i85 ^ i147;
        l7eVar.o0 = i150 ^ (i | i151);
        l7eVar.n2 = (i77 ^ i142) ^ (i151 & i141);
        l7eVar.W0 = i79 ^ (i & (~(i79 ^ i137)));
        int i152 = i77 ^ (i137 | i78);
        l7eVar.X0 = i152 ^ i;
        l7eVar.Z1 = i & i152;
        l7eVar.M0 = (i136 ^ i149) ^ i82;
        l7eVar.N0 = i148 ^ i146;
        l7eVar.x0 = (i78 ^ i148) ^ i;
        int i153 = (((i135 ^ i114) ^ i126) ^ i121) ^ l7eVar.p;
        l7eVar.p = i153;
        int i154 = l7eVar.N;
        int i155 = i154 ^ i153;
        l7eVar.h = i155;
        int i156 = ~i154;
        int i157 = i153 & i154;
        int i158 = l7eVar.x;
        int i159 = ~i158;
        int i160 = (((i135 ^ i144) ^ i122) ^ i143) ^ l7eVar.L;
        l7eVar.L = i160;
        int i161 = i160 ^ i31;
        int i162 = i160 & i31;
        int i163 = (~i162) & i31;
        int i164 = (i161 ^ (i32 | i163)) ^ i35;
        int i165 = ~i32;
        int i166 = i31 ^ (i32 | i162);
        int i167 = ~i160;
        int i168 = i31 & i167 & i165;
        int i169 = i168 ^ i34;
        int i170 = i33 & (~(i161 ^ i168));
        int i171 = i33 & (i160 ^ i168);
        int i172 = i33 & (i162 ^ (i32 | i160));
        int i173 = i31 | i160;
        int i174 = ~i31;
        int i175 = (i173 ^ (i32 | (i173 & i174))) ^ i34;
        int i176 = i33 & (~(i163 ^ ((i160 & i174) & i165)));
        int i177 = ((i134 ^ i106) ^ ((((i102 ^ (i99 | i109)) ^ l7eVar.O1) ^ i129) | i120)) ^ l7eVar.h2;
        l7eVar.h2 = i177;
        l7eVar.g0 = i177 & i16;
        l7eVar.R1 = i18 & i177;
        int i178 = (l7eVar.h1 ^ ((l7eVar.G2 ^ (l7eVar.R & i98)) | i51)) ^ l7eVar.E;
        l7eVar.E = i178;
        int i179 = l7eVar.k0;
        int i180 = i179 | i178;
        int i181 = ~i179;
        int i182 = l7eVar.M;
        int i183 = i178 & i181;
        int i184 = l7eVar.c0;
        int i185 = (~(i182 ^ i183)) & i184;
        int i186 = i91 | i178;
        int i187 = i92 & i178;
        int i188 = ~i91;
        int i189 = i92 ^ i178;
        int i190 = i94 & (i189 ^ i93);
        int i191 = i91 | i189;
        int i192 = i178 | i182;
        int i193 = i179 | i192;
        l7eVar.T1 = i184 & i183;
        int i194 = ~i178;
        int i195 = i182 & i194;
        l7eVar.s2 = i195 & i181;
        int i196 = i184 & i195;
        int i197 = i184 & (i195 ^ i183);
        l7eVar.A2 = i197;
        int i198 = i178 ^ i182;
        l7eVar.i1 = i198;
        int i199 = i179 | i198;
        l7eVar.o2 = i199;
        int i200 = l7eVar.U;
        l7eVar.a2 = i200 | (i198 ^ (i198 & i181));
        l7eVar.e0 = (i199 & (~i184)) ^ i179;
        int i201 = ~i200;
        int i202 = i198 ^ i179;
        int i203 = i200 | (i192 ^ ((~i202) & i184));
        int i204 = i202 ^ l7eVar.B0;
        int i205 = i182 ^ i199;
        int i206 = i178 ^ l7eVar.C;
        int i207 = i178 | i92;
        int i208 = i207 ^ i91;
        int i209 = i91 | i207;
        int i210 = i178 & (~i92);
        int i211 = i94 & (~(i210 ^ i191));
        int i212 = (i210 ^ (i210 & i188)) ^ i95;
        int i213 = i94 & (i210 ^ i93);
        int i214 = i178 & (~i210);
        int i215 = i94 & (~i214);
        int i216 = (i187 & i188) ^ (i94 & i214);
        int i217 = i182 | i216;
        int i218 = ~i182;
        int i219 = i96 ^ (i216 & i218);
        int i220 = l7eVar.g;
        int i221 = i67 & i64;
        int i222 = i62 & i64;
        int i223 = i166 ^ i176;
        int i224 = (i160 ^ (i162 & i165)) ^ i172;
        int i225 = i166 ^ i171;
        int i226 = (i163 ^ (i160 & i165)) ^ i170;
        int i227 = i70 ^ i221;
        int i228 = i59 ^ i222;
        int i229 = i214 ^ i91;
        int i230 = i220 & (~(i212 ^ (((i189 ^ (i91 | i210)) ^ (i94 & i229)) & i218)));
        int i231 = i92 & i194;
        int i232 = i94 & (~i231);
        int i233 = i188 & i231;
        int i234 = i189 ^ i233;
        int i235 = (((i234 ^ i190) ^ i217) ^ (i220 & i219)) ^ i90;
        l7eVar.H = i235;
        l7eVar.c1 = (i228 ^ (i235 & (i73 ^ i72))) ^ l7eVar.c1;
        int i236 = ~i227;
        int i237 = l7eVar.a;
        int i238 = ((i69 ^ i74) ^ (i235 & i236)) ^ i237;
        l7eVar.t0 = i238;
        int i239 = ((i75 ^ i76) ^ (i235 & i65)) ^ i6;
        l7eVar.B1 = i239;
        int i240 = (i71 ^ (i235 & (~i68))) ^ i91;
        l7eVar.W = i240;
        int i241 = ((i92 ^ i233) ^ i232) & i218;
        int i242 = (i91 | i231) ^ i215;
        int i243 = (((i208 ^ i215) ^ i241) ^ (i220 & (~(i186 ^ (i182 | ((i207 ^ i233) ^ l7eVar.V)))))) ^ l7eVar.g2;
        l7eVar.g2 = i243;
        int i244 = i223 ^ ((~i169) & i243);
        l7eVar.F0 = i244;
        int i245 = (~i50) & i243;
        int i246 = i50 | i245;
        int i247 = i226 ^ ((~i175) & i243);
        l7eVar.Y1 = i247;
        int i248 = i243 & i50;
        int i249 = i243 | i50;
        int i250 = i160 & (~i249);
        int i251 = i50 & (~i243);
        int i252 = ~i251;
        int i253 = i50 & i252;
        int i254 = i160 | i253;
        int i255 = i160 & i252;
        int i256 = i243 ^ i50;
        int i257 = i225 ^ ((~i224) & i243);
        l7eVar.m0 = i257;
        int i258 = i164 ^ ((~(i32 ^ i172)) & i243);
        l7eVar.A1 = i258;
        int i259 = i178 | i231;
        int i260 = (((i229 ^ i213) ^ (i182 | ((i259 ^ i186) ^ i211))) ^ i230) ^ l7eVar.d0;
        l7eVar.d0 = i260;
        int i261 = l7eVar.F;
        int i262 = (~i261) & i260;
        int i263 = i262 ^ i154;
        int i264 = l7eVar.x2;
        int i265 = (~i263) & i264;
        int i266 = ((~(i261 ^ (i262 & i156))) & i264) | i177;
        int i267 = i154 | i262;
        int i268 = i264 | i267;
        int i269 = i262 ^ l7eVar.J2;
        int i270 = ~i264;
        int i271 = i261 | i262;
        int i272 = l7eVar.C2 ^ (i264 & i271);
        int i273 = i260 | i261;
        int i274 = i154 | i273;
        int i275 = ~i177;
        int i276 = (i210 ^ i209) & i218;
        int i277 = (i273 ^ l7eVar.q0) & i264;
        int i278 = i177 | (i267 ^ i277);
        int i279 = (i273 ^ i154) & i264;
        int i280 = i261 & (~i260);
        int i281 = i154 | i280;
        int i282 = i280 & i156;
        int i283 = i260 ^ i282;
        int i284 = i283 ^ l7eVar.l2;
        int i285 = i282 ^ l7eVar.p1;
        int i286 = ~i52;
        int i287 = i273 ^ i267;
        int i288 = i52 | (((i280 ^ (i271 & i156)) ^ i277) ^ ((i287 ^ (i269 & i270)) & i275));
        int i289 = i264 & (i280 ^ i154);
        int i290 = i280 ^ i281;
        int i291 = i52 | ((i290 ^ i289) ^ ((i290 ^ i279) & i275));
        int i292 = (i287 ^ (i290 & i270)) | i177;
        int i293 = i261 ^ (i154 | (i260 ^ i261));
        int i294 = i177 | (i283 ^ ((~(i154 | i260)) & i264));
        int i295 = i260 & i261;
        l7eVar.K1 = ((i284 ^ ((i274 ^ ((~(i295 ^ i281)) & i264)) & i275)) ^ i288) ^ i44;
        int i296 = i295 ^ l7eVar.I2;
        int i297 = (((i287 ^ ((~i296) & i264)) ^ i294) ^ i291) ^ i92;
        l7eVar.i0 = i297;
        int i298 = ~i239;
        int i299 = i297 & i298;
        int i300 = i239 ^ i299;
        int i301 = i295 ^ i282;
        int i302 = (i205 ^ i185) & i201;
        int i303 = i204 ^ i203;
        int i304 = i192 & i181;
        int i305 = (((i296 ^ i268) ^ i266) ^ (i52 | (i272 ^ ((i301 ^ i265) & i275)))) ^ l7eVar.i;
        l7eVar.i = i305;
        int i306 = ~i238;
        int i307 = i238 | i305;
        int i308 = i305 & i238;
        int i309 = (~i308) & i238;
        int i310 = i305 ^ i238;
        int i311 = (~i305) & i238;
        l7eVar.P1 = (((i293 ^ (i264 & (~i301))) ^ i292) ^ ((i285 ^ i278) & i286)) ^ l7eVar.P1;
        int i312 = i220 & (~(i242 ^ (((i231 ^ i93) ^ (i94 & i259)) & i218)));
        int i313 = (((i234 ^ (i94 | i231)) ^ i276) ^ i312) ^ l7eVar.Z;
        l7eVar.Z = i313;
        int i314 = ~i313;
        l7eVar.z1 = i77 & i314;
        l7eVar.Q = (i313 | i77) & i174;
        int i315 = i178 & i218;
        int i316 = i315 ^ i304;
        int i317 = i184 & i316;
        int i318 = i315 ^ i193;
        int i319 = (i303 ^ (i237 & ((i318 ^ ((~i316) & i184)) ^ i302))) ^ l7eVar.R0;
        l7eVar.R0 = i319;
        int i320 = ~i319;
        int i321 = i243 & i320;
        int i322 = i50 ^ i321;
        int i323 = i160 & (~i322);
        int i324 = i160 & i322;
        int i325 = i322 ^ i254;
        int i326 = i256 & i320;
        int i327 = i160 & (~i326);
        int i328 = i249 ^ (i319 | i50);
        int i329 = l7eVar.H1;
        int i330 = i329 & (i328 ^ i250);
        int i331 = i153 & i320;
        int i332 = (i319 ^ i331) ^ i158;
        int i333 = i248 & i320;
        int i334 = i154 | i319;
        int i335 = i153 & (~i334);
        int i336 = i334 ^ i153;
        int i337 = i329 & (i336 ^ (i157 & i159));
        int i338 = i256 ^ i319;
        int i339 = i329 & ((i245 ^ i333) ^ (i160 & (~i338)));
        int i340 = i160 & (i246 ^ i321);
        int i341 = i154 & i320;
        int i342 = i341 & i158;
        int i343 = i153 & i341;
        int i344 = i153 & (~i341);
        int i345 = i155 ^ (i341 & i159);
        int i346 = i319 | i341;
        int i347 = i158 & i346;
        int i348 = i158 & (~i346);
        int i349 = i154 ^ (i153 & i346);
        int i350 = i261 & (~(i345 ^ (i329 & i349)));
        int i351 = (i332 ^ (i329 & (~((i334 ^ i335) ^ i348)))) & i261;
        int i352 = i153 & i154 & i319;
        int i353 = i329 & (~((i334 ^ i352) ^ i348));
        int i354 = (i336 ^ i342) ^ (i329 & ((i352 ^ i319) ^ i347));
        l7eVar.c = i354;
        int i355 = i305 & i306;
        int i356 = i153 & i156;
        int i357 = i329 & (~(i160 & (i50 ^ i326)));
        int i358 = i341 ^ i331;
        l7eVar.h1 = i358;
        int i359 = i319 ^ i323;
        int i360 = i319 ^ i344;
        int i361 = i246 ^ (i319 | i243);
        int i362 = i329 & (~((i319 | i253) ^ (i160 & (~i361))));
        int i363 = l7eVar.T;
        int i364 = ~i363;
        int i365 = ((i361 ^ i255) ^ i330) | i363;
        int i366 = i251 & i320;
        int i367 = (i154 ^ i319) ^ i158;
        int i368 = i261 & (~((i360 ^ (i158 & (i319 ^ i356))) ^ i353));
        int i369 = i363 | (i329 & (~((i248 ^ (i319 | i256)) ^ i340)));
        int i370 = ((((i251 ^ (i319 | i245)) ^ i324) ^ i339) ^ ((i359 ^ i362) & i364)) ^ l7eVar.q;
        l7eVar.q = i370;
        int i371 = i307 ^ i370;
        int i372 = i307 ^ (i370 | i305);
        int i373 = i370 | i238;
        int i374 = ~i370;
        int i375 = i305 & i374;
        int i376 = i238 & i374;
        int i377 = i310 ^ i376;
        int i378 = i305 ^ (i370 | i307);
        int i379 = i308 ^ i373;
        int i380 = i310 ^ i375;
        int i381 = i310 ^ i370;
        int i382 = i370 | i310;
        int i383 = i310 & i374;
        int i384 = i305 ^ i383;
        int i385 = i310 ^ i383;
        int i386 = i308 ^ i376;
        int i387 = i238 ^ i370;
        int i388 = i329 & (~((i243 ^ i321) & i167));
        int i389 = i329 & (~((i319 ^ (i153 & i319)) & i159));
        l7eVar.y2 = ((((i245 ^ i366) ^ (i160 & (~(i253 ^ i333)))) ^ i388) ^ i369) ^ i120;
        int i390 = i319 & i156;
        int i391 = i341 ^ (i153 & i390);
        l7eVar.G1 = i391;
        int i392 = i390 & i158;
        int i393 = ((i367 ^ (i329 & (~(i349 ^ i392)))) ^ i350) ^ i9;
        l7eVar.s = i393;
        int i394 = i393 & i239;
        int i395 = i394 ^ i297;
        int i396 = i297 & i394;
        int i397 = i393 ^ i239;
        int i398 = i397 ^ i297;
        int i399 = ~i393;
        int i400 = i297 & i399;
        int i401 = i399 & i239;
        l7eVar.N1 = i401 ^ (i297 & i401);
        int i402 = i355 ^ i382;
        int i403 = i355 ^ i373;
        int i404 = i297 & (~i401);
        int i405 = i401 ^ i299;
        int i406 = i393 & i298;
        int i407 = i239 | i406;
        int i408 = i297 & i407;
        int i409 = i239 ^ i408;
        int i410 = i297 & (~i406);
        int i411 = i406 ^ i299;
        int i412 = i297 & i393;
        l7eVar.b0 = i401;
        int i413 = i338 ^ i327;
        int i414 = i393 | i239;
        l7eVar.V0 = i414;
        int i415 = i297 & (~i414);
        int i416 = i239 & (~i394);
        int i417 = (~i390) & i319;
        int i418 = i155 ^ (i158 & (~(i417 ^ i343)));
        l7eVar.q1 = i418;
        int i419 = i418 ^ i337;
        l7eVar.u2 = i419;
        l7eVar.b2 = (i419 ^ i368) ^ i184;
        int i420 = i329 & (i358 ^ (i158 & (~i417)));
        int i421 = i391 ^ i392;
        l7eVar.p1 = i421;
        l7eVar.Y = (i354 ^ (i261 & (~(i421 ^ i420)))) ^ l7eVar.Y;
        int i422 = i155 ^ (i319 & i159);
        l7eVar.K = i422;
        int i423 = ((i422 ^ i389) ^ i351) ^ i111;
        l7eVar.G = i423;
        l7eVar.w1 = i372 ^ (i386 & i423);
        l7eVar.v2 = i387 ^ (i423 & i385);
        l7eVar.A = i381 ^ (i423 & i307);
        l7eVar.v1 = i380 ^ ((~i402) & i423);
        l7eVar.E0 = i384 ^ ((~(i309 ^ i376)) & i423);
        l7eVar.L0 = i379 ^ (i355 & i423);
        l7eVar.k = i311 ^ ((~i377) & i423);
        l7eVar.X = i378 ^ ((~i307) & i423);
        l7eVar.D0 = i372 ^ (i423 & i377);
        l7eVar.u0 = i372 ^ (i423 & i311);
        l7eVar.B2 = i375 & i423;
        l7eVar.V = i423 | i371;
        l7eVar.H0 = i308 ^ ((~i403) & i423);
        l7eVar.V1 = i377 ^ ((~i423) & i377);
        int i424 = i243 ^ i366;
        int i425 = ((i413 ^ i357) ^ ((i424 ^ (i329 & (i424 ^ i160))) & i364)) ^ i94;
        l7eVar.w = i425;
        int i426 = ~i425;
        l7eVar.y1 = i240 & i426;
        l7eVar.R = i240 ^ i425;
        int i427 = ((i325 ^ (i329 & (~(i328 ^ (i160 & (~(i249 ^ (i245 & i320)))))))) ^ i365) ^ i22;
        l7eVar.e = i427;
        int i428 = ~i427;
        l7eVar.z = i414 & i428;
        l7eVar.y0 = i393 ^ (i416 | i427);
        l7eVar.C1 = i397 ^ (i393 & i428);
        l7eVar.I = i393 ^ (i397 & i428);
        l7eVar.q0 = i397 ^ (i239 & i428);
        l7eVar.p0 = i394 ^ (i427 | i394);
        l7eVar.o = i393 ^ (i427 | i239);
        l7eVar.F2 = i397 ^ (i401 & i428);
        l7eVar.O1 = i427 | i397;
        l7eVar.l2 = i397 ^ (i427 | i414);
        l7eVar.J0 = i406 ^ (i394 & i428);
        l7eVar.G2 = i237 & (((i178 ^ (i315 & i181)) ^ i317) ^ (i200 | (i206 ^ ((i315 ^ i183) & i184))));
        int i429 = i178 & i182;
        l7eVar.n1 = i429;
        int i430 = ((((i192 ^ i183) ^ (i184 & (~(i429 ^ i180)))) ^ ((i199 ^ i196) & i201)) ^ (i237 & (~((i199 ^ ((i198 ^ (i429 & i181)) & i184)) ^ (i200 | (i318 ^ i197)))))) ^ l7eVar.r2;
        l7eVar.r2 = i430;
        int i431 = (i430 ^ i79) & i314;
        int i432 = i313 | i430;
        int i433 = ~i430;
        int i434 = i77 & i433;
        int i435 = i78 & i434;
        int i436 = i77 & i430;
        int i437 = ~i436;
        int i438 = i78 & i437;
        int i439 = i78 & i436;
        int i440 = i437 & i430;
        int i441 = i78 & (~i440);
        int i442 = i313 | (i440 ^ i438);
        int i443 = i436 ^ i78;
        l7eVar.r1 = i31 | ((i314 & i438) ^ i443);
        int i444 = i414 ^ i404;
        int i445 = i414 ^ i410;
        int i446 = i313 | (i77 ^ i438);
        int i447 = i77 | i430;
        int i448 = i447 & i433;
        int i449 = i78 & (~i448);
        l7eVar.f1 = i313 | i448;
        l7eVar.H2 = (i448 ^ i435) ^ i432;
        int i450 = i313 & (~((i78 & i447) ^ i430));
        int i451 = i447 ^ i79;
        l7eVar.h0 = i451;
        int i452 = i434 ^ i449;
        int i453 = i407 ^ i400;
        int i454 = i401 ^ i404;
        l7eVar.C = (i443 ^ i446) ^ ((i451 ^ i442) & i174);
        l7eVar.e1 = i78 & i433;
        l7eVar.s0 = (i257 ^ (i247 & i433)) ^ i104;
        int i455 = (i258 ^ (i244 & i430)) ^ i14;
        l7eVar.a0 = i455;
        l7eVar.Q1 = i411 ^ (i453 | i455);
        int i456 = ~i455;
        l7eVar.m1 = i405 ^ ((i397 ^ i400) & i456);
        l7eVar.I2 = i455 & i395;
        l7eVar.U1 = i444 ^ (i395 | i455);
        l7eVar.K0 = i453 ^ (i297 & i456);
        l7eVar.q2 = (i401 ^ i396) ^ i455;
        l7eVar.c2 = (i394 ^ i408) & i455;
        l7eVar.E1 = i445 ^ ((i406 ^ i400) & i456);
        l7eVar.O = i398 ^ (i455 & i454);
        l7eVar.C2 = i415 ^ (i300 | i455);
        l7eVar.t2 = i454 ^ (i409 | i455);
        l7eVar.A0 = i398 ^ (i239 & i456);
        l7eVar.Y0 = i397 ^ (i412 & i456);
        l7eVar.W1 = i430 ^ i85;
        l7eVar.X1 = i78 & i430;
        int i457 = i77 ^ i430;
        l7eVar.D = i457;
        int i458 = i313 | ((i78 & (~i457)) ^ i457);
        int i459 = l7eVar.S1;
        l7eVar.B0 = (i452 ^ (i31 | (i439 ^ i458))) | i459;
        int i460 = i459 | (((i457 ^ i441) ^ i431) ^ (((i457 & i313) ^ i452) & i174));
        int i461 = i457 ^ i78;
        l7eVar.E2 = i461;
        int i462 = (((i461 ^ i450) ^ (i31 | (i447 ^ i458))) ^ i460) ^ i220;
        l7eVar.g = i462;
        int i463 = i462 & i426;
        l7eVar.T0 = i463;
        int i464 = i240 & (~(i240 & (~i462)));
        l7eVar.j0 = i464;
        l7eVar.j1 = i464 ^ i425;
        l7eVar.g1 = i425 | i464;
        int i465 = i462 & i240;
        l7eVar.J2 = i465;
        l7eVar.M1 = i463 ^ i465;
        int i466 = i425 | i462;
        l7eVar.C0 = i462 ^ i466;
        l7eVar.u1 = i240 ^ i466;
        l7eVar.F1 = i465 ^ i466;
    }

    public final void a1(CharSequence charSequence) {
        ((ViewStructure) this.b).setText(charSequence);
    }

    @Override // defpackage.il9
    public final void accept(Object obj, Object obj2) {
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        t4d t4dVar = (t4d) ((c5d) obj).l();
        qkb qkbVar = (qkb) this.b;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(t4dVar.c);
        z3d.b(parcelObtain, qkbVar);
        try {
            t4dVar.b.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            taskCompletionSource.setResult(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    public final void b1(float f) {
        ((ViewStructure) this.b).setTextStyle(f, 0, 0, 0);
    }

    @Override // defpackage.gj4
    public final hj4 build() {
        return (sr3) this.b;
    }

    public final ViewStructure c1() {
        return (ViewStructure) this.b;
    }

    @Override // defpackage.gj4
    public final gj4 d(h03 h03Var) {
        h03Var.getClass();
        return this;
    }

    @Override // defpackage.w06
    public final x06 d0(ne7 ne7Var) {
        if ("b".equals(ne7Var.b())) {
            return new te9(this, (byte) 2);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:? A[LOOP:1: B:4:0x000e->B:110:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x01b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x01a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0160  */
    /* JADX WARN: Code duplicated, block: B:65:0x0163  */
    /* JADX WARN: Code duplicated, block: B:67:0x0169  */
    /* JADX WARN: Code duplicated, block: B:68:0x016b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0173  */
    /* JADX WARN: Code duplicated, block: B:74:0x0181  */
    /* JADX WARN: Code duplicated, block: B:75:0x0183  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:90:0x01cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x01cd  */
    public final rvd d1(nid nidVar, ug1 ug1Var, int i) throws EOFException, InterruptedIOException {
        int i2;
        hpd hpdVar;
        short s;
        int i3;
        boolean z;
        int iH;
        boolean z2;
        jpd jpdVarF;
        long j = nidVar.c;
        bzf bzfVar = (bzf) this.b;
        int i4 = 0;
        rvd rvdVar = null;
        while (true) {
            int i5 = 0;
            while (true) {
                int i6 = i5 % 10;
                if (i6 == 0) {
                    if (i5 != 0) {
                        byte[] bArr = bzfVar.a;
                        System.arraycopy(bArr, 10, bArr, 0, 9);
                    }
                    i2 = 0;
                } else {
                    i2 = i6;
                }
                int i7 = i5 == 0 ? 10 : 1;
                try {
                    int i8 = i6 + 10;
                    nidVar.k(bzfVar.a, i8 - i7, i7, false);
                    bzfVar.D(i2);
                    bzfVar.C(i8);
                    if (bzfVar.B() < 3) {
                        int i9 = bzfVar.b;
                        int i10 = bzfVar.c;
                        ka5.h(wn7.g(i9, i10, "position=", ", limit=", new StringBuilder(String.valueOf(i9).length() + 17 + String.valueOf(i10).length())));
                        return null;
                    }
                    int iM = bzfVar.M();
                    bzfVar.b -= 3;
                    if (iM == 4801587) {
                        bzfVar.E(3);
                        int I = bzfVar.I();
                        if (I < 2 || I > 4) {
                            if (i5 == 0) {
                                bzfVar.A(20);
                            }
                            i5++;
                            if (i5 > i) {
                            }
                        }
                    } else if (m9e.n(bzfVar.H()) == -1) {
                        if (i5 == 0) {
                            bzfVar.A(20);
                        }
                        i5++;
                        if (i5 > i) {
                        }
                    }
                    nidVar.f = 0;
                    nidVar.d(i4, false);
                    return rvdVar;
                } catch (EOFException unused) {
                }
            }
            bzfVar.D(i2);
            int i11 = bzfVar.b;
            bzfVar.E(6);
            int iG = bzfVar.g();
            int i12 = iG + 10;
            if (j != -1 && nidVar.zzm() + ((long) iG) > j) {
                StringBuilder sb = new StringBuilder(String.valueOf(i12).length() + 59 + String.valueOf(j).length());
                sb.append("Skipping ID3 tag with tagLength=");
                sb.append(i12);
                sb.append(" greater than input length=");
                sb.append(j);
                fof.h("Id3Peeker", sb.toString());
                nidVar.f = 0;
                nidVar.d(i4, false);
                return rvdVar;
            }
            if (rvdVar == null) {
                byte[] bArr2 = new byte[i12];
                System.arraycopy(bzfVar.a, i11, bArr2, 0, 10);
                nidVar.k(bArr2, 10, iG, false);
                ArrayList arrayList = new ArrayList();
                bzf bzfVar2 = new bzf(bArr2, i12);
                if (bzfVar2.B() < 10) {
                    fof.h("Id3Decoder", "Data too short to be an ID3 tag");
                } else {
                    int iM2 = bzfVar2.M();
                    if (iM2 != 4801587) {
                        fof.h("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iM2))));
                    } else {
                        int I2 = bzfVar2.I();
                        if (I2 < 2 || I2 > 4) {
                            c1c.u(new StringBuilder(String.valueOf(I2).length() + 46), "Skipped ID3 tag with unsupported majorVersion=", I2, "Id3Decoder");
                        } else {
                            bzfVar2.E(1);
                            int I3 = bzfVar2.I();
                            int iG2 = bzfVar2.g();
                            if (I2 == 2) {
                                if ((I3 & 64) != 0) {
                                    fof.h("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                                }
                                if (hpdVar == null) {
                                    rvdVar = null;
                                } else {
                                    s = hpdVar.a;
                                    int i13 = bzfVar2.b;
                                    if (s == 2) {
                                        i3 = 6;
                                    } else {
                                        i3 = 10;
                                    }
                                    z = hpdVar.b;
                                    iH = hpdVar.c;
                                    if (z) {
                                        iH = zjf.h(iH, bzfVar2);
                                    }
                                    bzfVar2.C(i13 + iH);
                                    if (zjf.e(bzfVar2, s, i3, false)) {
                                        z2 = false;
                                    } else if (s == 4 || !zjf.e(bzfVar2, 4, i3, true)) {
                                        c1c.u(new StringBuilder(String.valueOf((int) s).length() + 45), "Failed to validate ID3 tag with majorVersion=", s, "Id3Decoder");
                                        rvdVar = null;
                                    } else {
                                        z2 = true;
                                    }
                                    while (bzfVar2.B() >= i3) {
                                        jpdVarF = zjf.f(s, bzfVar2, z2, ug1Var);
                                        if (jpdVarF != null) {
                                            arrayList.add(jpdVarF);
                                        }
                                    }
                                    rvdVar = new rvd(arrayList);
                                }
                            } else if (I2 == 3) {
                                if ((I3 & 64) != 0) {
                                    int iB = bzfVar2.b();
                                    bzfVar2.E(iB);
                                    iG2 -= iB + 4;
                                }
                            } else if (I2 == 4) {
                                if ((I3 & 64) != 0) {
                                    int iG3 = bzfVar2.g();
                                    bzfVar2.E(iG3 - 4);
                                    iG2 -= iG3;
                                }
                                if ((I3 & 16) != 0) {
                                    iG2 -= 10;
                                }
                                I2 = 4;
                            }
                            hpdVar = new hpd(I2, iG2, I2 < 4 && (I3 & 128) != 0);
                            if (hpdVar == null) {
                                rvdVar = null;
                            } else {
                                s = hpdVar.a;
                                int i14 = bzfVar2.b;
                                if (s == 2) {
                                    i3 = 6;
                                } else {
                                    i3 = 10;
                                }
                                z = hpdVar.b;
                                iH = hpdVar.c;
                                if (z) {
                                    iH = zjf.h(iH, bzfVar2);
                                }
                                bzfVar2.C(i14 + iH);
                                if (zjf.e(bzfVar2, s, i3, false)) {
                                    if (s == 4) {
                                    }
                                    c1c.u(new StringBuilder(String.valueOf((int) s).length() + 45), "Failed to validate ID3 tag with majorVersion=", s, "Id3Decoder");
                                    rvdVar = null;
                                } else {
                                    z2 = false;
                                }
                                while (bzfVar2.B() >= i3) {
                                    jpdVarF = zjf.f(s, bzfVar2, z2, ug1Var);
                                    if (jpdVarF != null) {
                                        arrayList.add(jpdVarF);
                                    }
                                }
                                rvdVar = new rvd(arrayList);
                            }
                        }
                    }
                }
                hpdVar = null;
                if (hpdVar == null) {
                    rvdVar = null;
                } else {
                    s = hpdVar.a;
                    int i15 = bzfVar2.b;
                    if (s == 2) {
                        i3 = 6;
                    } else {
                        i3 = 10;
                    }
                    z = hpdVar.b;
                    iH = hpdVar.c;
                    if (z) {
                        iH = zjf.h(iH, bzfVar2);
                    }
                    bzfVar2.C(i15 + iH);
                    if (zjf.e(bzfVar2, s, i3, false)) {
                        if (s == 4) {
                        }
                        c1c.u(new StringBuilder(String.valueOf((int) s).length() + 45), "Failed to validate ID3 tag with majorVersion=", s, "Id3Decoder");
                        rvdVar = null;
                    } else {
                        z2 = false;
                    }
                    while (bzfVar2.B() >= i3) {
                        jpdVarF = zjf.f(s, bzfVar2, z2, ug1Var);
                        if (jpdVarF != null) {
                            arrayList.add(jpdVarF);
                        }
                    }
                    rvdVar = new rvd(arrayList);
                }
            } else {
                nidVar.d(iG, false);
            }
            i4 += i12;
        }
    }

    public final void e1(xwf xwfVar) {
        ((rdf) this.b).b = xwfVar;
    }

    public final void f1(int i, Object obj, kxd kxdVar) {
        dhh dhhVar = (dhh) this.b;
        zsd zsdVar = (zsd) obj;
        dhhVar.X(i, 2);
        dhhVar.b0(zsdVar.c(kxdVar));
        kxdVar.a(zsdVar, this);
    }

    @Override // defpackage.f7
    public final void h(Object obj) {
        switch (this.a) {
            case 7:
                Map map = (Map) obj;
                kg4 kg4Var = (kg4) this.b;
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i = 0; i < arrayList.size(); i++) {
                    iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
                }
                gg4 gg4Var = (gg4) kg4Var.F.pollFirst();
                if (gg4Var == null) {
                    Log.w("FragmentManager", "No permissions were requested for " + this);
                } else {
                    String str = gg4Var.a;
                    if (kg4Var.c.F(str) == null) {
                        Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
                    }
                }
                break;
            default:
                ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.b;
                e7 e7Var = (e7) obj;
                Intent intent = e7Var.b;
                int i2 = ire.e(intent, "ProxyBillingActivityV2").a;
                ResultReceiver resultReceiver = proxyBillingActivityV2.a0;
                if (resultReceiver != null) {
                    resultReceiver.send(i2, intent == null ? null : intent.getExtras());
                }
                int i3 = e7Var.a;
                if (i3 != -1 || i2 != 0) {
                    ire.h("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i3 + " and billing's responseCode: " + i2);
                }
                proxyBillingActivityV2.finish();
                break;
        }
    }

    @Override // defpackage.o5i
    public final void h0() {
        idf idfVar = ((wkf) this.b).g;
        synchronized (idfVar) {
            if (!idfVar.K) {
                ScheduledFuture scheduledFuture = idfVar.L;
                if (scheduledFuture == null || scheduledFuture.isCancelled()) {
                    idfVar.I = -1L;
                } else {
                    idfVar.L.cancel(false);
                    long j = idfVar.f;
                    idfVar.d.getClass();
                    idfVar.I = j - SystemClock.elapsedRealtime();
                }
                ScheduledFuture scheduledFuture2 = idfVar.M;
                if (scheduledFuture2 == null || scheduledFuture2.isCancelled()) {
                    idfVar.J = -1L;
                } else {
                    idfVar.M.cancel(false);
                    long j2 = idfVar.H;
                    idfVar.d.getClass();
                    idfVar.J = j2 - SystemClock.elapsedRealtime();
                }
                idfVar.K = true;
            }
        }
    }

    @Override // defpackage.vdd
    public final void m0(float f) {
        zfd zfdVar = ((qfd) this.b).b;
        if (zfdVar.f == f) {
            return;
        }
        zfdVar.f = f;
        zfdVar.b(false);
    }

    @Override // defpackage.op9
    public final yo9 o(yo9 yo9Var, gw7 gw7Var) {
        Resources resources = (Resources) this.b;
        if (yo9Var == null) {
            return null;
        }
        return new zw0(resources, yo9Var);
    }

    @Override // defpackage.gj4
    public final gj4 q(int i) {
        if (i != 0) {
            return this;
        }
        throw null;
    }

    @Override // defpackage.d0e
    public final void q0(MessageDigest[] messageDigestArr, long j, int i) {
        ByteBuffer byteBufferSlice;
        ByteBuffer byteBuffer = (ByteBuffer) this.b;
        synchronized (byteBuffer) {
            int i2 = (int) j;
            byteBuffer.position(i2);
            byteBuffer.limit(i2 + i);
            byteBufferSlice = byteBuffer.slice();
        }
        for (MessageDigest messageDigest : messageDigestArr) {
            byteBufferSlice.position(0);
            messageDigest.update(byteBufferSlice);
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final /* bridge */ /* synthetic */ Object then(Task task) {
        if (task.isSuccessful()) {
            return ((RecaptchaTasksClient) task.getResult()).executeTask((RecaptchaAction) this.b);
        }
        Exception exception = task.getException();
        sa5.u(exception);
        if (!(exception instanceof cme)) {
            return Tasks.forException(exception);
        }
        if (Log.isLoggable("RecaptchaHandler", 4)) {
            Log.i("RecaptchaHandler", "Ignoring error related to fetching recaptcha config - ".concat(String.valueOf(exception.getMessage())));
        }
        return Tasks.forResult("");
    }

    public final String toString() {
        switch (this.a) {
            case 8:
                String string = ((JSONObject) this.b).toString();
                string.getClass();
                return string;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.gj4
    public final gj4 u0(d16 d16Var) {
        d16Var.getClass();
        return this;
    }

    @Override // defpackage.o5i
    public final void w0() {
        ScheduledFuture scheduledFuture;
        ScheduledFuture scheduledFuture2;
        idf idfVar = ((wkf) this.b).g;
        synchronized (idfVar) {
            if (idfVar.K) {
                if (idfVar.I > 0 && (scheduledFuture2 = idfVar.L) != null && scheduledFuture2.isCancelled()) {
                    idfVar.D1(idfVar.I);
                }
                if (idfVar.J > 0 && (scheduledFuture = idfVar.M) != null && scheduledFuture.isCancelled()) {
                    idfVar.E1(idfVar.J);
                }
                idfVar.K = false;
            }
        }
    }

    @Override // defpackage.w06
    public final w06 y0(ck1 ck1Var, ne7 ne7Var) {
        return null;
    }

    @Override // defpackage.d0e
    public final long zza() {
        return ((ByteBuffer) this.b).capacity();
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((ubf) obj).r0((vff) this.b);
    }

    @Override // defpackage.gj4
    public final gj4 C() {
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 H() {
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 K0() {
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 a0() {
        return this;
    }

    @Override // defpackage.w06
    public final void j() {
    }

    @Override // defpackage.gj4
    public final gj4 r0() {
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 v0() {
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 z() {
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 c(List list) {
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 n0(z37 z37Var) {
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 w(v46 v46Var) {
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 x0(pv2 pv2Var) {
        return this;
    }

    @Override // defpackage.gj4
    public final gj4 z0(ne7 ne7Var) {
        return this;
    }

    @Override // defpackage.w06
    public final void b0(ne7 ne7Var, gk1 gk1Var) {
    }

    @Override // defpackage.w06
    public final void p(ne7 ne7Var, Object obj) {
    }

    public e82(u3f u3fVar) {
        this.a = (byte) 25;
        this.b = new t5f((xmh) u3fVar.g, (xmh) u3fVar.Y, (xmh) new h7e(u3fVar.Z, (byte) 24), u3fVar.a0, u3fVar.x, u3fVar.w, (byte) 5);
    }

    public e82(byte b) {
        this.a = b;
        switch (b) {
            case 18:
                this.b = new bzf(10);
                break;
        }
    }

    public e82(os1 os1Var, RecaptchaAction recaptchaAction) {
        this.a = (byte) 23;
        this.b = recaptchaAction;
        Objects.requireNonNull(os1Var);
    }

    public e82(ByteBuffer byteBuffer) {
        this.a = (byte) 20;
        this.b = byteBuffer.slice();
    }

    public e82(dhh dhhVar) {
        this.a = (byte) 19;
        this.b = dhhVar;
        dhhVar.a = this;
    }

    public e82(byte[] bArr) {
        this.a = (byte) 21;
        this.b = new byte[256];
        for (int i = 0; i < 256; i++) {
            ((byte[]) this.b)[i] = (byte) i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 256; i3++) {
            byte[] bArr2 = (byte[]) this.b;
            byte b = bArr2[i3];
            i2 = (i2 + b + bArr[i3 % bArr.length]) & 255;
            bArr2[i3] = bArr2[i2];
            bArr2[i2] = b;
        }
    }

    public e82(nf9 nf9Var, sv7 sv7Var) {
        this.a = (byte) 11;
        this.b = nf9Var;
    }

    public /* synthetic */ e82(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.w06
    public final void p0(ne7 ne7Var, ck1 ck1Var, ne7 ne7Var2) {
    }
}
