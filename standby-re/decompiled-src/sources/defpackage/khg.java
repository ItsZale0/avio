package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import com.android.billingclient.api.ProxyBillingActivityV2;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.Stack;
import java.util.WeakHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class khg implements n69, uc0, hzh, c7e, bye, gef, yxg, f7, xqf, f8f {
    public static khg c;
    public final /* synthetic */ byte a;
    public Object b;

    public khg(u3f u3fVar, Context context, String str, oei oeiVar) {
        this.a = (byte) 21;
        ymh ymhVarA = ymh.a(context);
        ymh ymhVarA2 = ymh.a(oeiVar);
        ymh ymhVarA3 = ymh.a(str);
        wmh wmhVar = u3fVar.m;
        wmh wmhVarA = wmh.a(new knf(wmhVar, (byte) 13));
        wmh wmhVarA2 = wmh.a(new knf(u3fVar.L0, (byte) 20));
        this.b = wmh.a(new bxf(ymhVarA, ymhVarA2, ymhVarA3, wmh.a(new k4g(ymhVarA, u3fVar.c, u3fVar.J, wmhVarA, wmhVarA2, (byte) 0)), wmhVarA, wmhVarA2, u3fVar.h, u3fVar.K, wmhVar));
    }

    public static k86 A(khg khgVar, int i) {
        k96 k96Var = (k96) khgVar.b;
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            d96 d96Var = (d96) k96Var.f.getValue();
            return k96Var.q.a(i, d96Var.j, k96Var.d, new v56(i, d96Var));
        } finally {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
        }
    }

    public static final khg H(Context context) {
        khg khgVar;
        synchronized (khg.class) {
            khgVar = c;
            if (khgVar == null) {
                khgVar = new khg(context);
                c = khgVar;
            }
        }
        return khgVar;
    }

    public static khg L(String str) {
        return new khg((Object) ((TextUtils.isEmpty(str) || str.length() > 1) ? w1g.UNINITIALIZED : c3g.g(str.charAt(0))), (byte) 28);
    }

    public static d51 e(khg khgVar, d51 d51Var, d51 d51Var2) {
        khgVar.s(d51Var);
        khgVar.s(d51Var2);
        Stack stack = (Stack) khgVar.b;
        d51 uw9Var = (d51) stack.pop();
        while (!stack.isEmpty()) {
            uw9Var = new uw9((d51) stack.pop(), uw9Var);
        }
        return uw9Var;
    }

    public static khg g(xf4 xf4Var) {
        return new khg((Object) xf4Var, (byte) 4);
    }

    public static void u(Context context, k8 k8Var, d89 d89Var) {
        gfe.a(context);
        if (((Boolean) uge.j.d()).booleanValue()) {
            if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                r5e.b.execute(new x92(context, (Object) k8Var, (Object) d89Var, (byte) 14));
                return;
            }
        }
        new vse((Object) context, (Object) k8Var.a, (byte) 0).K(d89Var);
    }

    public final int B(Context context, xr4 xr4Var) {
        int iC;
        sa5.u(context);
        sa5.u(xr4Var);
        int i = xr4Var.i();
        int iC2 = C(i);
        if (iC2 != -1) {
            return iC2;
        }
        SparseIntArray sparseIntArray = (SparseIntArray) this.b;
        synchronized (sparseIntArray) {
            iC = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= sparseIntArray.size()) {
                    iC = -1;
                    break;
                }
                int iKeyAt = sparseIntArray.keyAt(i2);
                if (iKeyAt > i && sparseIntArray.get(iKeyAt) == 0) {
                    break;
                }
                i2++;
            }
            if (iC == -1) {
                iC = fs4.e.c(context, i);
            }
            sparseIntArray.put(i, iC);
        }
        return iC;
    }

    public final int C(int i) {
        int i2;
        SparseIntArray sparseIntArray = (SparseIntArray) this.b;
        synchronized (sparseIntArray) {
            i2 = sparseIntArray.get(i, -1);
        }
        return i2;
    }

    public final void D() {
        SparseIntArray sparseIntArray = (SparseIntArray) this.b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
    }

    public final JSONObject E(View view) {
        JSONObject jSONObjectA = scg.a(0, 0, 0, 0);
        byte b = qcg.g() != 1 ? (byte) 2 : k8i.a;
        int i = b - 1;
        if (b == 0) {
            throw null;
        }
        try {
            jSONObjectA.put("noOutputDevice", i == 0);
            return jSONObjectA;
        } catch (JSONException e) {
            nxh.a("Error with setting output device status", e);
            return jSONObjectA;
        }
    }

    public final axf F() {
        return (axf) ((wmh) this.b).zzb();
    }

    public final w1g G() {
        return (w1g) this.b;
    }

    public final void I(hid hidVar) {
        long[] jArr = hidVar.e;
        if (jArr.length > 0) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
            if (linkedHashMap.containsKey(Long.valueOf(jArr[0]))) {
                return;
            }
            linkedHashMap.put(Long.valueOf(jArr[0]), hidVar);
        }
    }

    public final hid J() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (hid hidVar : ((LinkedHashMap) this.b).values()) {
            arrayList.add(hidVar.b);
            arrayList2.add(hidVar.c);
            arrayList3.add(hidVar.d);
            arrayList4.add(hidVar.e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long length = 0;
        for (int[] iArr2 : iArr) {
            length += (long) iArr2.length;
        }
        int i = (int) length;
        rni.f(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i));
        int[] iArr3 = new int[i];
        int i2 = 0;
        for (int[] iArr4 : iArr) {
            int length2 = iArr4.length;
            System.arraycopy(iArr4, 0, iArr3, i2, length2);
            i2 += length2;
        }
        return new hid(iArr3, rwh.i((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), rwh.i((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), rwh.i((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }

    public final void K() {
        synchronized (khg.class) {
            k9f k9fVar = (k9f) this.b;
            k9fVar.r("vendor_scoped_gpid_v2_id");
            k9fVar.r("vendor_scoped_gpid_v2_creation_time");
        }
    }

    @Override // defpackage.c7e
    public final void a(byte[] bArr, byte[] bArr2) {
        l7e l7eVar = (l7e) this.b;
        int i = l7eVar.C1 ^ l7eVar.G0;
        int i2 = l7eVar.o;
        int i3 = (~i) & i2;
        int i4 = l7eVar.i0;
        int i5 = l7eVar.Q1;
        int i6 = l7eVar.g;
        int i7 = l7eVar.E;
        int i8 = ((i4 | i5) ^ i6) & i7;
        int i9 = l7eVar.Y1;
        int i10 = i9 ^ (i4 | i9);
        int i11 = (~(i7 & i10)) & i2;
        int i12 = l7eVar.t1 ^ ((~i10) & i7);
        int i13 = l7eVar.w;
        int i14 = (l7eVar.H0 ^ ((i12 ^ i3) & i13)) ^ l7eVar.d0;
        l7eVar.d0 = i14;
        int i15 = ~i4;
        int i16 = l7eVar.m1 & i15;
        int i17 = l7eVar.n2;
        int i18 = ((l7eVar.V ^ ((~((i16 ^ i17) & (~i7))) & i2)) ^ l7eVar.p0) ^ l7eVar.g2;
        l7eVar.g2 = i18;
        int i19 = l7eVar.f2;
        int i20 = ~i18;
        int i21 = i19 & i20;
        int i22 = l7eVar.m2 ^ (l7eVar.y0 | i18);
        int i23 = l7eVar.r1 ^ i18;
        int i24 = l7eVar.R0;
        int i25 = i23 ^ i24;
        int i26 = l7eVar.L;
        int i27 = (~i26) & i18;
        l7eVar.m2 = i27;
        int i28 = ~i27;
        int i29 = i19 & i28;
        int i30 = (~(i28 & i18)) & i19;
        int i31 = i30 ^ l7eVar.G1;
        int i32 = l7eVar.H1;
        int i33 = i27 ^ l7eVar.J2;
        int i34 = ~i24;
        int i35 = l7eVar.J0 & i18;
        int i36 = l7eVar.M0;
        int i37 = i36 ^ i35;
        int i38 = l7eVar.f;
        int i39 = i19 & i18;
        int i40 = ~l7eVar.p1;
        int i41 = l7eVar.I2;
        int i42 = l7eVar.v1 ^ (l7eVar.L0 | i18);
        int i43 = i26 & i18;
        int i44 = l7eVar.u1 | i18;
        int i45 = l7eVar.N1;
        int i46 = (i45 ^ i44) ^ (i38 & i37);
        l7eVar.J0 = i46;
        int i47 = i27 ^ (i19 & i43);
        int i48 = (i18 ^ i39) & i34;
        int i49 = i33 & i34;
        int i50 = i22 ^ ((~(l7eVar.K ^ (i18 | i36))) & i38);
        int i51 = l7eVar.r2;
        int i52 = ~i51;
        int i53 = i46 ^ (i50 & i52);
        l7eVar.y0 = i53;
        int i54 = i53 ^ l7eVar.O0;
        l7eVar.O0 = i54;
        int i55 = (i46 ^ (i51 & (~i50))) ^ l7eVar.s0;
        l7eVar.s0 = i55;
        int i56 = (i36 ^ (l7eVar.g1 & i18)) ^ (i38 & (i41 ^ (i18 & i40)));
        int i57 = i42 ^ ((~(i45 ^ ((~i41) & i18))) & i38);
        int i58 = (i56 ^ (i57 & i52)) ^ l7eVar.k0;
        l7eVar.k0 = i58;
        int i59 = (i56 ^ (i51 & (~i57))) ^ l7eVar.a0;
        l7eVar.a0 = i59;
        int i60 = i26 & i20;
        int i61 = i60 ^ i30;
        int i62 = i24 | ((~i60) & i19);
        int i63 = l7eVar.x0 ^ i60;
        int i64 = i60 ^ i19;
        int i65 = i64 ^ (i43 & i24);
        int i66 = i47 ^ (i64 & i34);
        int i67 = i32 & i66;
        int i68 = i18 ^ (i19 & i60);
        int i69 = i18 | i60;
        int i70 = i25 ^ (i32 & (i69 ^ i49));
        int i71 = i19 & i69;
        int i72 = i71 & i34;
        int i73 = i24 | (i18 ^ i71);
        int i74 = (i69 ^ ((i18 ^ i19) & i24)) ^ (i32 & i31);
        int i75 = (~(i60 & i34)) & i32;
        int i76 = (~(i61 ^ ((i43 ^ i21) & i34))) & i32;
        int i77 = i26 ^ (i32 & ((i26 ^ i39) ^ i48));
        int i78 = i26 ^ i18;
        int i79 = (~((i19 & i78) ^ i72)) & i32;
        int i80 = i19 ^ i78;
        int i81 = (i78 ^ i21) & i34;
        int i82 = (i63 ^ i81) & i32;
        int i83 = (i6 & i15) ^ l7eVar.s2;
        int i84 = ((l7eVar.q0 ^ (l7eVar.U0 & i15)) ^ l7eVar.A) ^ l7eVar.x;
        int i85 = i84 & i32;
        int i86 = l7eVar.e1;
        int i87 = i86 ^ i85;
        int i88 = l7eVar.P1 ^ i84;
        int i89 = i84 & l7eVar.D0;
        int i90 = i84 & (~i32);
        int i91 = i86 ^ i90;
        int i92 = l7eVar.p;
        int i93 = i84 & i92;
        int i94 = ~i86;
        int i95 = l7eVar.F2;
        int i96 = i84 & i94;
        int i97 = i95 ^ i96;
        int i98 = ~i92;
        int i99 = l7eVar.O1;
        int i100 = (i84 & i98) ^ i99;
        int i101 = l7eVar.M1;
        int i102 = i101 ^ i84;
        int i103 = i101 ^ i90;
        int i104 = i99 ^ i90;
        int i105 = i92 ^ i85;
        int i106 = i95 ^ i85;
        int i107 = (i5 ^ (i7 & i4)) ^ i11;
        int i108 = (((l7eVar.A0 ^ (i7 & (~(l7eVar.t2 ^ i4)))) ^ (i2 & ((i4 | i17) ^ i8))) ^ l7eVar.K0) ^ l7eVar.Z;
        l7eVar.Z = i108;
        int i109 = l7eVar.T0;
        int i110 = (~i109) & i108;
        int i111 = (i38 ^ i110) ^ i51;
        int i112 = l7eVar.V0;
        int i113 = i51 & (~(i110 ^ i112));
        int i114 = l7eVar.J;
        int i115 = ~i114;
        int i116 = i108 & i112;
        int i117 = i112 ^ i116;
        int i118 = i51 & i117;
        int i119 = i112 ^ i108;
        l7eVar.A0 = i119;
        int i120 = l7eVar.B;
        int i121 = i114 | (i117 ^ ((i38 ^ (i108 & i120)) & i52));
        int i122 = i108 & i38;
        int i123 = i51 & i122;
        int i124 = l7eVar.k1;
        int i125 = i108 & i124;
        int i126 = l7eVar.b0;
        int i127 = i114 | ((i126 ^ i125) ^ l7eVar.q1);
        int i128 = i126 ^ i116;
        int i129 = i114 | (i128 ^ l7eVar.b);
        int i130 = i114 | ((i120 ^ i116) ^ l7eVar.P);
        int i131 = ~i112;
        int i132 = l7eVar.c2;
        int i133 = i108 & i131;
        int i134 = i51 & (~(i132 ^ i133));
        int i135 = i108 & (~i38);
        int i136 = i51 & (~i135);
        int i137 = i114 | ((i108 & (~i124)) ^ i126);
        int i138 = i38 ^ i135;
        int i139 = i109 ^ (i108 & (~i126));
        int i140 = i51 & (~i139);
        int i141 = l7eVar.j0;
        int i142 = i141 ^ i133;
        l7eVar.V0 = i142;
        int i143 = (i142 ^ i140) ^ i121;
        int i144 = (i120 ^ i122) ^ i51;
        int i145 = i132 ^ (i51 & (i135 ^ i120));
        l7eVar.b0 = i145;
        int i146 = i145 ^ i127;
        int i147 = i38 ^ (i108 & l7eVar.Y0);
        l7eVar.Y0 = i147;
        int i148 = i147 ^ i134;
        l7eVar.t2 = i148;
        int i149 = i114 | (i119 ^ (i51 & (~(i132 ^ (i108 & i141)))));
        int i150 = (l7eVar.h ^ (i6 & (~(l7eVar.z2 ^ (l7eVar.o2 & i15))))) ^ l7eVar.d;
        int i151 = l7eVar.V1 ^ (l7eVar.E0 & i150);
        int i152 = l7eVar.l1 ^ (i150 & (~l7eVar.W));
        int i153 = l7eVar.X;
        int i154 = i153 | i150;
        int i155 = l7eVar.f0;
        int i156 = i155 & (~i154);
        int i157 = (i152 ^ ((l7eVar.u2 ^ (i150 & (~l7eVar.C))) | i120)) ^ l7eVar.M;
        l7eVar.M = i157;
        l7eVar.C = i157 | i58;
        int i158 = (l7eVar.l2 ^ (l7eVar.k2 & i150)) | i120;
        int i159 = ~i150;
        int i160 = i155 & i159;
        int i161 = (i151 ^ ((l7eVar.n1 ^ (i150 & l7eVar.x1)) | i120)) ^ l7eVar.Z0;
        l7eVar.Z0 = i161;
        int i162 = ((l7eVar.F0 ^ (i150 & (~l7eVar.A2))) ^ i158) ^ l7eVar.S;
        l7eVar.S = i162;
        int i163 = ((l7eVar.A1 ^ (i150 & (~l7eVar.f1))) ^ ((l7eVar.S0 ^ (i150 & l7eVar.g0)) & (~i120))) ^ l7eVar.y;
        l7eVar.y = i163;
        int i164 = (i107 ^ ((i83 ^ (i2 & (~(i4 | i6)))) & i13)) ^ l7eVar.H;
        l7eVar.H = i164;
        int i165 = l7eVar.G2;
        l7eVar.g0 = ((~i165) & i164) ^ i165;
        int i166 = l7eVar.o0;
        int i167 = ~i164;
        int i168 = l7eVar.C2;
        int i169 = (i166 & i167) ^ i168;
        int i170 = i164 & l7eVar.R;
        int i171 = l7eVar.R1;
        l7eVar.R = i171 ^ i170;
        int i172 = l7eVar.c | i164;
        int i173 = l7eVar.O;
        int i174 = i173 ^ i172;
        int i175 = i173 ^ (i164 & (~l7eVar.q2));
        int i176 = i171 ^ (i164 | l7eVar.z1);
        l7eVar.z1 = i176;
        int i177 = ~i168;
        int i178 = l7eVar.X0;
        int i179 = (i164 & i177) ^ i178;
        int i180 = i168 ^ (i165 | i164);
        int i181 = l7eVar.Q ^ (l7eVar.h1 & i167);
        l7eVar.X0 = i178 & i167;
        l7eVar.G2 = l7eVar.I ^ (i165 & i167);
        int i182 = l7eVar.U1 | i164;
        int i183 = l7eVar.W1;
        int i184 = l7eVar.N0 ^ (i183 & i167);
        int i185 = l7eVar.W0 ^ (i164 | i183);
        int i186 = ((((l7eVar.T1 ^ l7eVar.d1) ^ l7eVar.d2) ^ l7eVar.a2) ^ l7eVar.Z1) ^ l7eVar.k;
        int i187 = l7eVar.t0;
        int i188 = ~i186;
        int i189 = l7eVar.h0 ^ (i187 & i188);
        int i190 = l7eVar.e2 ^ (i186 | l7eVar.m0);
        int i191 = l7eVar.e0;
        int i192 = i144 ^ (i138 & i115);
        int i193 = (i128 ^ i118) ^ i129;
        int i194 = i111 ^ ((i108 ^ i113) & i115);
        int i195 = (i189 ^ ((~i190) & i191)) ^ l7eVar.S1;
        int i196 = ~i195;
        int i197 = (i143 ^ (i146 & i196)) ^ i6;
        l7eVar.g = i197;
        int i198 = i197 | i162;
        int i199 = i162 ^ i198;
        int i200 = ~i197;
        int i201 = i162 & i200;
        int i202 = (i194 ^ (i195 | i193)) ^ i191;
        l7eVar.b = i202;
        l7eVar.C1 = (~i55) & i202;
        int i203 = ~i202;
        int i204 = i54 & i203;
        int i205 = i54 | i202;
        int i206 = i202 & i54;
        int i207 = ~i206;
        int i208 = ~i54;
        int i209 = i54 ^ i202;
        l7eVar.U = (((i139 ^ i123) ^ i149) ^ (((i108 ^ i136) ^ i130) | i195)) ^ l7eVar.U;
        int i210 = (i192 ^ ((i148 ^ i137) & i196)) ^ l7eVar.u;
        l7eVar.u = i210;
        int i211 = i191 & (l7eVar.E2 ^ (i186 | l7eVar.E1));
        int i212 = ((i187 ^ (i186 & (~l7eVar.B0))) ^ (i191 & (~(l7eVar.a1 ^ (l7eVar.C0 & i188))))) ^ l7eVar.N;
        int i213 = l7eVar.z0;
        int i214 = ~i212;
        int i215 = l7eVar.h2;
        int i216 = i215 | (i213 & i214);
        int i217 = l7eVar.F;
        int i218 = i217 & i214;
        int i219 = l7eVar.i1;
        int i220 = i212 | i219;
        int i221 = l7eVar.X1;
        int i222 = i215 & (i221 ^ i220);
        int i223 = i212 | i221;
        int i224 = l7eVar.o1;
        int i225 = i224 ^ i223;
        int i226 = (~i225) & i215;
        int i227 = i219 & i214;
        int i228 = i224 ^ i227;
        int i229 = ~i215;
        int i230 = l7eVar.x2;
        int i231 = i212 | i230;
        int i232 = (i97 ^ i212) ^ (i96 & i34);
        int i233 = i24 | (i84 ^ (i212 | i102));
        int i234 = l7eVar.D;
        int i235 = (i234 ^ i218) | i215;
        int i236 = i230 ^ i235;
        int i237 = ~i14;
        int i238 = l7eVar.j1;
        int i239 = i238 & (~((i228 & i229) ^ (i236 & i237)));
        int i240 = i14 | (i218 ^ i235);
        int i241 = i104 ^ (i212 | i101);
        int i242 = (i85 ^ (i104 & i212)) & i34;
        int i243 = l7eVar.H2;
        int i244 = i243 ^ i212;
        int i245 = i215 | i244;
        int i246 = i243 ^ i227;
        int i247 = i24 | (i90 ^ (i87 & i212));
        int i248 = i212 | i243;
        int i249 = i224 ^ i248;
        int i250 = i217 & ((i99 ^ (i32 & i212)) ^ i233);
        int i251 = (i232 ^ (i217 & (~(i84 ^ (i24 | (i104 ^ (i212 & (~i103)))))))) ^ l7eVar.G;
        l7eVar.G = i251;
        l7eVar.W0 = i251 ^ i202;
        int i252 = ~i251;
        l7eVar.e1 = i202 & i252;
        int i253 = i251 | i202;
        l7eVar.L0 = i253;
        l7eVar.O1 = i55 | (i253 & i203);
        int i254 = i251 & i202;
        l7eVar.N0 = i254;
        l7eVar.Q = i202 & (~i254);
        int i255 = i88 ^ (i89 & i212);
        int i256 = i24 | (i91 & i214);
        int i257 = i212 | i217;
        int i258 = i215 | (i243 ^ i257);
        int i259 = i14 | (i217 ^ i258);
        int i260 = (i244 ^ (i215 & (~(i234 ^ (i224 & i214))))) & i237;
        int i261 = i213 ^ i231;
        int i262 = i238 & ((i261 ^ ((i219 ^ i220) & i229)) ^ i240);
        int i263 = i261 ^ i222;
        int i264 = (((i102 ^ (i212 | i90)) ^ i256) ^ i250) ^ l7eVar.s;
        l7eVar.s = i264;
        int i265 = i162 & i264;
        int i266 = ~i265;
        int i267 = i264 & i266;
        int i268 = i197 | i267;
        int i269 = i265 & i200;
        int i270 = ~i264;
        int i271 = i162 & i270 & i200;
        int i272 = i264 & i200;
        int i273 = i162 ^ i264;
        int i274 = i197 | i273;
        int i275 = i162 ^ (i273 & i200);
        int i276 = i197 | i264;
        int i277 = i210 & i264;
        int i278 = i264 | i162;
        l7eVar.U0 = i278 ^ i268;
        int i279 = i278 & i270;
        l7eVar.F0 = i279;
        int i280 = i264 ^ i197;
        int i281 = i264 & (~i162);
        int i282 = i281 & i200;
        int i283 = i238 & (~((i248 ^ i226) ^ i259));
        int i284 = i202 & i208;
        int i285 = i202 & i207;
        int i286 = i205 & i203;
        int i287 = (((i246 ^ ((i219 ^ i231) & i229)) ^ i260) ^ i283) ^ l7eVar.K1;
        l7eVar.K1 = i287;
        int i288 = ((i263 ^ (i14 | (i212 ^ (i248 | i215)))) ^ i262) ^ l7eVar.i;
        l7eVar.i = i288;
        int i289 = i288 | i163;
        int i290 = i288 ^ i163;
        int i291 = ~i288;
        int i292 = i163 & i291;
        int i293 = (~i292) & i163;
        int i294 = i163 & i288;
        int i295 = ~i163;
        int i296 = i288 & i295;
        int i297 = i296 | i163;
        int i298 = i213 ^ i212;
        int i299 = (i298 ^ i258) & i237;
        int i300 = i249 ^ ((i217 ^ i257) | i215);
        int i301 = i273 ^ i274;
        int i302 = i278 ^ i271;
        int i303 = (i298 ^ ((i243 ^ (l7eVar.y1 & i214)) & i229)) & i237;
        int i304 = i212 | i106;
        int i305 = i255 ^ (i24 | (i32 ^ (i212 & (~(i95 ^ i93)))));
        int i306 = ((i300 ^ i303) ^ (i238 & (~(((i219 ^ i223) ^ i216) ^ i299)))) ^ i186;
        l7eVar.P1 = i306;
        int i307 = i209 ^ i306;
        int i308 = ~i306;
        int i309 = i206 & i308;
        int i310 = i206 ^ i309;
        int i311 = i204 & i308;
        int i312 = i206 ^ i311;
        int i313 = i205 ^ (i306 | i205);
        int i314 = i202 & i308;
        int i315 = i206 ^ (i306 | i206);
        int i316 = i202 ^ i311;
        int i317 = i206 ^ (i306 | i285);
        int i318 = i54 & i308;
        int i319 = i209 ^ (i209 & i308);
        int i320 = i204 ^ i311;
        int i321 = i204 ^ i314;
        int i322 = i54 ^ (i306 | i286);
        int i323 = (((i225 ^ i245) ^ (i14 | (i212 ^ (i215 & (i221 ^ i231))))) ^ i239) ^ i4;
        l7eVar.i0 = i323;
        int i324 = ~i323;
        l7eVar.j0 = i301 & i324;
        l7eVar.Z1 = i201 ^ (i323 & (~i302));
        int i325 = i323 & i270;
        int i326 = i275 ^ (i302 | i323);
        l7eVar.Y1 = i269 ^ ((i264 ^ i276) & i324);
        l7eVar.G0 = i301 ^ ((i273 ^ i268) & i324);
        int i327 = ~i199;
        int i328 = i197 ^ (i268 | i323);
        l7eVar.H0 = i280 ^ (i323 & i266);
        int i329 = i65 ^ i82;
        int i330 = (i68 ^ i81) ^ i76;
        int i331 = (i80 ^ i62) ^ i75;
        int i332 = ~i269;
        int i333 = i323 & i200;
        l7eVar.k2 = (i267 ^ i198) ^ (i323 & (i281 ^ i272));
        int i334 = (i305 ^ (i217 & (~((i93 ^ (i100 & i212)) ^ i242)))) ^ l7eVar.c0;
        l7eVar.c0 = i334;
        l7eVar.B0 = i334 & (~i58);
        int i335 = ((i241 ^ i247) ^ (i217 & (~(i304 ^ (i24 | (i103 ^ (i212 | i105))))))) ^ l7eVar.Y;
        l7eVar.Y = i335;
        int i336 = i335 & i208;
        int i337 = ((l7eVar.b2 ^ (i186 | l7eVar.F1)) ^ i211) ^ l7eVar.T;
        int i338 = i337 & i74;
        int i339 = ((((i27 ^ i29) ^ i73) ^ i79) ^ i338) ^ l7eVar.e;
        l7eVar.e = i339;
        int i340 = ~i339;
        int i341 = i335 & i340;
        l7eVar.E1 = i341;
        int i342 = ~i335;
        int i343 = i339 & i335;
        l7eVar.A = i343;
        int i344 = ~(i339 & (~i343));
        int i345 = i54 & i344;
        int i346 = (i70 ^ (i337 & (~i77))) ^ i13;
        l7eVar.w = i346;
        l7eVar.V = i346 & i324;
        int i347 = (i329 ^ (i337 & i330)) ^ l7eVar.q;
        l7eVar.q = i347;
        int i348 = i347 & i295;
        int i349 = i297 ^ i347;
        int i350 = i347 & i294;
        int i351 = i296 ^ i350;
        int i352 = ~i289;
        int i353 = i347 & i163;
        int i354 = i288 ^ i353;
        int i355 = i347 & i292;
        int i356 = i290 ^ i355;
        int i357 = i289 ^ i353;
        int i358 = i288 ^ i350;
        l7eVar.o1 = i358;
        int i359 = i163 ^ i355;
        int i360 = (i331 ^ (i337 & (~(i66 ^ i67)))) ^ l7eVar.y2;
        l7eVar.y2 = i360;
        int i361 = ~i360;
        int i362 = i306 ^ (i319 & i361);
        int i363 = i54 ^ (i317 | i360);
        l7eVar.o2 = i363;
        int i364 = i313 ^ (i360 & i284);
        int i365 = i320 ^ ((~i205) & i360);
        int i366 = i360 & i313;
        l7eVar.V1 = i366;
        int i367 = i284 ^ i318;
        int i368 = i285 ^ (i284 & i308);
        int i369 = ~i284;
        int i370 = i284 ^ (i360 & i205);
        int i371 = i316 ^ (i322 & i361);
        l7eVar.s2 = i371;
        int i372 = ~(i285 ^ i314);
        int i373 = i322 ^ ((~i312) & i360);
        l7eVar.i1 = i373;
        int i374 = i284 ^ (i315 | i360);
        l7eVar.H2 = i374;
        int i375 = i284 ^ (i367 & i361);
        int i376 = i307 ^ (i360 | i368);
        l7eVar.a2 = i376;
        int i377 = i335 ^ i339;
        int i378 = i335 | i339;
        int i379 = i310 ^ ((i286 ^ i309) | i360);
        int i380 = i321 ^ (i360 & i320);
        l7eVar.T1 = i380;
        int i381 = ((l7eVar.v2 ^ (i186 | l7eVar.n)) ^ (i191 & (~(l7eVar.w1 ^ (l7eVar.B2 & i188))))) ^ l7eVar.z;
        l7eVar.z = i381;
        int i382 = ~i381;
        int i383 = i150 & i382;
        int i384 = ~i153;
        int i385 = (i150 & (~i383)) | i153;
        int i386 = i155 & (i150 ^ i385);
        int i387 = i383 & i384;
        int i388 = i155 & (~i387);
        l7eVar.D0 = i155 & i381;
        int i389 = i185 ^ (i381 | i181);
        l7eVar.h1 = i389;
        int i390 = i381 ^ i150;
        int i391 = i153 | i390;
        int i392 = i150 ^ i391;
        l7eVar.d1 = i390 ^ i153;
        l7eVar.h0 = i391;
        int i393 = i155 & i390;
        int i394 = (i390 ^ i385) ^ i155;
        l7eVar.w1 = i394;
        l7eVar.R1 = i175 ^ (i381 | i179);
        int i395 = i238 & (~(i180 ^ (i169 & i382)));
        int i396 = (i389 ^ (i238 & (i184 ^ (i174 & i382)))) ^ l7eVar.v0;
        l7eVar.v0 = i396;
        int i397 = i396 & i377;
        int i398 = i54 & (i341 ^ i397);
        int i399 = i378 ^ (i396 & i341);
        int i400 = i399 ^ i336;
        l7eVar.g1 = i400;
        int i401 = ~i161;
        int i402 = i54 & (~(i335 ^ (i396 & i340)));
        int i403 = i396 & i344;
        int i404 = (i343 ^ (i54 & (~(i339 ^ i396)))) | i161;
        int i405 = i396 & i339;
        int i406 = i339 ^ i405;
        l7eVar.E0 = i406;
        int i407 = i340 & i378;
        int i408 = i54 & (~i406);
        int i409 = i396 & i378;
        int i410 = i341 ^ i396;
        l7eVar.K0 = i410;
        int i411 = i410 ^ i345;
        l7eVar.N1 = i411;
        l7eVar.v = ((i411 ^ ((i399 ^ i398) & i401)) ^ (i287 & ((i377 ^ i409) | i161))) ^ l7eVar.v;
        int i412 = (i335 ^ i409) ^ (i54 & (i377 ^ i403));
        l7eVar.O = i412;
        int i413 = i396 & (~i378);
        int i414 = i54 & (~(i343 ^ i413));
        int i415 = i341 ^ (i54 & (~(i377 ^ (i396 & (i339 & i342)))));
        l7eVar.F1 = i415;
        int i416 = (~(i415 ^ i404)) & i287;
        int i417 = ((i400 ^ (i161 | (i409 & i208))) ^ ((~(i414 ^ ((i413 ^ i408) & i401))) & i287)) ^ i155;
        l7eVar.k1 = i417;
        int i418 = i54 & (~i405);
        int i419 = i54 & (~(i377 ^ (i396 & i335)));
        int i420 = (i335 ^ ((i396 & (~i407)) & i54)) & i401;
        int i421 = i343 ^ i396;
        l7eVar.G1 = i421;
        int i422 = (i421 ^ i418) | i161;
        int i423 = i412 ^ (i161 | (i406 ^ ((i343 ^ i397) & i54)));
        l7eVar.b2 = i423;
        int i424 = i339 ^ i403;
        l7eVar.u1 = i424;
        int i425 = i424 ^ i419;
        l7eVar.X1 = i425;
        int i426 = i423 ^ (i287 & (~(i425 ^ i422)));
        l7eVar.c = i426;
        l7eVar.H1 = i426 ^ i32;
        int i427 = i424 ^ i402;
        l7eVar.I = i427;
        int i428 = i427 ^ i420;
        l7eVar.r1 = i428;
        int i429 = i428 ^ i416;
        l7eVar.q2 = i429;
        int i430 = i429 ^ i230;
        l7eVar.x2 = i430;
        l7eVar.m = ((i176 ^ (i182 & i382)) ^ i395) ^ l7eVar.m;
        int i431 = i381 | i150;
        int i432 = i431 ^ i154;
        int i433 = i432 ^ i156;
        int i434 = i153 | i431;
        int i435 = i155 & (~i434);
        int i436 = l7eVar.u0;
        int i437 = (~((i431 ^ i387) ^ i388)) & i436;
        int i438 = (i383 ^ i434) ^ i435;
        l7eVar.U1 = i438;
        int i439 = i381 & i150;
        int i440 = i381 ^ (i439 & i384);
        l7eVar.k = i440;
        int i441 = i394 ^ (i436 & (i381 ^ (i155 & (~i440))));
        l7eVar.e0 = i441;
        int i442 = i441 ^ (i164 & (~(i438 ^ (i436 & (~(i440 ^ i393))))));
        l7eVar.M1 = i442;
        int i443 = i360 & i372;
        int i444 = i442 ^ l7eVar.c1;
        l7eVar.c1 = i444;
        int i445 = ~i444;
        int i446 = i373 ^ ((i360 & i369) | i444);
        l7eVar.f1 = i446;
        l7eVar.T = (i446 ^ (i396 & (i363 ^ (i370 & i445)))) ^ i337;
        int i447 = ((i376 ^ (i444 | i375)) ^ (i396 & (~(i362 ^ (i364 & i445))))) ^ i381;
        l7eVar.p2 = i447;
        int i448 = ~i447;
        int i449 = i417 & i448;
        l7eVar.d2 = i447 ^ i449;
        int i450 = i371 ^ (i443 & i445);
        l7eVar.z0 = i450;
        int i451 = i374 ^ (i379 & i445);
        l7eVar.C0 = i451;
        int i452 = i451 ^ (i396 & (~(i380 ^ (i321 & i445))));
        l7eVar.z2 = i452;
        l7eVar.S1 = i452 ^ i195;
        int i453 = (i450 ^ (i396 & (i366 ^ (i444 | i365)))) ^ i212;
        l7eVar.N = i453;
        int i454 = ~i453;
        l7eVar.p1 = i430 & i454;
        int i455 = i164 & (~(i436 & (~(i391 ^ (i155 & i439)))));
        int i456 = i436 & (~(i392 ^ (i155 & (i381 ^ i154))));
        int i457 = i381 & i159;
        l7eVar.y1 = i457;
        int i458 = i457 ^ i387;
        l7eVar.n = i458;
        int i459 = i164 & (~(i433 ^ (i436 & (i458 ^ i160))));
        int i460 = i390 ^ ((i150 | i457) & i384);
        l7eVar.l1 = i460;
        int i461 = i460 ^ i386;
        l7eVar.B2 = i461;
        int i462 = i461 ^ i437;
        l7eVar.v2 = i462;
        int i463 = (i462 ^ i459) ^ l7eVar.a;
        l7eVar.a = i463;
        int i464 = i463 & (i292 ^ i348);
        int i465 = i58 & (((i347 & i352) ^ (i463 & i352)) ^ ((i288 ^ i464) & i252));
        int i466 = i58 & ((i354 ^ ((i290 ^ (i347 & i291)) | i463)) ^ ((i358 ^ ((~i354) & i463)) | i251));
        int i467 = i58 | ((i358 ^ (i290 | i463)) ^ ((i356 ^ i464) | i251));
        int i468 = (i293 ^ i348) ^ ((~i349) & i463);
        int i469 = (i359 ^ (i349 & i463)) & i252;
        int i470 = i290 ^ ((i288 ^ i347) & (~i463));
        int i471 = (i273 ^ i272) ^ (i323 & i332);
        int i472 = (i279 ^ i268) ^ i323;
        l7eVar.I1 = ((i470 ^ ((i288 ^ (i354 & i463)) | i251)) ^ i465) ^ l7eVar.I1;
        int i473 = (i349 ^ (i463 | i293)) ^ ((i357 | i463) & i252);
        int i474 = (i473 ^ i467) ^ i217;
        l7eVar.F = i474;
        int i475 = i453 | i474;
        l7eVar.I2 = i475;
        int i476 = i474 & i454;
        l7eVar.C2 = i476;
        l7eVar.l2 = (~i430) & i475;
        l7eVar.q0 = i475;
        l7eVar.J2 = i476;
        l7eVar.B = (i473 ^ i466) ^ i120;
        int i477 = ((i468 ^ i469) ^ (i58 & (~((i351 ^ (i463 & i347)) & i252)))) ^ i436;
        l7eVar.P = i477;
        int i478 = i155 & i457;
        l7eVar.n1 = i478;
        l7eVar.p0 = i436 & (~i478);
        int i479 = (((i432 ^ (i155 & (~(i390 ^ (i153 | i457))))) ^ i456) ^ i455) ^ l7eVar.B1;
        l7eVar.B1 = i479;
        int i480 = ~i326;
        l7eVar.x = ((i471 ^ ((~(i275 ^ (i323 & i272))) & i479)) ^ (i59 & (i328 ^ ((~i333) & i479)))) ^ i84;
        int i481 = i264 ^ i479;
        l7eVar.D = i481;
        l7eVar.S0 = i481 ^ i277;
        l7eVar.A1 = i264 ^ (i210 & (~i481));
        int i482 = ((i472 ^ (i479 & i480)) ^ (i59 & (~((i323 & i327) ^ (i479 & ((i281 ^ i282) ^ i325)))))) ^ i150;
        l7eVar.d = i482;
        int i483 = ~i482;
        int i484 = i447 & i483 & i417;
        l7eVar.m0 = i484;
        l7eVar.m1 = i477 | i484;
        int i485 = i482 & i447;
        l7eVar.q1 = i485;
        l7eVar.t0 = i417 & i485;
        int i486 = (~i485) & i417;
        int i487 = i417 & i483;
        l7eVar.F2 = i487;
        l7eVar.e2 = i482 ^ i449;
        l7eVar.o0 = i487 ^ i482;
        int i488 = i447 | i482;
        l7eVar.u2 = i488;
        l7eVar.A2 = ((~i488) & i417) ^ i488;
        int i489 = i483 & i488;
        l7eVar.W = i489;
        int i490 = (~i489) & i417;
        l7eVar.W1 = i490;
        l7eVar.x1 = i490 ^ i482;
        l7eVar.h = i489 ^ (i417 & i447);
        l7eVar.M0 = i486 ^ i488;
        l7eVar.x0 = i488 ^ i417;
        int i491 = i448 & i482;
        l7eVar.a1 = i491;
        l7eVar.v1 = i491 ^ (i417 & i491);
        int i492 = i482 ^ i447;
        l7eVar.n2 = i492;
        l7eVar.E2 = i447 ^ (i417 & i492);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    @Override // defpackage.hzh
    public final void b(int i, IOException iOException, byte[] bArr) throws Throwable {
        myg mygVar;
        int i2 = i;
        iih iihVar = (iih) ((xvd) this.b).a;
        if (i2 == 200 || i2 == 204) {
            if (iOException == null) {
                v6h v6hVar = iihVar.e;
                uqd uqdVar = iihVar.d;
                mygVar = iihVar.f;
                u9i u9iVar = iihVar.J;
                iih.i(v6hVar);
                v6hVar.S.a(true);
                if (bArr != null || bArr.length == 0) {
                    iih.k(mygVar);
                    mygVar.N.a("Deferred Deep Link response empty.");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(bArr));
                    String strOptString = jSONObject.optString("deeplink", "");
                    if (TextUtils.isEmpty(strOptString)) {
                        iih.k(mygVar);
                        mygVar.N.a("Deferred Deep Link is empty.");
                        return;
                    }
                    String strOptString2 = jSONObject.optString("gclid", "");
                    String strOptString3 = jSONObject.optString("gbraid", "");
                    String strOptString4 = jSONObject.optString("gad_source", "");
                    double dOptDouble = jSONObject.optDouble("timestamp", 0.0d);
                    Bundle bundle = new Bundle();
                    iih.i(u9iVar);
                    if (!u9iVar.c2(strOptString)) {
                        iih.k(mygVar);
                        mygVar.J.d("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                        vmd.a();
                        if (uqdVar.m1(null, hmg.E0) && u9i.B1(iihVar.z().i1())) {
                            u9iVar.k2(bundle, Uri.parse(strOptString), false);
                            bundle.putString("_cis", "ddp");
                            bzh bzhVar = iihVar.N;
                            iih.j(bzhVar);
                            bzhVar.n1("auto", bundle, "_cmp");
                            return;
                        }
                        return;
                    }
                    if (!TextUtils.isEmpty(strOptString3)) {
                        bundle.putString("gbraid", strOptString3);
                    }
                    if (!TextUtils.isEmpty(strOptString4)) {
                        bundle.putString("gad_source", strOptString4);
                    }
                    bundle.putString("gclid", strOptString2);
                    bundle.putString("_cis", "ddp");
                    vmd.a();
                    if (uqdVar.m1(null, hmg.E0) && u9i.B1(iihVar.z().i1())) {
                        u9iVar.k2(bundle, Uri.parse(strOptString), true);
                    }
                    bzh bzhVar2 = iihVar.N;
                    iih.j(bzhVar2);
                    bzhVar2.n1("auto", bundle, "_cmp");
                    u9iVar.d2(dOptDouble, strOptString);
                    return;
                } catch (JSONException e) {
                    myg mygVar2 = iihVar.f;
                    iih.k(mygVar2);
                    mygVar2.f.b(e, "Failed to parse the Deferred Deep Link response. exception");
                    return;
                }
            }
        } else if (i2 == 304) {
            i2 = 304;
            if (iOException == null) {
                v6h v6hVar2 = iihVar.e;
                uqd uqdVar2 = iihVar.d;
                mygVar = iihVar.f;
                u9i u9iVar2 = iihVar.J;
                iih.i(v6hVar2);
                v6hVar2.S.a(true);
                if (bArr != null) {
                }
                iih.k(mygVar);
                mygVar.N.a("Deferred Deep Link response empty.");
                return;
            }
        }
        myg mygVar3 = iihVar.f;
        iih.k(mygVar3);
        mygVar3.J.c(Integer.valueOf(i2), iOException, "Network Request for Deferred Deep Link failed. response, exception");
    }

    @Override // defpackage.xqf
    public final bh6 c(xte xteVar) {
        nqf nqfVar = (nqf) this.b;
        synchronized (nqfVar.b) {
            byte b = nqfVar.I;
            byte b2 = 1;
            if (b != 1 && b != 2) {
                return fxh.p(new vqf(2));
            }
            if (nqfVar.c) {
                return nqfVar.a;
            }
            nqfVar.I = (byte) 2;
            nqfVar.c = true;
            nqfVar.e = xteVar;
            nqfVar.f.a();
            aye ayeVar = nqfVar.a;
            ayeVar.a(new mqf(nqfVar, b2), qxe.h);
            return ayeVar;
        }
    }

    @Override // defpackage.n69
    public final void d(cw0 cw0Var, List list) {
        qw1 qw1Var = (qw1) this.b;
        cw0Var.getClass();
        list.getClass();
        qw1Var.K(new o69(cw0Var, list));
    }

    public final fvd f() {
        nc5 nc5Var = (nc5) this.b;
        if (nc5Var == null) {
            throw new IllegalStateException(nc5.class.getCanonicalName() + " must be set");
        }
        fvd fvdVar = new fvd();
        byte b = 0;
        fvdVar.a = bc3.a(new oc5(nc5Var, b));
        byte b2 = 2;
        l59 l59VarA = bc3.a(new oc5(nc5Var, b2));
        fvdVar.b = l59VarA;
        byte b3 = 1;
        oc5 oc5Var = new oc5(nc5Var, b3);
        fvdVar.c = oc5Var;
        fvdVar.d = bc3.a(new xq0((l59) fvdVar.a, l59VarA, oc5Var, b2));
        fvdVar.e = bc3.a(new xq0((l59) fvdVar.a, (l59) fvdVar.b, (oc5) fvdVar.c, (byte) 3));
        fvdVar.f = bc3.a(new xq0((l59) fvdVar.a, (l59) fvdVar.b, (oc5) fvdVar.c, b));
        fvdVar.H = bc3.a(new xq0((l59) fvdVar.a, (l59) fvdVar.b, (oc5) fvdVar.c, b3));
        return fvdVar;
    }

    @Override // defpackage.f7
    public final void h(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.b;
        e7 e7Var = (e7) obj;
        Intent intent = e7Var.b;
        int i = e7Var.a;
        Bundle extras = intent == null ? null : intent.getExtras();
        if (i != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            ire.h("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i);
        }
        int i2 = ire.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.d0;
        if (resultReceiver != null) {
            resultReceiver.send(i2, extras);
        } else {
            ire.h("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
        }
        if (i2 != 0) {
            ire.h("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i2);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.uc0
    public final Object i(x8a x8aVar, Float f, Float f2, xua xuaVar, ava avaVar) {
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        Object objK = fu6.k(x8aVar, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, qq.a(0.0f, fFloatValue2, 28), (s2b) this.b, xuaVar, avaVar);
        return objK == ie2.a ? objK : (ly) objK;
    }

    public final void j() {
        kg4 kg4Var = ((xf4) this.b).Q;
        kg4Var.H = false;
        kg4Var.I = false;
        kg4Var.O.H = false;
        kg4Var.u(4);
    }

    public final boolean k() {
        return ((xf4) this.b).Q.j();
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        if (((Boolean) p6e.e.c.b(gfe.w6)).booleanValue()) {
            cji.B.h.f("omid native display exp", th);
        }
    }

    public final void m() {
        kg4 kg4Var = ((xf4) this.b).Q;
        kg4Var.H = false;
        kg4Var.I = false;
        kg4Var.O.H = false;
        kg4Var.u(1);
    }

    public final void n() {
        ((xf4) this.b).Q.l();
    }

    public final void o() {
        ((xf4) this.b).Q.u(5);
    }

    public final void p() {
        kg4 kg4Var = ((xf4) this.b).Q;
        kg4Var.H = false;
        kg4Var.I = false;
        kg4Var.O.H = false;
        kg4Var.u(7);
    }

    public final void q() {
        kg4 kg4Var = ((xf4) this.b).Q;
        kg4Var.H = false;
        kg4Var.I = false;
        kg4Var.O.H = false;
        kg4Var.u(5);
    }

    public final void r() {
        kg4 kg4Var = ((xf4) this.b).Q;
        kg4Var.I = true;
        kg4Var.O.H = true;
        kg4Var.u(4);
    }

    public final void s(d51 d51Var) {
        if (!d51Var.l()) {
            if (!(d51Var instanceof uw9)) {
                String strValueOf = String.valueOf(d51Var.getClass());
                fw7.y(k36.s(new StringBuilder(strValueOf.length() + 49), "Has a new type of ByteString been created? Found ", strValueOf));
                return;
            } else {
                uw9 uw9Var = (uw9) d51Var;
                s(uw9Var.c);
                s(uw9Var.d);
                return;
            }
        }
        int size = d51Var.size();
        int[] iArr = uw9.I;
        int iBinarySearch = Arrays.binarySearch(iArr, size);
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int i = iArr[iBinarySearch + 1];
        Stack stack = (Stack) this.b;
        if (stack.isEmpty() || ((d51) stack.peek()).size() >= i) {
            stack.push(d51Var);
            return;
        }
        int i2 = iArr[iBinarySearch];
        d51 uw9Var2 = (d51) stack.pop();
        while (!stack.isEmpty() && ((d51) stack.peek()).size() < i2) {
            uw9Var2 = new uw9((d51) stack.pop(), uw9Var2);
        }
        uw9 uw9Var3 = new uw9(uw9Var2, d51Var);
        while (!stack.isEmpty()) {
            int[] iArr2 = uw9.I;
            int iBinarySearch2 = Arrays.binarySearch(iArr2, uw9Var3.b);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((d51) stack.peek()).size() >= iArr2[iBinarySearch2 + 1]) {
                break;
            } else {
                uw9Var3 = new uw9((d51) stack.pop(), uw9Var3);
            }
        }
        stack.push(uw9Var3);
    }

    public final void t() {
        ((xf4) this.b).Q.z(true);
    }

    public final String v() {
        return ((npg) this.b).b;
    }

    public final kg4 w() {
        return ((xf4) this.b).Q;
    }

    public final void x(nc5 nc5Var) {
        this.b = nc5Var;
    }

    public final void y() {
        ((xf4) this.b).Q.Q();
    }

    public final View z(View view, String str, Context context, AttributeSet attributeSet) {
        return ((xf4) this.b).Q.f.onCreateView(view, str, context, attributeSet);
    }

    @Override // defpackage.bye
    /* JADX INFO: renamed from: zza */
    public final void mo18zza() {
        imf.a("Rejecting reference for JS Engine.");
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.J8)).booleanValue();
        ine ineVar = (ine) this.b;
        if (zBooleanValue) {
            ineVar.q("SdkJavascriptFactory.createNewReference.FailureCallback", new IllegalStateException("Unable to create JS engine reference."));
        } else {
            ineVar.p();
        }
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        try {
            y0f y0fVar = (y0f) ((List) obj).get(0);
            if (y0fVar != null) {
                nif nifVar = (nif) this.b;
                nifVar.c.execute(new w7f(y0fVar, (byte) 3));
            }
        } catch (ClassCastException | IndexOutOfBoundsException e) {
            if (((Boolean) p6e.e.c.b(gfe.w6)).booleanValue()) {
                cji.B.h.f("omid native display exp", e);
            }
        }
    }

    @Override // defpackage.f8f
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ qmf mo84zza() {
        return ((y0f) this.b).zzh();
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        switch (this.a) {
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((xbf) obj).a((gmf) this.b);
                break;
            default:
                ((kdf) obj).a0((xte) this.b);
                break;
        }
    }

    public /* synthetic */ khg(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public khg(Context context) {
        this.a = (byte) 0;
        k9f k9fVar = k9f.d;
        if (k9fVar == null) {
            k9fVar = new k9f(context);
            k9f.d = k9fVar;
        }
        this.b = k9fVar;
        bhg.K(context);
    }

    public khg(kne kneVar, ine ineVar) {
        this.a = (byte) 19;
        this.b = ineVar;
        Objects.requireNonNull(kneVar);
    }

    public /* synthetic */ khg(byte b, boolean z) {
        this.a = b;
    }

    public khg(byte b) {
        this.a = b;
        switch (b) {
            case 11:
                Object obj = fs4.d;
                this.b = new SparseIntArray();
                break;
            case 13:
                this.b = new LinkedHashMap();
                break;
            case 20:
                this.b = new WeakHashMap();
                break;
            default:
                this.b = new Stack();
                break;
        }
    }
}
