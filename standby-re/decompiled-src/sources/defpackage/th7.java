package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Parcel;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class th7 implements er8, f47, f7, oa1, x93, il9, qhd, c7e, meg, gef, yxg, xqf, e4g, j2f, tig, bkg {
    public final /* synthetic */ byte a;
    public Object b;

    public th7(byte b) {
        this.a = b;
        switch (b) {
            case 4:
                this.b = new yg1();
                break;
            case 11:
                this.b = new ConcurrentHashMap();
                break;
            default:
                this.b = new ArrayDeque(0);
                break;
        }
    }

    public static ArrayList n(cb5 cb5Var) {
        ArrayList arrayList = new ArrayList();
        for (bb5 bb5Var : cb5Var.y()) {
            vx3 vx3VarT = vx3.t(bb5Var.y());
            int i = 2;
            if (k36.c(bb5Var.A(), 2)) {
                i = 3;
            } else if (bb5Var.z().equals(ab5.ASCENDING)) {
                i = 1;
            }
            arrayList.add(new gn0(i, vx3VarT));
        }
        return arrayList;
    }

    public static String r(String str, ly3 ly3Var, boolean z) {
        String strConcat = ly3Var.a;
        if (z) {
            strConcat = ".temp".concat(strConcat);
        }
        String strReplaceAll = str.replaceAll("\\W+", "");
        int length = 242 - strConcat.length();
        if (strReplaceAll.length() > length) {
            try {
                byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(strReplaceAll.getBytes());
                StringBuilder sb = new StringBuilder();
                for (byte b : bArrDigest) {
                    sb.append(String.format("%02x", Byte.valueOf(b)));
                }
                strReplaceAll = sb.toString();
            } catch (NoSuchAlgorithmException unused) {
                strReplaceAll = strReplaceAll.substring(0, length);
            }
        }
        return k36.p("lottie_cache_", strReplaceAll, strConcat);
    }

    private final void x(byte[] bArr, byte[] bArr2) {
        l7e l7eVar = (l7e) this.b;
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

    @Override // defpackage.c7e
    public final void a(byte[] bArr, byte[] bArr2) {
        switch (this.a) {
            case 18:
                x(bArr, bArr2);
                break;
            default:
                l7e l7eVar = (l7e) this.b;
                int i = l7eVar.G1;
                int i2 = l7eVar.e0;
                int i3 = ~i2;
                int i4 = l7eVar.O0;
                l7eVar.G1 = (i & i3) ^ i4;
                int i5 = ~i4;
                int i6 = l7eVar.k;
                int i7 = (i6 & i5) ^ i4;
                int i8 = l7eVar.A0;
                int i9 = (l7eVar.h ^ ((~l7eVar.R0) & i8)) ^ l7eVar.O;
                l7eVar.O = i9;
                int i10 = ~i8;
                int i11 = l7eVar.s2 & i10;
                int i12 = l7eVar.y2;
                int i13 = (i11 ^ i12) ^ l7eVar.E;
                int i14 = l7eVar.T0;
                int i15 = i13 | i14;
                int i16 = l7eVar.h0;
                int i17 = l7eVar.M;
                int i18 = i17 ^ (i13 | i17);
                int i19 = l7eVar.U;
                int i20 = (~i18) & i19;
                int i21 = l7eVar.E0;
                int i22 = (~(i21 ^ i13)) & i19;
                int i23 = l7eVar.x1;
                int i24 = ~i13;
                int i25 = i23 & i24;
                int i26 = l7eVar.X1;
                int i27 = i26 & i24;
                int i28 = i19 & (i26 ^ i27);
                int i29 = i21 ^ i27;
                int i30 = l7eVar.a1 ^ (l7eVar.g1 & i24);
                int i31 = ((i17 & i24) ^ i20) ^ l7eVar.k1;
                int i32 = i21 ^ i15;
                int i33 = l7eVar.p0 ^ (l7eVar.h2 | i13);
                int i34 = l7eVar.n;
                int i35 = i13 | i34;
                int i36 = i34 ^ ((~i35) & i19);
                int i37 = l7eVar.J0 ^ (l7eVar.A1 | i13);
                int i38 = l7eVar.a;
                int i39 = i38 & i24;
                int i40 = l7eVar.u2;
                int i41 = i40 ^ i39;
                int i42 = (~i41) & i19;
                int i43 = i34 & i24;
                int i44 = i16 & i24;
                int i45 = l7eVar.o2 ^ (l7eVar.f1 & i24);
                int i46 = l7eVar.F2 ^ (l7eVar.j1 & i24);
                int i47 = l7eVar.k0;
                int i48 = ~i47;
                int i49 = l7eVar.c0;
                int i50 = i41 ^ ((i14 ^ i44) | i19);
                int i51 = i49 & (i36 ^ ((i29 ^ (i19 & (i38 ^ i39))) & i48));
                int i52 = i38 ^ (i13 | i38);
                int i53 = i31 ^ (i49 & (~(((i16 ^ i15) ^ i22) ^ (i47 | (i35 ^ ((~i52) & i19))))));
                int i54 = l7eVar.j0;
                int i55 = i53 ^ i54;
                l7eVar.R0 = i55;
                int i56 = i52 & i19;
                int i57 = i49 & ((i29 ^ (i19 & i25)) ^ (i47 | ((i26 ^ i15) ^ i56)));
                int i58 = i49 & (~((i18 ^ i28) ^ ((i25 ^ i56) & i48)));
                int i59 = l7eVar.I ^ (l7eVar.J2 | i13);
                int i60 = l7eVar.I2 ^ (l7eVar.O1 & i24);
                int i61 = l7eVar.N1 ^ (l7eVar.Y1 | i13);
                int i62 = (((i32 ^ (i19 & (i40 ^ i13))) ^ (i47 | (i14 ^ ((i26 ^ (i21 & i24)) & (~i19))))) ^ i51) ^ l7eVar.l;
                l7eVar.l = i62;
                int i63 = ((((i16 ^ i13) ^ (i19 & (i23 ^ i43))) ^ (i47 | (i44 ^ i42))) ^ i58) ^ l7eVar.j;
                l7eVar.j = i63;
                int i64 = ((i50 ^ (i47 | ((i16 ^ i39) ^ (i19 & (i16 ^ i43))))) ^ i57) ^ l7eVar.r2;
                l7eVar.r2 = i64;
                int i65 = (i12 ^ (l7eVar.a2 & i8)) ^ l7eVar.v0;
                int i66 = i4 & i65;
                l7eVar.y2 = (i2 & i66) ^ i66;
                int i67 = i7 ^ (i2 & (i6 & i66));
                int i68 = (~i66) & i65;
                int i69 = i4 ^ (i6 & (~i68));
                int i70 = l7eVar.Y;
                int i71 = ~i70;
                int i72 = i6 & i65 & i5;
                l7eVar.U0 = i69 ^ (i2 | i72);
                int i73 = i72 & i3;
                int i74 = i65 | i4;
                l7eVar.F2 = i74 ^ ((i66 ^ (i6 & i65)) & i3);
                int i75 = i7 & i3;
                int i76 = i2 & (~(i6 & i74));
                int i77 = i4 ^ (i6 & (~i74));
                int i78 = ~i65;
                int i79 = i74 & i78;
                int i80 = i74 ^ (i6 & (~i79));
                l7eVar.E0 = i69 ^ (i2 & (~i80));
                int i81 = i65 & i71;
                int i82 = i65 ^ i72;
                l7eVar.N1 = i82 ^ (i2 & i80);
                int i83 = (i2 | (i79 ^ i6)) ^ i66;
                int i84 = i4 ^ i65;
                int i85 = i84 ^ i6;
                int i86 = i4 & i78;
                int i87 = i86 & i3;
                l7eVar.I2 = i68 ^ i87;
                int i88 = (i86 ^ (i6 & i84)) & i3;
                int i89 = i7 ^ i87;
                int i90 = i66 ^ (i6 & i86);
                l7eVar.a2 = i90 ^ (i90 & i3);
                int i91 = (l7eVar.Y0 ^ ((~l7eVar.z0) & i8)) ^ l7eVar.m;
                int i92 = l7eVar.t1 ^ (l7eVar.N & (~(l7eVar.G0 ^ (l7eVar.M1 & i10))));
                int i93 = l7eVar.F;
                int i94 = (l7eVar.o0 ^ (i92 | i93)) ^ l7eVar.i;
                l7eVar.i = i94;
                int i95 = l7eVar.G;
                int i96 = i94 | i95;
                int i97 = ~i94;
                int i98 = i95 & i97;
                int i99 = l7eVar.y;
                int i100 = ~i99;
                int i101 = i95 ^ i96;
                int i102 = (l7eVar.C ^ l7eVar.P) ^ l7eVar.b0;
                int i103 = l7eVar.Q1 ^ (l7eVar.e2 | i102);
                int i104 = l7eVar.F0;
                int i105 = ~i102;
                int i106 = (i103 ^ ((l7eVar.B2 ^ (i104 & i105)) | i54)) ^ l7eVar.e;
                l7eVar.e = i106;
                int i107 = i65 ^ i106;
                int i108 = i107 & i71;
                int i109 = i106 & i71;
                int i110 = l7eVar.u;
                int i111 = i106 & i110;
                int i112 = l7eVar.B1;
                int i113 = i112 & i111;
                int i114 = ~(i106 ^ i113);
                int i115 = ~i106;
                int i116 = i110 & i115;
                int i117 = i112 & (~((~i116) & i110));
                int i118 = i65 & i115;
                int i119 = i118 & i71;
                int i120 = (i118 ^ i108) & i5;
                int i121 = i70 | i106;
                int i122 = i65 | i106;
                int i123 = (i122 ^ i70) & i5;
                int i124 = i70 | i122;
                int i125 = i4 & (i65 ^ i124);
                int i126 = i122 & i115;
                int i127 = (i126 ^ (i70 | i107)) & i5;
                int i128 = l7eVar.K1;
                int i129 = i111 ^ (i91 & (i116 ^ i117));
                int i130 = i91 & i114;
                int i131 = (~((i106 ^ (i70 | i126)) & i5)) & i128;
                int i132 = i122 & i71;
                int i133 = i65 ^ i132;
                int i134 = i122 ^ i119;
                int i135 = i134 ^ i120;
                int i136 = i134 ^ l7eVar.P1;
                int i137 = (~(i107 ^ i132)) & i128;
                int i138 = l7eVar.Z0;
                int i139 = (i135 ^ i137) & i138;
                int i140 = (~((i106 ^ i109) ^ (i107 & i5))) & i128;
                int i141 = i106 & (~i110);
                int i142 = i110 | i141;
                int i143 = i112 & i142;
                int i144 = i91 & (i110 ^ i143);
                int i145 = i142 ^ i113;
                int i146 = i110 | i106;
                int i147 = i112 & (~i146);
                int i148 = i91 & (~(i116 ^ i147));
                int i149 = i110 ^ i147;
                int i150 = i106 ^ i110;
                int i151 = i112 & i150;
                int i152 = i91 & (~(i110 ^ i151));
                int i153 = l7eVar.s;
                int i154 = ~i153;
                int i155 = i91 & (~i150);
                int i156 = ~i128;
                int i157 = i141 ^ i143;
                int i158 = (i157 ^ i144) ^ ((i145 ^ i155) & i154);
                int i159 = (~i158) & i128;
                int i160 = i153 | ((i146 ^ i143) ^ (i91 & (i106 ^ i151)));
                int i161 = i129 ^ (i153 | (i147 ^ i155));
                int i162 = (i157 ^ i148) ^ ((i149 ^ i152) & i154);
                int i163 = (i162 ^ (i161 | i128)) ^ i8;
                l7eVar.A0 = i163;
                int i164 = (i162 ^ (i128 & i161)) ^ i102;
                l7eVar.f2 = i164;
                int i165 = ((i150 ^ i112) ^ i130) ^ i160;
                int i166 = (i165 ^ i159) ^ l7eVar.X;
                l7eVar.X = i166;
                int i167 = (i165 ^ (i158 & i156)) ^ l7eVar.J;
                l7eVar.J = i167;
                int i168 = l7eVar.f;
                int i169 = ~i168;
                int i170 = i167 & i169;
                l7eVar.Q1 = i168 ^ i170;
                int i171 = i167 & i168;
                l7eVar.Q = i168 ^ i171;
                int i172 = ((((i107 ^ i121) ^ (i4 | i109)) ^ i128) ^ i139) ^ l7eVar.v;
                l7eVar.v = i172;
                int i173 = i168 | i172;
                int i174 = ~i172;
                int i175 = i168 & i172;
                int i176 = i168 ^ i172;
                int i177 = i168 & i174;
                int i178 = i106 & i78;
                int i179 = i107 ^ (i178 & i71);
                int i180 = i179 ^ i123;
                int i181 = i138 & (~((i70 ^ ((i178 ^ i124) | i4)) ^ i140));
                int i182 = i106 & i65;
                int i183 = i106 & (~i182);
                int i184 = i70 | i183;
                int i185 = i101 & i100;
                int i186 = ((i180 ^ (i128 & (~((i106 ^ i121) ^ ((i106 ^ i184) | i4))))) ^ i181) ^ l7eVar.c2;
                l7eVar.c2 = i186;
                int i187 = i133 ^ (i4 | (i107 ^ i184));
                int i188 = i182 ^ i127;
                int i189 = i138 & (~(i188 ^ (i128 & (~((i107 ^ i109) ^ (i4 | i183))))));
                int i190 = ((i187 ^ (i128 & (i179 ^ ((i107 ^ i81) | i4)))) ^ i189) ^ l7eVar.H1;
                l7eVar.H1 = i190;
                int i191 = i55 | i190;
                int i192 = l7eVar.x;
                int i193 = ~i192;
                int i194 = ((i136 ^ i131) ^ (i138 & (~(i125 ^ (i128 & (i124 ^ (i4 | i182))))))) ^ l7eVar.f0;
                l7eVar.f0 = i194;
                int i195 = (~i194) & i166;
                int i196 = l7eVar.X0 ^ (i102 | l7eVar.n2);
                int i197 = ~i54;
                int i198 = i54 | (l7eVar.c ^ (i102 | l7eVar.s0));
                int i199 = l7eVar.l2 ^ (i102 | l7eVar.F1);
                int i200 = ((l7eVar.C1 ^ (l7eVar.A2 & i105)) ^ (i196 & i197)) ^ l7eVar.q;
                l7eVar.q = i200;
                int i201 = i95 | i200;
                int i202 = i201 ^ i94;
                int i203 = ~i95;
                int i204 = i200 & i203;
                int i205 = (~i204) & i200;
                int i206 = i38 & (i101 ^ (i99 | (i205 ^ i98)));
                int i207 = i38 & ((i204 ^ i94) ^ i185);
                int i208 = i99 | i94 | i204;
                int i209 = i95 ^ i200;
                int i210 = i38 & (~(i209 ^ i185));
                int i211 = i209 & i97;
                int i212 = i99 | (i209 ^ i211);
                int i213 = i204 ^ i211;
                int i214 = i95 ^ (i213 & i100);
                int i215 = i95 & i200;
                int i216 = i215 & i97 & i100;
                int i217 = i215 ^ i96;
                int i218 = i95 & (~i200);
                int i219 = i200 | i218;
                int i220 = i219 & i100;
                int i221 = (((i205 ^ (i219 & i97)) ^ i208) ^ i206) & i48;
                int i222 = i218 & i97;
                int i223 = i94 ^ (i99 & (~(i201 ^ i222)));
                int i224 = (((i202 ^ i220) ^ i210) ^ (i47 | (((i218 ^ i222) ^ i216) ^ (i38 & i218)))) ^ l7eVar.u0;
                l7eVar.u0 = i224;
                int i225 = i194 & i224;
                int i226 = i194 & (~i224);
                int i227 = i218 ^ i94;
                int i228 = (((i227 ^ i212) ^ i207) ^ ((i214 ^ (i38 & (i227 ^ (i217 & i99)))) & i48)) ^ l7eVar.I1;
                l7eVar.I1 = i228;
                int i229 = (i209 ^ (i94 & i100)) ^ (i38 & (~(i227 ^ (i99 | i217))));
                int i230 = (i229 ^ i221) ^ i93;
                l7eVar.F = i230;
                int i231 = i190 & i230;
                int i232 = ~i55;
                int i233 = ~i231;
                int i234 = i190 ^ i230;
                int i235 = i234 ^ i55;
                int i236 = i55 | i234;
                int i237 = i192 | (i230 ^ i236);
                int i238 = i186 | i230;
                l7eVar.P = i238;
                l7eVar.A2 = i238;
                int i239 = i190 | i230;
                int i240 = i55 | i239;
                int i241 = ~i230;
                int i242 = i55 | (i239 & i241);
                l7eVar.d2 = i238;
                int i243 = i230 & (~i190);
                int i244 = i243 & i232;
                int i245 = i243 ^ i244;
                int i246 = i245 & i193;
                int i247 = i192 | (i243 ^ i236);
                l7eVar.z2 = i238;
                int i248 = i241 & i190;
                int i249 = i248 & i232;
                int i250 = (i190 ^ i249) & i193;
                int i251 = (i229 ^ (i47 & (~(i223 ^ (i38 & (i213 ^ (i99 | i218))))))) ^ l7eVar.B;
                l7eVar.B = i251;
                int i252 = i251 | i167;
                int i253 = l7eVar.d;
                l7eVar.p0 = i62 & (~((i167 ^ i252) | i253));
                int i254 = i167 & (~i251);
                l7eVar.o2 = i62 & (~((~i253) & i254));
                l7eVar.G0 = i252;
                l7eVar.c = i252;
                l7eVar.o0 = (i167 ^ i251) & i253;
                l7eVar.R = i254;
                int i255 = ((l7eVar.I0 ^ (l7eVar.r1 & i105)) ^ i198) ^ l7eVar.w;
                l7eVar.w = i255;
                int i256 = (i45 ^ ((~i30) & i255)) ^ l7eVar.g2;
                l7eVar.g2 = i256;
                l7eVar.g1 = i164 | i256;
                int i257 = ~i176;
                int i258 = (i37 ^ (i255 & i60)) ^ l7eVar.H;
                l7eVar.H = i258;
                int i259 = ~i258;
                int i260 = (~(i194 & i259)) & i166;
                int i261 = i258 | i224;
                int i262 = i224 & i259 & i166;
                int i263 = l7eVar.r;
                int i264 = i263 | i258;
                int i265 = ~i263;
                int i266 = i258 ^ i224;
                int i267 = i194 & (~i266);
                int i268 = (i266 ^ i225) ^ i166;
                int i269 = i194 & i266;
                int i270 = i258 & i224;
                int i271 = ~i270;
                int i272 = i224 & i271;
                int i273 = i194 & (~i272);
                int i274 = (((~(i272 ^ i269)) & i166) ^ i258) & i253;
                int i275 = i272 ^ i225;
                int i276 = ~i166;
                int i277 = i166 & (~i275);
                int i278 = i166 | i275;
                int i279 = i166 & (~(i272 ^ i194));
                int i280 = i270 ^ i194;
                int i281 = (i261 ^ i267) ^ (i166 & (~i280));
                int i282 = i253 & i281;
                int i283 = (~i281) & i253;
                int i284 = i194 & i270;
                int i285 = i270 ^ i284;
                int i286 = (~(i285 ^ i277)) & i253;
                int i287 = (~(i285 ^ i195)) & i253;
                int i288 = i270 ^ i226;
                int i289 = i166 & i288;
                int i290 = i253 & (i261 ^ i289);
                int i291 = i166 | i288;
                int i292 = i194 & i271;
                int i293 = i253 & (i292 ^ i260);
                int i294 = i253 & (~((i272 ^ i292) ^ i289));
                l7eVar.d0 = (i61 ^ (i255 & (~i46))) ^ l7eVar.d0;
                int i295 = i82 ^ i76;
                int i296 = i77 ^ i88;
                int i297 = (i33 ^ (i255 & (~i59))) ^ l7eVar.Z;
                l7eVar.Z = i297;
                int i298 = ~i297;
                int i299 = i167 & i298;
                l7eVar.J2 = i299;
                int i300 = i168 | i297;
                int i301 = i167 & (~i300);
                l7eVar.m1 = i300 ^ i167;
                l7eVar.K0 = i168 ^ (i167 & i297);
                int i302 = i297 ^ i168;
                l7eVar.o1 = i302;
                int i303 = i167 & i302;
                l7eVar.n2 = i297 ^ i303;
                l7eVar.r1 = i297 ^ (i167 & (~i302));
                int i304 = i297 & i169;
                l7eVar.y1 = i304 ^ i171;
                l7eVar.T1 = i304 ^ i303;
                l7eVar.A1 = (i167 & i304) ^ i304;
                l7eVar.Y1 = i304 ^ i301;
                int i305 = i168 & i298;
                int i306 = ~i305;
                int i307 = i167 & i306;
                l7eVar.z0 = i168 ^ i307;
                l7eVar.W0 = i305 ^ i170;
                l7eVar.t2 = i307;
                int i308 = i168 & i306;
                l7eVar.M0 = i308;
                int i309 = i167 & (~i308);
                l7eVar.W1 = i305 ^ i309;
                l7eVar.p1 = i309;
                l7eVar.V = i297 ^ i309;
                l7eVar.p2 = i300 ^ i309;
                l7eVar.h2 = i308 ^ i299;
                l7eVar.j1 = i168 ^ (i167 & i305);
                l7eVar.z1 = i305 ^ i307;
                int i310 = (i199 ^ (i54 | (l7eVar.S0 ^ (i102 | l7eVar.L0)))) ^ l7eVar.Q0;
                l7eVar.Q0 = i310;
                int i311 = l7eVar.D;
                int i312 = ~i311;
                l7eVar.X1 = ((i82 ^ i73) ^ (i83 & i310)) & i312;
                l7eVar.V1 = (i85 ^ i75) ^ ((~(i69 ^ i73)) & i310);
                int i313 = i95 | i310;
                int i314 = i310 & i100;
                int i315 = i314 & i203;
                int i316 = i9 & ((i314 ^ i315) ^ (i314 & i3));
                int i317 = i2 & (((~i314) & i310) ^ i313);
                int i318 = i313 & i3;
                int i319 = i310 | i2;
                int i320 = i99 ^ i310;
                int i321 = i9 & (~((i320 ^ (i95 | i320)) ^ i319));
                int i322 = i320 & i3;
                l7eVar.b0 = ((i320 ^ i315) ^ i2) ^ (i9 & (i313 ^ (i2 & (~(i99 ^ (i320 & i203))))));
                int i323 = i261 ^ i284;
                int i324 = i295 ^ (i296 & i310);
                int i325 = i230 & i233;
                int i326 = i231 & i232;
                int i327 = (i323 ^ i278) ^ i274;
                int i328 = (i288 ^ (i275 & i276)) ^ i286;
                int i329 = i258 ^ i264;
                int i330 = i231 ^ i242;
                int i331 = i230 ^ i240;
                int i332 = i231 ^ (i239 & i232);
                int i333 = i239 ^ i240;
                int i334 = l7eVar.W;
                int i335 = i334 | ((i320 ^ i317) ^ i316);
                int i336 = i99 & (~i310);
                int i337 = i95 | i336;
                int i338 = i9 & (i337 ^ ((l7eVar.t0 ^ i336) & i3));
                int i339 = i9 & (~i337);
                int i340 = i336 & i203;
                int i341 = i2 & (~i336);
                int i342 = ~i334;
                int i343 = ((((i320 ^ i95) ^ (i2 | (i336 ^ i340))) ^ i338) ^ (((i336 ^ i341) ^ i339) & i342)) ^ l7eVar.p;
                l7eVar.p = i343;
                int i344 = i325 ^ i326;
                l7eVar.l2 = ((i231 ^ i249) ^ (i343 | i344)) ^ i247;
                int i345 = ~i343;
                l7eVar.g0 = (i332 ^ (i236 | i343)) ^ i250;
                l7eVar.C1 = (i242 ^ (i333 & i345)) ^ i237;
                l7eVar.h = (i235 ^ (i343 & (~i331))) ^ (i191 & i193);
                int i346 = i333 ^ (i343 & (~(i234 ^ i326)));
                l7eVar.Y0 = i346 ^ (i192 | ((i248 ^ i244) ^ (i235 | i343)));
                l7eVar.Z1 = (i235 ^ (i330 & i345)) ^ ((i332 ^ (i343 & (~i191))) & i193);
                l7eVar.X0 = (i330 ^ (i343 & i234)) ^ (i192 | (i344 ^ (i343 & i230)));
                l7eVar.l1 = (i245 ^ (i343 & i245)) ^ i246;
                int i347 = i320 ^ ((i310 | i336) & i203);
                int i348 = (i310 ^ (i2 | i336)) ^ i321;
                int i349 = i99 | i310;
                int i350 = i9 & (~((i349 ^ i340) ^ i318));
                int i351 = i2 & (~(i95 | i349));
                int i352 = (i349 ^ i95) ^ i322;
                int i353 = (i324 ^ ((i67 ^ (i310 & (~i89))) & i312)) ^ l7eVar.z;
                l7eVar.z = i353;
                int i354 = (i328 ^ ((~i327) & i353)) ^ i311;
                l7eVar.c1 = i354;
                int i355 = i323 ^ i279;
                int i356 = i323 ^ (i280 & i276);
                int i357 = i329 & i353;
                int i358 = ((i272 ^ i273) ^ i262) ^ i287;
                int i359 = i258 & i265;
                int i360 = ((i268 ^ i293) ^ ((~((i288 ^ i291) ^ i290)) & i353)) ^ i38;
                l7eVar.a = i360;
                int i361 = ~i353;
                int i362 = i63 & (~(i258 ^ (i329 & i361)));
                l7eVar.o = ((i356 ^ i282) ^ (i353 & (~(i285 ^ i283)))) ^ l7eVar.o;
                int i363 = i353 & (~i264);
                int i364 = ((i355 ^ i294) ^ (i353 & (~i358))) ^ i112;
                l7eVar.B1 = i364;
                int i365 = i353 & (~i359);
                int i366 = (((i347 ^ i319) ^ i350) ^ i335) ^ l7eVar.b;
                l7eVar.b = i366;
                int i367 = i366 & i258;
                int i368 = i263 | i367;
                int i369 = i367 ^ i263;
                int i370 = ((i353 & (~i369)) ^ i366) & i63;
                int i371 = i353 | i369;
                int i372 = (~i367) & i258;
                int i373 = i63 & (~((i353 & (~i372)) ^ i366));
                int i374 = i63 & (~(i372 ^ (i372 & i361)));
                int i375 = i366 & i259;
                int i376 = i63 & (~((i359 ^ i372) ^ ((i375 ^ i359) & i353)));
                int i377 = i258 ^ ((i375 & i265) & i353);
                int i378 = i258 | i366;
                int i379 = i263 | i378;
                int i380 = i353 | (i366 ^ (i378 & i265));
                int i381 = ((i379 ^ i357) ^ i362) & i163;
                int i382 = i366 ^ i258;
                int i383 = i353 & (~(i382 ^ (i263 | (i378 & i259))));
                l7eVar.I0 = ((((i378 ^ (i263 | i382)) ^ i365) ^ i374) ^ i381) ^ i9;
                int i384 = i63 & (~((i372 ^ (i382 & i265)) ^ i363));
                int i385 = i382 ^ i263;
                int i386 = (i385 ^ ((i366 ^ i379) & i361)) ^ i373;
                int i387 = (i386 ^ ((i380 ^ i384) & (~i163))) ^ i65;
                l7eVar.v0 = i387;
                int i388 = i354 & i387;
                int i389 = (~(i377 ^ (i63 & (~(i385 ^ i371))))) & i163;
                int i390 = (i386 ^ (i163 & (~((i385 ^ i383) ^ i376)))) ^ i13;
                l7eVar.E = i390;
                int i391 = i256 & i257;
                int i392 = i172 & i169;
                int i393 = i360 | i390;
                l7eVar.d1 = i393;
                int i394 = i360 ^ i390;
                int i395 = ~i360;
                int i396 = i390 & i395;
                l7eVar.T0 = i396;
                int i397 = ~i396;
                int i398 = i360 & (~i390);
                l7eVar.n1 = i398;
                int i399 = i360 & i390;
                l7eVar.O1 = i399;
                l7eVar.m = (((((i258 & (~i366)) ^ i368) ^ i353) ^ i370) ^ i389) ^ i91;
                int i400 = i99 & i310;
                int i401 = i400 & i203;
                int i402 = ((i352 ^ (i9 & (~(i310 ^ ((i99 ^ i401) | i2))))) ^ (i348 & i342)) ^ l7eVar.L;
                l7eVar.L = i402;
                int i403 = i402 | i256;
                l7eVar.j0 = (~i164) & i403;
                int i404 = ~i402;
                l7eVar.M1 = i256 & i404;
                int i405 = i402 | i175;
                int i406 = i228 & ((i172 ^ i405) ^ i391);
                l7eVar.B0 = i256 ^ i403;
                int i407 = i176 & i404;
                int i408 = i256 | i407;
                l7eVar.x2 = i403;
                int i409 = i177 ^ (i173 & i404);
                int i410 = i228 & (i409 ^ i391);
                int i411 = i172 ^ i407;
                int i412 = i256 & i411;
                int i413 = i175 & i404;
                int i414 = (~(i172 ^ i413)) & i256;
                int i415 = i173 ^ ((~i413) & i256);
                int i416 = ~i64;
                int i417 = i415 ^ i410;
                int i418 = i64 & (~i417);
                int i419 = i228 & (~((i176 ^ i407) ^ i412));
                int i420 = (i411 ^ ((i175 ^ (i402 | i173)) & (~i256))) ^ i406;
                int i421 = (i409 ^ i408) ^ i419;
                int i422 = (i421 ^ (i420 | i64)) ^ l7eVar.a0;
                l7eVar.a0 = i422;
                l7eVar.s2 = i422 & i364;
                int i423 = (i421 ^ (i64 & i420)) ^ i47;
                l7eVar.k0 = i423;
                int i424 = i390 | i398;
                int i425 = i423 & i398;
                l7eVar.f1 = i394 ^ i425;
                int i426 = (~i393) & i423;
                l7eVar.H0 = i426;
                l7eVar.L0 = i393 ^ (i423 & (~i398));
                int i427 = (i392 ^ i405) ^ i414;
                l7eVar.P1 = i426 ^ i424;
                int i428 = i423 & i424;
                l7eVar.K = i360 ^ i428;
                l7eVar.I = (i423 & (~i394)) ^ i424;
                l7eVar.k1 = i394 ^ i428;
                int i429 = i423 & (~(i390 & i397));
                l7eVar.u2 = i390 ^ i429;
                l7eVar.S0 = i423 & i360;
                l7eVar.k2 = i390 ^ (i423 & i395);
                l7eVar.e1 = i394 ^ (i423 & i397);
                l7eVar.v1 = i423 & i390;
                int i430 = i423 & i399;
                l7eVar.D0 = i424 ^ i430;
                l7eVar.V0 = i428;
                l7eVar.i1 = i398 ^ i429;
                l7eVar.F0 = i396 ^ (i423 & i396);
                l7eVar.t1 = i425;
                l7eVar.x1 = i390 ^ i423;
                l7eVar.m2 = i390 ^ i430;
                int i431 = i427 ^ (i228 & (~(((i173 & i174) ^ i413) ^ i412)));
                l7eVar.s0 = (i431 ^ i418) ^ i334;
                int i432 = (i431 ^ (i417 & i416)) ^ i4;
                l7eVar.O0 = i432;
                int i433 = ~i432;
                int i434 = i387 & i433;
                l7eVar.F1 = i434;
                l7eVar.A = i354 & i434;
                int i435 = i354 & i432;
                l7eVar.h0 = i435;
                int i436 = i354 & i433;
                int i437 = i354 & i432 & i387;
                int i438 = i387 ^ i432;
                l7eVar.B2 = i438;
                l7eVar.C = i435 ^ i438;
                l7eVar.b2 = (i354 & (~i438)) ^ i432;
                l7eVar.q0 = i438 ^ i388;
                l7eVar.x0 = i438 ^ i437;
                l7eVar.t0 = i432 ^ i436;
                int i439 = (~i387) & i432;
                l7eVar.E1 = i439;
                int i440 = ~i439;
                l7eVar.a1 = (i354 & i440) ^ i432;
                l7eVar.e2 = i437 ^ i439;
                l7eVar.n = i439 ^ i436;
                int i441 = i354 & (~(i440 & i432));
                l7eVar.v2 = i441;
                l7eVar.H2 = i441 ^ i439;
                int i442 = i354 & i439;
                l7eVar.E2 = i387 ^ i442;
                l7eVar.w1 = i442;
                l7eVar.C0 = i439 ^ i354;
                l7eVar.m0 = (i387 | i432) ^ i436;
                l7eVar.q1 = i401;
                l7eVar.q2 = i400 ^ i351;
                l7eVar.J0 = i400 & i3;
                break;
        }
    }

    @Override // defpackage.il9
    public final void accept(Object obj, Object obj2) {
        g5d g5dVar = new g5d((TaskCompletionSource) obj2, (byte) 0);
        z5d z5dVar = (z5d) ((j5d) obj).l();
        fv0 fv0Var = (fv0) this.b;
        Parcel parcelC = z5dVar.c();
        int i = n5d.a;
        parcelC.writeStrongBinder(g5dVar);
        n5d.c(parcelC, fv0Var);
        z5dVar.d(parcelC, 1);
    }

    @Override // defpackage.qhd
    public final long b(long j) {
        xjd xjdVar = (xjd) this.b;
        xjdVar.getClass();
        String str = k7g.a;
        return Math.max(0L, Math.min((j * ((long) xjdVar.e)) / 1000000, xjdVar.j - 1));
    }

    @Override // defpackage.xqf
    public final /* synthetic */ bh6 c(xte xteVar) {
        return ((irf) ((qmh) ((q8f) this.b).d).zzb()).P3(xteVar.I);
    }

    @Override // defpackage.e4g
    public final /* synthetic */ gbf d(d4g d4gVar) {
        return ((i3g) this.b).b(d4gVar);
    }

    @Override // defpackage.meg
    public final void e(String str, long j, int i) {
        ((gdg) this.b).e(i, System.currentTimeMillis() - j, null, null, str);
    }

    @Override // defpackage.tig
    public final /* synthetic */ void f(Object obj, FileOutputStream fileOutputStream) throws IOException {
        fileOutputStream.write((byte[]) obj);
    }

    @Override // defpackage.x93
    public final dz2 g() {
        return (ez2) this.b;
    }

    @Override // defpackage.f7
    public final void h(Object obj) {
        e7 e7Var = (e7) obj;
        kg4 kg4Var = (kg4) this.b;
        gg4 gg4Var = (gg4) kg4Var.F.pollFirst();
        if (gg4Var == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = gg4Var.a;
        int i = gg4Var.b;
        tf4 tf4VarF = kg4Var.c.F(str);
        if (tf4VarF != null) {
            tf4VarF.v(i, e7Var.a, e7Var.b);
            return;
        }
        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
    }

    @Override // defpackage.meg
    public final void i(int i, long j) {
        ((gdg) this.b).b(i, System.currentTimeMillis() - j);
    }

    @Override // defpackage.er8
    public final long j(nh5 nh5Var, long j, d36 d36Var, long j2) {
        long j3 = ((jh5) ((xh4) this.b).invoke()).a;
        return (((long) eph.b(nh5Var.a + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), d36Var == d36.a)) << 32) | (((long) eph.b(nh5Var.b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L);
    }

    @Override // defpackage.tig
    public final Object k(FileInputStream fileInputStream) {
        try {
            return vvg.a(fileInputStream);
        } catch (IOException e) {
            throw new sig("Cannot read bytes.", e);
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        synchronized (this) {
            iof iofVar = (iof) this.b;
            iofVar.c = true;
            cji.B.getClass();
            iofVar.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - iofVar.d), "Internal Error.", false);
            iofVar.e.c(new Exception());
        }
    }

    public final void m(a0a a0aVar) {
        while (true) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
            egf egfVar = null;
            if (!concurrentHashMap.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                StringBuilder sb = new StringBuilder();
                StringBuilder sb2 = new StringBuilder();
                Iterator it = concurrentHashMap.keySet().iterator();
                int i = 0;
                while (it.hasNext() && arrayList.size() < 900) {
                    d0a d0aVar = (d0a) it.next();
                    c0a c0aVar = (c0a) concurrentHashMap.remove(d0aVar);
                    if (c0aVar != null) {
                        i++;
                        arrayList.add(d0aVar.a);
                        int size = arrayList.size();
                        arrayList.add(Integer.valueOf(d0aVar.b));
                        int size2 = arrayList.size();
                        arrayList.add(Integer.valueOf(d0aVar.c));
                        int size3 = arrayList.size();
                        arrayList.add(Integer.valueOf(c0aVar.a));
                        int size4 = arrayList.size();
                        sb.append(" WHEN path=?");
                        sb.append(size);
                        k36.y(size2, size3, " AND read_time_seconds=?", " AND read_time_nanos=?", sb);
                        sb.append(" THEN ?");
                        sb.append(size4);
                        if (sb2.length() > 0) {
                            sb2.append(" OR");
                        }
                        k36.y(size, size2, " (path=?", " AND read_time_seconds=?", sb2);
                        sb2.append(" AND read_time_nanos=?");
                        sb2.append(size3);
                        sb2.append(')');
                    }
                }
                if (i != 0) {
                    egfVar = new egf((Object) ("UPDATE remote_documents SET document_type = CASE" + ((Object) sb) + " ELSE NULL END WHERE" + ((Object) sb2)), (Object) arrayList.toArray(), (byte) 17);
                }
            }
            if (egfVar == null) {
                return;
            } else {
                a0aVar.b((String) egfVar.b, (Object[]) egfVar.c);
            }
        }
    }

    public final la7 o(gv6 gv6Var) {
        ns2 ns2Var = (ns2) this.b;
        int iE = k36.E(gv6Var.z());
        if (iE == 0) {
            bm7 bm7VarB = gv6Var.B();
            boolean zA = gv6Var.A();
            la7 la7VarG = la7.g(ns2Var.c(bm7VarB.z()), ns2.f(bm7VarB.A()));
            if (zA) {
                la7VarG.f = 2;
            }
            return la7VarG;
        }
        if (iE == 1) {
            ua3 ua3VarY = gv6Var.y();
            boolean zA2 = gv6Var.A();
            cb3 cb3VarC = ns2Var.c(ua3VarY.A());
            iwa iwaVarF = ns2.f(ua3VarY.B());
            hq7 hq7Var = new hq7(ffc.p(ua3VarY.z()));
            la7 la7Var = new la7(cb3VarC);
            la7Var.a(iwaVarF, hq7Var);
            if (zA2) {
                la7Var.f = 2;
            }
            return la7Var;
        }
        if (iE != 2) {
            v0i.c("Unknown MaybeDocument %s", gv6Var);
            throw null;
        }
        z8c z8cVarC = gv6Var.C();
        cb3 cb3VarC2 = ns2Var.c(z8cVarC.z());
        iwa iwaVarF2 = ns2.f(z8cVarC.A());
        la7 la7Var2 = new la7(cb3VarC2);
        la7Var2.c = iwaVarF2;
        la7Var2.b = 4;
        la7Var2.e = new hq7();
        la7Var2.f = 2;
        return la7Var2;
    }

    @Override // defpackage.oa1
    public final void onFailure(z91 z91Var, Throwable th) {
        ((qc1) this.b).resumeWith(new ar9(th));
    }

    @Override // defpackage.oa1
    public final void onResponse(z91 z91Var, vp9 vp9Var) {
        boolean z = vp9Var.a.R;
        qc1 qc1Var = (qc1) this.b;
        if (z) {
            qc1Var.resumeWith(vp9Var.b);
        } else {
            qc1Var.resumeWith(new ar9(new k35(vp9Var)));
        }
    }

    public final hc7 p(a0d a0dVar) {
        int iC = a0dVar.C();
        ns2 ns2Var = (ns2) this.b;
        ewb ewbVarD = a0dVar.D();
        fwb fwbVar = new fwb(ewbVarD.A(), ewbVarD.z());
        int iB = a0dVar.B();
        ArrayList arrayList = new ArrayList(iB);
        for (int i = 0; i < iB; i++) {
            arrayList.add(ns2Var.d(a0dVar.A(i)));
        }
        ArrayList arrayList2 = new ArrayList(a0dVar.F());
        int i2 = 0;
        while (i2 < a0dVar.F()) {
            yzc yzcVarE = a0dVar.E(i2);
            int i3 = i2 + 1;
            if (i3 >= a0dVar.F() || !a0dVar.E(i3).I()) {
                arrayList2.add(ns2Var.d(yzcVarE));
            } else {
                v0i.f(a0dVar.E(i2).J(), "TransformMutation should be preceded by a patch or set mutation", new Object[0]);
                wzc wzcVarM = yzc.M(yzcVarE);
                for (ob3 ob3Var : a0dVar.E(i3).C().z()) {
                    wzcVarM.p();
                    ((yzc) wzcVarM.b).y(ob3Var);
                }
                arrayList2.add(ns2Var.d((yzc) wzcVarM.n()));
                i2 = i3;
            }
            i2++;
        }
        return new hc7(iC, fwbVar, arrayList, arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:159:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:161:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:164:0x0403  */
    /* JADX WARN: Code duplicated, block: B:169:0x0414 A[EDGE_INSN: B:169:0x0414->B:171:0x041d BREAK  A[LOOP:4: B:162:0x03fd->B:224:?]] */
    /* JADX WARN: Code duplicated, block: B:170:0x0419 A[EDGE_INSN: B:170:0x0419->B:171:0x041d BREAK  A[LOOP:4: B:162:0x03fd->B:224:?]] */
    /* JADX WARN: Code duplicated, block: B:172:0x0420  */
    /* JADX WARN: Code duplicated, block: B:175:0x0429  */
    /* JADX WARN: Code duplicated, block: B:177:0x0431  */
    /* JADX WARN: Code duplicated, block: B:179:0x044c  */
    /* JADX WARN: Code duplicated, block: B:181:0x044f  */
    /* JADX WARN: Code duplicated, block: B:184:0x0461  */
    /* JADX WARN: Code duplicated, block: B:188:0x0472  */
    /* JADX WARN: Code duplicated, block: B:191:0x047d  */
    /* JADX WARN: Code duplicated, block: B:193:0x0489  */
    /* JADX WARN: Code duplicated, block: B:196:0x0492  */
    /* JADX WARN: Code duplicated, block: B:197:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:200:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:201:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:222:0x040e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0419 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:? A[LOOP:4: B:162:0x03fd->B:224:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x0451 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [lw7] */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v55, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* JADX WARN: Type inference failed for: r2v62 */
    /* JADX WARN: Type inference failed for: r2v63, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v70 */
    /* JADX WARN: Type inference failed for: r2v71, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v73 */
    /* JADX WARN: Type inference failed for: r4v17, types: [su3] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    public final fkb q(xjb xjbVar) {
        int i;
        long j;
        brh hkbVar;
        int i2;
        mp9 mp9Var;
        String strZ;
        List listSingletonList;
        int iG;
        jz0 jz0Var;
        List list;
        long jZ;
        jz0 jz0Var2;
        jz0 jz0Var3;
        ArrayList arrayList;
        int i3;
        abb abbVarF;
        int iOrdinal;
        int i4;
        lz3 lz3VarB;
        d22 d22Var;
        ArrayList arrayList2;
        Iterator it;
        fkb fkbVar;
        int i5;
        long j2;
        Object ds1Var;
        Iterator it2;
        lw7 lw7Var;
        int iG2 = xjbVar.G();
        ns2 ns2Var = (ns2) this.b;
        iwa iwaVarF = ns2.f(xjbVar.F());
        iwa iwaVarF2 = ns2.f(xjbVar.A());
        f51 f51VarE = xjbVar.E();
        long jB = xjbVar.B();
        int iOrdinal2 = xjbVar.H().ordinal();
        int i6 = 0;
        int i7 = 1;
        if (iOrdinal2 == 0) {
            i = iG2;
            j = jB;
            ujb ujbVarD = xjbVar.D();
            String strZ2 = ujbVarD.z();
            fbb fbbVarA = ujbVarD.A();
            mp9 mp9VarE = ns2.e(strZ2);
            mp9 mp9VarO = mp9VarE.a.size() == 4 ? mp9.b : ns2.o(mp9VarE);
            int iD = fbbVarA.D();
            if (iD > 0) {
                i2 = 0;
                v0i.f(iD == 1, "StructuredQuery.from with more than one collection is not supported.", new Object[0]);
                mab mabVarC = fbbVarA.C();
                if (mabVarC.y()) {
                    mp9Var = mp9VarO;
                    strZ = mabVarC.z();
                } else {
                    mp9VarO = (mp9) mp9VarO.e(mabVarC.z());
                }
                if (fbbVarA.M()) {
                    lz3VarB = ns2.b(fbbVarA.I());
                    if (lz3VarB instanceof d22) {
                        listSingletonList = Collections.singletonList(lz3VarB);
                        break;
                    }
                    d22Var = (d22) lz3VarB;
                    arrayList2 = d22Var.a;
                    it = arrayList2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (d22Var.e()) {
                                listSingletonList = Collections.unmodifiableList(arrayList2);
                                break;
                            }
                        } else if (((lz3) it.next()) instanceof d22) {
                        }
                        listSingletonList = Collections.singletonList(lz3VarB);
                        break;
                    }
                }
                listSingletonList = Collections.EMPTY_LIST;
                List list2 = listSingletonList;
                iG = fbbVarA.G();
                if (iG > 0) {
                    arrayList = new ArrayList(iG);
                    for (i3 = i2; i3 < iG; i3++) {
                        abbVarF = fbbVarA.F(i3);
                        vx3 vx3VarT = vx3.t(abbVarF.z().z());
                        iOrdinal = abbVarF.y().ordinal();
                        if (iOrdinal != 1) {
                            i4 = 1;
                        } else {
                            if (iOrdinal == 2) {
                                v0i.c("Unrecognized direction %d", abbVarF.y());
                                throw null;
                            }
                            i4 = 2;
                        }
                        arrayList.add(new jw7(i4, vx3VarT));
                    }
                    jz0Var = null;
                    list = arrayList;
                } else {
                    jz0Var = null;
                    list = Collections.EMPTY_LIST;
                }
                List list3 = list;
                if (fbbVarA.K()) {
                    jZ = fbbVarA.E().z();
                } else {
                    jZ = -1;
                }
                long j3 = jZ;
                if (fbbVarA.L()) {
                    jz0Var2 = new jz0(fbbVarA.H().j(), fbbVarA.H().z());
                } else {
                    jz0Var2 = jz0Var;
                }
                if (fbbVarA.J()) {
                    jz0Var3 = new jz0(fbbVarA.B().j(), !fbbVarA.B().z());
                } else {
                    jz0Var3 = jz0Var;
                }
                hkbVar = new hkb(new wjb(mp9Var, strZ, list2, list3, j3, jz0Var2, jz0Var3));
            } else {
                i2 = 0;
            }
            mp9Var = mp9VarO;
            strZ = null;
            if (fbbVarA.M()) {
                lz3VarB = ns2.b(fbbVarA.I());
                if (lz3VarB instanceof d22) {
                    listSingletonList = Collections.singletonList(lz3VarB);
                    break;
                }
                d22Var = (d22) lz3VarB;
                arrayList2 = d22Var.a;
                it = arrayList2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (d22Var.e()) {
                            listSingletonList = Collections.unmodifiableList(arrayList2);
                            break;
                        }
                    } else if (((lz3) it.next()) instanceof d22) {
                    }
                    listSingletonList = Collections.singletonList(lz3VarB);
                    break;
                }
            }
            listSingletonList = Collections.EMPTY_LIST;
            List list4 = listSingletonList;
            iG = fbbVarA.G();
            if (iG > 0) {
                arrayList = new ArrayList(iG);
                while (i3 < iG) {
                    abbVarF = fbbVarA.F(i3);
                    vx3 vx3VarT2 = vx3.t(abbVarF.z().z());
                    iOrdinal = abbVarF.y().ordinal();
                    if (iOrdinal != 1) {
                        i4 = 1;
                    } else {
                        if (iOrdinal == 2) {
                            v0i.c("Unrecognized direction %d", abbVarF.y());
                            throw null;
                        }
                        i4 = 2;
                    }
                    arrayList.add(new jw7(i4, vx3VarT2));
                }
                jz0Var = null;
                list = arrayList;
            } else {
                jz0Var = null;
                list = Collections.EMPTY_LIST;
            }
            List list5 = list;
            if (fbbVarA.K()) {
                jZ = fbbVarA.E().z();
            } else {
                jZ = -1;
            }
            long j4 = jZ;
            if (fbbVarA.L()) {
                jz0Var2 = new jz0(fbbVarA.H().j(), fbbVarA.H().z());
            } else {
                jz0Var2 = jz0Var;
            }
            if (fbbVarA.J()) {
                jz0Var3 = new jz0(fbbVarA.B().j(), !fbbVarA.B().z());
            } else {
                jz0Var3 = jz0Var;
            }
            hkbVar = new hkb(new wjb(mp9Var, strZ, list4, list5, j4, jz0Var2, jz0Var3));
        } else if (iOrdinal2 == 1) {
            i = iG2;
            j = jB;
            qjb qjbVarZ = xjbVar.z();
            int iB = qjbVarZ.B();
            v0i.f(iB == 1, "DocumentsTarget contained other than 1 document %d", Integer.valueOf(iB));
            mp9 mp9VarE2 = ns2.e(qjbVarZ.A());
            hkbVar = new hkb(z79.a(mp9VarE2.a.size() == 4 ? mp9.b : ns2.o(mp9VarE2)).f());
        } else {
            if (iOrdinal2 != 2) {
                v0i.c("Unknown targetType %d", xjbVar.H());
                throw null;
            }
            sjb sjbVarC = xjbVar.C();
            boolean z = sjbVarC.z() == 1;
            int iZ = sjbVarC.z();
            v0i.f(z, "Unknown pipeline_type in PipelineQueryTarget: ".concat(iZ != 1 ? iZ != 2 ? "null" : "PIPELINETYPE_NOT_SET" : "STRUCTURED_PIPELINE"), new Object[0]);
            lf8 lf8VarZ = sjbVarC.A().z();
            ArrayList arrayList3 = new ArrayList();
            for (kf8 kf8Var : lf8VarZ.A()) {
                String strA = kf8Var.A();
                ii5<nec> ii5VarZ = kf8Var.z();
                strA.getClass();
                int i8 = -1;
                switch (strA.hashCode()) {
                    case -1741312354:
                        fkbVar = null;
                        if (strA.equals("collection")) {
                            i8 = i6;
                        }
                        break;
                    case -1496245858:
                        fkbVar = null;
                        if (strA.equals("collection_group")) {
                            i8 = i7;
                        }
                        break;
                    case 3536286:
                        fkbVar = null;
                        if (strA.equals("sort")) {
                            i8 = 2;
                        }
                        break;
                    case 102976443:
                        fkbVar = null;
                        if (strA.equals("limit")) {
                            i8 = 3;
                        }
                        break;
                    case 113097959:
                        fkbVar = null;
                        if (strA.equals("where")) {
                            i8 = 4;
                        }
                        break;
                    case 943542968:
                        fkbVar = null;
                        if (strA.equals("documents")) {
                            i8 = 5;
                        }
                        break;
                    default:
                        fkbVar = null;
                        break;
                }
                fj5 fj5Var = fj5.a;
                int i9 = 8;
                switch (i8) {
                    case 0:
                        i5 = iG2;
                        j2 = jB;
                        int i10 = i6;
                        v0i.f((ii5VarZ.size() < 1 || ((nec) ii5VarZ.get(i10)).L() != 8) ? i10 : 1, "Invalid 'collection' stage: missing or invalid arguments", new Object[i10]);
                        ds1Var = new ds1(mp9.u(((nec) ii5VarZ.get(i10)).I()), ns2Var, fj5Var);
                        continue;
                        arrayList3.add(ds1Var);
                        iG2 = i5;
                        jB = j2;
                        i6 = 0;
                        i7 = 1;
                        break;
                    case 1:
                        i5 = iG2;
                        j2 = jB;
                        int i11 = i6;
                        v0i.f((ii5VarZ.size() < 1 || ((nec) ii5VarZ.get(i11)).L() != 6) ? i11 : 1, "Invalid 'collection_group' stage: missing or invalid arguments", new Object[i11]);
                        ds1Var = new wr1(((nec) ii5VarZ.get(i11)).J(), fj5Var);
                        continue;
                        arrayList3.add(ds1Var);
                        iG2 = i5;
                        jB = j2;
                        i6 = 0;
                        i7 = 1;
                        break;
                    case 2:
                        i5 = iG2;
                        v0i.f(ii5VarZ.size() > 0 ? 1 : i6, "Invalid 'sort' stage: missing arguments", new Object[i6]);
                        ArrayList arrayList4 = new ArrayList();
                        for (nec necVar : ii5VarZ) {
                            long j5 = jB;
                            v0i.f(necVar.L() == 11 ? 1 : i6, "Invalid proto_value type for Ordering, expected map_value.", new Object[i6]);
                            Iterator it3 = necVar.H().A().entrySet().iterator();
                            fkb fkbVar2 = fkbVar;
                            ?? r12 = fkbVar2;
                            ?? A = fkbVar2;
                            while (it3.hasNext()) {
                                Map.Entry entry = (Map.Entry) it3.next();
                                String str = (String) entry.getKey();
                                nec necVar2 = (nec) entry.getValue();
                                if (str.equals("expression")) {
                                    it2 = it3;
                                    v0i.f(A == 0, "Duplicate 'expression' field in Ordering proto.", new Object[0]);
                                    A = ns2.a(necVar2);
                                } else {
                                    it2 = it3;
                                    if (str.equals("direction")) {
                                        v0i.f(r12 == 0, "Duplicate 'direction' field in Ordering proto.", new Object[0]);
                                        v0i.f(necVar2.L() == 6, "Invalid type for 'direction' field in Ordering proto, expected string_value.", new Object[0]);
                                        String strJ = necVar2.J();
                                        if (strJ.equals("ascending")) {
                                            lw7Var = lw7.b;
                                        } else {
                                            if (!strJ.equals("descending")) {
                                                fw7.y(k36.p("Invalid string value '", strJ, "' for 'direction' field in Ordering proto."));
                                                return fkbVar;
                                            }
                                            lw7Var = lw7.c;
                                        }
                                        r12 = lw7Var;
                                    } else {
                                        continue;
                                    }
                                }
                                it3 = it2;
                                A = A;
                                r12 = r12;
                            }
                            v0i.f(A != 0, "Missing 'expression' field in Ordering proto.", new Object[0]);
                            v0i.f(r12 != 0, "Missing 'direction' field in Ordering proto.", new Object[0]);
                            arrayList4.add(new mw7(A, r12));
                            i6 = 0;
                            jB = j5;
                        }
                        j2 = jB;
                        ds1Var = new qya((mw7[]) arrayList4.toArray(new mw7[i6]), fj5Var);
                        continue;
                        arrayList3.add(ds1Var);
                        iG2 = i5;
                        jB = j2;
                        i6 = 0;
                        i7 = 1;
                        break;
                    case 3:
                        i5 = iG2;
                        v0i.f((ii5VarZ.size() < 1 || ((nec) ii5VarZ.get(i6)).L() != 3) ? i6 : 1, "Invalid 'limit' stage: missing or invalid arguments", new Object[i6]);
                        ds1Var = new re6((int) ((nec) ii5VarZ.get(i6)).G(), fj5Var);
                        break;
                    case 4:
                        i5 = iG2;
                        v0i.f(ii5VarZ.size() >= 1 ? 1 : i6, "Invalid 'where' stage: missing or invalid arguments", new Object[i6]);
                        ds1Var = new tpc(ns2.a((nec) ii5VarZ.get(i6)), fj5Var);
                        break;
                    case 5:
                        ArrayList arrayList5 = new ArrayList();
                        for (nec necVar3 : ii5VarZ) {
                            v0i.f(necVar3.L() == i9 ? 1 : i6, "Invalid argument type for 'documents' stage: expected reference_value", new Object[i6]);
                            arrayList5.add(mp9.u(necVar3.I()));
                            iG2 = iG2;
                            i9 = 8;
                        }
                        i5 = iG2;
                        ds1Var = new sb3((mp9[]) arrayList5.toArray(new mp9[i6]), fj5Var);
                        break;
                    default:
                        fw7.y("Unsupported stage type: ".concat(strA));
                        return fkbVar;
                }
                j2 = jB;
                arrayList3.add(ds1Var);
                iG2 = i5;
                jB = j2;
                i6 = 0;
                i7 = 1;
            }
            i = iG2;
            j = jB;
            hkbVar = new gkb(new yf9(ns2Var, new w5d(ns2Var.b), arrayList3, null));
        }
        return new fkb(hkbVar, i, j, o89.a, iwaVarF, iwaVarF2, f51VarE, null);
    }

    public final File s(String str) {
        File file = new File(t(), r(str, ly3.JSON, false));
        if (file.exists()) {
            return file;
        }
        File file2 = new File(t(), r(str, ly3.ZIP, false));
        if (file2.exists()) {
            return file2;
        }
        File file3 = new File(t(), r(str, ly3.GZIP, false));
        if (file3.exists()) {
            return file3;
        }
        return null;
    }

    public final File t() {
        File file = new File(((Context) ((v7) this.b).b).getCacheDir(), "lottie_network_cache");
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public final synchronized void u(bp4 bp4Var) {
        bp4Var.b = null;
        bp4Var.c = null;
        ((ArrayDeque) this.b).offer(bp4Var);
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        return new c41((yg1) this.b, (byte) 1);
    }

    public final File v(String str, InputStream inputStream, ly3 ly3Var) throws IOException {
        File file = new File(t(), r(str, ly3Var, true));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        inputStream.close();
                        return file;
                    }
                    fileOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                fileOutputStream.close();
                throw th;
            }
        } catch (Throwable th2) {
            inputStream.close();
            throw th2;
        }
    }

    public final void w(z0e z0eVar, hn2 hn2Var, zxg zxgVar) {
        synchronized (z0eVar.e) {
            z0eVar.J = true;
        }
        z0eVar.a("post-response");
        ((ko9) this.b).b.post(new x92((Object) z0eVar, (Object) hn2Var, (Object) zxgVar, (byte) 17));
    }

    @Override // defpackage.j2f
    public final /* synthetic */ void z(String str, int i, String str2, boolean z) {
        y0f y0fVar = ((t1i) this.b).d;
        if (y0fVar != null) {
            y0fVar.u();
        }
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final void mo12zza(Object obj) {
        switch (this.a) {
            case 21:
                ((acf) obj).w((Context) this.b);
                break;
            default:
                r7g r7gVar = (r7g) this.b;
                ((v7g) obj).h(r7gVar.b, (s7g) r7gVar.a);
                break;
        }
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        String str = (String) obj;
        synchronized (this) {
            iof iofVar = (iof) this.b;
            iofVar.c = true;
            cji.B.getClass();
            iofVar.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - iofVar.d), "", true);
            iofVar.i.execute(new gne((Object) this, (Object) str, (byte) 13));
        }
    }

    @Override // defpackage.tig
    public final /* synthetic */ Object zzc() {
        return (byte[]) this.b;
    }

    public /* synthetic */ th7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ th7(i5d i5dVar, fv0 fv0Var) {
        this.a = (byte) 14;
        this.b = fv0Var;
    }

    public th7(Handler handler) {
        this.a = (byte) 17;
        this.b = new ko9(this, handler);
    }

    public th7(iof iofVar) {
        this.a = (byte) 22;
        Objects.requireNonNull(iofVar);
        this.b = iofVar;
    }

    public /* synthetic */ th7(byte b, boolean z) {
        this.a = b;
    }
}
