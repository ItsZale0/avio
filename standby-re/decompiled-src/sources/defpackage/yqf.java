package defpackage;

import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import java.util.EnumMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yqf implements xqf, f8f, bkg, oah, p9i, zmf {
    public final /* synthetic */ byte a;
    public final Object b;

    public yqf(byte b) {
        this.a = b;
        switch (b) {
            case 4:
                this.b = new int[2];
                break;
            case 7:
                this.b = new sc7();
                break;
            default:
                this.b = new EnumMap(t2g.class);
                break;
        }
    }

    public static yqf o(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ping_strategy");
        return new yqf(jSONObjectOptJSONObject == null ? new j5i(1, 0, 1.0d, false) : new j5i(jSONObjectOptJSONObject.optInt("max_attempts", 1), jSONObjectOptJSONObject.optInt("initial_backoff_ms", 0), jSONObjectOptJSONObject.optDouble("backoff_multiplier", 1.0d), jSONObjectOptJSONObject.optBoolean("buffer_after_max_attempts", false)), (byte) 12);
    }

    public static yqf r(String str) {
        s0g s0gVar;
        EnumMap enumMap = new EnumMap(t2g.class);
        if (str.length() < t2g.values().length || str.charAt(0) != '1') {
            return new yqf((byte) 2);
        }
        t2g[] t2gVarArrValues = t2g.values();
        int length = t2gVarArrValues.length;
        int i = 1;
        int i2 = 0;
        while (i2 < length) {
            t2g t2gVar = t2gVarArrValues[i2];
            int i3 = i + 1;
            char cCharAt = str.charAt(i);
            s0g[] s0gVarArrValues = s0g.values();
            int length2 = s0gVarArrValues.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length2) {
                    s0gVar = s0g.UNSET;
                    break;
                }
                s0gVar = s0gVarArrValues[i4];
                if (s0gVar.a == cCharAt) {
                    break;
                }
                i4++;
            }
            enumMap.put(t2gVar, s0gVar);
            i2++;
            i = i3;
        }
        return new yqf(enumMap);
    }

    @Override // defpackage.bkg
    public final void a(byte[] bArr, byte[] bArr2) {
        l7e l7eVar = (l7e) this.b;
        int i = l7eVar.d;
        int i2 = l7eVar.n ^ (l7eVar.j2 & i);
        l7eVar.j2 = i2;
        int i3 = l7eVar.X;
        int i4 = l7eVar.f0;
        int i5 = ~i4;
        int i6 = i3 & i5;
        int i7 = l7eVar.w2;
        int i8 = (l7eVar.s1 ^ ((~i7) & i4)) & i;
        int i9 = l7eVar.u0;
        int i10 = i9 & i4;
        l7eVar.s1 = i10;
        int i11 = l7eVar.H;
        int i12 = ~i10;
        int i13 = i11 & i12;
        int i14 = i3 & i12;
        int i15 = l7eVar.h1 ^ ((~(l7eVar.q1 ^ i14)) & i);
        int i16 = i12 & i9;
        int i17 = (~i16) & i3;
        int i18 = (l7eVar.r0 ^ i16) | i11;
        int i19 = (i5 & i9) ^ i3;
        int i20 = l7eVar.d2;
        int i21 = i & (l7eVar.P ^ ((~i20) & i4));
        int i22 = i4 ^ i9;
        int i23 = (l7eVar.T0 ^ i22) | i11;
        int i24 = i & (~(i17 ^ ((~(i3 & i22)) & i11)));
        int i25 = (i22 ^ i3) ^ i13;
        l7eVar.w0 = i25;
        int i26 = l7eVar.l0;
        int i27 = l7eVar.b1 ^ (i4 & i26);
        int i28 = l7eVar.J1 & i4;
        int i29 = l7eVar.u1;
        int i30 = l7eVar.i2 ^ (i & (i29 ^ i28));
        int i31 = l7eVar.l;
        int i32 = ~i31;
        int i33 = l7eVar.P0 ^ (i & (~(l7eVar.L1 ^ (l7eVar.D1 & i4))));
        l7eVar.D1 = i33;
        int i34 = i33 ^ (i30 & i32);
        l7eVar.J1 = i34;
        int i35 = i34 ^ l7eVar.M;
        l7eVar.M = i35;
        int i36 = i & (~(l7eVar.n0 ^ ((~l7eVar.p2) & i4)));
        int i37 = i3 & i4;
        int i38 = i10 ^ i37;
        int i39 = i38 ^ i18;
        l7eVar.r0 = i39;
        int i40 = l7eVar.Q1 ^ i38;
        int i41 = i38 ^ i23;
        int i42 = i & (~i41);
        int i43 = i & i41;
        int i44 = i27 ^ i36;
        int i45 = i16 ^ i14;
        int i46 = (((~l7eVar.R1) & i4) ^ i8) | i31;
        int i47 = i7 ^ (i26 | i4);
        l7eVar.l0 = i47;
        int i48 = (i2 ^ ((i47 ^ i21) & i32)) ^ l7eVar.y;
        l7eVar.y = i48;
        int i49 = i20 ^ ((~i29) & i4);
        int i50 = (i44 ^ (i31 | (i49 ^ (i & i49)))) ^ l7eVar.S;
        l7eVar.S = i50;
        int i51 = i4 | i9;
        int i52 = i51 ^ i6;
        int i53 = (~i52) & i11;
        int i54 = (i6 ^ i53) ^ i24;
        int i55 = i22 ^ (i52 & i11);
        int i56 = i & (i53 ^ i19);
        int i57 = ~i9;
        int i58 = i51 & i57;
        int i59 = (i4 ^ (i3 & (~i58))) ^ i11;
        int i60 = i4 & i57;
        int i61 = i11 & i60;
        int i62 = i40 ^ (i & (~((i58 ^ i37) ^ i61)));
        int i63 = i11 & (i60 ^ l7eVar.h2);
        int i64 = i & (~((i58 ^ (i3 & i51)) ^ i63));
        int i65 = i & (~(i45 ^ i63));
        int i66 = (((l7eVar.B0 ^ (l7eVar.D0 & i4)) ^ l7eVar.q0) ^ i46) ^ l7eVar.Z0;
        l7eVar.Z0 = i66;
        int i67 = l7eVar.G0;
        int i68 = l7eVar.I;
        int i69 = ~i68;
        int i70 = l7eVar.T1 ^ (i67 & i69);
        int i71 = l7eVar.s;
        int i72 = i71 | i70;
        int i73 = l7eVar.y1;
        int i74 = i68 | i73;
        int i75 = l7eVar.J0 ^ (i71 & (~(i73 ^ i74)));
        int i76 = l7eVar.k;
        int i77 = l7eVar.h0 ^ ((~i75) & i76);
        int i78 = (l7eVar.g1 ^ (i68 | l7eVar.B1)) ^ l7eVar.V;
        int i79 = l7eVar.A1;
        int i80 = i73 ^ (i68 | i79);
        int i81 = i76 & i80;
        int i82 = (~i80) & i76;
        int i83 = (i19 ^ i61) ^ i64;
        int i84 = i55 ^ i56;
        int i85 = i25 ^ i43;
        int i86 = i39 ^ i42;
        int i87 = l7eVar.e2 ^ ((l7eVar.Z1 ^ (i71 & i69)) & i76);
        int i88 = l7eVar.c;
        int i89 = (i77 ^ ((~i87) & i88)) ^ l7eVar.z;
        l7eVar.z = i89;
        int i90 = ~i89;
        l7eVar.o = (i85 ^ (i86 & i90)) ^ l7eVar.o;
        int i91 = l7eVar.m2;
        int i92 = l7eVar.x0 ^ ((~i91) & i89);
        int i93 = l7eVar.i1;
        int i94 = i89 & i93;
        int i95 = l7eVar.b;
        int i96 = i95 ^ i94;
        int i97 = l7eVar.j;
        int i98 = i97 | i96;
        int i99 = (i84 ^ (i15 & i90)) ^ l7eVar.a;
        l7eVar.a = i99;
        int i100 = ~l7eVar.z2;
        int i101 = l7eVar.l2;
        int i102 = i101 ^ (i89 & i100);
        int i103 = ~i97;
        int i104 = l7eVar.C0 ^ (i102 & i103);
        int i105 = l7eVar.A0;
        int i106 = (~i104) & i105;
        int i107 = l7eVar.q2 ^ ((~i93) & i89);
        int i108 = l7eVar.N1;
        int i109 = l7eVar.v1 ^ (i89 & i108);
        int i110 = l7eVar.F0 ^ (i89 & (~l7eVar.f2));
        l7eVar.D = (i83 ^ (i54 | i89)) ^ i71;
        int i111 = l7eVar.x2 ^ i94;
        int i112 = (i109 ^ (i97 | (l7eVar.I0 ^ (i89 & i101)))) | i105;
        l7eVar.m = ((i107 ^ i98) ^ ((~((i108 ^ (l7eVar.L0 & i90)) ^ (i111 & i103))) & i105)) ^ l7eVar.m;
        int i113 = l7eVar.M0;
        int i114 = ((i92 ^ (i97 | (i89 & i113))) ^ i106) ^ l7eVar.O;
        l7eVar.O = i114;
        int i115 = (~((l7eVar.W0 ^ (l7eVar.X1 & i89)) ^ (i97 | (i91 ^ ((~l7eVar.p0) & i89))))) & i105;
        int i116 = i110 ^ ((i95 ^ ((~i113) & i89)) & i103);
        int i117 = i59 ^ i65;
        int i118 = (i115 ^ i116) ^ l7eVar.E;
        l7eVar.E = i118;
        int i119 = i35 & i118;
        int i120 = ~i119;
        int i121 = i118 & i120;
        l7eVar.f2 = i121;
        int i122 = i118 | i35;
        int i123 = ~i118;
        int i124 = i35 & i123;
        int i125 = i35 ^ i118;
        int i126 = ~i35;
        int i127 = i118 & i126;
        l7eVar.i1 = i127;
        int i128 = (i116 ^ i112) ^ l7eVar.v0;
        l7eVar.v0 = i128;
        int i129 = (i117 ^ (i89 | i62)) ^ l7eVar.K;
        l7eVar.K = i129;
        int i130 = l7eVar.Y1 & i69;
        int i131 = i88 & (((i73 ^ i68) ^ (i71 & (~(i79 ^ i130)))) ^ i82);
        int i132 = i76 & (~(l7eVar.l1 ^ i130));
        int i133 = (((i130 ^ i72) ^ i81) ^ i131) ^ l7eVar.T;
        l7eVar.T = i133;
        int i134 = l7eVar.o0;
        int i135 = ~i133;
        int i136 = i134 & i135;
        int i137 = i133 & (~l7eVar.G1);
        int i138 = l7eVar.a1 ^ i137;
        int i139 = l7eVar.Q;
        int i140 = i139 ^ i137;
        int i141 = l7eVar.h;
        int i142 = ~i141;
        int i143 = l7eVar.L;
        int i144 = i143 | (i136 ^ (i140 & i142));
        int i145 = i141 | (l7eVar.H1 & i135);
        int i146 = l7eVar.s0 ^ (l7eVar.c2 & i133);
        int i147 = l7eVar.U1 ^ (i133 & (~l7eVar.K0));
        int i148 = ~i143;
        int i149 = ((i138 ^ i145) ^ ((i147 ^ (i146 & i142)) & i148)) ^ l7eVar.e;
        l7eVar.e = i149;
        int i150 = ~l7eVar.t0;
        int i151 = l7eVar.f1;
        int i152 = i151 ^ (i133 & i150);
        int i153 = (~l7eVar.X0) & i133;
        int i154 = i139 ^ i153;
        int i155 = i143 | (l7eVar.O0 ^ (i141 | (i151 ^ ((~l7eVar.Q0) & i133))));
        int i156 = i141 | i153;
        int i157 = i152 & i142;
        int i158 = (l7eVar.g0 ^ (l7eVar.C1 & i133)) & i142;
        int i159 = ((i154 ^ i156) ^ ((l7eVar.S1 ^ (i141 | (l7eVar.k1 ^ i133))) & i148)) ^ l7eVar.w;
        l7eVar.w = i159;
        int i160 = i159 | i118;
        int i161 = (((l7eVar.R0 ^ i133) ^ i157) ^ i155) ^ i88;
        l7eVar.Q0 = i161;
        int i162 = i48 ^ i161;
        int i163 = ~i48;
        int i164 = i161 & i163;
        int i165 = ~i164;
        int i166 = i48 | i161;
        int i167 = i48 & i161;
        l7eVar.g0 = i167;
        int i168 = i48 & (~i161);
        int i169 = l7eVar.j0;
        int i170 = (((l7eVar.p1 ^ (i133 & (~i169))) ^ i158) ^ i144) ^ l7eVar.q;
        l7eVar.q = i170;
        int i171 = (l7eVar.O1 ^ (i68 | l7eVar.b2)) ^ l7eVar.v;
        int i172 = l7eVar.f;
        int i173 = i172 | i171;
        int i174 = ~i171;
        int i175 = i172 ^ i171;
        int i176 = i175 & i148;
        int i177 = l7eVar.I1;
        int i178 = i177 & (~(i175 ^ i176));
        int i179 = i177 & (i171 ^ i176);
        int i180 = l7eVar.g2;
        int i181 = i180 & (~(i176 ^ i179));
        int i182 = i177 & (~i175);
        int i183 = ~i172;
        int i184 = i172 & i171;
        int i185 = i180 & ((i184 ^ (i143 | i173)) ^ i182);
        int i186 = i143 | i184;
        int i187 = i177 & (i171 ^ i186);
        int i188 = i184 & i148;
        int i189 = (i173 & i174) ^ i188;
        int i190 = i177 & (~i189);
        int i191 = i180 & (~(i188 ^ i182));
        int i192 = i180 & (~((i171 ^ i188) ^ i179));
        int i193 = l7eVar.j1;
        int i194 = (i171 & i183) ^ i186;
        int i195 = (i194 ^ i187) ^ i185;
        int i196 = (i189 ^ i178) ^ i181;
        int i197 = (i196 ^ (i193 & i195)) ^ l7eVar.W;
        l7eVar.W = i197;
        int i198 = ~i166;
        int i199 = ~i168;
        int i200 = i197 & i161;
        int i201 = i48 ^ i200;
        int i202 = i48 ^ (i197 & i168);
        int i203 = i161 & i165;
        int i204 = ~i203;
        int i205 = i197 & i162;
        int i206 = i161 ^ i205;
        l7eVar.X0 = i206;
        int i207 = i197 & i198;
        int i208 = (i194 ^ i190) ^ i192;
        int i209 = i167 ^ i207;
        int i210 = (i196 ^ (i195 | i193)) ^ i68;
        l7eVar.O0 = i210;
        int i211 = ~i210;
        l7eVar.B1 = i161 & i211;
        int i212 = i128 & i211;
        l7eVar.L0 = i161 & i210;
        l7eVar.N1 = i128 & i210;
        int i213 = (i173 ^ (i177 & ((i172 & i174) ^ (i173 & i148)))) ^ i191;
        int i214 = (i208 ^ ((~i193) & i213)) ^ l7eVar.a0;
        l7eVar.a0 = i214;
        int i215 = ~i50;
        int i216 = i50 | i214;
        l7eVar.C0 = i216;
        int i217 = (i208 ^ (i193 & (~i213))) ^ l7eVar.k0;
        l7eVar.k0 = i217;
        int i218 = i88 & (~((i71 & i68) ^ i132));
        int i219 = ((l7eVar.x1 ^ (i76 & (~((i73 & i69) & i71)))) ^ l7eVar.n1) ^ l7eVar.N;
        l7eVar.N = i219;
        int i220 = l7eVar.m0;
        int i221 = i220 ^ i219;
        int i222 = l7eVar.d0;
        int i223 = i222 & i221;
        int i224 = i219 | i220;
        int i225 = l7eVar.F;
        int i226 = i222 & (~(i225 ^ i224));
        int i227 = ~i219;
        int i228 = i225 & i227;
        int i229 = l7eVar.m1;
        int i230 = i222 & (i229 ^ i228);
        int i231 = i219 | i225;
        int i232 = i225 ^ i231;
        int i233 = i219 | i105;
        int i234 = l7eVar.A;
        int i235 = i95 & ((i234 ^ i233) ^ i223);
        int i236 = l7eVar.a2;
        int i237 = i234 ^ (i236 & i227);
        int i238 = l7eVar.V1;
        int i239 = i222 & (~(i238 ^ i231));
        int i240 = i105 & i227;
        int i241 = i234 ^ i240;
        int i242 = i95 & (~(i241 ^ i226));
        int i243 = i105 ^ (i222 | i241);
        int i244 = i78 & ((i229 ^ i233) ^ (i95 & ((i236 ^ i240) ^ i230)));
        int i245 = l7eVar.F2;
        int i246 = i245 & i219;
        int i247 = l7eVar.G2;
        int i248 = i247 ^ i246;
        int i249 = l7eVar.z1;
        int i250 = i249 & i227;
        int i251 = i229 ^ i250;
        int i252 = i222 & i251;
        int i253 = i222 & (~i251);
        int i254 = i236 ^ i219;
        int i255 = i128 & i149;
        int i256 = i149 ^ i255;
        int i257 = i254 ^ l7eVar.c1;
        int i258 = i78 & ((i232 ^ (i222 & (~i254))) ^ i235);
        int i259 = i241 ^ (i222 & (~i231));
        int i260 = ((i229 ^ i231) ^ (i222 & (i234 ^ i228))) ^ i242;
        int i261 = i229 & i227;
        int i262 = i95 & (i261 ^ i239);
        int i263 = i222 & i261;
        int i264 = l7eVar.E1;
        int i265 = i264 & i219;
        int i266 = l7eVar.E2;
        int i267 = i264 ^ ((i266 ^ i265) & i141);
        int i268 = l7eVar.p;
        int i269 = i268 | i267;
        int i270 = i141 & (~(i266 ^ (l7eVar.u2 & i219)));
        int i271 = i141 & (~(i264 ^ (i219 | i169)));
        int i272 = i249 ^ i250;
        int i273 = ((i257 ^ (i95 & (~(i272 ^ i253)))) ^ i258) ^ l7eVar.i0;
        l7eVar.i0 = i273;
        int i274 = i159 | i273;
        l7eVar.n1 = i273 ^ i274;
        l7eVar.v1 = (i118 | i273) ^ i274;
        int i275 = ~i159;
        int i276 = i273 & i118;
        l7eVar.U0 = i276;
        int i277 = i276 & i275;
        l7eVar.T0 = i277;
        int i278 = i273 & i123;
        l7eVar.T1 = i278;
        int i279 = (~i278) & i273;
        int i280 = i159 | i279;
        l7eVar.J0 = i280;
        l7eVar.k1 = i279 ^ i160;
        int i281 = i118 & (~i273);
        l7eVar.q0 = i281;
        l7eVar.D0 = i118 ^ (i281 & i275);
        l7eVar.h0 = i281 ^ i277;
        int i282 = i281 | i273;
        l7eVar.P = i278 ^ (i282 & i275);
        l7eVar.e2 = i282 ^ i280;
        l7eVar.c1 = (i273 & i275) ^ i281;
        l7eVar.B0 = i281 ^ i159;
        int i283 = i118 ^ i273;
        l7eVar.Q1 = i276 ^ (i283 & i275);
        l7eVar.d2 = (i159 | i283) ^ i283;
        l7eVar.Z1 = i283 ^ i280;
        int i284 = (i260 ^ (i78 & (~(i259 ^ (i95 & (i272 ^ i239)))))) ^ l7eVar.K1;
        l7eVar.K1 = i284;
        int i285 = ~(i149 ^ i128);
        int i286 = ~i255;
        int i287 = i284 & (~i256);
        int i288 = i286 & i284;
        int i289 = i284 & i285;
        int i290 = (i225 ^ (i141 & (i225 ^ (l7eVar.w1 & i219)))) | i268;
        int i291 = i219 & (~l7eVar.P1);
        int i292 = l7eVar.D2;
        int i293 = i292 ^ i291;
        int i294 = i292 ^ (i219 & (~l7eVar.C2));
        int i295 = ((i219 & (~l7eVar.y0)) ^ i271) | i268;
        int i296 = i219 & (~i247);
        int i297 = l7eVar.y2;
        int i298 = ((i294 ^ ((i296 ^ i297) & i141)) ^ i295) ^ l7eVar.Y;
        l7eVar.Y = i298;
        int i299 = i128 & (~i298);
        int i300 = i298 & i149;
        int i301 = i128 & i300;
        int i302 = ~i300;
        int i303 = i149 & i302;
        l7eVar.D2 = i303;
        int i304 = i210 | ((i303 ^ i299) ^ i288);
        int i305 = ~i303;
        int i306 = i149 ^ (i128 & i305);
        l7eVar.G2 = i306;
        int i307 = ((i256 ^ (i284 | (i303 ^ i128))) ^ i304) | i66;
        int i308 = i303 ^ i255;
        l7eVar.U1 = i308;
        int i309 = i284 & i305;
        int i310 = i210 | i300;
        int i311 = i149 ^ (i128 & i302);
        int i312 = i284 & i311;
        int i313 = i298 | i149;
        int i314 = i128 & (~i313);
        int i315 = (i300 ^ i314) ^ i284;
        l7eVar.h1 = i315;
        int i316 = (i313 ^ i128) ^ i284;
        int i317 = i311 ^ (i284 | i313);
        l7eVar.C2 = i317;
        int i318 = i314 ^ i149;
        int i319 = ~i149;
        int i320 = i128 & (~(i313 & i319));
        int i321 = ((i313 ^ i309) ^ (i210 | (i318 ^ i289))) | i66;
        int i322 = i128 & i298;
        int i323 = i128 & i319 & i298;
        l7eVar.u1 = i323;
        int i324 = i128 ^ (i284 & i323);
        int i325 = ~i66;
        int i326 = i284 & (~(i303 ^ i323));
        int i327 = i313 ^ i323;
        l7eVar.R1 = i327;
        int i328 = i315 ^ ((i327 ^ i326) & i211);
        l7eVar.N0 = i328;
        int i329 = (i328 ^ ((i324 ^ (i210 | (i318 ^ i287))) & i325)) ^ i4;
        l7eVar.f0 = i329;
        int i330 = i298 ^ i149;
        int i331 = i317 ^ ((i306 ^ (i284 & (i330 ^ i301))) & i211);
        l7eVar.y0 = i331;
        int i332 = i316 ^ i310;
        int i333 = i122 & i123;
        int i334 = (i331 ^ i321) ^ i78;
        l7eVar.c2 = i334;
        int i335 = i210 | (i323 ^ (i284 & (i330 ^ i299)));
        int i336 = i330 ^ i322;
        l7eVar.m0 = i336;
        int i337 = (((i336 ^ i312) ^ i335) ^ i307) ^ i141;
        l7eVar.H1 = i337;
        l7eVar.v = (i332 ^ (((i308 ^ (i284 & (i330 ^ i320))) ^ (i210 | (i313 ^ (i128 & (~i330))))) & i325)) ^ i171;
        int i338 = i237 ^ (i222 & (~i250));
        int i339 = i236 ^ (i219 | i234);
        int i340 = ((i243 ^ (i95 & (~(i339 ^ i263)))) ^ (i78 & (~((i339 ^ l7eVar.W1) ^ i262)))) ^ i76;
        l7eVar.k = i340;
        int i341 = ((i248 ^ (i141 & (~(l7eVar.A2 & i219)))) ^ ((i293 ^ (i141 & (i219 | l7eVar.I2))) & (~i268))) ^ l7eVar.c0;
        l7eVar.c0 = i341;
        int i342 = i341 & i118;
        int i343 = ~i341;
        int i344 = ~i333;
        int i345 = (((l7eVar.B2 ^ i219) ^ i270) ^ i269) ^ l7eVar.G;
        l7eVar.G = i345;
        int i346 = ~i345;
        int i347 = i48 & i346;
        int i348 = ~i99;
        int i349 = i345 & i48;
        l7eVar.B2 = i349;
        int i350 = ~i349;
        int i351 = i48 | i345;
        int i352 = i170 & (i351 ^ i99);
        int i353 = i345 & i163;
        int i354 = i170 & (~(i353 & i348));
        int i355 = (((i297 ^ (i219 & l7eVar.v2)) ^ (i141 & (~(i245 ^ (i219 | l7eVar.H2))))) ^ i290) ^ l7eVar.C;
        l7eVar.C = i355;
        int i356 = i355 ^ i214;
        l7eVar.w1 = i356;
        int i357 = i214 & i215;
        int i358 = i351 & i346;
        int i359 = i349 & i348;
        int i360 = i214 ^ i357;
        int i361 = (i356 ^ i50) ^ i129;
        int i362 = (~i356) & i129;
        int i363 = i50 | i356;
        int i364 = ~i129;
        int i365 = i355 & i214;
        int i366 = i365 & i215;
        int i367 = (~(i355 ^ i50)) & i129;
        int i368 = (~i355) & i214;
        l7eVar.q1 = i368;
        int i369 = i355 ^ (i368 & i215);
        l7eVar.E2 = i369;
        int i370 = i368 ^ i357;
        l7eVar.t2 = (i370 ^ (i129 & (i368 ^ i366))) ^ (i273 & (i370 ^ (i129 & i368)));
        int i371 = (~(i50 | i355)) & i129;
        int i372 = i273 & (i360 ^ i371);
        int i373 = i355 & i215;
        l7eVar.y2 = (i356 ^ (i363 & i364)) ^ (i273 & ((i368 ^ i373) ^ i371));
        int i374 = ~i214;
        int i375 = i355 & i374;
        int i376 = i375 ^ (i375 & i215);
        int i377 = i129 & i376;
        int i378 = i376 ^ (i356 & i364);
        l7eVar.F2 = ((i365 ^ (i50 | i365)) ^ i362) ^ (i273 & (~i378));
        l7eVar.b2 = ((i375 ^ i366) ^ i367) ^ (i273 & i378);
        int i379 = i273 & (~i373);
        int i380 = i355 | i214;
        int i381 = i50 | (i380 & i374);
        int i382 = i216 ^ ((~(i368 ^ i381)) & i129);
        l7eVar.v2 = i382;
        l7eVar.K0 = (i356 ^ (i129 & (i214 ^ i381))) ^ i379;
        l7eVar.Q = i361 ^ (i273 & (~(i214 ^ ((~i380) & i129))));
        int i383 = i355 ^ i373;
        l7eVar.H2 = i383;
        l7eVar.h = i382 ^ (i273 & (i369 ^ (i129 & (~i383))));
        l7eVar.C1 = (i383 ^ i377) ^ i372;
        int i384 = ((i338 ^ (i95 & (~((i229 ^ (i238 & i227)) ^ i252)))) ^ i244) ^ l7eVar.i;
        l7eVar.i = i384;
        int i385 = i384 & i48;
        int i386 = i345 ^ i385;
        int i387 = i170 & (~(i386 ^ (i99 | i345)));
        int i388 = i170 & (~((((~i351) & i384) ^ i358) ^ i359));
        int i389 = i48 ^ i384;
        l7eVar.q2 = i389;
        int i390 = i345 & i350;
        int i391 = (~i358) & i384;
        int i392 = i48 ^ i391;
        int i393 = (i386 ^ (i392 & i348)) ^ i354;
        l7eVar.a2 = i393;
        int i394 = i349 ^ (i384 & i349);
        int i395 = i384 & i351 & i348;
        int i396 = i353 ^ (i384 & i350);
        l7eVar.c = i396;
        int i397 = i384 ^ (i99 | (i48 ^ (i384 & i346)));
        l7eVar.m1 = i397;
        int i398 = i349 ^ i385;
        l7eVar.E1 = i398;
        int i399 = (i392 ^ ((i391 ^ i345) | i99)) ^ i387;
        l7eVar.p1 = i399;
        int i400 = i384 & i353;
        int i401 = i48 ^ i400;
        l7eVar.W1 = i401;
        int i402 = i345 ^ (i384 & i347);
        l7eVar.p2 = i402;
        int i403 = i389 ^ (i402 & i348);
        l7eVar.z1 = i403;
        int i404 = i403 ^ i352;
        int i405 = i402 ^ i395;
        l7eVar.V = i405;
        int i406 = ~i217;
        l7eVar.I1 = (i399 ^ ((i405 ^ (i170 & (i398 ^ i359))) & i406)) ^ i177;
        int i407 = ((i397 ^ (i170 & (~(i401 ^ ((i353 ^ i384) & i348))))) & i217) ^ i393;
        l7eVar.x2 = i407;
        int i408 = i407 ^ l7eVar.B;
        l7eVar.B = i408;
        int i409 = i349 ^ i400;
        l7eVar.F0 = i409;
        int i410 = (i404 ^ (i217 | (i394 ^ (i170 & (i409 ^ (i345 & i348)))))) ^ i9;
        l7eVar.u0 = i410;
        int i411 = ~i329;
        int i412 = i410 & i411;
        l7eVar.u2 = i412;
        l7eVar.A = i329 | i410;
        l7eVar.V1 = i412;
        int i413 = i396 ^ ((i48 ^ (i384 & (~i390))) | i99);
        l7eVar.I0 = i413;
        int i414 = i393 ^ ((i413 ^ i388) | i217);
        l7eVar.x1 = i414;
        l7eVar.F = i414 ^ i225;
        int i415 = (((l7eVar.Y0 ^ (i71 & (~(i67 ^ i74)))) ^ l7eVar.M1) ^ i218) ^ l7eVar.R;
        l7eVar.R = i415;
        int i416 = l7eVar.t1;
        int i417 = ~i415;
        int i418 = i341 & i344;
        int i419 = ((l7eVar.r2 ^ (i416 & i417)) ^ (i193 & (~(l7eVar.k2 ^ (l7eVar.z0 | i415))))) ^ l7eVar.U;
        l7eVar.U = i419;
        int i420 = i419 & i123;
        int i421 = i119 ^ i420;
        int i422 = i341 | (i35 ^ i420);
        int i423 = i341 & (~(i122 ^ i420));
        int i424 = i419 & i119;
        int i425 = i341 & (~(i122 ^ i424));
        int i426 = i419 & i120;
        int i427 = ((i118 ^ i426) ^ i423) | i217;
        int i428 = i127 ^ (i344 & i419);
        int i429 = i122 ^ i426;
        int i430 = (i429 ^ i422) | i217;
        int i431 = (~i125) & i419;
        int i432 = i125 ^ i431;
        int i433 = i432 ^ i341;
        l7eVar.s = i433;
        int i434 = i433 ^ i430;
        l7eVar.k2 = i434;
        int i435 = i428 ^ (i341 & (~i432));
        l7eVar.Y0 = i435;
        int i436 = i125 ^ (i419 & i125);
        int i437 = (i436 ^ i342) | i217;
        int i438 = (~i122) & i419;
        l7eVar.z2 = i431;
        int i439 = i431 ^ i425;
        l7eVar.M1 = i439;
        int i440 = (i436 ^ i418) ^ (i217 | (i431 ^ (i119 & i343)));
        l7eVar.A2 = i440;
        int i441 = i419 & i126;
        int i442 = ((i35 ^ i441) ^ (i341 & i421)) & i406;
        int i443 = i121 ^ i441;
        int i444 = ((i421 & i343) ^ i443) & i406;
        int i445 = ((i341 & (~i443)) ^ i442) & i348;
        int i446 = i341 & (i35 ^ i424);
        int i447 = (((i429 ^ i446) ^ i437) ^ ((i439 ^ i427) & i348)) ^ i193;
        l7eVar.r2 = i447;
        l7eVar.I2 = i408 | i447;
        l7eVar.p0 = i447 ^ i408;
        int i448 = i122 ^ (i419 & i35);
        l7eVar.y1 = i448;
        int i449 = i448 ^ i446;
        l7eVar.P1 = i449;
        int i450 = i419 & i124;
        l7eVar.W0 = i450;
        int i451 = i450 ^ (i341 & i438);
        l7eVar.m2 = i451;
        l7eVar.j = (i440 ^ ((i451 ^ i444) | i99)) ^ i97;
        int i452 = i435 ^ (i217 | (i419 & i343));
        l7eVar.z0 = i452;
        int i453 = i452 ^ i445;
        l7eVar.t1 = i453;
        l7eVar.j0 = i453 ^ i169;
        int i454 = i197 & i204;
        int i455 = i197 & i164;
        int i456 = i197 & i199;
        int i457 = i203 ^ i454;
        int i458 = i164 ^ i200;
        int i459 = i164 ^ i207;
        int i460 = i127 ^ i438;
        l7eVar.X1 = i460;
        int i461 = i434 ^ (i99 | (i449 ^ ((i460 ^ i423) & i406)));
        l7eVar.l1 = i461;
        l7eVar.l = i461 ^ i31;
        int i462 = l7eVar.r1 ^ (i415 | l7eVar.n2);
        l7eVar.n2 = i462;
        l7eVar.E0 = i193 & (i415 | l7eVar.E0);
        int i463 = i462 ^ (i193 & (~(l7eVar.S0 ^ (l7eVar.s2 & i417))));
        l7eVar.s2 = i463;
        int i464 = i463 ^ l7eVar.e0;
        l7eVar.e0 = i464;
        int i465 = (i206 ^ ((~i201) & i464)) | i114;
        l7eVar.f1 = (i162 ^ i197) ^ ((~i457) & i464);
        l7eVar.a1 = (i457 ^ (i464 & i48)) | i114;
        int i466 = ~(i162 ^ i454);
        int i467 = ~i114;
        int i468 = ((((i466 & i464) ^ i458) ^ i465) ^ (i345 | ((i205 ^ (i464 & i168)) & i467))) ^ i143;
        l7eVar.L = i468;
        l7eVar.s0 = i468 & (~i337);
        int i469 = i464 & i210;
        l7eVar.e1 = i469;
        int i470 = i128 & i469;
        l7eVar.Y1 = i470;
        l7eVar.l2 = (i469 ^ i212) ^ (i161 & (~(i210 ^ (i128 & i464))));
        int i471 = ~i464;
        l7eVar.x0 = i340 | ((i470 ^ i464) ^ (i161 & i471));
        l7eVar.h2 = i128 & i471;
        int i472 = (((i166 ^ i455) ^ (i455 & i464)) ^ ((i202 ^ ((~i162) & i464)) | i114)) & i346;
        int i473 = ~i207;
        int i474 = (i162 ^ i456) ^ i464;
        int i475 = i459 ^ (i473 & i464);
        int i476 = ((i474 ^ ((i48 ^ ((~i202) & i464)) & i467)) ^ i472) ^ l7eVar.t;
        l7eVar.t = i476;
        l7eVar.t0 = i476 & i408;
        int i477 = i476 & i411;
        l7eVar.n = i477;
        l7eVar.g1 = i477 & i408;
        int i478 = (((((i197 & i165) ^ i162) ^ ((i161 ^ i456) & i464)) ^ (i475 & i467)) ^ (((i458 ^ (i464 & i200)) ^ ((i209 ^ (i464 & i161)) & i467)) | i345)) ^ i95;
        l7eVar.b = i478;
        int i479 = i334 & i478;
        l7eVar.A1 = i479;
        int i480 = i334 & (~i478);
        l7eVar.J2 = i478 ^ i480;
        l7eVar.o0 = i480;
        l7eVar.O1 = i479;
        l7eVar.G1 = i480;
        int i481 = i210 & i471;
        l7eVar.R0 = i481;
        l7eVar.S1 = i161 & i481;
        l7eVar.M0 = i481 | i464;
    }

    @Override // defpackage.xqf
    public final /* synthetic */ bh6 c(xte xteVar) {
        return ((irf) ((qmh) ((q8f) this.b).d).zzb()).O3(xteVar, Binder.getCallingUid());
    }

    @Override // defpackage.p9i
    public final void d(String str, Bundle bundle, String str2) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        bzh bzhVar = (bzh) this.b;
        if (!zIsEmpty) {
            js.o("Unexpected call on client side");
            return;
        }
        iih iihVar = (iih) bzhVar.a;
        iihVar.L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        iihVar.L.getClass();
        bzhVar.l1("auto", "_err", bundle, true, true, jCurrentTimeMillis, SystemClock.elapsedRealtime());
    }

    @Override // defpackage.oah
    public final long f(odh odhVar) {
        Uri uri = odhVar.a;
        try {
            return ((oah) this.b).f(odhVar);
        } finally {
            zzc();
            zzj();
        }
    }

    @Override // defpackage.ooh
    public final int g(byte[] bArr, int i, int i2) {
        return ((oah) this.b).g(bArr, i, i2);
    }

    @Override // defpackage.oah
    public final void j(xnh xnhVar) {
        xnhVar.getClass();
        ((oah) this.b).j(xnhVar);
    }

    public final JSONObject m(View view) {
        if (view == null) {
            return scg.a(0, 0, 0, 0);
        }
        int[] iArr = (int[]) this.b;
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(iArr);
        return scg.a(iArr[0], iArr[1], width, height);
    }

    public final s0g n() {
        s0g s0gVar = (s0g) ((EnumMap) this.b).get(t2g.AD_PERSONALIZATION);
        return s0gVar == null ? s0g.UNSET : s0gVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    public final void p(t2g t2gVar, int i) {
        s0g s0gVar;
        if (i == -30) {
            s0gVar = s0g.TCF;
        } else if (i == -20) {
            s0gVar = s0g.API;
        } else if (i == -10) {
            s0gVar = s0g.MANIFEST;
        } else if (i != 0) {
            s0gVar = i != 30 ? s0g.UNSET : s0g.INITIALIZATION;
        } else {
            s0gVar = s0g.API;
        }
        ((EnumMap) this.b).put(t2gVar, s0gVar);
    }

    public final void q(t2g t2gVar, s0g s0gVar) {
        ((EnumMap) this.b).put(t2gVar, s0gVar);
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                StringBuilder sb = new StringBuilder("1");
                for (t2g t2gVar : t2g.values()) {
                    s0g s0gVar = (s0g) ((EnumMap) this.b).get(t2gVar);
                    if (s0gVar == null) {
                        s0gVar = s0g.UNSET;
                    }
                    sb.append(s0gVar.a);
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.f8f
    /* JADX INFO: renamed from: zza */
    public final qmf mo84zza() throws x5g {
        try {
            return ((g6g) this.b).a.K();
        } catch (Throwable th) {
            throw new x5g(th);
        }
    }

    @Override // defpackage.oah
    public final Uri zzc() {
        return ((oah) this.b).zzc();
    }

    @Override // defpackage.oah
    public final void zzd() {
        ((oah) this.b).zzd();
    }

    @Override // defpackage.oah, defpackage.umh
    public final Map zzj() {
        return ((oah) this.b).zzj();
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo85zza(Object obj) {
        int i = xzh.C0;
        l1e l1eVar = ((s5i) this.b).o;
        ((w4e) obj).zzp();
    }

    public /* synthetic */ yqf(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public yqf(oah oahVar) {
        this.a = (byte) 8;
        this.b = oahVar;
        Uri uri = Uri.EMPTY;
    }

    public yqf(EnumMap enumMap) {
        this.a = (byte) 2;
        EnumMap enumMap2 = new EnumMap(t2g.class);
        this.b = enumMap2;
        enumMap2.putAll(enumMap);
    }
}
