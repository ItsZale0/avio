package defpackage;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x4g implements e4g, yxg, OnCompleteListener, bkg, vsg, k9h, brg, zmf {
    public final Object a;

    public x4g(byte b) {
        switch (b) {
            case 9:
                this.a = ftg.y(2, 1, 5);
                break;
            default:
                this.a = new wgf((byte) 8);
                break;
        }
    }

    @Override // defpackage.bkg
    public final void a(byte[] bArr, byte[] bArr2) {
        l7e l7eVar = (l7e) this.a;
        int i = (l7eVar.f0 ^ l7eVar.I2) ^ l7eVar.e2;
        int i2 = l7eVar.r2;
        int i3 = (~i) & i2;
        int i4 = ~i2;
        int i5 = l7eVar.q2;
        int i6 = l7eVar.g2;
        int i7 = ((i5 ^ i6) ^ l7eVar.G1) ^ l7eVar.t2;
        int i8 = (l7eVar.K0 ^ i7) ^ l7eVar.F0;
        l7eVar.F0 = i8;
        int i9 = (i7 ^ l7eVar.Z1) ^ l7eVar.a0;
        l7eVar.a0 = i9;
        int i10 = l7eVar.B;
        int i11 = l7eVar.f;
        int i12 = i10 | i11;
        int i13 = l7eVar.n2 ^ i12;
        int i14 = l7eVar.u1 ^ i13;
        int i15 = ~i11;
        int i16 = i12 & i15;
        int i17 = l7eVar.Z;
        int i18 = l7eVar.J;
        int i19 = i18 | (i16 ^ i17);
        int i20 = (~i16) & i17;
        int i21 = l7eVar.N1;
        int i22 = i21 ^ i20;
        int i23 = l7eVar.l;
        int i24 = l7eVar.S1;
        int i25 = i2 & (~((~(i23 ^ i20)) & i24));
        int i26 = l7eVar.c ^ i12;
        int i27 = ~i18;
        int i28 = ((~i12) & i17) ^ i11;
        int i29 = i28 ^ l7eVar.i1;
        int i30 = i18 | (i16 ^ (i12 & i17));
        int i31 = i17 & i11;
        int i32 = (~i6) & i11;
        int i33 = l7eVar.I1;
        int i34 = i33 | i32;
        int i35 = i10 & i15;
        int i36 = i17 & i35;
        int i37 = ((i29 ^ ((~((i21 ^ i36) & i18)) & i24)) ^ (i2 & (i30 ^ ((~((i35 ^ i36) ^ l7eVar.T1)) & i24)))) ^ l7eVar.b;
        l7eVar.b = i37;
        int i38 = l7eVar.y2;
        int i39 = i38 | i37;
        int i40 = ~i38;
        int i41 = ~i37;
        l7eVar.i1 = i41;
        int i42 = i24 & (i17 ^ ((i10 ^ i36) & i27));
        int i43 = i10 ^ i11;
        int i44 = (~(i23 ^ ((i21 ^ (i17 & i43)) & i27))) & i24;
        int i45 = (i22 ^ (i26 & i27)) ^ i44;
        int i46 = i & i4;
        int i47 = ((l7eVar.M1 ^ ((i28 ^ ((i21 ^ ((~i43) & i17)) & i27)) & i24)) ^ i25) ^ l7eVar.u;
        l7eVar.u = i47;
        int i48 = l7eVar.e;
        int i49 = i48 ^ i47;
        int i50 = ~i48;
        int i51 = i47 & i48;
        int i52 = i48 | i47;
        int i53 = ((l7eVar.C1 ^ i11) ^ i34) ^ l7eVar.c2;
        int i54 = (i53 ^ i3) ^ l7eVar.O0;
        l7eVar.O0 = i54;
        int i55 = l7eVar.K1;
        int i56 = ~i54;
        int i57 = i55 & i56;
        int i58 = ~i57;
        int i59 = i55 & i58;
        int i60 = i54 ^ i55;
        int i61 = ~i55;
        int i62 = i54 & i61;
        int i63 = i55 | i62;
        int i64 = i55 | i54;
        int i65 = (i53 ^ i46) ^ l7eVar.s0;
        l7eVar.s0 = i65;
        int i66 = i37 | i65;
        int i67 = (((i13 ^ i19) ^ i42) ^ (i2 & (~(((i15 & i17) ^ l7eVar.x1) ^ (i24 & (i31 ^ (i18 | i43))))))) ^ l7eVar.f1;
        int i68 = ~i67;
        l7eVar.K0 = i68;
        int i69 = i2 & (~(i14 ^ (i24 & ((i10 ^ i31) ^ l7eVar.r1))));
        int i70 = l7eVar.g;
        int i71 = (i45 ^ i69) ^ i70;
        l7eVar.r1 = i71;
        int i72 = l7eVar.i0;
        int i73 = l7eVar.w;
        int i74 = ~i73;
        int i75 = l7eVar.Y0;
        int i76 = l7eVar.S;
        int i77 = (l7eVar.C2 ^ (i75 & (~i76))) & i70;
        int i78 = (l7eVar.Q1 ^ (i70 & (~(l7eVar.m1 ^ (i76 | l7eVar.E1))))) ^ l7eVar.r;
        int i79 = l7eVar.h2;
        int i80 = i79 | i78;
        int i81 = l7eVar.j;
        int i82 = (~i78) & i81;
        int i83 = l7eVar.c0 ^ i82;
        int i84 = l7eVar.H;
        int i85 = (~i83) & i84;
        int i86 = l7eVar.p2;
        int i87 = i86 & (i80 | i84);
        int i88 = i81 ^ i80;
        int i89 = i84 & i88;
        int i90 = l7eVar.G2 ^ (i88 | i84);
        int i91 = ~i84;
        int i92 = i81 & i78;
        int i93 = ~i79;
        int i94 = i83 ^ (i88 & i91);
        int i95 = i37 & i40;
        int i96 = (i82 ^ (i92 & i93)) ^ l7eVar.l1;
        int i97 = i78 ^ i79;
        int i98 = (~(i97 ^ (((i81 | i78) ^ i80) & i91))) & i86;
        int i99 = l7eVar.z0;
        int i100 = i81 ^ i78;
        int i101 = i79 | i100;
        int i102 = i84 & (i82 ^ i101);
        int i103 = i100 & i93;
        int i104 = i84 & i103;
        int i105 = (l7eVar.J2 ^ ((i100 ^ i101) & i91)) & i86;
        int i106 = ((i100 ^ i79) ^ l7eVar.k2) ^ i105;
        int i107 = (i106 ^ (i99 | (i96 ^ i98))) ^ l7eVar.v0;
        l7eVar.v0 = i107;
        int i108 = i107 & i61;
        int i109 = i64 ^ i107;
        int i110 = i107 & i56;
        int i111 = i59 ^ i110;
        int i112 = ((~i62) & i107) ^ i60;
        int i113 = i107 & i58;
        int i114 = i57 ^ i113;
        int i115 = i37 & (~i107);
        int i116 = i115 & i40;
        int i117 = i115 ^ i116;
        l7eVar.T0 = i117;
        int i118 = i57 ^ (i107 & i57);
        int i119 = i107 & i37;
        int i120 = i119 ^ i38;
        int i121 = i38 | i119;
        int i122 = i119 & i40;
        int i123 = i37 & (~i119);
        int i124 = i38 | i123;
        int i125 = i37 ^ i124;
        int i126 = i123 ^ i95;
        l7eVar.Z1 = i126;
        int i127 = i107 ^ i37;
        l7eVar.a = i127;
        int i128 = i38 | i127;
        l7eVar.C0 = i128;
        int i129 = i55 ^ (i107 & i54);
        int i130 = i55 ^ i110;
        int i131 = i55 ^ (i107 & (~i59));
        int i132 = i107 & i63;
        int i133 = i54 ^ i132;
        int i134 = i107 & i41;
        int i135 = i62 ^ i113;
        int i136 = i37 | i107;
        int i137 = i136 & i40;
        int i138 = i37 ^ i137;
        l7eVar.I = i138;
        int i139 = l7eVar.P1;
        int i140 = i139 & (~(i122 ^ (i137 & i56)));
        int i141 = i38 | i136;
        int i142 = i107 ^ i141;
        l7eVar.z = i142;
        int i143 = i62 ^ i132;
        l7eVar.V0 = i143;
        int i144 = i60 ^ (i107 & i55);
        int i145 = (i107 & (~i60)) ^ i60;
        int i146 = i60 ^ i110;
        int i147 = ~i64;
        l7eVar.N1 = i132;
        int i148 = (~(i83 ^ (i101 | i84))) & i86;
        int i149 = ~i99;
        int i150 = i78 ^ i103;
        int i151 = i94 ^ i148;
        int i152 = (i106 ^ ((~(i90 ^ ((~(i150 ^ i102)) & i86))) & i99)) ^ l7eVar.E;
        int i153 = i152 | i72;
        int i154 = ~i152;
        l7eVar.G2 = i154;
        int i155 = (((i150 ^ l7eVar.h1) ^ i87) ^ (i151 & i149)) ^ l7eVar.m;
        l7eVar.m = i155;
        l7eVar.y0 = ~i155;
        int i156 = i78 & (~i81);
        int i157 = (((i97 ^ i104) ^ ((~(i156 ^ i85)) & i86)) ^ (i99 | ((i88 ^ i89) ^ (i86 & (i156 & i91))))) ^ l7eVar.I0;
        l7eVar.I0 = i157;
        int i158 = i157 | i37;
        int i159 = ~i157;
        l7eVar.g = i159;
        int i160 = ((l7eVar.O ^ (i76 | l7eVar.U1)) ^ l7eVar.d1) ^ l7eVar.d;
        int i161 = l7eVar.M0 ^ (l7eVar.g0 & i160);
        int i162 = i18 ^ ((~l7eVar.o1) & i160);
        int i163 = l7eVar.t;
        int i164 = i163 & i162;
        int i165 = i163 & (~(l7eVar.H0 ^ (l7eVar.w0 & i160)));
        int i166 = l7eVar.W1 & i160;
        int i167 = i160 & (~i86);
        int i168 = i167 ^ l7eVar.u0;
        l7eVar.u0 = i168;
        int i169 = l7eVar.S0;
        int i170 = ~i169;
        int i171 = l7eVar.k1;
        int i172 = ~i171;
        int i173 = i167 ^ (i167 & i172);
        int i174 = l7eVar.m2 ^ (i173 & i170);
        int i175 = ~i167;
        int i176 = i160 & i175;
        l7eVar.m2 = i176;
        int i177 = i171 | i167;
        int i178 = i169 & i175;
        int i179 = i163 & (~(i10 ^ ((~l7eVar.b1) & i160)));
        int i180 = l7eVar.D0 & i160;
        int i181 = i163 & (l7eVar.E0 ^ i180);
        int i182 = l7eVar.s2;
        int i183 = i182 & (~(i161 ^ i181));
        int i184 = l7eVar.r0 ^ i160;
        l7eVar.r0 = i184;
        int i185 = i86 | i160;
        int i186 = i171 | i185;
        int i187 = i171 | i160;
        int i188 = l7eVar.n0;
        int i189 = i188 ^ i180;
        int i190 = ((i189 ^ i179) ^ (i182 & (~(i166 ^ (i163 & (~(l7eVar.k0 ^ (i160 & i171)))))))) ^ l7eVar.M;
        int i191 = i71 ^ i190;
        int i192 = i152 | (i190 ^ (i72 | i191));
        int i193 = (i191 ^ i72) ^ i153;
        int i194 = i72 | i190;
        int i195 = i190 & i154;
        int i196 = i71 & i190;
        l7eVar.l1 = i196;
        int i197 = ~i72;
        int i198 = i72 | i196;
        int i199 = i71 ^ i198;
        int i200 = (i196 ^ i72) & i154;
        int i201 = (~i196) & i190;
        int i202 = i73 | ((i201 ^ i198) ^ (i152 | i194));
        int i203 = i201 | i72;
        int i204 = i152 & (~i203);
        int i205 = i196 & i197;
        int i206 = (i199 ^ i152) ^ (i73 | ((i190 ^ i205) ^ (i203 & i154)));
        l7eVar.A1 = i206;
        int i207 = ~i190;
        int i208 = i71 & i207;
        int i209 = (i208 ^ (i208 & i197)) & i154;
        int i210 = i190 & (~i71) & i197;
        int i211 = i152 | i210;
        int i212 = (i210 ^ i71) & i154;
        int i213 = i190 | i71;
        int i214 = i213 & i207;
        int i215 = i214 ^ i194;
        l7eVar.D0 = i215;
        int i216 = (i215 ^ i195) & i74;
        int i217 = i196 ^ (i72 | i213);
        int i218 = (i217 ^ i200) ^ ((i199 ^ (i152 & (~(i196 ^ (i72 | i214))))) & i74);
        l7eVar.U0 = i218;
        int i219 = i193 ^ (((i71 ^ (i213 & i197)) ^ i211) & i74);
        l7eVar.w = i219;
        int i220 = ((i213 ^ i203) ^ (i152 | i214)) ^ i202;
        l7eVar.W1 = i220;
        l7eVar.Q0 = i207;
        int i221 = ~i160;
        int i222 = i86 & i221;
        int i223 = i222 & i172 & i170;
        int i224 = i160 | i222;
        int i225 = i224 & i172;
        int i226 = i169 | (i222 ^ i225);
        int i227 = i224 ^ i186;
        l7eVar.E0 = i227;
        int i228 = i222 ^ i187;
        int i229 = i227 | i84;
        int i230 = i176 ^ i225;
        l7eVar.C2 = i230;
        int i231 = (i217 ^ i209) ^ i216;
        int i232 = i204 ^ ((i71 ^ (i72 | i71)) & i74);
        int i233 = i107 & i147;
        int i234 = i230 ^ (i169 | (i185 ^ i225));
        l7eVar.p0 = i234;
        int i235 = i234 ^ i229;
        l7eVar.g0 = i235;
        int i236 = l7eVar.P;
        int i237 = i235 ^ ((~(i227 ^ ((i168 ^ (i224 & i170)) & i91))) & i236);
        l7eVar.x1 = i237;
        int i238 = i237 ^ l7eVar.W;
        l7eVar.W = i238;
        l7eVar.n1 = ~((i219 ^ ((~i232) & i238)) ^ i84);
        int i239 = i220 ^ ((~i212) & i238);
        l7eVar.c0 = i239;
        l7eVar.g2 = i239 ^ i6;
        int i240 = i206 ^ ((~i231) & i238);
        l7eVar.k0 = i240;
        l7eVar.d0 = i240 ^ l7eVar.d0;
        l7eVar.Z = (i218 ^ (i238 & (~((i208 ^ i205) ^ i192)))) ^ i17;
        int i241 = i222 ^ i171;
        int i242 = i241 ^ i178;
        l7eVar.Q1 = i242;
        int i243 = i184 ^ (i163 & (l7eVar.X ^ (i160 & i18)));
        l7eVar.b1 = i243;
        int i244 = (i243 ^ i183) ^ l7eVar.Z0;
        int i245 = ~i244;
        int i246 = i133 ^ (i55 & i245);
        int i247 = i57 ^ (i48 | (i132 ^ (i244 | i145)));
        int i248 = i135 ^ (i244 & i114);
        int i249 = i48 | (i129 & i245);
        int i250 = i109 ^ (i244 | i118);
        int i251 = i48 | (i143 ^ (i146 & i245));
        int i252 = i144 ^ ((~i108) & i244);
        int i253 = (i54 ^ (i144 & i245)) & i50;
        int i254 = i48 | (i59 ^ (i135 & i245));
        int i255 = i130 ^ ((~i112) & i244);
        int i256 = i48 | (i111 ^ (i244 | i111));
        int i257 = i131 ^ (i244 | i130);
        int i258 = i248 ^ ((i109 ^ (i233 & i245)) & i50);
        l7eVar.l = i258;
        l7eVar.X0 = i245;
        int i259 = i48 | (i145 ^ (i60 & i245));
        int i260 = i130 ^ (i244 & i146);
        int i261 = (i228 ^ (i169 & (~i187))) & i91;
        int i262 = i86 ^ i187;
        int i263 = i136 ^ i121;
        int i264 = i136 ^ i116;
        int i265 = i119 ^ i124;
        int i266 = i47 & i50;
        int i267 = i37 ^ i39;
        int i268 = i182 & (~(l7eVar.m0 & i221));
        int i269 = i86 ^ i160;
        int i270 = i171 | i269;
        int i271 = i160 ^ i270;
        int i272 = (~(i174 ^ ((i271 ^ (i167 & i170)) & i91))) & i236;
        int i273 = l7eVar.B1;
        int i274 = ((((i167 ^ i270) ^ i226) ^ i84) ^ (i236 & ((i271 ^ (i169 & i262)) ^ ((i173 ^ (i269 & i170)) & i91)))) ^ i273;
        int i275 = i9 & i274;
        int i276 = ~i274;
        int i277 = i49 & i276;
        l7eVar.U1 = i277;
        int i278 = i47 ^ (i274 | i51);
        l7eVar.H0 = i278;
        int i279 = i52 ^ (i274 | i52);
        int i280 = i52 & i276;
        int i281 = i47 ^ i277;
        int i282 = i49 ^ i277;
        l7eVar.z2 = i276;
        int i283 = i47 ^ i280;
        l7eVar.n2 = i283;
        int i284 = i49 ^ (i51 & i276);
        int i285 = (i262 ^ ((i269 ^ i177) | i169)) ^ i261;
        int i286 = (i188 ^ i160) ^ i164;
        int i287 = l7eVar.B2 ^ (i160 & (~l7eVar.V));
        int i288 = i86 & i160;
        l7eVar.B2 = i288;
        int i289 = (i285 ^ (i236 & (~((i241 ^ ((i288 & i172) & i170)) ^ ((i228 ^ (i288 & i170)) | i84))))) ^ l7eVar.t0;
        l7eVar.t0 = i289;
        int i290 = i67 ^ i289;
        l7eVar.n0 = i290;
        int i291 = i289 & i68;
        int i292 = ~i291;
        int i293 = i289 & i292;
        int i294 = ~i289;
        int i295 = i67 & i294;
        int i296 = i289 | i295;
        int i297 = i67 | i289;
        int i298 = i67 & i289;
        l7eVar.m1 = i294;
        int i299 = i288 ^ i223;
        l7eVar.o2 = i299;
        int i300 = i242 ^ (i299 & i91);
        l7eVar.H = i300;
        int i301 = i300 ^ i272;
        l7eVar.M0 = i301;
        int i302 = i301 ^ l7eVar.c1;
        l7eVar.c1 = i302;
        int i303 = i263 ^ (i302 & i264);
        l7eVar.j1 = i303;
        int i304 = (i128 ^ ((~i120) & i302)) | i54;
        int i305 = (i265 ^ (i302 & i267)) | i54;
        int i306 = ~i302;
        int i307 = i117 ^ (i267 & i306);
        l7eVar.T1 = i307;
        int i308 = i127 ^ i141;
        int i309 = i308 ^ (i138 | i302);
        l7eVar.N0 = i309;
        int i310 = i139 & (((i134 ^ i38) ^ (i302 & i134)) ^ i305);
        int i311 = (i125 ^ (i302 & (~i126))) & i56;
        int i312 = i302 & i119;
        int i313 = i139 & (~(i307 ^ ((i117 ^ i312) & i56)));
        int i314 = i303 ^ ((i126 ^ (i125 & i306)) | i54);
        l7eVar.F1 = i314;
        int i315 = l7eVar.N;
        l7eVar.J0 = ~((i314 ^ i313) ^ i315);
        int i316 = i309 ^ (i54 | ((i302 & (i127 ^ i124)) ^ i308));
        l7eVar.b0 = i316;
        l7eVar.T = ~((i316 ^ i140) ^ l7eVar.T);
        int i317 = (i138 ^ (i302 & (~i308))) ^ ((i128 ^ (i302 & i308)) & i56);
        l7eVar.O1 = i317;
        int i318 = i127 ^ (i302 & i38);
        l7eVar.K = i318;
        int i319 = i318 ^ i311;
        l7eVar.e0 = i319;
        int i320 = i319 ^ i310;
        l7eVar.F2 = i320;
        l7eVar.S1 = ~(i320 ^ i24);
        int i321 = i142 ^ i312;
        l7eVar.x0 = i321;
        l7eVar.p2 = ~((i317 ^ (i139 & (~(i321 ^ i304)))) ^ i86);
        int i322 = (i286 ^ (i182 & (~(i287 ^ (i163 & (~(l7eVar.v2 ^ (i160 & i27)))))))) ^ l7eVar.y;
        l7eVar.y = i322;
        int i323 = l7eVar.i;
        int i324 = ~i322;
        int i325 = i323 & i324;
        l7eVar.o1 = i324;
        int i326 = (((l7eVar.V1 ^ (i160 & (~l7eVar.w1))) ^ i165) ^ i268) ^ i76;
        int i327 = i9 & i326;
        int i328 = ~i326;
        l7eVar.w1 = i328;
        int i329 = i274 | i326;
        int i330 = ((l7eVar.A0 ^ (i76 | i273)) ^ i77) ^ l7eVar.x;
        int i331 = l7eVar.R1;
        int i332 = i330 | i331;
        int i333 = l7eVar.P0;
        int i334 = i333 ^ i332;
        int i335 = l7eVar.h;
        int i336 = i257 ^ i259;
        int i337 = i252 ^ i249;
        int i338 = i246 ^ i251;
        int i339 = i335 & i330;
        int i340 = l7eVar.d2;
        int i341 = i340 ^ i339;
        l7eVar.B1 = i341;
        int i342 = l7eVar.L1 ^ ((~i333) & i330);
        int i343 = l7eVar.R0;
        int i344 = i343 & i342;
        int i345 = i343 & (~(l7eVar.F ^ ((~l7eVar.h0) & i330)));
        int i346 = i343 & (~(l7eVar.n ^ (l7eVar.q1 & i330)));
        int i347 = i340 ^ (l7eVar.L0 | i330);
        l7eVar.L0 = i347;
        int i348 = l7eVar.t1;
        int i349 = ~i330;
        int i350 = i335 ^ (i348 & i349);
        l7eVar.t1 = i350;
        int i351 = i350 ^ i344;
        l7eVar.P0 = i351;
        int i352 = i351 ^ l7eVar.k;
        l7eVar.k = i352;
        int i353 = i352 ^ l7eVar.Y;
        l7eVar.Y = i353;
        int i354 = ~i353;
        l7eVar.k1 = (i258 ^ (i247 & i354)) ^ i171;
        l7eVar.x2 = ((i250 ^ i256) ^ (i338 | i353)) ^ l7eVar.x2;
        l7eVar.v = ~((i337 ^ (i353 | (i260 ^ i253))) ^ l7eVar.v);
        int i355 = l7eVar.H1;
        l7eVar.C1 = ~(((i255 ^ i254) ^ (i336 & i354)) ^ i355);
        int i356 = ((i334 ^ (i343 & (~(i331 ^ (i330 & (~l7eVar.A)))))) ^ l7eVar.a1) ^ l7eVar.s;
        l7eVar.s = i356;
        int i357 = i274 | i356;
        int i358 = ~i356;
        int i359 = i326 & i358;
        int i360 = i9 & (i359 ^ i274);
        int i361 = i359 ^ i329;
        l7eVar.V1 = i361;
        int i362 = i71 & (~(i361 ^ i275));
        int i363 = i274 | i359;
        int i364 = i356 ^ i326;
        int i365 = i364 ^ (i274 | i364);
        l7eVar.I2 = i365;
        int i366 = i364 ^ i274;
        l7eVar.c2 = i366;
        int i367 = i71 & (~((i359 ^ (i364 & i276)) ^ (i9 & (i326 ^ (i359 & i276)))));
        int i368 = (~(i364 ^ i329)) & i9;
        int i369 = i356 & i276;
        int i370 = i9 | i369;
        l7eVar.A = i370;
        int i371 = i366 ^ i368;
        int i372 = i356 ^ i363;
        int i373 = i266 ^ i280;
        int i374 = (i366 ^ (i369 & (~i9))) ^ i367;
        l7eVar.R1 = i374;
        int i375 = i356 | i326;
        l7eVar.g1 = i375;
        int i376 = i371 ^ (i71 & (i365 ^ (i9 & (i375 ^ i363))));
        l7eVar.t2 = i376;
        int i377 = i71 & (~(i9 & (~(i274 | i375))));
        int i378 = (i375 ^ i357) ^ i360;
        int i379 = i155 & (i278 ^ (i356 & (~i49)));
        int i380 = i155 & (~(i277 ^ (i356 & (~(i48 ^ i277)))));
        int i381 = i155 & (~(i282 ^ (i281 & i356)));
        int i382 = i278 ^ (i356 | i282);
        l7eVar.k2 = i382;
        int i383 = (i283 ^ (i356 & i284)) ^ (i155 & (i373 ^ (i356 | i49)));
        int i384 = i383 & i55;
        int i385 = i382 ^ i380;
        l7eVar.f2 = (i385 ^ i384) ^ l7eVar.f2;
        l7eVar.z0 = ~((i385 ^ (i55 | i383)) ^ i99);
        int i386 = i356 & (~i47);
        l7eVar.Z0 = i358;
        int i387 = i71 & i9 & (~(i364 ^ i369));
        int i388 = i356 & i328;
        l7eVar.p1 = i388;
        int i389 = i71 & (i372 ^ (i9 & i388));
        int i390 = i388 & i276;
        l7eVar.o = i390;
        l7eVar.d = ~((i374 ^ (i72 | (i370 ^ (i71 & (i390 ^ i327))))) ^ i160);
        int i391 = i375 ^ i390;
        l7eVar.w0 = i391;
        int i392 = i391 ^ (i9 & i356);
        l7eVar.G1 = i392;
        l7eVar.r = (i376 ^ (i72 | (i392 ^ i389))) ^ i78;
        int i393 = i326 | i388;
        l7eVar.m0 = i393;
        int i394 = i361 ^ (i9 | (i393 & i276));
        l7eVar.e = i394;
        int i395 = i394 ^ i377;
        l7eVar.V = i395;
        int i396 = i393 ^ i387;
        l7eVar.J2 = i396;
        int i397 = i395 ^ (i396 & i197);
        l7eVar.i0 = i397;
        int i398 = (i373 ^ i386) ^ i381;
        int i399 = i347 ^ i346;
        l7eVar.f = ~(i397 ^ i11);
        int i400 = (i388 ^ i274) ^ i9;
        l7eVar.q0 = i400;
        int i401 = i400 ^ i362;
        l7eVar.f0 = i401;
        l7eVar.a1 = ~((i401 ^ ((i378 ^ (i71 & i378)) | i72)) ^ i330);
        int i402 = (i51 ^ (i356 & (~i279))) ^ i379;
        l7eVar.J = (i398 ^ (i55 | i402)) ^ i18;
        l7eVar.S0 = (i398 ^ (i402 & i55)) ^ i169;
        int i403 = l7eVar.C ^ (i330 & l7eVar.v1);
        int i404 = i343 & (l7eVar.s1 ^ (i330 & (~i315)));
        int i405 = l7eVar.p;
        int i406 = (i399 ^ ((i403 ^ i404) & (~i405))) ^ l7eVar.b2;
        l7eVar.b2 = i406;
        int i407 = i290 ^ i406;
        int i408 = ~i8;
        int i409 = ((~i407) & i8) ^ i290;
        l7eVar.N = i409;
        int i410 = ((i406 & i67) ^ i293) | i8;
        int i411 = i406 & i295;
        int i412 = i406 & i289;
        int i413 = i152 | ((((~i295) & i406) ^ i295) ^ (i8 | i412));
        int i414 = i298 ^ i406;
        int i415 = i414 ^ (i8 & i296);
        l7eVar.B0 = i415;
        int i416 = i8 | (i291 ^ i411);
        int i417 = i190 | ((i67 ^ ((i293 ^ i412) | i8)) ^ i413);
        int i418 = i406 & i294;
        int i419 = i152 | ((i289 ^ i411) ^ ((i291 ^ i418) & i408));
        int i420 = i298 ^ ((~i293) & i406);
        int i421 = i295 ^ i418;
        int i422 = i8 & i411;
        int i423 = (i297 ^ i418) | i8;
        int i424 = i152 | (i67 ^ (i8 & i418));
        int i425 = i406 & i292;
        int i426 = i67 ^ i411;
        l7eVar.j = ((i415 ^ ((i426 ^ i416) & i154)) ^ i417) ^ i81;
        l7eVar.r2 = ~((((i290 ^ (i414 & i408)) ^ (i152 | (i421 ^ ((i290 ^ (i406 & i296)) & i408)))) ^ (((i420 ^ (i293 | i8)) ^ (i152 | ((i67 ^ i425) ^ (i421 & i408)))) & i207)) ^ i2);
        int i427 = i406 & i291;
        l7eVar.d1 = (((i426 ^ i410) ^ (i152 | (i427 ^ i422))) ^ (i190 | ((i427 ^ i423) ^ i424))) ^ i343;
        l7eVar.s2 = ~(((i409 ^ ((i290 ^ ((i291 ^ i425) & i408)) & i154)) ^ ((((i293 ^ (i406 & (~i297))) ^ (i407 & i408)) ^ i419) & i207)) ^ i182);
        int i428 = ((i341 ^ i345) ^ (i405 | ((i355 ^ (i355 & i349)) ^ (i343 & (~(l7eVar.D ^ (i330 & i355))))))) ^ l7eVar.G;
        l7eVar.G = i428;
        int i429 = ~i428;
        int i430 = i37 & i429;
        l7eVar.M = i430;
        int i431 = (i430 | i428) & i159;
        int i432 = i428 ^ i431;
        l7eVar.x = i432;
        l7eVar.h0 = i37 ^ i431;
        int i433 = i428 & i41;
        l7eVar.R0 = i433;
        l7eVar.D = (i37 ^ (i430 & i159)) ^ (i65 | ((~i433) & i428));
        int i434 = i37 ^ (i433 & i159);
        l7eVar.h1 = (i428 ^ i158) ^ i65;
        int i435 = i37 ^ (i157 | i428);
        int i436 = ~i65;
        l7eVar.Y0 = i435 & i436;
        int i437 = i65 & (~i435);
        int i438 = i323 & i428;
        int i439 = l7eVar.q;
        int i440 = i429 & i439;
        int i441 = i440 ^ i323;
        int i442 = i323 & i440;
        l7eVar.K1 = i442;
        int i443 = (i440 ^ i442) & i324;
        int i444 = i428 & i439;
        int i445 = i322 & (~((i323 & (~i444)) ^ i444));
        l7eVar.l2 = i289 | ((i438 & i324) ^ i444);
        int i446 = ~i439;
        int i447 = i428 | i439;
        l7eVar.q2 = i447;
        int i448 = i289 | ((i444 ^ i438) ^ (i322 | i447));
        int i449 = i438 ^ i447;
        l7eVar.E = i445 ^ i449;
        int i450 = i432 ^ i437;
        int i451 = i449 & i324;
        int i452 = i322 & (~i449);
        int i453 = i323 & i447;
        l7eVar.O = (i446 & i428) ^ i453;
        int i454 = i323 & (~i447);
        l7eVar.W0 = ((i443 ^ i454) ^ (i289 | i447)) & i408;
        int i455 = i322 | (i454 ^ i439);
        int i456 = i447 & i324;
        int i457 = (i441 ^ i456) ^ i448;
        l7eVar.a2 = i457;
        int i458 = i447 ^ i323;
        l7eVar.f1 = i458;
        int i459 = i289 | (i452 ^ i458);
        int i460 = i289 | (i458 ^ i451);
        int i461 = (i453 ^ i439) ^ i455;
        l7eVar.v1 = i461;
        l7eVar.u1 = i322 | (i434 ^ ((i428 & i159) & i436));
        int i462 = i157 | i37 | i428;
        l7eVar.H1 = i462;
        l7eVar.C = i450 ^ (i462 & i324);
        l7eVar.e2 = i322 | (i462 ^ i66);
        int i463 = i439 ^ i428;
        l7eVar.M1 = i463;
        int i464 = i447 ^ (i323 & (~i463));
        int i465 = (i461 ^ ((i456 ^ i464) & i294)) | i8;
        int i466 = i428 ^ (i322 | i464);
        l7eVar.c = i466;
        int i467 = i457 ^ (i8 | (i466 ^ i459));
        l7eVar.q1 = i467;
        l7eVar.I1 = ~(i467 ^ i33);
        int i468 = i463 ^ i325;
        l7eVar.y1 = i468;
        int i469 = i468 ^ i460;
        l7eVar.s1 = i469;
        int i470 = i469 ^ i465;
        l7eVar.E1 = i470;
        l7eVar.B = i470 ^ i10;
    }

    public final ybi b(String str, boolean z) {
        return new ybi(str, (t59) this.a, z);
    }

    public final rci c(String str, String str2) {
        return new rci(str, (t59) this.a, str2);
    }

    @Override // defpackage.e4g
    public final /* synthetic */ gbf d(d4g d4gVar) {
        return ((z4g) this.a).b(d4gVar);
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        gag gagVar = (gag) this.a;
        gagVar.m.set(false);
        if ((th instanceof dag) && !((dag) th).a) {
            throw null;
        }
        gagVar.d(true);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final /* synthetic */ void onComplete(Task task) {
        mhg mhgVar = (mhg) this.a;
        if (task.isCanceled()) {
            mhgVar.cancel(false);
            return;
        }
        if (task.isSuccessful()) {
            mhgVar.d(task.getResult());
            return;
        }
        Exception exception = task.getException();
        if (exception != null) {
            mhgVar.f(exception);
        } else {
            fw7.c();
        }
    }

    @Override // defpackage.k9h
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final oah mo97zza() {
        return new phh(null, 8000, 8000, false, (wgf) this.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        Object obj2;
        gag gagVar = (gag) this.a;
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        if (obj != null) {
            gagVar.k.a();
            nkf nkfVarJ = gagVar.j(obj);
            double d = !(nkfVarJ instanceof kbf) ? 0.0d : ((kbf) nkfVarJ).K;
            nkf nkfVarJ2 = gagVar.j(obj);
            obj2 = obj;
            sag sagVar = new sag(obj2, gagVar.r, d, nkfVarJ2 instanceof kbf ? ((kbf) nkfVarJ2).L : 2);
            Queue queue = gagVar.j;
            synchronized (queue) {
                queue.add(sagVar);
            }
            nkf nkfVarJ3 = gagVar.j(obj2);
            gagVar.r.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (gagVar.p.get()) {
                sgi.l.post(new zle(gagVar, nkfVarJ3, objArr3 == true ? 1 : 0, (byte) 26));
            }
            ScheduledExecutorService scheduledExecutorService = gagVar.n;
            scheduledExecutorService.execute(new igd(gagVar, jCurrentTimeMillis, nkfVarJ3));
            if (gagVar.f != null) {
                if (((Boolean) p6e.e.c.b(gfe.I)).booleanValue()) {
                    gagVar.o.a(sagVar.a(), new tag(gagVar, (byte) 4));
                } else {
                    scheduledExecutorService.schedule(new tag(gagVar, (byte) 3), sagVar.a(), TimeUnit.MILLISECONDS);
                }
            } else {
                if (((Boolean) p6e.e.c.b(gfe.I)).booleanValue()) {
                    gagVar.o.a(sagVar.a(), new tag(gagVar, objArr2 == true ? 1 : 0));
                } else {
                    scheduledExecutorService.schedule(new tag(gagVar, objArr == true ? 1 : 0), sagVar.a(), TimeUnit.MILLISECONDS);
                }
            }
        } else {
            obj2 = obj;
        }
        gagVar.m.set(false);
        if (obj2 == null) {
            z = true;
        } else if (gagVar.f != null) {
            return;
        }
        gagVar.d(z);
    }

    @Override // defpackage.vsg
    public final boolean zzc(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((vsg[]) this.a)[i].zzc(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.brg
    public final /* synthetic */ Object zza() {
        int i = wth.k;
        return (aad) this.a;
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo85zza(Object obj) {
        int i = xzh.C0;
        ((w4e) obj).J(((s5i) this.a).e);
    }

    public /* synthetic */ x4g(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.vsg
    public final u1h zzb(Class cls) {
        for (int i = 0; i < 2; i++) {
            vsg vsgVar = ((vsg[]) this.a)[i];
            if (vsgVar.zzc(cls)) {
                return vsgVar.zzb(cls);
            }
        }
        fw7.w("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }
}
