package defpackage;

import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import com.android.billingclient.api.ProxyBillingActivityV2;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bqe implements fx6, gef, f7, yxg, mdg, h7g, xdg, bkg, meg, yeh, zmf, qji {
    public final /* synthetic */ byte a;
    public final Object b;

    public bqe() {
        this.a = (byte) 13;
        this.b = new AtomicBoolean(false);
    }

    @Override // defpackage.bkg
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

    public final void b(int i) {
        int i2;
        zo7 zo7VarF;
        npf npfVar = (npf) this.b;
        try {
            v8g v8gVarF = w8g.F();
            if (i == 0) {
                i2 = 3;
            } else if (i == 1) {
                i2 = 4;
            } else if (i != 2) {
                i2 = i != 3 ? 7 : 6;
            } else {
                i2 = 5;
            }
            v8gVarF.d();
            ((w8g) v8gVarF.b).N(i2);
            if (i == 0) {
                mpf mpfVar = npfVar.b;
                mpfVar.getClass();
                try {
                    vzd vzdVar = mpfVar.b;
                    zo7VarF = (vzdVar == null || !vzdVar.e()) ? null : vzdVar.f();
                } catch (RemoteException unused) {
                }
                if (zo7VarF != null) {
                    long j = zo7VarF.a.getLong("referrer_click_timestamp_seconds");
                    v8gVarF.d();
                    ((w8g) v8gVarF.b).H(j);
                    long j2 = zo7VarF.a.getLong("install_begin_timestamp_seconds");
                    v8gVarF.d();
                    ((w8g) v8gVarF.b).I(j2);
                    boolean z = zo7VarF.a.getBoolean("google_play_instant");
                    v8gVarF.d();
                    ((w8g) v8gVarF.b).J(z);
                    long j3 = zo7VarF.a.getLong("referrer_click_timestamp_server_seconds");
                    v8gVarF.d();
                    ((w8g) v8gVarF.b).K(j3);
                    long j4 = zo7VarF.a.getLong("install_begin_timestamp_server_seconds");
                    v8gVarF.d();
                    ((w8g) v8gVarF.b).L(j4);
                    if (!TextUtils.isEmpty(zo7VarF.a.getString("install_referrer"))) {
                        String string = zo7VarF.a.getString("install_referrer");
                        v8gVarF.d();
                        ((w8g) v8gVarF.b).G(string);
                    }
                    if (!TextUtils.isEmpty(zo7VarF.a.getString("install_version"))) {
                        String string2 = zo7VarF.a.getString("install_version");
                        v8gVarF.d();
                        ((w8g) v8gVarF.b).M(string2);
                    }
                }
            }
            vzd vzdVar2 = npfVar.b.b;
            vzdVar2.h = (byte) 3;
            if (vzdVar2.l != null) {
                l5h.f("Unbinding from service.");
                vzdVar2.i.unbindService(vzdVar2.l);
                vzdVar2.l = null;
            }
            vzdVar2.k = null;
            wmf wmfVar = npfVar.c;
            String strEncodeToString = Base64.encodeToString(((w8g) v8gVarF.g()).b(), 1);
            if (((Boolean) p6e.e.c.b(gfe.W5)).booleanValue()) {
                dye dyeVarA = wmfVar.a();
                dyeVarA.g("action", "irda");
                dyeVarA.g("irdd", strEncodeToString);
                dyeVarA.n();
            }
            npfVar.d.h();
        } catch (Exception e) {
            if (((Boolean) p6e.e.c.b(gfe.X5)).booleanValue()) {
                fte fteVarC = npfVar.f;
                if (fteVarC == null) {
                    fteVarC = ete.c(npfVar.a);
                    npfVar.f = fteVarC;
                }
                fteVarC.f("InstallReferrerUnsampled.onInstallReferrerSetupFinished", e);
                return;
            }
            fte fteVarA = npfVar.e;
            if (fteVarA == null) {
                fteVarA = ete.a(npfVar.a);
                npfVar.e = fteVarA;
            }
            fteVarA.f("InstallReferrer.onInstallReferrerSetupFinished", e);
        }
    }

    public final void c(gpg gpgVar) {
        int i = gpgVar.a;
        n07 n07Var = (n07) this.b;
        String str = gpgVar.b;
        if (!TextUtils.isEmpty(str)) {
            if (!((Boolean) p6e.e.c.b(gfe.fd)).booleanValue()) {
                n07Var.d = str;
            }
        }
        switch (i) {
            case 8152:
                n07Var.h("onLMDOverlayOpened", new HashMap());
                break;
            case 8153:
                n07Var.h("onLMDOverlayClicked", new HashMap());
                break;
            case 8155:
                n07Var.h("onLMDOverlayClose", new HashMap());
                break;
            case 8157:
                n07Var.d = null;
                n07Var.e = null;
                n07Var.b = false;
                break;
            case 8160:
            case 8161:
            case 8162:
                HashMap map = new HashMap();
                map.put("error", String.valueOf(i));
                n07Var.h("onLMDOverlayFailedToOpen", map);
                break;
        }
    }

    @Override // defpackage.meg
    public final void e(String str, long j, int i) {
        ((qth) this.b).I.e(i, System.currentTimeMillis() - j, null, null, str);
    }

    public final void f(String str, String str2, String str3, int i) {
        String str4 = str == null ? "" : str;
        x7g x7gVar = ((w8i) this.b).c;
        w8i.U(x7gVar);
        x7gVar.W1(str4, str2, str3 == null ? "" : str3, i, 0L);
    }

    @Override // defpackage.fx6
    public final void g(p07 p07Var) {
        try {
            ((rpe) this.b).i(p07Var.f());
        } catch (RemoteException e) {
            imf.g("", e);
        }
    }

    @Override // defpackage.f7
    public final void h(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.b;
        e7 e7Var = (e7) obj;
        Intent intent = e7Var.b;
        int i = ire.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.b0;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = e7Var.a;
        if (i2 != -1 || i != 0) {
            ire.h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.meg
    public final void i(int i, long j) {
        ((qth) this.b).I.b(i, System.currentTimeMillis() - j);
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        String strValueOf = String.valueOf(th.getMessage());
        int i = imf.b;
        imf.f("Failed to get offline buffered ping database: ".concat(strValueOf));
    }

    @Override // defpackage.xdg
    public final void s(String str, String str2) {
        f(str, "param_dropped_count", str2, 1);
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final /* synthetic */ void mo12zza(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 1:
                ((ncf) obj).b0((g8f) obj2);
                break;
            case 2:
                ((cle) obj).O0((rue) obj2);
                break;
            default:
                ((u7i) obj).k((lli) obj2);
                break;
        }
    }

    @Override // defpackage.yxg
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        try {
            ((h7g) this.b).zza((SQLiteDatabase) obj);
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            int i = imf.b;
            imf.f("Error executing function on offline buffered ping database: ".concat(strValueOf));
        }
    }

    @Override // defpackage.mdg
    /* JADX INFO: renamed from: zzc */
    public final void mo80zzc() {
        a4f a4fVar = (a4f) this.b;
        ((ybf) a4fVar.l.zzb()).h();
        dff dffVar = (dff) a4fVar.r.zzb();
        synchronized (dffVar) {
            dffVar.x1(jne.H);
        }
    }

    public /* synthetic */ bqe(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj2;
    }

    public /* synthetic */ bqe(s7i s7iVar, lli lliVar, rqh rqhVar) {
        this.a = (byte) 15;
        this.b = lliVar;
    }

    public /* synthetic */ bqe(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public bqe(npf npfVar) {
        this.a = (byte) 4;
        Objects.requireNonNull(npfVar);
        this.b = npfVar;
    }

    @Override // defpackage.mdg
    /* JADX INFO: renamed from: zzb, reason: collision with other method in class */
    public final void mo13zzb() {
        ((pbf) ((a4f) this.b).p.zzb()).d0();
    }

    @Override // defpackage.yeh
    public final Object zza(String str) {
        return ((efh) this.b).d(str, null);
    }

    @Override // defpackage.h7g
    public final /* synthetic */ Object zza(Object obj) {
        if (((Boolean) rge.c.d()).booleanValue()) {
            ((g8g) this.b).zza();
        }
        return obj;
    }

    @Override // defpackage.mdg
    public final void d(View view) {
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final Object mo81zzb() {
        return this.b;
    }
}
