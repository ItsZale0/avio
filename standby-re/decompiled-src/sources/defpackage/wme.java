package defpackage;

import android.app.Activity;
import android.content.ContentResolver;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.provider.MediaStore;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.window.SplashScreenView;
import br.com.zetabit.ios_standby.WidgetActivity;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wme implements msb, oa1, s0d, zm9, f47, si4, e9d, qnd, nyg, c7e, cye, fx6, yxg, gef, xhe, h7g, kxf {
    public static volatile wme c;
    public static final String[] d = {"_data"};
    public static final dfi e = new dfi(0);
    public final /* synthetic */ byte a;
    public Object b;

    public wme(byte b) {
        this.a = b;
        switch (b) {
            case 2:
                int i = yai.a;
                xhg xhgVar = new xhg((Object) new xfi[]{v9i.Z, e}, (byte) 8);
                Charset charset = xdi.a;
                this.b = xhgVar;
                break;
            case 3:
                break;
            case 7:
                this.b = new w5d((byte) 14);
                break;
            case 13:
                this.b = new yf1((byte) 1);
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                this.b = new AtomicBoolean(false);
                break;
            default:
                this.b = new CopyOnWriteArrayList();
                break;
        }
    }

    @Override // defpackage.c7e
    public final void a(byte[] bArr, byte[] bArr2) {
        l7e l7eVar = (l7e) this.b;
        int i = l7eVar.v0;
        int i2 = l7eVar.M0;
        int i3 = l7eVar.e1 ^ (i & i2);
        int i4 = l7eVar.Q0;
        int i5 = l7eVar.k;
        int i6 = l7eVar.l2 ^ ((i3 & i4) | i5);
        int i7 = l7eVar.R0;
        int i8 = (l7eVar.Y1 ^ i7) | i4;
        int i9 = l7eVar.h2 ^ i7;
        int i10 = l7eVar.S1 ^ i9;
        int i11 = ~i5;
        int i12 = (~i4) & i7;
        int i13 = l7eVar.O0;
        int i14 = l7eVar.e0;
        int i15 = i13 | i14;
        int i16 = l7eVar.N1 ^ i15;
        int i17 = i & (~i15);
        int i18 = (~i13) & i14;
        int i19 = ~i18;
        int i20 = i & i19;
        int i21 = i20 ^ l7eVar.B1;
        int i22 = l7eVar.D;
        int i23 = (~(i21 ^ (i10 & i11))) & i22;
        int i24 = i & i18;
        int i25 = i24 ^ l7eVar.L0;
        int i26 = (((i15 ^ i24) ^ i4) ^ ((i9 ^ i8) & i11)) ^ i23;
        int i27 = l7eVar.R;
        int i28 = i26 ^ i27;
        l7eVar.S1 = i28;
        int i29 = l7eVar.r2;
        int i30 = i28 | i29;
        int i31 = (i6 ^ (i22 & (~(i16 ^ (i4 & (i2 ^ i20)))))) ^ l7eVar.T;
        l7eVar.T = i31;
        int i32 = l7eVar.H1;
        int i33 = i32 & i31;
        int i34 = ~i32;
        int i35 = i32 | i31;
        int i36 = ~i31;
        int i37 = i32 & i36;
        int i38 = i32 ^ i31;
        int i39 = i22 & ((i13 ^ (i4 | (i18 ^ i17))) ^ (i25 & i11));
        int i40 = i4 | ((i14 & i19) ^ i24);
        int i41 = i22 & ((i ^ ((i7 ^ i24) | i4)) ^ l7eVar.x0);
        int i42 = i13 ^ i14;
        int i43 = i42 ^ i;
        int i44 = (((i43 ^ i12) ^ (i40 & i11)) ^ i41) ^ l7eVar.N;
        l7eVar.N = i44;
        int i45 = i44 & i32;
        int i46 = ~i45;
        int i47 = i32 & i46;
        int i48 = i44 ^ i32;
        int i49 = i32 | i44;
        int i50 = ~i44;
        int i51 = i32 & i50;
        int i52 = ((i43 ^ i4) ^ (i5 | (i ^ (i4 & (~(i15 ^ (i & (~i42)))))))) ^ i39;
        int i53 = i49 & i34;
        int i54 = i44 & i34;
        int i55 = i52 ^ l7eVar.z;
        l7eVar.z = i55;
        int i56 = l7eVar.j;
        int i57 = ~i55;
        int i58 = i56 & i57;
        int i59 = l7eVar.b;
        int i60 = i55 | i58;
        int i61 = i59 & i60;
        int i62 = i55 | i56;
        int i63 = i56 & i55;
        int i64 = ~i59;
        int i65 = ~i56;
        int i66 = i56 ^ i55;
        int i67 = i59 & (~i66);
        int i68 = i14 & l7eVar.g0;
        int i69 = l7eVar.f1 ^ (l7eVar.O | i68);
        int i70 = i68 ^ l7eVar.a1;
        int i71 = l7eVar.G;
        int i72 = (i69 ^ (i70 & (~i71))) ^ l7eVar.p;
        l7eVar.p = i72;
        int i73 = (~i47) & i72;
        int i74 = i47 ^ i73;
        int i75 = i73 ^ i48;
        int i76 = i72 & i46;
        int i77 = i72 & i45;
        int i78 = i48 ^ i77;
        int i79 = i72 & i50;
        int i80 = i72 & i34;
        int i81 = i44 ^ i80;
        int i82 = l7eVar.F;
        int i83 = i72 & i32;
        int i84 = i32 ^ i83;
        int i85 = i47 ^ (i72 & i54);
        int i86 = i72 & i51;
        int i87 = ~i48;
        int i88 = l7eVar.j1 & (~(l7eVar.o2 ^ (l7eVar.d1 | i27)));
        int i89 = ((l7eVar.o1 ^ (l7eVar.F1 | i27)) ^ i88) ^ l7eVar.g;
        int i90 = l7eVar.B0;
        int i91 = i89 | i90;
        int i92 = l7eVar.c1;
        int i93 = i92 ^ i91;
        int i94 = l7eVar.T1;
        int i95 = i94 ^ (i89 & i94);
        int i96 = l7eVar.M;
        int i97 = i96 & i95;
        int i98 = l7eVar.e2 ^ i89;
        int i99 = l7eVar.v1;
        int i100 = ~i89;
        int i101 = i96 & (~(l7eVar.h0 ^ (i99 & i100)));
        int i102 = i89 | i94;
        int i103 = l7eVar.n1 & i100;
        int i104 = l7eVar.U0;
        int i105 = i104 ^ i103;
        int i106 = i92 ^ (l7eVar.J0 | i89);
        int i107 = i96 & (l7eVar.k1 ^ (l7eVar.Z1 & i100));
        int i108 = i96 & i104 & i100;
        int i109 = l7eVar.o;
        int i110 = i55 & i65;
        int i111 = l7eVar.d2 ^ i89;
        int i112 = (l7eVar.Q ^ (i89 & (~l7eVar.C1))) ^ l7eVar.d;
        int i113 = ((i111 ^ (i96 & (~(l7eVar.T0 & i100)))) ^ (i109 | (i105 ^ i108))) ^ l7eVar.H;
        l7eVar.H = i113;
        int i114 = l7eVar.u0;
        int i115 = i114 & i113;
        int i116 = l7eVar.f0;
        int i117 = ~i116;
        int i118 = i115 ^ i116;
        int i119 = l7eVar.u2 ^ i113;
        int i120 = ~i113;
        int i121 = i114 & i120;
        int i122 = i121 ^ l7eVar.V1;
        int i123 = i116 | i121;
        int i124 = i114 ^ i123;
        int i125 = i121 ^ i116;
        int i126 = i113 & (~i114);
        int i127 = i113 & (~i126);
        int i128 = i116 | i127;
        int i129 = i127 ^ l7eVar.A;
        int i130 = i114 ^ i113;
        int i131 = i116 | i130;
        int i132 = (l7eVar.y2 ^ (i89 & l7eVar.h)) ^ l7eVar.r;
        int i133 = i63 ^ i132;
        int i134 = i132 & i58;
        int i135 = i62 ^ i134;
        int i136 = i132 & i57;
        int i137 = i66 ^ i136;
        int i138 = i56 ^ (i137 & i64);
        int i139 = i132 & (~i62);
        int i140 = i110 ^ i139;
        l7eVar.a2 = (i137 ^ (i59 & (~(i55 ^ (i132 & i56))))) ^ ((i140 ^ (i137 | i59)) & i120);
        int i141 = (i56 ^ i132) & i64;
        int i142 = i132 & i55;
        l7eVar.h = ((i58 ^ i142) ^ (i59 | i133)) ^ (i113 | (i135 ^ (i133 & i64)));
        l7eVar.y2 = (i133 ^ i61) ^ (i113 | (i59 & (~(i110 ^ i136))));
        int i143 = i31 & i34;
        int i144 = i31 & (~i33);
        l7eVar.R0 = ((i56 ^ i139) ^ (i59 | i132)) & i120;
        l7eVar.Y0 = ((i55 ^ i132) ^ i141) ^ (i138 & i120);
        int i145 = (i60 ^ i142) & i64;
        l7eVar.s2 = (i140 ^ i67) ^ (i113 | ((i110 ^ i134) ^ i145));
        l7eVar.z0 = ((i63 ^ (i132 & i63)) ^ (i63 & i64)) ^ (i113 | (i56 ^ i145));
        int i146 = i90 & i100;
        int i147 = i93 ^ (i96 & (l7eVar.Q1 ^ i146));
        int i148 = ~i109;
        int i149 = ((i98 ^ i101) ^ (((i89 & (~l7eVar.E)) ^ i97) | i109)) ^ l7eVar.g2;
        l7eVar.g2 = i149;
        int i150 = ~i149;
        int i151 = i143 & i150;
        int i152 = i38 ^ i151;
        int i153 = l7eVar.I1;
        int i154 = i153 | i149;
        int i155 = i33 & i150;
        int i156 = l7eVar.L;
        int i157 = (~(i35 ^ i155)) & i156;
        l7eVar.A2 = i35 ^ i157;
        int i158 = l7eVar.v;
        int i159 = ~i158;
        l7eVar.L0 = i33 ^ (i156 & i150);
        int i160 = i35 ^ (i149 | i38);
        int i161 = i156 | i160;
        l7eVar.l2 = (i35 ^ (i149 | i33)) ^ i156;
        int i162 = i149 | i32;
        int i163 = i33 ^ i162;
        l7eVar.C1 = i163 ^ i161;
        int i164 = i163 & i156;
        l7eVar.Q1 = i163 ^ i157;
        int i165 = i149 | i144;
        int i166 = (~(i35 ^ i165)) & i156;
        l7eVar.c = i156 | i162;
        int i167 = i32 & i150;
        int i168 = i167 & i156;
        l7eVar.B2 = i160 ^ i168;
        l7eVar.I0 = (i37 ^ (i35 & i150)) ^ i164;
        l7eVar.X0 = i152 ^ ((~(i37 ^ i165)) & i156);
        l7eVar.n2 = i149 | (i35 & i36);
        l7eVar.F1 = (i33 ^ i155) & i156;
        l7eVar.r1 = (i143 ^ i151) ^ i156;
        l7eVar.s0 = (i35 ^ i151) ^ l7eVar.s0;
        int i169 = i37 ^ i167;
        l7eVar.F0 = i169 ^ i168;
        l7eVar.e2 = i169 ^ i166;
        l7eVar.S0 = i33 ^ ((i37 & i150) & i156);
        int i170 = l7eVar.i0;
        int i171 = i89 | i170;
        int i172 = l7eVar.q0;
        int i173 = i149 & i159;
        int i174 = (i102 ^ (i96 & (~(i172 ^ i171)))) & i148;
        int i175 = (l7eVar.K0 ^ (i89 & (~l7eVar.t2))) ^ l7eVar.f;
        int i176 = i175 ^ i149;
        int i177 = i158 | (i175 ^ (i153 | i176));
        int i178 = ~i153;
        int i179 = i175 & i150;
        int i180 = i153 | i179;
        int i181 = i149 | i179;
        int i182 = i149 ^ (i181 & i178);
        int i183 = i158 | (i181 ^ i154);
        int i184 = (i175 ^ i154) & i159;
        int i185 = i153 | i175;
        int i186 = ~i175;
        int i187 = i149 & i186;
        int i188 = ((i175 ^ i180) ^ (i158 | i187)) ^ (i156 | (i182 ^ ((i187 ^ (i176 & i178)) & i159)));
        l7eVar.T1 = i188;
        int i189 = i149 & (~i187);
        int i190 = i189 ^ i153;
        int i191 = ~i156;
        int i192 = i153 | i189;
        int i193 = i175 ^ i192;
        l7eVar.M0 = i193;
        int i194 = i193 ^ i173;
        l7eVar.i1 = i194;
        int i195 = i149 ^ i192;
        l7eVar.t2 = i195;
        int i196 = (i195 ^ i183) ^ ((i190 ^ ((i179 ^ i185) & i159)) & i191);
        int i197 = i188 ^ (i29 & i196);
        l7eVar.v1 = i197;
        int i198 = i197 ^ l7eVar.a0;
        l7eVar.a0 = i198;
        int i199 = i188 ^ (i196 | i29);
        l7eVar.x2 = i199;
        int i200 = i199 ^ l7eVar.k0;
        l7eVar.k0 = i200;
        int i201 = ((i176 ^ i180) ^ i177) ^ (i156 | (i185 ^ ((i187 ^ (i175 & i178)) & i159)));
        int i202 = i29 & i201;
        int i203 = i153 | i175 | i149;
        l7eVar.m1 = i203;
        int i204 = i194 ^ ((i203 ^ i184) & i191);
        l7eVar.W = (i204 ^ (i201 | i29)) ^ l7eVar.W;
        int i205 = (i204 ^ i202) ^ i13;
        l7eVar.O0 = i205;
        int i206 = i147 & i148;
        int i207 = i54 ^ (i72 & i87);
        int i208 = ((i106 ^ (i96 & (~(i172 ^ (i89 & (~l7eVar.P)))))) ^ i174) ^ l7eVar.Z;
        l7eVar.Z = i208;
        int i209 = (l7eVar.F2 ^ (i89 & l7eVar.b2)) ^ l7eVar.x;
        int i210 = (~i51) & i209;
        int i211 = ((i49 ^ i83) ^ i210) ^ (i82 | (i53 ^ i80));
        int i212 = (((~i49) & i209) ^ i79) | i82;
        int i213 = i76 ^ (i32 & (~i209));
        int i214 = i84 | i209;
        int i215 = (i85 ^ i210) | i82;
        int i216 = ~i82;
        int i217 = i209 & i51;
        int i218 = l7eVar.j0;
        int i219 = i218 & (~((i86 ^ i217) ^ (((i44 ^ i86) ^ (i209 & i44)) & i216)));
        int i220 = l7eVar.C;
        int i221 = (i211 ^ i219) ^ i220;
        l7eVar.s = i221;
        int i222 = ~i198;
        int i223 = i218 & (~((i51 ^ (i209 & (i44 ^ (i72 & i44)))) ^ i215));
        int i224 = i81 ^ (i209 & (~i84));
        int i225 = i76 ^ (i209 & (~i79));
        l7eVar.c0 = (((i75 ^ (i209 & (~(i44 ^ i77)))) ^ (i225 & i216)) ^ i223) ^ l7eVar.c0;
        int i226 = ((i213 ^ i212) ^ (i218 & (~((i78 ^ (i209 & i49)) ^ ((i207 ^ (i209 & (~i53))) & i216))))) ^ l7eVar.Y;
        l7eVar.Y = i226;
        l7eVar.P1 = i226 & i205;
        int i227 = ((i224 ^ (i82 | i209)) ^ ((i214 ^ ((i74 ^ i217) | i82)) & i218)) ^ i71;
        l7eVar.G = i227;
        int i228 = (((l7eVar.D0 ^ i146) ^ i107) ^ i206) ^ l7eVar.d0;
        l7eVar.d0 = i228;
        int i229 = i228 | i59;
        int i230 = l7eVar.c2;
        int i231 = (~i229) & i230;
        int i232 = i230 & i228;
        int i233 = i228 ^ i232;
        l7eVar.D0 = i233;
        int i234 = i228 & i64;
        int i235 = i230 & (~i234);
        int i236 = i234 | i59;
        l7eVar.M1 = i236;
        int i237 = i230 & i236;
        int i238 = i234 ^ l7eVar.o0;
        int i239 = i234 ^ i230;
        int i240 = i234 ^ (i230 & i234);
        l7eVar.k2 = i240;
        int i241 = i59 & (~i228);
        int i242 = i241 ^ i235;
        l7eVar.g0 = i242;
        int i243 = i230 & i241;
        int i244 = i59 ^ i243;
        l7eVar.e1 = i244;
        int i245 = l7eVar.A1 ^ i241;
        int i246 = i230 & (~(i59 & (~i241)));
        int i247 = i229 ^ i246;
        int i248 = i228 ^ i246;
        int i249 = i59 ^ i246;
        int i250 = i241 ^ i231;
        l7eVar.Z1 = i250;
        int i251 = i241 ^ l7eVar.G1;
        int i252 = i228 ^ i59;
        l7eVar.z2 = i252;
        int i253 = i252 ^ i230;
        int i254 = i59 & i228;
        l7eVar.G0 = i59 ^ (i230 & i254);
        int i255 = i254 ^ l7eVar.O1;
        int i256 = i234 ^ i232;
        int i257 = ((l7eVar.H0 ^ (l7eVar.V0 & (~i27))) ^ l7eVar.E0) ^ l7eVar.u;
        int i258 = ~i220;
        int i259 = l7eVar.e;
        int i260 = i257 & i258;
        int i261 = i259 ^ i260;
        int i262 = i220 | i257;
        int i263 = (~i257) & i259;
        int i264 = (~i263) & i259;
        int i265 = l7eVar.K;
        int i266 = i265 & (~i264);
        int i267 = i220 | i264;
        int i268 = i263 ^ i220;
        int i269 = i257 & (~i259);
        int i270 = i269 | i259;
        int i271 = i259 & i257;
        int i272 = i271 & i258;
        int i273 = (i264 ^ i262) ^ (i265 & (~i272));
        l7eVar.q0 = i273;
        int i274 = i265 & (i271 ^ i272);
        int i275 = i257 | i259;
        int i276 = i275 ^ i220;
        int i277 = i220 | i275;
        int i278 = i275 ^ i260;
        l7eVar.d1 = i278;
        int i279 = i257 ^ i259;
        int i280 = i279 & i258;
        int i281 = l7eVar.m;
        int i282 = i281 | (i261 ^ (i265 & i280));
        int i283 = i220 | i279;
        int i284 = ~i281;
        int i285 = l7eVar.K1;
        int i286 = (i276 ^ i274) ^ (((i269 ^ i283) ^ (i265 & i270)) & i284);
        int i287 = (~i286) & i285;
        l7eVar.P = i286 & (~i285);
        int i288 = ((i257 ^ i267) ^ (i265 & (~(i279 ^ i277)))) ^ (((i259 ^ i283) ^ i266) | i281);
        int i289 = i288 | i285;
        int i290 = i285 & i288;
        int i291 = i265 & (i270 ^ i280);
        int i292 = (i268 ^ i291) ^ i282;
        int i293 = i121 & i117;
        int i294 = i292 ^ i290;
        int i295 = i121 ^ (i130 & i117);
        int i296 = i130 ^ i293;
        int i297 = (i113 | i121) ^ i131;
        int i298 = i113 ^ (i113 & i117);
        int i299 = i126 ^ (i115 & i117);
        int i300 = i294 ^ l7eVar.X;
        l7eVar.X = i300;
        int i301 = ~i122;
        int i302 = ~i300;
        int i303 = i129 ^ (i122 & i302);
        int i304 = i112 | (i293 ^ (i300 & i117));
        int i305 = ~i125;
        int i306 = ~i112;
        int i307 = i295 ^ (i300 & i305);
        int i308 = (((i296 ^ (i125 & i302)) ^ (i112 | i307)) ^ (i55 | (i293 ^ (i307 & i306)))) ^ i109;
        l7eVar.o = i308;
        int i309 = ~i298;
        int i310 = ~i118;
        int i311 = i300 & i301;
        int i312 = i55 | ((i299 ^ i311) ^ ((i113 ^ (i300 & (~i297))) | i112));
        int i313 = i300 & i129;
        int i314 = (((i119 ^ i300) ^ (((i121 ^ i123) ^ (i300 & i309)) & i306)) ^ (((i129 ^ (i129 | i300)) ^ (i112 | (i126 ^ i313))) & i57)) ^ l7eVar.a;
        l7eVar.a = i314;
        l7eVar.D = ((i303 ^ (i112 | (i293 ^ i311))) ^ i312) ^ i22;
        int i315 = (((i296 ^ (i300 & i310)) ^ (i112 | (i124 ^ i313))) ^ (((i128 ^ (i300 & i115)) ^ i304) & i57)) ^ i265;
        l7eVar.B1 = i315;
        int i316 = i315 & i198;
        int i317 = i315 & i221;
        int i318 = i221 ^ i317;
        int i319 = i198 | i318;
        int i320 = (i292 ^ i289) ^ l7eVar.J;
        l7eVar.J = i320;
        int i321 = i320 & i29;
        l7eVar.K0 = i321;
        int i322 = i29 & (~i321);
        int i323 = l7eVar.B;
        int i324 = i323 | i322;
        int i325 = ~i29;
        int i326 = ~i323;
        int i327 = i320 & i325 & i326;
        int i328 = i28 & (i321 ^ i327);
        int i329 = l7eVar.t;
        int i330 = ~i320;
        int i331 = i329 & i330;
        int i332 = i323 | i320;
        int i333 = i29 & i330;
        int i334 = ~i28;
        int i335 = i28 & i333;
        int i336 = i329 & i320;
        int i337 = i116 & i330;
        int i338 = i323 & (i337 ^ (i329 & i337));
        int i339 = l7eVar.l;
        int i340 = (~i338) & i339;
        int i341 = i323 & i337;
        int i342 = i320 ^ i29;
        int i343 = i323 | i342;
        int i344 = i320 ^ ((i29 ^ i343) & i334);
        int i345 = i342 & i326;
        int i346 = i208 & (~(i345 ^ (i28 | i342)));
        int i347 = l7eVar.p0 ^ (i343 & i334);
        l7eVar.V0 = i347;
        int i348 = (i116 ^ i336) ^ i323;
        int i349 = i175 | (i344 ^ (i208 & (~(i320 ^ ((i320 ^ l7eVar.I2) | i28)))));
        int i350 = i116 ^ i320;
        int i351 = i350 ^ l7eVar.t0;
        int i352 = i323 & i350;
        int i353 = i320 & i117;
        int i354 = i329 & i353;
        int i355 = (i353 ^ i354) & i323;
        int i356 = i323 & (i337 ^ i354);
        int i357 = i28 & (~(i29 ^ i332));
        int i358 = i342 ^ i332;
        l7eVar.u = ((i347 ^ (i208 & (i358 ^ i357))) ^ i349) ^ i257;
        int i359 = i320 | i29;
        int i360 = i325 & i359;
        int i361 = i360 ^ i345;
        l7eVar.H0 = i361;
        int i362 = i359 ^ (i323 | i360);
        l7eVar.o1 = i362;
        int i363 = (i362 ^ i328) ^ (i208 & (~(i362 ^ (i358 & i334))));
        l7eVar.c1 = i363;
        int i364 = i359 & i326;
        int i365 = i175 | ((i364 ^ i335) ^ ((i364 ^ i357) & i208));
        int i366 = i28 | i364;
        int i367 = i361 ^ i366;
        l7eVar.n1 = i367;
        int i368 = (i363 ^ ((i367 ^ i346) & i186)) ^ i89;
        l7eVar.g = i368;
        int i369 = i28 & (~(i29 ^ (i323 | i359)));
        int i370 = (i321 ^ i366) ^ (i359 & i208);
        l7eVar.e0 = (i370 ^ (i175 | (((i333 & i326) ^ ((i333 ^ i327) & i334)) ^ (i208 & ((i322 ^ i324) ^ (i345 & i334)))))) ^ i14;
        int i371 = (((i358 ^ i369) ^ (i208 & (~((i359 ^ i324) ^ i30)))) ^ i365) ^ l7eVar.U;
        l7eVar.U = i371;
        int i372 = i320 & i116;
        int i373 = ~i372;
        int i374 = i329 & i373;
        int i375 = i323 & (~i374);
        int i376 = i320 ^ i336;
        int i377 = i221 & i222;
        int i378 = (l7eVar.n ^ (i372 & i326)) & i339;
        int i379 = i329 & i372;
        int i380 = (i372 ^ i374) ^ i355;
        int i381 = i320 & i373;
        int i382 = i329 & (~i381);
        int i383 = i350 ^ (i323 | i381);
        int i384 = i339 & (~i383);
        int i385 = i383 & i339;
        int i386 = (i372 ^ i379) & i323;
        int i387 = i372 ^ i331;
        int i388 = (i380 ^ (i339 & (~(i387 ^ i352)))) & i306;
        int i389 = i116 | i320;
        int i390 = i339 & (l7eVar.g1 ^ i389);
        int i391 = ((i348 ^ ((i387 ^ (i323 & (~(i379 ^ i389)))) & i339)) ^ i388) ^ l7eVar.y;
        l7eVar.y = i391;
        l7eVar.t0 = i391 & (~i227);
        l7eVar.Z0 = (((i387 ^ i375) ^ i390) ^ (i112 | (i376 ^ (i339 & (~((i329 & (~i389)) ^ i341)))))) ^ l7eVar.Z0;
        int i392 = ((((i389 ^ i329) ^ i356) ^ i384) ^ (i112 | (((i372 ^ i382) ^ (i323 & (~((i389 & i330) ^ i374)))) ^ i385))) ^ l7eVar.S;
        l7eVar.S = i392;
        int i393 = i392 ^ i317;
        int i394 = i393 & i222;
        int i395 = ~i368;
        int i396 = i315 & i392;
        int i397 = ~i392;
        int i398 = i221 & i397;
        int i399 = i398 ^ i396;
        int i400 = i392 ^ i221;
        int i401 = (i400 ^ i315) ^ (i318 & i222);
        int i402 = i198 | i392;
        int i403 = i392 & i221;
        int i404 = i315 & i403;
        int i405 = ((i403 ^ i315) ^ i198) ^ ((i399 ^ i316) | i368);
        l7eVar.A = i405;
        int i406 = i221 ^ i404;
        int i407 = i392 | i221;
        int i408 = i315 & i407;
        int i409 = i368 | ((i392 ^ i408) ^ (i403 & i222));
        int i410 = i317 ^ (i198 | (i407 ^ i315));
        int i411 = (i221 ^ i408) & i222;
        int i412 = ~i221;
        int i413 = i407 & i412;
        int i414 = i315 & (~i413);
        int i415 = i319 ^ (((i413 ^ i404) ^ i402) & i395);
        int i416 = i368 | (i406 ^ ((i398 ^ (i315 & (~i407))) & i222));
        int i417 = i392 & i412;
        int i418 = (i399 ^ ((i417 ^ i414) & i222)) ^ (i368 | ((i417 ^ (i315 & i417)) & i198));
        l7eVar.V1 = i418;
        int i419 = i252 ^ i246;
        int i420 = ((i392 ^ (i315 & i397)) ^ (i198 | (i221 ^ i396))) ^ ((i406 ^ i411) & i395);
        l7eVar.f2 = i420;
        int i421 = ((i351 ^ i340) ^ (i112 | (((i329 & i389) ^ i386) ^ i378))) ^ i96;
        l7eVar.M = i421;
        l7eVar.h0 = i314 ^ i421;
        l7eVar.X1 = (~i314) & i421;
        int i422 = i314 & i421;
        l7eVar.E0 = i422;
        int i423 = (~i422) & i421;
        l7eVar.T0 = i423;
        int i424 = i371 & (~i423);
        int i425 = i421 | i314;
        l7eVar.n = i425;
        l7eVar.k1 = (i424 ^ i425) & (~i200);
        int i426 = ~i421;
        l7eVar.u2 = i425 & i426;
        int i427 = i421 & i395;
        l7eVar.x1 = i314 & i426;
        int i428 = i421 ^ i368;
        l7eVar.U0 = i428;
        l7eVar.J0 = i428 ^ i308;
        int i429 = i421 | i368;
        int i430 = i429 & i395;
        int i431 = i421 & i368;
        int i432 = ~i431;
        int i433 = i368 & i432;
        int i434 = i273 ^ ((i278 ^ i291) | i281);
        l7eVar.C = i434;
        int i435 = i434 ^ i287;
        l7eVar.R = i435;
        int i436 = i435 ^ l7eVar.A0;
        l7eVar.A0 = i436;
        int i437 = i44 & (i230 ^ ((~i238) & i436));
        int i438 = i252 ^ (i436 & i239);
        l7eVar.b2 = i438;
        l7eVar.o0 = i438 ^ i437;
        int i439 = i44 & (i249 ^ ((~i253) & i436));
        int i440 = ~i436;
        int i441 = i44 & (~(i242 ^ (i245 & i440)));
        int i442 = i240 ^ ((~i247) & i436);
        l7eVar.m2 = i442;
        int i443 = i44 & (i249 ^ (i251 & i440));
        int i444 = i242 ^ (i436 & i228);
        int i445 = i252 ^ (i256 | i436);
        l7eVar.l1 = i445;
        int i446 = (i442 ^ (i44 & (~(i240 ^ (i255 & i440))))) & i216;
        int i447 = i419 ^ i436;
        l7eVar.x0 = i447;
        int i448 = i447 ^ i439;
        l7eVar.y1 = i448;
        int i449 = i44 & (i230 ^ (i241 & i440));
        l7eVar.K1 = ((i444 ^ (i44 & (~(i250 ^ (l7eVar.J2 & i440))))) ^ i446) ^ i285;
        int i450 = i413 ^ ((i393 ^ i394) & i395);
        int i451 = i229 ^ i231;
        int i452 = ((i445 ^ i441) ^ (i82 | ((i237 ^ (i243 & i440)) ^ i449))) ^ i170;
        l7eVar.i0 = i452;
        int i453 = (i452 & i429) ^ i429;
        int i454 = ~i308;
        l7eVar.A1 = i452 ^ (i453 & i454);
        l7eVar.j1 = i453 ^ (i308 | i421);
        int i455 = i431 ^ ((~i433) & i452);
        l7eVar.I = i455;
        int i456 = (~i429) & i452;
        int i457 = i430 ^ i456;
        l7eVar.f1 = i431 ^ (i308 | i457);
        int i458 = i452 & i421;
        l7eVar.F2 = i431 ^ (i308 & (i431 ^ i458));
        l7eVar.a1 = i456;
        l7eVar.O1 = i429 ^ i456;
        int i459 = (~(i452 & i427)) & i308;
        l7eVar.o2 = (i428 ^ i452) ^ (i457 & i308);
        l7eVar.p0 = (i427 ^ i452) ^ i459;
        int i460 = (~((i452 & i428) ^ i368)) & i308;
        l7eVar.J2 = i368 ^ (i452 & i432);
        int i461 = i431 ^ ((~i428) & i452);
        l7eVar.W0 = i461;
        l7eVar.h2 = i461 ^ i460;
        int i462 = i405 ^ (i452 | (i410 ^ (i368 | i410)));
        l7eVar.d2 = i462;
        l7eVar.x = i462 ^ i209;
        l7eVar.f = (i418 ^ (i452 | i450)) ^ i175;
        l7eVar.N1 = i455 ^ ((i428 ^ i458) & i454);
        l7eVar.d = ((i401 ^ i416) ^ (i415 | i452)) ^ i112;
        l7eVar.I2 = ((i452 & i395) & i308) ^ i452;
        l7eVar.Y1 = i452 & i431 & i454;
        l7eVar.g1 = i421 ^ i458;
        int i463 = i420 ^ ((((i400 ^ i404) ^ i377) ^ i409) | i452);
        l7eVar.Q = i463;
        l7eVar.r = i463 ^ i132;
        l7eVar.t1 = i244 ^ (i248 | i436);
        int i464 = i233 ^ (i451 | i436);
        l7eVar.B0 = i464;
        int i465 = (i448 ^ ((i464 ^ i443) & i216)) ^ i5;
        l7eVar.k = i465;
        l7eVar.G1 = i465 & (~i205);
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        return ((dw6) this.b).b.apply(new Object[]{obj});
    }

    @Override // defpackage.zm9
    public final void b() {
        m14 m14Var;
        h14 h14Var = (h14) this.b;
        j14 j14Var = h14Var.f;
        if (j14Var.K != null && (m14Var = j14Var.L) != null) {
            ((n93) m14Var).j(k14.b);
        }
        Activity activity = h14Var.d;
        x5e.D("Dismissing fiam");
        j14Var.c(activity);
        j14Var.K = null;
        j14Var.L = null;
    }

    @Override // defpackage.e9d
    public final nug c(int i, ebe ebeVar, int[] iArr) {
        rsg rsgVar = zsg.b;
        lvh.x(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < ebeVar.a) {
            int i4 = i;
            ebe ebeVar2 = ebeVar;
            q8d q8dVar = new q8d(i4, ebeVar2, i2, (x8d) this.b, iArr[i2]);
            int length = objArrCopyOf.length;
            int i5 = i3 + 1;
            int iD = osg.d(length, i5);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i3] = q8dVar;
            i2++;
            i3 = i5;
            i = i4;
            ebeVar = ebeVar2;
        }
        return zsg.z(i3, objArrCopyOf);
    }

    @Override // defpackage.msb
    public final Cursor e(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        return ((ContentResolver) this.b).query(MediaStore.Video.Thumbnails.EXTERNAL_CONTENT_URI, d, "kind = 1 AND video_id = ?", new String[]{lastPathSegment}, null);
    }

    @Override // defpackage.nyg
    public final /* synthetic */ void f(long j, bzf bzfVar) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 16:
                bbf.e(j, bzfVar, ((fsd) obj).I);
                break;
            default:
                bbf.e(j, bzfVar, ((dzd) obj).c);
                break;
        }
    }

    @Override // defpackage.fx6
    public final void g(p07 p07Var) {
        try {
            ((vpe) this.b).i(p07Var.f());
        } catch (RemoteException e2) {
            imf.g("", e2);
        }
    }

    public final rm0 h() {
        List list = (List) this.b;
        if (list != null) {
            return new rm0(list);
        }
        js.o("Missing required properties: rolloutAssignments");
        return null;
    }

    public final long i(long j) {
        yf1 yf1Var = (yf1) this.b;
        if (hgc.c(j) <= 0.0f || hgc.d(j) <= 0.0f) {
            dd5.c("maximumVelocity should be a positive value. You specified=".concat(hgc.h(j)));
        }
        return p3i.c(((jgc) yf1Var.b).c(hgc.c(j)), ((jgc) yf1Var.c).c(hgc.d(j)));
    }

    public final View j() {
        return ((vse) this.b).x();
    }

    public final ViewGroup k() {
        return ((vse) this.b).y();
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        byte b = this.a;
    }

    public final void m() {
        yf1 yf1Var = (yf1) this.b;
        jgc jgcVar = (jgc) yf1Var.b;
        qq2[] qq2VarArr = jgcVar.d;
        cf0.I0(0, qq2VarArr.length, null, qq2VarArr);
        jgcVar.e = 0;
        jgc jgcVar2 = (jgc) yf1Var.c;
        qq2[] qq2VarArr2 = jgcVar2.d;
        cf0.I0(0, qq2VarArr2.length, null, qq2VarArr2);
        jgcVar2.e = 0;
        yf1Var.a = 0L;
    }

    @Override // defpackage.kxf
    public final void n(g8f g8fVar) {
        q8f q8fVar = (q8f) this.b;
        synchronized (q8fVar) {
            q8fVar.c = g8fVar.f;
            g8fVar.b();
        }
    }

    public final void o(List list) {
        if (list != null) {
            this.b = list;
        } else {
            js.t("Null rolloutAssignments");
        }
    }

    @Override // defpackage.oa1
    public final void onFailure(z91 z91Var, Throwable th) {
        ((uw1) this.b).completeExceptionally(th);
    }

    @Override // defpackage.oa1
    public final void onResponse(z91 z91Var, vp9 vp9Var) {
        ((uw1) this.b).complete(vp9Var);
    }

    @Override // defpackage.qnd
    public final /* bridge */ /* synthetic */ void s(fmd fmdVar) {
        ((qnd) this.b).s((crd) fmdVar);
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        return new l35((w5d) this.b);
    }

    @Override // defpackage.cye
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final void mo95zza(Object obj) {
        switch (this.a) {
            case 20:
                lne lneVar = (lne) this.b;
                lneVar.getClass();
                y0f y0fVar = ((yme) ((pme) obj)).a;
                if (y0fVar == null || y0fVar.l()) {
                    lneVar.g = (byte) 1;
                }
                break;
            case 24:
                ((zcf) obj).h((wii) this.b);
                break;
            default:
                ((hff) obj).d((x7e) this.b);
                break;
        }
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        switch (this.a) {
            case 23:
                ((vaf) this.b).a.h();
                break;
            default:
                r5g r5gVar = (r5g) obj;
                if (((Boolean) p6e.e.c.b(gfe.R2)).booleanValue()) {
                    ((gqf) this.b).k.h0(r5gVar);
                }
                break;
        }
    }

    @Override // defpackage.xhe
    public final JSONObject zzc() {
        return null;
    }

    @Override // defpackage.xhe
    public final JSONObject zzd() {
        return null;
    }

    private final void p(Throwable th) {
    }

    private final void q(Throwable th) {
    }

    @Override // defpackage.xhe
    public final void d(MotionEvent motionEvent) {
    }

    @Override // defpackage.xhe, defpackage.q7g
    /* JADX INFO: renamed from: zza */
    public final void mo94zza() {
        switch (this.a) {
            case 26:
                zgf zgfVar = ((tjf) this.b).d;
                if (zgfVar != null) {
                    synchronized (zgfVar) {
                        zgfVar.n.zzd("_videoMediaView");
                    }
                    return;
                }
                return;
            default:
                synchronized (((q8f) this.b)) {
                    break;
                }
                return;
        }
    }

    @Override // defpackage.h7g
    public final /* synthetic */ Object zza(Object obj) {
        esf.k((SQLiteDatabase) obj, (iki) this.b);
        return null;
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        ((qnd) this.b).mo92zza(str);
    }

    public /* synthetic */ wme(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj2;
    }

    public /* synthetic */ wme(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public wme(q8f q8fVar) {
        this.a = (byte) 29;
        Objects.requireNonNull(q8fVar);
        this.b = q8fVar;
    }

    public wme(WidgetActivity widgetActivity) {
        vse vseVar;
        this.a = (byte) 12;
        if (Build.VERSION.SDK_INT >= 31) {
            vseVar = new g2b(widgetActivity);
        } else {
            vseVar = new vse(widgetActivity);
        }
        vseVar.v();
        this.b = vseVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wme(SplashScreenView splashScreenView, WidgetActivity widgetActivity) {
        this(widgetActivity);
        this.a = (byte) 12;
        splashScreenView.getClass();
        vse vseVar = (vse) this.b;
        vseVar.getClass();
        ((g2b) vseVar).e = splashScreenView;
    }
}
