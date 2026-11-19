package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.dto.QPurchaseResult;
import com.qonversion.android.sdk.listeners.QDeferredPurchasesListener;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.SortedSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class bhg implements e30, ww1, eq7, lp2, QDeferredPurchasesListener, bjc, OnFailureListener, ep3, wv7, yr0, nyg, u25, c7e, b1e, cye, gef, yxg, OnCompleteListener {
    public static bhg c;
    public final /* synthetic */ byte a;
    public Object b;

    public bhg(fi7 fi7Var) {
        this.a = (byte) 10;
        Map map = fi7Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), es1.A1((Collection) entry.getValue()));
        }
        this.b = linkedHashMap;
    }

    public static /* bridge */ /* synthetic */ fvd J(bhg bhgVar) {
        return (fvd) bhgVar.b;
    }

    public static final bhg K(Context context) {
        bhg bhgVar;
        synchronized (bhg.class) {
            bhgVar = c;
            if (bhgVar == null) {
                bhgVar = new bhg(context);
                c = bhgVar;
            }
        }
        return bhgVar;
    }

    public static void Q(bhg bhgVar, isd isdVar, vse vseVar, qnd qndVar) {
        if (!isdVar.a && TextUtils.isEmpty(isdVar.M)) {
            bhgVar.I(new crd(isdVar.c, isdVar.b, Long.valueOf(isdVar.d)), isdVar.H, isdVar.f, Boolean.valueOf(isdVar.I), isdVar.a(), vseVar, qndVar);
            return;
        }
        vseVar.k(new rd5(isdVar.a ? new Status(17012, null, null, null) : lig.f(isdVar.M), isdVar.a(), isdVar.e, isdVar.O));
    }

    public static void S(bhg bhgVar, vse vseVar, wrd wrdVar, j2e j2eVar) {
        bu7 bu7Var = new bu7((byte) 18, bhgVar, vseVar, j2eVar, false);
        fvd fvdVar = (fvd) bhgVar.b;
        wld wldVar = (wld) fvdVar.a;
        kif.g(wldVar.f("/signupNewUser", (String) fvdVar.f), wrdVar, bu7Var, new xrd(), (os1) wldVar.b);
    }

    public final void A(float f) {
        ((Parcel) this.b).writeFloat(f);
    }

    public final void B(long j) {
        long jB = bqb.b(j);
        byte b = 0;
        if (!cqb.a(jB, 0L)) {
            if (cqb.a(jB, 4294967296L)) {
                b = 1;
            } else if (cqb.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        y(b);
        if (cqb.a(bqb.b(j), 0L)) {
            return;
        }
        A(bqb.c(j));
    }

    public final ArrayList C(int i) {
        ArrayList arrayList = new ArrayList();
        t56 t56Var = (t56) this.b;
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            i56 i56Var = t56Var.b ? t56Var.c : (i56) t56Var.e.getValue();
            if (i56Var != null) {
                fi9 fi9Var = new fi9();
                fi9Var.a = 1;
                List list = (List) i56Var.k.invoke(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    l48 l48Var = (l48) list.get(i2);
                    l86 l86Var = t56Var.o;
                    int iIntValue = ((Number) l48Var.a).intValue();
                    long j = ((ua2) l48Var.b).a;
                    v07 v07Var = t56.w;
                    fi9Var = fi9Var;
                    arrayList.add(l86Var.a(iIntValue, j, false, new wu0((ArrayList) null, fi9Var, list, i, i56Var)));
                }
            }
            return arrayList;
        } finally {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
        }
    }

    public final void D(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
        String lowerCase = "Cache-Control".toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        linkedHashMap.put(lowerCase, aq2.c0(str));
    }

    public final void E(bn0 bn0Var) {
        this.b = bn0Var;
    }

    public final void F(String str, qnd qndVar) {
        sa5.r(str);
        crd crdVarR = crd.r(str);
        if (crdVarR.w()) {
            qndVar.s(crdVarR);
            return;
        }
        kce kceVar = new kce(crdVarR.a);
        fvd fvdVar = (fvd) this.b;
        wme wmeVar = new wme(this, qndVar, (byte) 15);
        wld wldVar = (wld) fvdVar.c;
        kif.g(wldVar.f("/token", (String) fvdVar.f), kceVar, wmeVar, new crd(), (os1) wldVar.b);
    }

    public final void G(npd npdVar, vse vseVar) {
        sv7 sv7Var = new sv7(this, vseVar, false, (byte) 20);
        fvd fvdVar = (fvd) this.b;
        wld wldVar = (wld) fvdVar.a;
        kif.g(wldVar.f("/emailLinkSignin", (String) fvdVar.f), npdVar, sv7Var, new qpd(), (os1) wldVar.b);
    }

    @Override // defpackage.u25
    public final void H(Bundle bundle) {
        q45 q45Var = (q45) this.b;
        if (q45Var != null) {
            try {
                q45Var.H(bundle);
            } catch (RemoteException e) {
                imf.g("RemoteException in onDismissed", e);
            }
        }
    }

    public final void I(crd crdVar, String str, String str2, Boolean bool, o9f o9fVar, vse vseVar, qnd qndVar) {
        wxf wxfVar = new wxf(crdVar.b);
        fvd fvdVar = new fvd();
        fvdVar.a = qndVar;
        fvdVar.b = str2;
        fvdVar.c = str;
        fvdVar.d = bool;
        fvdVar.e = o9fVar;
        fvdVar.f = vseVar;
        fvdVar.H = crdVar;
        fvd fvdVar2 = (fvd) this.b;
        wld wldVar = (wld) fvdVar2.a;
        kif.g(wldVar.f("/getAccountInfo", (String) fvdVar2.f), wxfVar, fvdVar, new kqd(), (os1) wldVar.b);
    }

    public final void N(boolean z) {
        synchronized (bhg.class) {
            k9f k9fVar = (k9f) this.b;
            k9fVar.k(Boolean.valueOf(z), "paidv2_publisher_option");
            if (!z) {
                k9fVar.r("paidv2_creation_time");
                k9fVar.r("paidv2_id");
                k9fVar.r("vendor_scoped_gpid_v2_id");
                k9fVar.r("vendor_scoped_gpid_v2_creation_time");
            }
        }
    }

    public final void O(final int i, final long j, final long j2) {
        for (final wad wadVar : (CopyOnWriteArrayList) this.b) {
            if (!wadVar.c) {
                wadVar.a.post(new Runnable() { // from class: vad
                    @Override // java.lang.Runnable
                    public final void run() {
                        Object next;
                        Object objLast;
                        uoi uoiVar;
                        aci aciVar = wadVar.b;
                        s20 s20Var = aciVar.d;
                        if (((zsg) s20Var.c).isEmpty()) {
                            uoiVar = null;
                        } else {
                            List list = (zsg) s20Var.c;
                            if (list != null) {
                                if (list.isEmpty()) {
                                    lac.b();
                                    return;
                                }
                                objLast = list.get(list.size() - 1);
                            } else if (list instanceof SortedSet) {
                                objLast = ((SortedSet) list).last();
                            } else {
                                rsg rsgVarListIterator = list.listIterator(0);
                                do {
                                    next = rsgVarListIterator.next();
                                } while (rsgVarListIterator.hasNext());
                                objLast = next;
                            }
                            uoiVar = (uoi) objLast;
                        }
                        s7i s7iVarK = aciVar.k(uoiVar);
                        aciVar.f(s7iVarK, 1006, new rud(s7iVarK, i, j, j2));
                    }
                });
            }
        }
    }

    public final void R(boolean z) {
        synchronized (bhg.class) {
            ((k9f) this.b).k(Boolean.valueOf(z), "paidv2_user_option");
        }
    }

    @Override // defpackage.c7e
    public final void a(byte[] bArr, byte[] bArr2) {
        l7e l7eVar = (l7e) this.b;
        int i = (l7eVar.b0 ^ ((l7eVar.q2 ^ (l7eVar.O & (l7eVar.q1 ^ l7eVar.J0))) | l7eVar.W)) ^ l7eVar.t;
        int i2 = l7eVar.J;
        int i3 = (~i) & i2;
        int i4 = l7eVar.B;
        int i5 = ~i4;
        int i6 = (~i3) & i2;
        int i7 = l7eVar.d;
        int i8 = (~i6) & i7;
        int i9 = (i6 ^ l7eVar.c) & i7;
        int i10 = (~i2) & i;
        int i11 = i10 ^ i4;
        int i12 = i2 | i10;
        int i13 = i7 & i12;
        int i14 = i12 & i5;
        int i15 = i2 ^ i14;
        int i16 = l7eVar.o0 ^ i15;
        int i17 = l7eVar.l;
        int i18 = (~i16) & i17;
        int i19 = i10 & i5;
        int i20 = i2 ^ i19;
        int i21 = i ^ i2;
        int i22 = ((i3 & i5) ^ ((i21 ^ l7eVar.G0) & i7)) & i17;
        int i23 = i | i2;
        int i24 = (i15 ^ ((~(i23 ^ i14)) & i7)) ^ l7eVar.p0;
        int i25 = l7eVar.f0;
        int i26 = ~i25;
        int i27 = i4 | i23;
        int i28 = (~(i ^ i27)) & i7;
        int i29 = ((i7 & (i23 ^ i27)) ^ i18) | i25;
        int i30 = i2 ^ (i5 & i);
        int i31 = i8 ^ i30;
        int i32 = (~i31) & i17;
        int i33 = i & i2;
        int i34 = i33 ^ l7eVar.R;
        int i35 = (((i11 ^ i28) ^ ((i9 ^ i34) & i17)) ^ i29) ^ l7eVar.y;
        l7eVar.y = i35;
        int i36 = i25 | (i20 ^ ((i30 ^ (i34 & i7)) & i17));
        int i37 = ((i31 ^ (i17 | (i7 & i))) ^ ((((~(i33 ^ i27)) & i7) ^ i22) | i25)) ^ l7eVar.M;
        l7eVar.M = i37;
        int i38 = l7eVar.E;
        l7eVar.G0 = i38 & i37;
        int i39 = i33 ^ (i4 | i);
        int i40 = (((i39 ^ i13) ^ i32) ^ i36) ^ l7eVar.Z0;
        l7eVar.Z0 = i40;
        int i41 = ((((i21 ^ i19) ^ (i7 & i39)) ^ l7eVar.o2) ^ (i24 & i26)) ^ l7eVar.S;
        l7eVar.S = i41;
        int i42 = l7eVar.B1;
        int i43 = i42 & i41;
        int i44 = l7eVar.a0;
        int i45 = ~i41;
        int i46 = i44 & i45;
        int i47 = l7eVar.Q0;
        int i48 = l7eVar.E0 ^ ((~l7eVar.N1) & i47);
        int i49 = l7eVar.F2 ^ (l7eVar.G1 & i47);
        int i50 = l7eVar.D;
        int i51 = (l7eVar.V1 ^ (i50 | i49)) ^ l7eVar.S1;
        l7eVar.S1 = i51;
        int i52 = l7eVar.m1 | i51;
        int i53 = l7eVar.r1;
        int i54 = i53 ^ i52;
        int i55 = (l7eVar.W1 ^ (l7eVar.p1 & i51)) & i4;
        int i56 = l7eVar.A1;
        int i57 = (~(i56 ^ (i51 | i2))) & i4;
        int i58 = (l7eVar.V ^ (i51 & (~l7eVar.z1))) & i4;
        int i59 = (~(l7eVar.t2 ^ (i51 & (~l7eVar.n2)))) & i4;
        int i60 = l7eVar.o1 | i51;
        int i61 = l7eVar.K0 ^ (i51 & (~l7eVar.Z));
        int i62 = l7eVar.Q1;
        int i63 = ~i51;
        int i64 = l7eVar.h2;
        int i65 = (i64 ^ (i62 & i63)) & i4;
        int i66 = l7eVar.r2;
        int i67 = (((l7eVar.p2 ^ (i51 & (~l7eVar.Y1))) ^ i59) ^ (i66 & (~(i54 ^ i65)))) ^ l7eVar.g;
        l7eVar.g = i67;
        int i68 = i37 ^ i67;
        l7eVar.Q1 = i68;
        int i69 = i37 | i67;
        l7eVar.n2 = i69;
        int i70 = ~i67;
        int i71 = i69 & i70;
        l7eVar.Y1 = i71;
        int i72 = ~i37;
        int i73 = i67 & i72;
        l7eVar.p2 = i73;
        int i74 = i61 ^ i58;
        int i75 = i70 & i37;
        l7eVar.m1 = i75;
        int i76 = i67 & i37;
        l7eVar.t2 = i76;
        int i77 = i67 & (~i76);
        int i78 = i38 & (~i77);
        int i79 = (~(l7eVar.z0 ^ (i51 & (~l7eVar.W0)))) & i4;
        int i80 = (((i53 ^ (i51 & (~l7eVar.j1))) ^ ((~(l7eVar.T1 & i63)) & i4)) ^ (i66 & (i60 ^ ((~(i51 | l7eVar.M0)) & i4)))) ^ l7eVar.u;
        l7eVar.u = i80;
        int i81 = (i74 ^ (i66 & (~((l7eVar.J2 ^ (l7eVar.y1 & i51)) ^ i57)))) ^ l7eVar.U;
        l7eVar.U = i81;
        int i82 = (((i64 ^ i51) ^ i55) ^ (i66 & (~((i56 ^ (i51 & l7eVar.Q)) ^ i79)))) ^ l7eVar.e0;
        l7eVar.e0 = i82;
        int i83 = i35 & i82;
        int i84 = l7eVar.I0;
        int i85 = i82 | i84;
        int i86 = ~i84;
        int i87 = i84 & (~i82);
        int i88 = i82 & i84;
        int i89 = i84 & (~i88);
        int i90 = i82 ^ i84;
        int i91 = (i48 ^ (i50 | (l7eVar.y2 ^ ((~l7eVar.I2) & i47)))) ^ l7eVar.T;
        l7eVar.T = i91;
        int i92 = l7eVar.g2;
        int i93 = (~i91) & i92;
        int i94 = l7eVar.L;
        int i95 = i94 | i93;
        int i96 = l7eVar.f2;
        int i97 = ~i96;
        int i98 = i91 & (~i92);
        int i99 = l7eVar.M1 ^ i98;
        int i100 = i91 & (~i98);
        int i101 = i94 | i100;
        int i102 = (i91 ^ i101) & i96;
        int i103 = i100 ^ i94;
        int i104 = l7eVar.B0 ^ (i103 & i97);
        int i105 = l7eVar.H1;
        int i106 = i95 & i97;
        int i107 = i100 & i97;
        int i108 = i99 ^ (i96 | i103);
        int i109 = ~i105;
        int i110 = l7eVar.R0;
        int i111 = i110 | (i104 ^ (i104 & i109));
        int i112 = i98 ^ i101;
        int i113 = i92 ^ i91;
        int i114 = (i93 ^ ((i96 & (~(i113 ^ l7eVar.x2))) & i109)) | i110;
        int i115 = ((i108 ^ (i105 | ((i93 ^ (i94 | i113)) ^ i107))) ^ i111) ^ l7eVar.w;
        l7eVar.w = i115;
        int i116 = i105 | (i96 & (~(i113 ^ i101)));
        int i117 = (i113 ^ i94) ^ i96;
        int i118 = i105 | (i100 ^ (((i92 & i91) & (~i94)) & i97));
        int i119 = i91 & i97;
        int i120 = i94 | i91;
        int i121 = ((((i92 ^ i120) ^ i106) ^ i116) ^ i114) ^ l7eVar.e;
        l7eVar.e = i121;
        int i122 = l7eVar.v0;
        int i123 = i121 ^ i122;
        int i124 = (~i80) & i121;
        int i125 = ~i124;
        int i126 = i42 & i124;
        int i127 = i42 & i125;
        int i128 = ~i122;
        int i129 = i122 | i121;
        int i130 = i80 ^ i121;
        int i131 = i42 & (~i130);
        int i132 = i80 ^ i131;
        int i133 = ~i121;
        int i134 = i80 & i133;
        int i135 = i42 & (~i134);
        int i136 = i42 & i134;
        int i137 = i92 | i91;
        int i138 = i94 | i137;
        int i139 = i91 ^ i138;
        int i140 = ((i117 ^ i118) ^ ((l7eVar.j0 ^ (i105 | (i139 ^ i119))) | i110)) ^ i47;
        l7eVar.y2 = i140;
        int i141 = l7eVar.n & i140;
        int i142 = l7eVar.m0;
        l7eVar.n = i142 ^ i141;
        int i143 = l7eVar.E2 & i140;
        int i144 = l7eVar.x0;
        l7eVar.E2 = i144 ^ i143;
        l7eVar.a1 = (~l7eVar.a1) & i140;
        l7eVar.w1 &= i140;
        l7eVar.E1 |= i140;
        int i145 = ~l7eVar.h0;
        int i146 = l7eVar.b2;
        l7eVar.h0 = i146 ^ (i140 & i145);
        int i147 = l7eVar.t0 & i140;
        int i148 = l7eVar.q0;
        l7eVar.t0 = i148 ^ i147;
        int i149 = l7eVar.F1;
        int i150 = ~i140;
        l7eVar.F1 = i149 & i150;
        l7eVar.B0 = i140 & (~l7eVar.c1);
        l7eVar.v2 = l7eVar.C ^ (i140 & (~l7eVar.v2));
        l7eVar.B2 = i144 ^ (i140 & l7eVar.B2);
        l7eVar.C0 = l7eVar.A ^ (i140 & (~l7eVar.C0));
        l7eVar.m0 = i148 ^ (i140 & (~i142));
        l7eVar.b2 = l7eVar.H2 ^ (i146 & i140);
        int i151 = i105 | (i112 ^ (i96 | i137));
        int i152 = (i100 ^ i95) ^ (i96 | (i91 ^ i120));
        int i153 = ((i152 ^ (i105 | (i139 ^ i102))) ^ ((((i100 ^ i138) ^ l7eVar.g1) ^ i151) & (~i110))) ^ l7eVar.q;
        l7eVar.q = i153;
        int i154 = i35 ^ i153;
        int i155 = l7eVar.a;
        int i156 = ~i153;
        int i157 = i155 & i156;
        int i158 = i35 | i153;
        int i159 = ~i35;
        int i160 = i153 & i159;
        int i161 = ~i160;
        int i162 = i35 & i156;
        int i163 = ((l7eVar.U0 ^ (i47 & (~l7eVar.a2))) ^ l7eVar.X1) ^ l7eVar.N;
        l7eVar.N = i163;
        int i164 = l7eVar.z2 ^ i163;
        int i165 = l7eVar.F;
        int i166 = i163 & i165;
        int i167 = l7eVar.c2;
        int i168 = ~i167;
        int i169 = (l7eVar.X0 ^ (l7eVar.Y0 & i163)) ^ l7eVar.c0;
        l7eVar.c0 = i169;
        int i170 = l7eVar.t1;
        int i171 = ~i169;
        int i172 = l7eVar.x1;
        int i173 = i172 ^ (i170 & i171);
        int i174 = i169 & i155;
        int i175 = l7eVar.k2;
        int i176 = i37 | (i175 ^ i174);
        int i177 = i172 ^ (i169 & l7eVar.n1);
        int i178 = l7eVar.T0 & i171;
        int i179 = l7eVar.L0;
        int i180 = i166 & i168;
        int i181 = i81 | (i173 ^ ((i178 ^ i179) & i72));
        int i182 = i169 & l7eVar.k1;
        int i183 = l7eVar.S0;
        int i184 = i183 ^ i182;
        int i185 = ~i81;
        int i186 = i169 & l7eVar.O1;
        int i187 = l7eVar.e1;
        int i188 = ((l7eVar.I ^ (i169 & l7eVar.H0)) ^ (i37 | (i187 ^ i186))) | i81;
        int i189 = (l7eVar.D0 ^ (i169 & (~l7eVar.K))) & i72;
        int i190 = l7eVar.P1;
        int i191 = i37 | (i172 ^ (i169 & i190));
        int i192 = (((l7eVar.i1 ^ (i169 & (~l7eVar.V0))) ^ i189) ^ i181) ^ i17;
        l7eVar.l = i192;
        int i193 = (((l7eVar.f1 ^ (i169 & (~i179))) ^ i191) ^ i188) ^ i66;
        l7eVar.r2 = i193;
        int i194 = (((i187 ^ i169) ^ ((l7eVar.v1 ^ (i169 & (~l7eVar.m2))) | i37)) ^ (((l7eVar.u2 ^ (i169 & (~i190))) ^ ((i183 ^ (i169 | l7eVar.d1)) & i72)) & i185)) ^ l7eVar.j;
        l7eVar.j = i194;
        int i195 = ((i177 ^ ((i175 ^ (i169 & (~l7eVar.F0))) & i72)) ^ ((i184 ^ i176) & i185)) ^ i110;
        l7eVar.R0 = i195;
        int i196 = i165 | i163;
        int i197 = i167 | i196;
        int i198 = l7eVar.b;
        int i199 = i196 ^ i180;
        int i200 = (~i199) & i198;
        int i201 = (~(i163 ^ i197)) & i198;
        int i202 = i163 & i168;
        int i203 = i166 ^ i202;
        int i204 = ~i198;
        int i205 = i121 & i128;
        int i206 = i85 & i86;
        int i207 = (l7eVar.l2 ^ (l7eVar.g0 & i163)) ^ l7eVar.Y;
        l7eVar.Y = i207;
        int i208 = ~i207;
        int i209 = i121 & i208;
        int i210 = i207 & i133;
        int i211 = i210 ^ i122;
        int i212 = i121 ^ i207;
        int i213 = i122 | i212;
        int i214 = l7eVar.O0;
        int i215 = i214 & i213;
        int i216 = i121 & i207;
        int i217 = i216 & i128;
        int i218 = ~i216;
        int i219 = i122 | i216;
        int i220 = i121 | i207;
        int i221 = i220 & i128;
        int i222 = i220 ^ i213;
        int i223 = i214 & i222;
        int i224 = i122 | i220;
        int i225 = i122 | (i220 & i208);
        int i226 = i121 ^ i221;
        int i227 = (l7eVar.Z1 ^ ((~l7eVar.l1) & i163)) ^ l7eVar.G;
        l7eVar.G = i227;
        int i228 = i89 ^ (i227 | i88);
        int i229 = ~i227;
        int i230 = i85 ^ (i87 & i229);
        int i231 = i227 | i89;
        int i232 = i90 ^ (i35 & (~i231));
        int i233 = i84 & i229;
        int i234 = i89 ^ i233;
        int i235 = i35 | i234;
        int i236 = i88 & i229;
        int i237 = i88 ^ i236;
        int i238 = i35 & (~i237);
        int i239 = (i90 ^ (i35 | i237)) & i150;
        int i240 = i227 | i82;
        int i241 = i140 | (i234 ^ (i35 & (~(i85 ^ (i227 | i90)))));
        int i242 = l7eVar.s0;
        int i243 = i140 | ((i87 ^ (i90 & i229)) & i159);
        int i244 = ((i232 ^ (i140 | (i237 ^ (i35 & i227)))) ^ (i242 | (i235 ^ i241))) ^ i;
        l7eVar.t = i244;
        int i245 = i90 ^ i233;
        int i246 = ((((i206 ^ i231) ^ i238) ^ i243) ^ (i242 | (i245 ^ ((i245 & i159) & i150)))) ^ l7eVar.p;
        l7eVar.p = i246;
        int i247 = (i165 ^ i202) & i204;
        int i248 = i203 ^ i201;
        int i249 = i203 & i204;
        int i250 = i206 ^ i233;
        int i251 = (((i228 ^ (i35 & (i82 ^ i236))) ^ i239) ^ (i242 | ((i82 ^ (i233 & i159)) ^ (i140 | (i250 ^ i83))))) ^ i94;
        l7eVar.L = i251;
        int i252 = ((((i88 ^ i227) ^ i35) ^ (i140 | (i230 ^ (i35 & (i227 | i84))))) ^ (i242 | ((i250 ^ (i250 & i159)) ^ ((i240 ^ (i35 & (~i250))) & i150)))) ^ i198;
        l7eVar.h2 = i252;
        int i253 = i252 & i194;
        l7eVar.z1 = i253;
        l7eVar.Q = (~i253) & i194;
        int i254 = (~i252) & i194;
        l7eVar.Q0 = i254;
        int i255 = i252 ^ i194;
        int i256 = i252 & (~i194);
        l7eVar.W1 = i256;
        int i257 = i252 | i194;
        l7eVar.I = i257;
        int i258 = i165 ^ i163;
        int i259 = i258 & i168;
        int i260 = i167 | i258;
        int i261 = l7eVar.d0;
        int i262 = (~(i163 ^ (i198 & (i165 ^ i260)))) & i261;
        int i263 = (i196 ^ i260) & i204;
        int i264 = i258 ^ l7eVar.d2;
        int i265 = i199 ^ (i198 | i264);
        int i266 = (~i165) & i163;
        int i267 = (~i266) & i163;
        int i268 = i167 | i267;
        l7eVar.a2 = i261 & (i164 ^ ((i267 ^ i268) & i204));
        int i269 = i198 & (i267 ^ i260);
        int i270 = i261 & (i264 ^ (i198 & (~i268)));
        l7eVar.d1 = i167 | i266;
        l7eVar.d2 = i198 | i266;
        int i271 = (i266 ^ l7eVar.A2) | i198;
        int i272 = (i164 ^ i271) & i261;
        int i273 = l7eVar.A0;
        l7eVar.Z1 = i273 | (i248 ^ i272);
        int i274 = (~(i165 ^ i271)) & i261;
        int i275 = (i266 ^ i259) ^ i247;
        int i276 = i121 ^ i135;
        int i277 = i134 ^ i135;
        int i278 = i124 ^ i136;
        int i279 = (l7eVar.h ^ ((~l7eVar.C1) & i163)) ^ l7eVar.s;
        l7eVar.s = i279;
        int i280 = i42 & i279;
        int i281 = i279 ^ i280;
        int i282 = (~i281) & i44;
        int i283 = ~i44;
        int i284 = i44 & (~(i279 ^ i43));
        int i285 = i279 | i41;
        int i286 = i42 & (~i285);
        int i287 = i44 & (~(i285 ^ i42));
        int i288 = i44 & (i41 ^ i280);
        int i289 = i279 | i136;
        int i290 = i279 & i41;
        int i291 = i42 & i290;
        l7eVar.o2 = (i290 ^ i291) ^ i46;
        int i292 = i275 ^ i270;
        int i293 = i41 ^ i291;
        int i294 = i44 & i290;
        int i295 = ~i279;
        int i296 = i41 & i295;
        int i297 = i44 & (i296 ^ (i42 & i296));
        int i298 = ~i296;
        int i299 = i41 & i298;
        l7eVar.q0 = (i299 ^ i42) ^ i44;
        int i300 = i42 & i298;
        int i301 = (i285 ^ (i42 & i295)) ^ i287;
        l7eVar.U0 = i301;
        int i302 = (i121 ^ i131) & i295;
        int i303 = l7eVar.m;
        int i304 = (~(i135 ^ i302)) & i303;
        int i305 = i130 & i295;
        int i306 = (~(((i121 & i125) ^ i127) ^ i305)) & i303;
        int i307 = i44 & i279;
        int i308 = i279 & i80;
        int i309 = (~(i121 ^ i302)) & i303;
        int i310 = i132 ^ (i279 | (i134 ^ i126));
        int i311 = i303 & (~(i276 ^ i305));
        int i312 = i279 & i45;
        int i313 = i312 ^ i43;
        int i314 = i313 ^ l7eVar.s2;
        int i315 = i42 & (i41 | i312);
        int i316 = i44 & (i279 ^ i315);
        int i317 = i44 & (i312 ^ i286);
        int i318 = i279 ^ i41;
        int i319 = i318 ^ i42;
        int i320 = i42 & i318;
        l7eVar.z2 = (i299 ^ (i42 & (~i318))) ^ i317;
        int i321 = i165 & (~i163);
        l7eVar.T1 = i321;
        int i322 = i321 ^ i197;
        int i323 = i261 & (~(i163 ^ (i198 | i322)));
        int i324 = ~i273;
        int i325 = i276 ^ i308;
        int i326 = i278 ^ (i277 & i295);
        int i327 = i207 & i218;
        int i328 = i216 ^ (i207 & i128);
        int i329 = i207 ^ (i122 | i207);
        int i330 = i327 ^ i225;
        int i331 = i212 ^ i219;
        int i332 = i209 ^ i217;
        int i333 = i209 ^ (i209 & i128);
        int i334 = (i292 ^ (((i322 ^ i200) ^ i274) & i324)) ^ l7eVar.K1;
        l7eVar.K1 = i334;
        int i335 = i334 & i208;
        int i336 = i214 & (~((i216 ^ i205) ^ ((~i331) & i334)));
        int i337 = i40 & (~(((i220 ^ i129) ^ (i334 & i330)) ^ i223));
        int i338 = (i278 ^ i289) ^ i306;
        int i339 = i325 ^ i309;
        int i340 = (i339 ^ (i334 | i338)) ^ i2;
        l7eVar.J = i340;
        int i341 = i326 ^ i304;
        int i342 = i310 ^ i311;
        int i343 = i192 & i340;
        int i344 = ~i244;
        int i345 = ~i340;
        int i346 = i192 & i345;
        int i347 = i340 | i192;
        int i348 = i192 ^ i340;
        int i349 = i340 & (~i192);
        int i350 = i340 & (~i349);
        l7eVar.j1 = (i341 ^ ((~i342) & i334)) ^ i273;
        int i351 = i214 & (~(i328 ^ ((~(i121 ^ i129)) & i334)));
        l7eVar.X = (i339 ^ (i334 & i338)) ^ l7eVar.X;
        int i352 = (i341 ^ (i342 & (~i334))) ^ i96;
        l7eVar.f2 = i352;
        l7eVar.r1 = i352 & i251;
        int i353 = ~i251;
        int i354 = i352 & i353;
        l7eVar.x0 = i354;
        l7eVar.J2 = i354;
        l7eVar.G1 = i352 & (~i195);
        int i355 = i214 & (~(i329 ^ ((i209 ^ i221) & i334)));
        int i356 = (((i331 ^ ((~i333) & i334)) ^ i336) ^ (i40 & (~((i122 ^ (i333 & i334)) ^ (i214 & (i332 ^ (i334 & i129))))))) ^ i25;
        l7eVar.f0 = i356;
        int i357 = i356 & i345;
        int i358 = i244 | i357;
        int i359 = ((~i347) & i356) ^ i347;
        int i360 = i356 & i349;
        l7eVar.S0 = i360 ^ (i359 | i244);
        int i361 = ((~i346) & i356) ^ i348;
        int i362 = i357 & i344;
        l7eVar.l2 = i361 ^ i362;
        l7eVar.f1 = (i350 ^ (i356 & i346)) ^ ((i343 ^ i357) & i344);
        int i363 = (i210 ^ i221) ^ i335;
        int i364 = i340 | i346;
        int i365 = i356 & i348;
        l7eVar.g0 = (i349 ^ i365) ^ i362;
        l7eVar.l1 = i348 ^ i356;
        l7eVar.A1 = (i364 ^ (i356 & i364)) ^ (i244 | i350);
        int i366 = i244 & (~((~i348) & i356));
        l7eVar.n1 = (i340 ^ i365) & i344;
        int i367 = i340 ^ i357;
        l7eVar.C = i359 ^ (i244 & (~i367));
        l7eVar.k2 = i361 ^ (i367 & i344);
        int i368 = i349 ^ i360;
        l7eVar.x1 = i368;
        l7eVar.u2 = i244 & (~i368);
        int i369 = (~i350) & i356;
        l7eVar.A2 = (i343 ^ i369) ^ i358;
        l7eVar.V1 = (i369 ^ i348) ^ (i340 & i344);
        int i370 = i347 ^ (i356 & i343);
        l7eVar.F0 = i370 ^ i244;
        l7eVar.W = i370 ^ i366;
        l7eVar.E0 = i348 ^ ((i340 ^ i360) | i244);
        int i371 = (i222 ^ (i334 & i224)) ^ (i214 & (i226 ^ ((~i213) & i334)));
        int i372 = ((i363 ^ i355) ^ (i40 & (~((i216 ^ ((~i327) & i334)) ^ (i214 & (i332 ^ (i123 & i334))))))) ^ i167;
        l7eVar.x2 = i372;
        int i373 = ((((i212 ^ i205) ^ ((~i330) & i334)) ^ i215) ^ i337) ^ l7eVar.v;
        l7eVar.v = i373;
        int i374 = i373 | i251;
        int i375 = i373 ^ i251;
        int i376 = i251 & i373;
        int i377 = (~i376) & i251;
        int i378 = (~i373) & i251;
        int i379 = i353 & i373;
        int i380 = (i371 ^ (i40 & (~((i129 ^ (i334 | i211)) ^ i351)))) ^ i105;
        l7eVar.H1 = i380;
        l7eVar.F2 = i380 ^ i246;
        int i381 = (~i380) & i246;
        l7eVar.e1 = i381;
        l7eVar.P1 = (~i381) & i246;
        l7eVar.M1 = i380 | i246;
        int i382 = i380 & (~i246);
        l7eVar.O1 = i382;
        int i383 = i153 & i161;
        l7eVar.D0 = i246 | i382;
        int i384 = i198 | (i321 ^ l7eVar.P);
        int i385 = (((i259 ^ i269) ^ i323) ^ (i273 | ((i259 ^ i249) ^ (i261 & (~(i321 ^ i384)))))) ^ l7eVar.i;
        l7eVar.i = i385;
        int i386 = i385 & i159;
        int i387 = (~i383) & i385;
        int i388 = i154 ^ i387;
        int i389 = i155 & (i153 ^ i385);
        int i390 = i155 & (i162 ^ i386);
        int i391 = i162 ^ i385;
        int i392 = i155 & i391;
        int i393 = i162 ^ (i155 & (~i391));
        int i394 = ((~i162) & i385) ^ i162;
        int i395 = i153 ^ i386;
        int i396 = i155 & (~i395);
        int i397 = l7eVar.k0;
        int i398 = ((i383 ^ i385) ^ i396) ^ i397;
        int i399 = i155 & i395;
        int i400 = i35 ^ i385;
        int i401 = i155 & i400;
        int i402 = ~i397;
        int i403 = i397 & (~(i391 ^ (i155 & (i35 ^ (i385 & i153)))));
        int i404 = i385 & i35;
        int i405 = i155 & (~(i35 ^ i404));
        int i406 = i155 & (~(i158 ^ i404));
        int i407 = i227 & (~(i393 ^ (i397 & (((i153 | i162) ^ i386) ^ i406))));
        int i408 = i227 & (~(i390 ^ (i397 & ((i385 & i162) ^ i392))));
        int i409 = i395 ^ i405;
        int i410 = ((i409 ^ i403) ^ i408) ^ i4;
        l7eVar.B = i410;
        int i411 = i160 ^ i387;
        int i412 = ((i409 ^ ((i394 ^ i401) & i402)) ^ ((i390 ^ (i397 | (i411 ^ i406))) & i227)) ^ i165;
        l7eVar.F = i412;
        l7eVar.i1 = i372 ^ i412;
        int i413 = (~i372) & i412;
        l7eVar.o1 = i413;
        l7eVar.X1 = (~i413) & i412;
        int i414 = (~i412) & i372;
        l7eVar.H2 = i414;
        l7eVar.z0 = i414 | i412;
        l7eVar.y1 = i412 & i372;
        l7eVar.D = i372 | i412;
        int i415 = ((i388 ^ i399) ^ (i397 & (i411 ^ i157))) & i227;
        int i416 = (i296 ^ i315) ^ i294;
        int i417 = i313 ^ ((i296 ^ i300) & i283);
        int i418 = i265 ^ i262;
        l7eVar.u0 = (i398 ^ i415) ^ l7eVar.u0;
        int i419 = (((i400 ^ i389) ^ (i397 & ((i385 & i160) ^ (i155 & i386)))) ^ i407) ^ l7eVar.I1;
        l7eVar.I1 = i419;
        int i420 = ~i419;
        l7eVar.g1 = i373 ^ (i378 & i420);
        l7eVar.M0 = i374 ^ i419;
        l7eVar.v1 = i419 | i375;
        l7eVar.J0 = (i251 & i420) ^ i251;
        int i421 = i374 & i420;
        l7eVar.N1 = i379 ^ i421;
        int i422 = i373 & i420;
        l7eVar.y0 = i373 ^ i422;
        l7eVar.p1 = i251 | i419;
        l7eVar.u1 = i377 ^ i421;
        l7eVar.I2 = i376 ^ i419;
        l7eVar.K = i379 ^ (i420 & i376);
        l7eVar.L0 = i376 ^ i422;
        l7eVar.m2 = i378 ^ (i419 | i374);
        int i423 = (i418 ^ (i273 | (i263 ^ (i261 & (i167 ^ i384))))) ^ l7eVar.i0;
        l7eVar.i0 = i423;
        l7eVar.V = (i76 ^ (i423 | i71)) ^ i78;
        int i424 = ~i423;
        int i425 = i75 & i424;
        int i426 = i423 | i37;
        l7eVar.t1 = i426;
        l7eVar.A0 = i69 ^ (i69 & i424);
        int i427 = i67 & (~((i320 ^ i316) ^ (i416 | i423)));
        int i428 = i73 ^ (i423 | i76);
        l7eVar.H0 = (i428 ^ i38) ^ (l7eVar.o & ((i68 ^ i426) ^ (i38 & (i73 & i424))));
        l7eVar.K0 = i115 & (~(i428 ^ (i38 & (i67 ^ (i423 | i77)))));
        l7eVar.p0 = i115 & (~((i38 & (i37 ^ i426)) ^ i425));
        int i429 = i423 | i296;
        l7eVar.A = i67 & (i314 ^ (i423 | i301));
        l7eVar.s2 = i38 & (~(i71 ^ i425));
        int i430 = i67 & (~(i297 ^ (i288 & i424)));
        int i431 = i417 ^ i429;
        int i432 = i319 ^ (i281 & i283);
        int i433 = i319 ^ i284;
        int i434 = i293 ^ i307;
        int i435 = (i431 ^ i430) ^ l7eVar.f;
        l7eVar.f = i435;
        l7eVar.Y0 = i435 & i410;
        l7eVar.b0 = i410 | i435;
        int i436 = i435 ^ i410;
        l7eVar.k1 = i436;
        l7eVar.P = i193 & (~i436);
        int i437 = (~i435) & i410;
        l7eVar.c2 = i437;
        int i438 = ~i437;
        l7eVar.b = i193 & i438;
        l7eVar.T0 = i438 & i410;
        int i439 = i435 & (~i410);
        l7eVar.V0 = i439;
        int i440 = i410 | i439;
        l7eVar.j0 = i440;
        l7eVar.q1 = i193 & i440;
        int i441 = ((i433 ^ (i434 & i424)) ^ i427) ^ l7eVar.r;
        l7eVar.r = i441;
        int i442 = ~i441;
        l7eVar.X0 = i194 ^ (i194 & i442);
        l7eVar.R = i257 ^ (i255 & i442);
        l7eVar.C2 = i257 ^ (i441 | i194);
        int i443 = i441 | i252;
        l7eVar.U1 = i443;
        l7eVar.q2 = i254 ^ i443;
        l7eVar.o0 = i257 ^ i443;
        l7eVar.c = i441 | i255;
        l7eVar.O = i252 ^ i441;
        l7eVar.W0 = i255 ^ i441;
        l7eVar.G2 = i194 ^ i443;
        l7eVar.N0 = i257 ^ (i256 & i442);
        int i444 = i252 & i442;
        l7eVar.h1 = i256 ^ i444;
        l7eVar.R1 = i254 ^ i444;
        l7eVar.h = i432 ^ (i423 | (i281 ^ i282));
        l7eVar.C1 = i73 ^ i426;
    }

    @Override // defpackage.ww1
    public final void b(w93 w93Var) {
        ((ww1) this.b).b(w93Var);
    }

    @Override // defpackage.wv7
    public final void c(byte[] bArr, Object obj, MessageDigest messageDigest) {
        Integer num = (Integer) obj;
        if (num == null) {
            return;
        }
        messageDigest.update(bArr);
        synchronized (((ByteBuffer) this.b)) {
            ((ByteBuffer) this.b).position(0);
            messageDigest.update(((ByteBuffer) this.b).putInt(num.intValue()).array());
        }
    }

    @Override // defpackage.yr0
    public final void d(int i) {
        ((hs4) this.b).d(i);
    }

    @Override // com.qonversion.android.sdk.listeners.QDeferredPurchasesListener
    public final void deferredPurchaseCompleted(QPurchaseResult qPurchaseResult) {
        qPurchaseResult.getClass();
        lu8 lu8Var = (lu8) ((mt8) this.b);
        Qonversion.INSTANCE.getSharedInstance().checkEntitlements(new iu8(new ln8((byte) 14), lu8Var, lu8Var.m.get()));
    }

    @Override // defpackage.yr0
    public final void e() {
        ((hs4) this.b).e();
    }

    @Override // defpackage.nyg
    public final /* synthetic */ void f(long j, bzf bzfVar) {
        bbf.f(j, bzfVar, ((dzd) this.b).c);
    }

    @Override // defpackage.lp2
    public final Iterable g(Object obj) {
        wr5 wr5Var = (wr5) this.b;
        Collection collectionB = ((u47) obj).q().b();
        collectionB.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            uk1 uk1VarA = ((d16) it.next()).O().a();
            u47 u47VarA = null;
            uk1 uk1VarA2 = uk1VarA != null ? uk1VarA.e1() : null;
            u47 u47Var = uk1VarA2 instanceof u47 ? (u47) uk1VarA2 : null;
            if (u47Var != null && (u47VarA = wr5Var.a(u47Var)) == null) {
                u47VarA = u47Var;
            }
            if (u47VarA != null) {
                arrayList.add(u47VarA);
            }
        }
        return arrayList;
    }

    @Override // defpackage.b1e
    public final void h(c1e c1eVar) {
        ((aye) this.b).c(c1eVar);
    }

    @Override // defpackage.bjc
    public final int i(View view) {
        return (view.getTop() - ((lh9) view.getLayoutParams()).b.top) - ((ViewGroup.MarginLayoutParams) ((lh9) view.getLayoutParams())).topMargin;
    }

    @Override // defpackage.eq7
    public final Object j() {
        return (wq6) this.b;
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        byte b = this.a;
    }

    @Override // defpackage.bjc
    public final int m() {
        return ((kh9) this.b).C();
    }

    @Override // defpackage.bjc
    public final int o() {
        kh9 kh9Var = (kh9) this.b;
        return kh9Var.o - kh9Var.z();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final /* synthetic */ void onComplete(Task task) {
        ((CountDownLatch) this.b).countDown();
    }

    @Override // defpackage.ww1
    public final void onError(Throwable th) {
        ((ww1) this.b).onComplete();
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        exc.getClass();
        ((qc1) this.b).resumeWith(new ar9(exc));
    }

    @Override // defpackage.bjc
    public final View p(int i) {
        return ((kh9) this.b).u(i);
    }

    @Override // defpackage.bjc
    public final int r(View view) {
        return view.getBottom() + ((lh9) view.getLayoutParams()).b.bottom + ((ViewGroup.MarginLayoutParams) ((lh9) view.getLayoutParams())).bottomMargin;
    }

    @Override // defpackage.ep3
    public final boolean u(Object obj, File file, gw7 gw7Var) throws Throwable {
        InputStream inputStream = (InputStream) obj;
        qo6 qo6Var = (qo6) this.b;
        byte[] bArr = (byte[]) qo6Var.c(65536, byte[].class);
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                while (true) {
                    try {
                        int i = inputStream.read(bArr);
                        if (i == -1) {
                            break;
                        }
                        fileOutputStream2.write(bArr, 0, i);
                    } catch (IOException e) {
                        e = e;
                        fileOutputStream = fileOutputStream2;
                        if (Log.isLoggable("StreamEncoder", 3)) {
                            Log.d("StreamEncoder", "Failed to encode data onto the OutputStream", e);
                        }
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused) {
                            }
                        }
                        qo6Var.g(bArr);
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused2) {
                            }
                        }
                        qo6Var.g(bArr);
                        throw th;
                    }
                }
                fileOutputStream2.close();
                try {
                    fileOutputStream2.close();
                } catch (IOException unused3) {
                }
                qo6Var.g(bArr);
                return true;
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final cn0 v() {
        return new cn0((bn0) this.b);
    }

    @Override // defpackage.u25
    public final void w(Bundle bundle) {
        q45 q45Var = (q45) this.b;
        if (q45Var != null) {
            try {
                q45Var.w(bundle);
            } catch (RemoteException e) {
                imf.g("RemoteException in onError", e);
            }
        }
    }

    public final s35 x(String str, String str2, zvf zvfVar, ks2 ks2Var) {
        try {
            return new s35((HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(new URL(str).openConnection())), str2, zvfVar, ks2Var, new gq1((byte) 7), (nh2) this.b);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException("Url is malformed.", e);
        } catch (IOException e2) {
            dm3.h("Http connection could not be created.", e2);
            return null;
        }
    }

    public final void y(byte b) {
        ((Parcel) this.b).writeByte(b);
    }

    @Override // defpackage.u25
    public final void z(Bundle bundle) {
        q45 q45Var = (q45) this.b;
        if (q45Var != null) {
            try {
                q45Var.z(bundle);
            } catch (RemoteException e) {
                imf.g("RemoteException in onShown", e);
            }
        }
    }

    @Override // defpackage.cye
    /* JADX INFO: renamed from: zza */
    public final void mo95zza(Object obj) {
        switch (this.a) {
            case 23:
                imf.a("Getting a new session for JS Engine.");
                yme ymeVar = (yme) ((pme) obj);
                ymeVar.getClass();
                ((aye) ((ine) this.b).a).b(new sne(ymeVar));
                break;
            case 24:
                xbf xbfVar = (xbf) obj;
                String message = ((vff) this.b).getMessage();
                if (message == null) {
                    message = "Internal show error.";
                }
                xbfVar.a(poh.e(12, message, null));
                break;
            default:
                ((kdf) obj).h0((r5g) this.b);
                break;
        }
    }

    @Override // defpackage.yxg
    public final /* synthetic */ void zzb(Object obj) {
        switch (this.a) {
            case 27:
                ((y0f) obj).d((Map) this.b, "sendMessageToNativeJs");
                break;
            default:
                ((pqf) this.b).c.h0((r5g) obj);
                break;
        }
    }

    @Override // defpackage.ww1
    public final void onComplete() {
        ((ww1) this.b).onComplete();
    }

    private final void L(Throwable th) {
    }

    private final void M(Throwable th) {
    }

    @Override // defpackage.e30
    public void k(int i) {
    }

    @Override // defpackage.e30
    public void q(int i) {
    }

    @Override // defpackage.eq7
    public final void s(Object obj) {
    }

    @Override // defpackage.e30
    public void t(int i, float f) {
    }

    public /* synthetic */ bhg(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ bhg(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj2;
    }

    public bhg(Context context) {
        this.a = (byte) 0;
        k9f k9fVar = k9f.d;
        if (k9fVar == null) {
            k9fVar = new k9f(context);
            k9f.d = k9fVar;
        }
        this.b = k9fVar;
    }

    public bhg(kne kneVar, ine ineVar) {
        this.a = (byte) 23;
        this.b = ineVar;
        Objects.requireNonNull(kneVar);
    }

    public bhg(dkf dkfVar, Map map) {
        this.a = (byte) 27;
        this.b = map;
        Objects.requireNonNull(dkfVar);
    }

    public bhg(wq6 wq6Var) {
        this.a = (byte) 6;
        qk5.u(wq6Var, "object");
        this.b = wq6Var;
    }

    public /* synthetic */ bhg(byte b, boolean z) {
        this.a = b;
    }

    public bhg(byte b) {
        this.a = b;
        switch (b) {
            case 15:
                this.b = ByteBuffer.allocate(4);
                break;
            case 16:
            default:
                this.b = new HashSet();
                break;
            case 17:
                this.b = new CopyOnWriteArrayList();
                break;
        }
    }
}
