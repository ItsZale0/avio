package defpackage;

import android.content.res.AssetManager;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import android.webkit.WebView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Optional;
import java.util.concurrent.atomic.AtomicInteger;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class fpc implements WebMessageListenerBoundaryInterface, f47, mf0, Callback, tv2, uc0, OnSuccessListener, Continuation, uya, q07, dd2, f63, npc, qnd, OnFailureListener, h1e, c7e, fx6, yxg, gef, j2f {
    public static final fpc c;
    public static final fpc d;
    public final /* synthetic */ byte a;
    public final Object b;

    static {
        byte b = 1;
        c = new fpc(w74.a, b);
        d = new fpc(w74.b, b);
    }

    public fpc(ArrayList arrayList, p07 p07Var) {
        this.a = (byte) 11;
        this.b = j95.t(arrayList);
    }

    @Override // defpackage.f63
    public final float A() {
        float f;
        RecyclerView recyclerView = (RecyclerView) this.b;
        if (recyclerView.N.e()) {
            f = recyclerView.z0;
        } else {
            if (!recyclerView.N.d()) {
                return 0.0f;
            }
            f = recyclerView.y0;
        }
        return -f;
    }

    @Override // defpackage.f63
    public final void B() {
        jf6 jf6Var;
        RecyclerView recyclerView = (RecyclerView) this.b;
        recyclerView.setScrollState(0);
        yh9 yh9Var = recyclerView.B0;
        yh9Var.H.removeCallbacks(yh9Var);
        yh9Var.c.abortAnimation();
        kh9 kh9Var = recyclerView.N;
        if (kh9Var == null || (jf6Var = kh9Var.e) == null) {
            return;
        }
        jf6Var.e();
    }

    @Override // defpackage.tv2
    public Object C(pj1 pj1Var, Object obj) {
        return u(pj1Var, obj);
    }

    public final ArrayList D() {
        nfe nfeVar = ((ved) this.b).M;
        if (nfeVar == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = nfeVar.a.iterator();
        while (it.hasNext()) {
            arrayList.add((jb8) it.next());
        }
        Iterator it2 = nfeVar.b.iterator();
        while (it2.hasNext()) {
            arrayList.add((j0c) it2.next());
        }
        return arrayList;
    }

    @Override // defpackage.c7e
    public final void a(byte[] bArr, byte[] bArr2) {
        l7e l7eVar = (l7e) this.b;
        int i = l7eVar.R0;
        int i2 = (l7eVar.S0 ^ i) ^ l7eVar.J0;
        int i3 = l7eVar.i0;
        int i4 = (~i2) & i3;
        int i5 = l7eVar.K;
        int i6 = l7eVar.S;
        int i7 = (~i6) & i5;
        int i8 = l7eVar.o0;
        int i9 = i8 ^ i7;
        int i10 = l7eVar.i2;
        int i11 = i10 ^ i5;
        int i12 = i5 & i10;
        int i13 = l7eVar.a0;
        int i14 = ~i13;
        int i15 = i5 & i14;
        int i16 = (~l7eVar.w0) & i5;
        int i17 = l7eVar.C;
        int i18 = (i17 ^ i16) | i13;
        int i19 = l7eVar.z1 & i5;
        int i20 = l7eVar.e2;
        int i21 = i20 ^ i19;
        int i22 = i19 ^ l7eVar.F0;
        int i23 = ~i17;
        int i24 = l7eVar.z0;
        int i25 = i8 ^ (i5 & i24);
        int i26 = i5 & i23;
        int i27 = i17 ^ i26;
        int i28 = i13 & i27 & i3;
        int i29 = (~i27) & i13;
        int i30 = i24 ^ (i5 & i17);
        int i31 = i20 ^ (l7eVar.S1 & i5);
        int i32 = l7eVar.m;
        int i33 = ~i32;
        int i34 = l7eVar.j2;
        int i35 = i34 ^ (i31 & i33);
        int i36 = i22 & i23;
        int i37 = l7eVar.g0;
        int i38 = i35 ^ i36;
        int i39 = i38 | i37;
        int i40 = i37 & i38;
        int i41 = l7eVar.O1;
        int i42 = i5 & (~i41);
        int i43 = l7eVar.u;
        int i44 = i32 | (i43 ^ i42);
        int i45 = i30 ^ ((i24 ^ i5) & i14);
        int i46 = l7eVar.g;
        int i47 = (~((i15 ^ i9) ^ (i45 & i3))) & i46;
        int i48 = i3 & (~i45);
        int i49 = l7eVar.e;
        int i50 = i49 ^ i42;
        int i51 = i5 & (~i10);
        int i52 = l7eVar.Y0;
        int i53 = (((i11 ^ i29) ^ i28) ^ ((((i51 ^ i52) ^ (i25 & i14)) ^ i4) & i46)) ^ l7eVar.d;
        l7eVar.d = i53;
        int i54 = i3 & (((i5 & (~i)) ^ i6) ^ l7eVar.Q0);
        int i55 = l7eVar.f2;
        int i56 = i5 & i55;
        int i57 = i55 ^ i56;
        int i58 = i3 & (~(i13 | (i6 ^ i26)));
        int i59 = l7eVar.v0;
        int i60 = i21 ^ (i32 | i57);
        int i61 = (((i11 ^ ((i17 ^ i7) & i14)) ^ i54) ^ ((~((i12 ^ i18) ^ (((i16 ^ i59) ^ l7eVar.N0) & i3))) & i46)) ^ l7eVar.r;
        l7eVar.r = i61;
        int i62 = l7eVar.b;
        int i63 = ~i62;
        int i64 = i61 & i63;
        int i65 = i62 ^ i64;
        int i66 = i50 ^ (i32 | i56);
        int i67 = ((l7eVar.w1 ^ i42) ^ i44) ^ (((i41 ^ (i5 & (~i34))) ^ l7eVar.F1) & i23);
        int i68 = i67 | i37;
        int i69 = i37 & i67;
        int i70 = ((((i52 ^ i5) ^ i13) ^ i48) ^ i47) ^ l7eVar.x;
        l7eVar.x = i70;
        int i71 = i66 ^ (i17 | (i57 ^ (i32 & (~(i49 ^ i56)))));
        int i72 = (i71 ^ i40) ^ l7eVar.J;
        l7eVar.J = i72;
        int i73 = (i71 ^ i39) ^ l7eVar.X;
        l7eVar.X = i73;
        int i74 = i60 ^ (i17 | (i56 ^ ((i43 ^ i56) & i33)));
        int i75 = (i74 ^ i68) ^ l7eVar.b0;
        l7eVar.b0 = i75;
        int i76 = (i74 ^ i69) ^ l7eVar.l0;
        l7eVar.l0 = i76;
        int i77 = i46 & (~(((i59 ^ (i5 & i59)) & i14) ^ i58));
        int i78 = (((i9 ^ (i13 & (i59 ^ (i5 & (~i59))))) ^ l7eVar.y0) ^ i77) ^ l7eVar.f;
        l7eVar.f = i78;
        int i79 = l7eVar.r0;
        int i80 = l7eVar.P;
        int i81 = (l7eVar.b1 ^ (i79 & (~i80))) ^ l7eVar.a;
        int i82 = l7eVar.U;
        int i83 = ~i81;
        int i84 = i82 & i83;
        int i85 = i82 ^ i84;
        int i86 = l7eVar.c2;
        int i87 = i86 & i83;
        int i88 = l7eVar.L0;
        int i89 = i88 ^ i87;
        int i90 = l7eVar.E;
        int i91 = i90 | i89;
        int i92 = l7eVar.A1 | i81;
        int i93 = l7eVar.C1;
        int i94 = (~(i93 ^ i92)) & i90;
        int i95 = l7eVar.T1;
        int i96 = (i82 ^ (i95 & i83)) | i90;
        int i97 = i81 | i95;
        int i98 = l7eVar.c0;
        int i99 = i98 ^ i97;
        int i100 = i81 | i88;
        int i101 = i90 | (i82 ^ i100);
        int i102 = i81 | i86;
        int i103 = l7eVar.n1;
        int i104 = (~(i103 ^ i102)) & i90;
        int i105 = i95 ^ i100;
        int i106 = ~i90;
        int i107 = i95 ^ i84;
        int i108 = i81 | i98;
        int i109 = i85 ^ (i90 & (~(i98 ^ i108)));
        int i110 = l7eVar.M;
        int i111 = i110 & i109;
        int i112 = i95 ^ i81;
        int i113 = i110 & (i112 ^ i96);
        int i114 = l7eVar.k0;
        int i115 = (~((i112 ^ i91) ^ i113)) & i114;
        int i116 = i88 ^ (l7eVar.G0 & i83);
        int i117 = i110 & (~(i107 ^ (i90 & (~i116))));
        int i118 = (((i89 ^ i104) ^ (i110 & (~(i112 ^ (i90 & (i82 ^ i102)))))) ^ i115) ^ l7eVar.l;
        l7eVar.l = i118;
        int i119 = i110 & (i99 ^ (i102 & i106));
        int i120 = i81 | i82;
        int i121 = l7eVar.t0;
        int i122 = l7eVar.q0 ^ (i121 & i81);
        int i123 = l7eVar.G;
        int i124 = ~i123;
        int i125 = (((i112 ^ (i90 & i120)) ^ i119) ^ ((~((i120 ^ i101) ^ i111)) & i114)) ^ l7eVar.j;
        l7eVar.j = i125;
        int i126 = l7eVar.d1 & i81;
        int i127 = i123 | (l7eVar.m0 ^ i126);
        int i128 = (~((l7eVar.u0 ^ (l7eVar.Y1 & i81)) ^ (i122 & i124))) & i114;
        int i129 = l7eVar.q & i81;
        int i130 = l7eVar.e1;
        int i131 = i130 ^ i129;
        int i132 = (~(i131 ^ (i123 | i131))) & i114;
        int i133 = ((i98 ^ i120) ^ (i105 & i106)) ^ i117;
        int i134 = (l7eVar.s0 & i83) ^ i121;
        int i135 = i116 ^ (i90 & (i103 & i83));
        int i136 = l7eVar.U0 & i81;
        int i137 = l7eVar.f1;
        int i138 = i123 | (l7eVar.g1 ^ ((~i121) & i81));
        int i139 = i110 & ((i93 ^ i100) ^ l7eVar.p1);
        int i140 = l7eVar.k1;
        int i141 = i123 | (l7eVar.i1 ^ ((~i140) & i81));
        int i142 = (i133 ^ ((~((i107 ^ ((i95 ^ (i93 & i83)) & i106)) ^ (i110 & (i85 ^ (i97 | i90))))) & i114)) ^ l7eVar.h0;
        l7eVar.h0 = i142;
        int i143 = i72 | i142;
        int i144 = ~i72;
        int i145 = i72 & (~i142);
        int i146 = i142 & i72;
        int i147 = ~i146;
        int i148 = i72 & i147;
        int i149 = i142 ^ i72;
        int i150 = (i130 ^ i126) & i124;
        int i151 = ~i114;
        int i152 = (((l7eVar.j1 ^ i81) ^ i141) ^ i132) ^ i80;
        l7eVar.u0 = i152;
        int i153 = i123 | (l7eVar.y1 & i81);
        int i154 = (((i137 ^ i136) ^ i138) ^ (i114 & ((l7eVar.X0 ^ (l7eVar.V0 & i81)) ^ i127))) ^ l7eVar.n;
        l7eVar.n = i154;
        l7eVar.e2 = i78 & (~i154);
        int i155 = i154 | i78;
        l7eVar.t0 = i155;
        l7eVar.V0 = i155;
        l7eVar.X0 = i78 ^ i154;
        int i156 = (i140 ^ ((~i137) & i81)) ^ i153;
        int i157 = (((i134 ^ i150) & i151) ^ i156) ^ l7eVar.F;
        l7eVar.F = i157;
        l7eVar.d1 = i76 | i157;
        int i158 = (i156 ^ i128) ^ l7eVar.B;
        l7eVar.B = i158;
        int i159 = ~i158;
        int i160 = i72 & i159;
        int i161 = i158 | i72;
        int i162 = i158 | i148;
        int i163 = (((i99 ^ i94) ^ i139) ^ (i114 & (~(i135 ^ (i110 & (~(i120 ^ (i90 & (~i108))))))))) ^ l7eVar.j0;
        l7eVar.j0 = i163;
        int i164 = (l7eVar.E1 ^ (i80 | l7eVar.Z0)) ^ l7eVar.o;
        int i165 = (l7eVar.t1 ^ (l7eVar.P0 | i164)) ^ l7eVar.Z;
        l7eVar.Z = i165;
        int i166 = i165 & i147;
        int i167 = (l7eVar.d2 ^ (l7eVar.s1 | i164)) ^ l7eVar.d0;
        l7eVar.d0 = i167;
        int i168 = (l7eVar.q1 ^ (l7eVar.H0 | i164)) ^ l7eVar.H;
        l7eVar.H = i168;
        int i169 = i168 ^ i62;
        int i170 = i168 & i152;
        int i171 = i168 & i63;
        int i172 = i61 & i171;
        int i173 = i62 | i171;
        int i174 = i64 ^ i173;
        int i175 = i168 | i62;
        int i176 = ~i168;
        int i177 = i61 & i176;
        int i178 = ~i152;
        int i179 = i152 ^ (i168 & i178);
        int i180 = i62 & i176;
        int i181 = i61 & (~(i62 & (~i180)));
        int i182 = i62 ^ i181;
        int i183 = i180 ^ i61;
        int i184 = i61 & i180;
        int i185 = i168 & i62;
        int i186 = i61 & i185;
        int i187 = i185 ^ i61;
        int i188 = i61 & i168;
        int i189 = i152 ^ i170;
        int i190 = ~i73;
        int i191 = (l7eVar.M1 ^ (l7eVar.X1 & (~i164))) ^ l7eVar.D;
        l7eVar.D = i191;
        int i192 = ~i191;
        int i193 = i75 & i192;
        int i194 = (l7eVar.a1 ^ (i80 | l7eVar.c1)) ^ l7eVar.s;
        int i195 = l7eVar.I;
        int i196 = ~i195;
        int i197 = l7eVar.e0;
        int i198 = i194 & i196;
        int i199 = i197 ^ i198;
        int i200 = l7eVar.M0;
        int i201 = l7eVar.c;
        int i202 = ((~(i194 & i200)) & i201) ^ i200;
        int i203 = l7eVar.k;
        int i204 = i203 | i202;
        int i205 = i194 & l7eVar.Z1;
        int i206 = l7eVar.O0;
        int i207 = i201 & (~(i206 ^ i205));
        int i208 = i194 & (~i206);
        int i209 = i201 & (~(l7eVar.K0 ^ i208));
        int i210 = i206 ^ (i194 & i206);
        int i211 = i171 ^ i172;
        int i212 = i175 ^ i172;
        int i213 = i173 ^ i177;
        int i214 = i169 ^ i184;
        int i215 = i185 ^ i177;
        int i216 = i168 ^ i188;
        int i217 = i210 ^ l7eVar.x1;
        int i218 = ~i203;
        int i219 = i194 ^ (i201 & i210);
        int i220 = l7eVar.n0;
        int i221 = i194 & (~i220);
        int i222 = l7eVar.x0;
        int i223 = ((i222 ^ i221) ^ i209) ^ l7eVar.I0;
        int i224 = l7eVar.A;
        int i225 = ~i224;
        int i226 = i194 & (~i197);
        int i227 = i203 | (i201 & (i206 ^ i226));
        int i228 = i224 | ((i201 & (~(i220 ^ i221))) ^ (i217 & i218));
        int i229 = ((((i200 ^ i194) ^ i207) ^ l7eVar.T0) ^ (i223 & i225)) ^ l7eVar.T;
        l7eVar.T = i229;
        l7eVar.I0 = i229 & i192;
        int i230 = i224 | (((i226 ^ l7eVar.l1) & i218) ^ i208);
        int i231 = (i222 ^ (i194 & i222)) ^ l7eVar.p0;
        int i232 = i206 ^ (i194 & i195);
        int i233 = (((i199 ^ (i201 & (i206 ^ i208))) ^ ((i201 | i232) & i218)) ^ i228) ^ l7eVar.z;
        l7eVar.z = i233;
        int i234 = i233 | i183;
        int i235 = ~i233;
        int i236 = i65 ^ (i213 & i235);
        int i237 = i183 ^ (i233 | i211);
        int i238 = i76 | (((i169 ^ i186) ^ (i233 | i212)) ^ (i125 & (i169 ^ (i215 & i235))));
        int i239 = i125 & (i187 ^ (i183 & i235));
        int i240 = i125 & (i171 ^ (i183 & i233));
        int i241 = i174 ^ (i233 | i182);
        int i242 = ((i236 ^ (i125 & (~(i233 & (~i173))))) ^ (i76 | (i186 ^ (i125 & (i168 ^ (i216 & i235)))))) ^ l7eVar.O;
        l7eVar.O = i242;
        int i243 = i143 & i144;
        int i244 = i158 | i146;
        int i245 = i142 & i159;
        int i246 = i180 ^ i181;
        int i247 = i158 | i142;
        int i248 = i149 ^ (i143 & i159);
        int i249 = i149 ^ (i149 & i159);
        int i250 = i243 ^ i160;
        int i251 = i142 ^ (i158 | i243);
        int i252 = i142 ^ i161;
        int i253 = i143 ^ i244;
        int i254 = i142 ^ i160;
        int i255 = i149 ^ i245;
        int i256 = i237 ^ (i125 & (~(i171 ^ (i173 & i235))));
        int i257 = (i256 ^ i238) ^ i90;
        l7eVar.E = i257;
        int i258 = (i256 ^ (i76 & (i241 ^ (i125 & (i174 ^ (i188 & i235)))))) ^ i224;
        l7eVar.v0 = i258;
        int i259 = ~i76;
        l7eVar.m = (((i214 ^ i234) ^ i239) ^ (((i182 ^ (i246 & i235)) ^ i240) & i259)) ^ i32;
        int i260 = (((l7eVar.V1 ^ (i201 & (~(i194 & (~i200))))) ^ i227) ^ ((i219 ^ (i231 & i218)) & i225)) ^ l7eVar.N;
        l7eVar.N = i260;
        int i261 = i260 & i157;
        l7eVar.p0 = i261;
        int i262 = i260 & i70;
        l7eVar.M0 = i260 ^ i163;
        int i263 = i163 | i260;
        int i264 = (~i260) & i163;
        int i265 = i70 & i264;
        int i266 = (~i264) & i163;
        int i267 = i260 & (~i163);
        l7eVar.c2 = i267;
        int i268 = i163 | i267;
        int i269 = i70 & i268;
        int i270 = i260 & (~i157);
        l7eVar.m0 = i167 | (i261 ^ (i270 & i259));
        l7eVar.Q0 = i270;
        int i271 = i260 & i163;
        l7eVar.t1 = i271;
        int i272 = (((i232 ^ (i201 & (i195 ^ i198))) ^ i204) ^ i230) ^ l7eVar.R;
        l7eVar.R = i272;
        int i273 = i165 & (i249 ^ ((~i149) & i272));
        int i274 = i165 & (~(i162 ^ (i272 & i249)));
        int i275 = i78 & (~((i243 ^ (i272 & i253)) ^ i273));
        int i276 = i165 & ((i72 ^ i162) ^ (i272 & i142));
        int i277 = i165 & (~(i251 ^ ((~i254) & i272)));
        int i278 = ~i272;
        int i279 = (((i254 ^ (i248 & i278)) ^ i277) ^ i275) ^ i46;
        l7eVar.g = i279;
        int i280 = (i149 ^ i160) | i272;
        int i281 = i165 & (i254 ^ i280);
        int i282 = ~i252;
        int i283 = i165 & (~(i72 ^ ((~i255) & i272)));
        l7eVar.u = (((i255 ^ (i247 & i278)) ^ i281) ^ (i78 & (~((i282 & i272) ^ i283)))) ^ i43;
        int i284 = i146 & i159;
        int i285 = i148 ^ i158;
        int i286 = i146 ^ i244;
        int i287 = i145 & i159;
        int i288 = (((i285 ^ ((~(i146 ^ i284)) & i272)) ^ i276) ^ (i78 & ((i272 | i250) ^ (i165 & (~(i286 ^ i280)))))) ^ i82;
        l7eVar.U = i288;
        int i289 = i288 & i257;
        int i290 = (((i149 ^ ((~i286) & i272)) ^ i166) ^ (i78 & ((i285 ^ (i272 & i287)) ^ i274))) ^ i197;
        l7eVar.e0 = i290;
        int i291 = i290 & i258;
        l7eVar.G0 = i291;
        int i292 = i242 | i290;
        l7eVar.f2 = i292;
        int i293 = ~i290;
        l7eVar.C1 = i292 & i293;
        l7eVar.U0 = i290 ^ i258;
        l7eVar.e1 = (~i242) & i290;
        int i294 = i290 & i242;
        l7eVar.i1 = i294;
        l7eVar.g1 = (~i294) & i290;
        int i295 = i242 ^ i290;
        l7eVar.b1 = i295;
        l7eVar.l1 = i258 | i290;
        int i296 = (~i258) & i290;
        l7eVar.A1 = i296;
        l7eVar.Y1 = i296 | i258;
        int i297 = i293 & i258;
        l7eVar.y1 = i297;
        l7eVar.T1 = (~i297) & i258;
        int i298 = l7eVar.D1 ^ l7eVar.Q;
        l7eVar.Q = i298;
        int i299 = ~i298;
        int i300 = i49 & i299;
        int i301 = l7eVar.Y;
        int i302 = i37 & (i301 ^ i300);
        l7eVar.o1 = i49 ^ (i301 & i299);
        int i303 = l7eVar.B0;
        int i304 = i303 & i299;
        int i305 = i304 & i196;
        int i306 = i303 ^ (l7eVar.L1 & i299);
        int i307 = l7eVar.R1;
        int i308 = ((i307 ^ i304) ^ i302) | i195;
        int i309 = l7eVar.G1;
        int i310 = i309 & i299;
        int i311 = l7eVar.H1;
        int i312 = i311 ^ i310;
        int i313 = i307 ^ i298;
        int i314 = i313 ^ i37;
        int i315 = i37 & i313;
        int i316 = i37 & (~i313);
        int i317 = i37 & (~(i298 | l7eVar.U1));
        int i318 = l7eVar.J1;
        int i319 = i37 & (~(i49 ^ (i298 | i318)));
        int i320 = i309 ^ i300;
        int i321 = ((i312 ^ i317) ^ ((i310 ^ (i37 & (~i320))) & i196)) & i225;
        int i322 = i224 | ((i320 ^ i315) ^ i308);
        l7eVar.L0 = i224 | (i307 ^ (((i49 ^ (i298 | i311)) ^ i316) & i196));
        int i323 = i298 | i49;
        l7eVar.s1 = i195 | (i301 ^ (i37 & (i303 ^ i323)));
        int i324 = ((i314 ^ ((i301 ^ (i37 & (i318 ^ i323))) & i196)) ^ i321) ^ l7eVar.f0;
        l7eVar.f0 = i324;
        int i325 = i324 ^ i158;
        int i326 = i325 ^ (i53 | i325);
        int i327 = i72 & (~i326);
        int i328 = i326 & i72;
        int i329 = i324 & i159;
        int i330 = ~i53;
        int i331 = i324 & i330;
        int i332 = l7eVar.t;
        int i333 = i332 & (i329 ^ (i331 & i72));
        int i334 = i152 | i324;
        int i335 = ~i324;
        int i336 = i334 & i335;
        int i337 = i152 ^ (i168 & (~i336));
        int i338 = i336 ^ i170;
        int i339 = i73 & i338;
        int i340 = (i337 ^ (i73 & (~i338))) & i235;
        int i341 = i338 | i73;
        int i342 = i324 ^ i170;
        int i343 = i152 & i335;
        int i344 = i168 & i343;
        int i345 = i233 | ((i334 ^ i344) ^ (i189 & i190));
        int i346 = (i343 ^ i168) ^ i73;
        int i347 = i152 ^ i324;
        int i348 = i53 & (~((i344 ^ i341) ^ (i233 | (i168 ^ ((i336 ^ (i168 & i347)) | i73)))));
        int i349 = (i334 ^ (i168 & (~i347))) ^ (i73 | i342);
        int i350 = (((i337 ^ (i73 & i342)) ^ (i233 | i344)) ^ (i53 & (~(i349 ^ (i349 & i235))))) ^ i164;
        l7eVar.o = i350;
        int i351 = (i347 ^ i170) | i73;
        int i352 = (i324 & i178) ^ i170;
        int i353 = i352 & i190;
        int i354 = (i179 ^ i353) & i235;
        int i355 = (((i352 ^ i339) ^ i340) ^ i348) ^ i194;
        l7eVar.s = i355;
        l7eVar.M1 = i291 & (~i355);
        l7eVar.x1 = i258 & i355;
        l7eVar.n1 = i355 & i290;
        int i356 = (i352 ^ (i73 & (~i352))) & i235;
        int i357 = i53 | i324;
        int i358 = i324 & i158;
        int i359 = i53 | i358;
        int i360 = i72 & (i358 ^ i359);
        int i361 = i53 | (i158 & (~i358));
        int i362 = i72 & (~(i329 ^ i361));
        int i363 = i72 & (~(i324 ^ i361));
        int i364 = (i337 ^ i351) ^ i345;
        l7eVar.K = (i364 ^ (i53 & (~(((i347 ^ i344) ^ i353) ^ ((i344 ^ (i73 | i324)) & i235))))) ^ i5;
        int i365 = i358 & i330;
        int i366 = i73 | (i324 ^ (i168 & i324));
        int i367 = i158 | i324;
        int i368 = i367 & i159;
        int i369 = i368 ^ i359;
        int i370 = i368 ^ i53;
        int i371 = (i370 ^ i363) ^ i333;
        int i372 = ~i118;
        int i373 = ((i367 ^ (i53 | i367)) ^ i360) | i118;
        int i374 = i332 & (~(i53 ^ (i72 & (~(i367 ^ i357)))));
        int i375 = i367 ^ i365;
        l7eVar.S = (((i369 ^ (i375 & i144)) ^ (i332 & (i369 ^ i362))) ^ i373) ^ i6;
        int i376 = i325 ^ (i72 | (i367 & i330));
        int i377 = i367 ^ i361;
        int i378 = i332 & (~(i370 ^ (i377 & i144)));
        l7eVar.Z0 = (((i325 ^ (i377 & i72)) ^ i374) ^ (i371 & i372)) ^ i298;
        int i379 = i332 & (i331 ^ (i72 & (~i367)));
        int i380 = i158 & i335;
        l7eVar.y = (((i369 ^ i327) ^ (i332 & (i72 | i375))) ^ ((((i380 ^ i365) ^ i328) ^ (i332 & (~(i53 ^ (i72 | (i367 ^ i53)))))) & i372)) ^ l7eVar.y;
        int i381 = ((i376 ^ i378) ^ (i118 | ((i331 ^ ((i380 & i330) & i144)) ^ i379))) ^ i110;
        l7eVar.M = i381;
        int i382 = ~i381;
        int i383 = i288 & i382;
        int i384 = i257 & i381;
        int i385 = i384 ^ i289;
        int i386 = i257 & i382;
        int i387 = i386 ^ i383;
        l7eVar.O0 = i387;
        int i388 = i288 & i386;
        int i389 = (~i386) & i257;
        l7eVar.K0 = i389;
        int i390 = (~i389) & i288;
        int i391 = i389 ^ (i288 & i384);
        l7eVar.S1 = i391;
        l7eVar.c1 = i381 & (~i350);
        int i392 = i279 & i381;
        l7eVar.G1 = i392;
        l7eVar.a1 = (~i392) & i279;
        int i393 = i381 | i257;
        int i394 = ~i279;
        l7eVar.x0 = i381 & i394;
        int i395 = i346 ^ i356;
        int i396 = i381 ^ i279;
        l7eVar.U1 = i396;
        l7eVar.F0 = i396 ^ i350;
        int i397 = ~i257;
        int i398 = i381 & i397;
        int i399 = (~i398) & i288;
        int i400 = i398 | i257;
        int i401 = i400 ^ i289;
        int i402 = i288 & i398;
        int i403 = i393 ^ i399;
        l7eVar.R0 = i403;
        int i404 = i384 ^ i402;
        l7eVar.p1 = i404;
        int i405 = i381 | i279;
        l7eVar.z0 = i405;
        l7eVar.Y0 = i405 & i394;
        l7eVar.j2 = i279 & i382;
        int i406 = i400 ^ (i288 & i381);
        l7eVar.O1 = i406;
        int i407 = i381 ^ i257;
        int i408 = i407 ^ i399;
        l7eVar.H0 = i408;
        l7eVar.y0 = i407 ^ i390;
        int i409 = i289 ^ i407;
        l7eVar.w1 = i407 ^ i402;
        int i410 = i288 & i407;
        l7eVar.b2 = i410;
        int i411 = (~i407) & i288;
        l7eVar.w0 = i411;
        int i412 = i407 ^ i410;
        l7eVar.J0 = i412;
        int i413 = (i395 ^ (i53 & (~(((i324 ^ (i168 & (i324 & i152))) ^ i366) ^ i354)))) ^ i81;
        l7eVar.a = i413;
        l7eVar.s0 = i224 | (((i311 & i299) ^ (i37 & i310)) ^ i305);
        int i414 = ((((i301 ^ i323) ^ i319) ^ ((i306 ^ (i37 & (i303 ^ i298))) & i196)) ^ i322) ^ l7eVar.h;
        l7eVar.h = i414;
        int i415 = i414 | i263;
        int i416 = i157 & ((i263 ^ i415) ^ i262);
        int i417 = i229 & i414;
        int i418 = ~i417;
        int i419 = i163 | (i75 & i418);
        int i420 = i191 | (i418 & i414);
        l7eVar.r0 = i75 | i420;
        int i421 = i163 | (i420 ^ i193);
        int i422 = i417 ^ (i191 | i414);
        l7eVar.L1 = i422 ^ i75;
        int i423 = i417 & i192;
        int i424 = ~i75;
        int i425 = l7eVar.L & (((i417 ^ i423) & i424) ^ i421);
        int i426 = i191 | i417;
        int i427 = ~i414;
        int i428 = i163 ^ (i264 & i427);
        int i429 = i414 | i266;
        int i430 = l7eVar.p;
        l7eVar.n0 = i430 | (i429 ^ (i157 & i429));
        l7eVar.V1 = i415;
        l7eVar.m1 = i75 | i414;
        int i431 = i381 ^ i388;
        int i432 = i414 | i163;
        int i433 = i70 & (~i432);
        l7eVar.z1 = i433;
        l7eVar.i2 = (i163 ^ i432) & i70;
        int i434 = i414 | i260;
        l7eVar.F1 = (~((i260 ^ i434) ^ i265)) & i157;
        int i435 = (~i229) & i414;
        int i436 = i435 ^ (i414 & i192);
        l7eVar.A0 = i436 & i424;
        l7eVar.d2 = i422 ^ (i75 | i436);
        int i437 = i264 ^ i429;
        int i438 = i437 ^ i269;
        l7eVar.q0 = i428 ^ (i70 & (~i437));
        int i439 = i70 & (~(i264 ^ i434));
        l7eVar.P0 = (i267 ^ (i268 & i427)) & i70;
        int i440 = i229 | i414;
        l7eVar.D1 = i440;
        int i441 = i191 | (i440 & i427);
        l7eVar.v1 = i163 | (i435 ^ i441);
        int i442 = i75 | (i441 ^ i440);
        l7eVar.r1 = i440 & i424;
        l7eVar.h1 = i435 ^ (i440 & i192);
        int i443 = ((((i440 ^ i426) ^ i75) ^ i419) ^ i425) ^ i201;
        l7eVar.c = i443;
        int i444 = ~i443;
        l7eVar.X1 = i290 & i444;
        l7eVar.B1 = i295 & i444;
        int i445 = i440 ^ i423;
        l7eVar.A = i75 | i445;
        l7eVar.K1 = i445 ^ i442;
        int i446 = i163 ^ (i271 & i427);
        l7eVar.q1 = i446;
        int i447 = (~((i70 | i446) ^ i446)) & i157;
        l7eVar.W0 = (i433 ^ (i157 & i446)) | i430;
        int i448 = i264 ^ i414;
        l7eVar.S0 = i448;
        int i449 = ((i438 ^ i447) ^ (((i448 ^ i439) ^ i416) & (~i430))) ^ i98;
        l7eVar.c0 = i449;
        int i450 = i410 ^ i449;
        l7eVar.P = i450;
        int i451 = i385 & i449;
        l7eVar.o0 = i411 ^ (i449 & i397);
        int i452 = ~i449;
        int i453 = ~i413;
        l7eVar.E1 = (i412 ^ (i398 & i452)) ^ ((i387 ^ (i401 & i452)) & i453);
        l7eVar.T0 = i450 ^ ((i406 ^ (i404 & i449)) & i453);
        l7eVar.N0 = (i391 ^ ((i386 ^ i388) & i449)) | i413;
        int i454 = i408 ^ (i409 | i449);
        l7eVar.k1 = i454;
        l7eVar.Q1 = i454 ^ ((i431 ^ i451) | i413);
        int i455 = i288 ^ (i449 & (~i288));
        l7eVar.Z1 = i455;
        l7eVar.f1 = i455 ^ ((i383 ^ (i449 & i401)) | i413);
        l7eVar.j1 = i403 ^ i451;
    }

    @Override // defpackage.q07
    public final void b(rl6 rl6Var, lk9 lk9Var, lk9 lk9Var2) {
        super.b(rl6Var, lk9Var, lk9Var2);
        Iterator it = ((j95) this.b).iterator();
        if (it.hasNext()) {
            throw wn7.f(it);
        }
    }

    @Override // defpackage.tv2
    public final Object c(tz8 tz8Var, Object obj) {
        return u(tz8Var, obj);
    }

    @Override // defpackage.npc
    public final WebViewProviderBoundaryInterface createWebView(WebView webView) {
        return (WebViewProviderBoundaryInterface) nz0.j(WebViewProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.b).createWebView(webView));
    }

    @Override // okhttp3.Callback
    public final void d(Call call, Response response) {
        ((qc1) this.b).d(response, nb1.b);
    }

    @Override // defpackage.tv2
    public final Object e(zec zecVar, Object obj) {
        return null;
    }

    @Override // defpackage.tv2
    public final Object f(t4 t4Var, Object obj) {
        return null;
    }

    @Override // defpackage.fx6
    public final void g(p07 p07Var) {
        try {
            ((rpe) this.b).i(p07Var.f());
        } catch (RemoteException e) {
            imf.g("", e);
        }
    }

    @Override // defpackage.npc
    public final ProfileStoreBoundaryInterface getProfileStore() {
        return (ProfileStoreBoundaryInterface) nz0.j(ProfileStoreBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.b).getProfileStore());
    }

    @Override // defpackage.npc
    public final StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) nz0.j(StaticsBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.b).getStatics());
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // okhttp3.Callback
    public final void h(Call call, IOException iOException) {
        ((qc1) this.b).resumeWith(new ar9(iOException));
    }

    @Override // defpackage.uc0
    public final Object i(x8a x8aVar, Float f, Float f2, xua xuaVar, ava avaVar) {
        Object objI = fu6.i(x8aVar, f.floatValue(), qq.a(0.0f, f2.floatValue(), 28), (nv2) this.b, xuaVar, avaVar);
        return objI == ie2.a ? objI : (ly) objI;
    }

    @Override // defpackage.q07
    public final void j(rl6 rl6Var, long j, lk9 lk9Var, lk9 lk9Var2) {
        super.j(rl6Var, j, lk9Var, lk9Var2);
        Iterator it = ((j95) this.b).iterator();
        if (it.hasNext()) {
            throw wn7.f(it);
        }
    }

    @Override // defpackage.tv2
    public final Object k(v46 v46Var, Object obj) {
        return null;
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 26:
                ((AtomicInteger) ((f5) obj).b).set(-1);
                break;
            default:
                ((x9f) obj).f.z(false);
                break;
        }
    }

    @Override // defpackage.tv2
    public final Object m(zz8 zz8Var, Object obj) {
        return u(zz8Var, obj);
    }

    @Override // defpackage.tv2
    public final Object n(p96 p96Var, Object obj) {
        return null;
    }

    @Override // defpackage.tv2
    public final Object o(o43 o43Var, Object obj) {
        return null;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        long j;
        if (exc instanceof d24) {
            lp3 lp3Var = wzd.f;
            lp3Var.i("Failure to refresh token; scheduling refresh after failure", new Object[0]);
            wzd wzdVar = (wzd) ((v6f) this.b).c;
            int i = (int) wzdVar.c;
            if (i == 30 || i == 60 || i == 120 || i == 240 || i == 480) {
                j = wzdVar.c << 1;
            } else {
                j = i != 960 ? 30L : 960L;
            }
            wzdVar.c = j;
            wzdVar.b = (wzdVar.c * 1000) + System.currentTimeMillis();
            lp3Var.i(dh2.l("Scheduling refresh for ", wzdVar.b), new Object[0]);
            wzdVar.d.postDelayed(wzdVar.e, wzdVar.c * 1000);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006c  */
    /* JADX WARN: Code duplicated, block: B:19:0x008c  */
    /* JADX WARN: Code duplicated, block: B:25:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:29:0x00be  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cd A[RETURN] */
    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    public final void onPostMessage(WebView webView, InvocationHandler invocationHandler, Uri uri, boolean z, InvocationHandler invocationHandler2) {
        kw9 kw9Var;
        kw9 kw9Var2;
        sce sceVar;
        boolean z2;
        String str;
        WebMessageBoundaryInterface webMessageBoundaryInterface = (WebMessageBoundaryInterface) nz0.j(WebMessageBoundaryInterface.class, invocationHandler);
        InvocationHandler[] ports = webMessageBoundaryInterface.getPorts();
        th7[] th7VarArr = new th7[ports.length];
        boolean z3 = false;
        for (int i = 0; i < ports.length; i++) {
            InvocationHandler invocationHandler3 = ports[i];
            th7 th7Var = new th7((byte) 13, z3);
            th7Var.b = (WebMessagePortBoundaryInterface) nz0.j(WebMessagePortBoundaryInterface.class, invocationHandler3);
            th7VarArr[i] = th7Var;
        }
        if (lpc.a.b()) {
            WebMessagePayloadBoundaryInterface webMessagePayloadBoundaryInterface = (WebMessagePayloadBoundaryInterface) nz0.j(WebMessagePayloadBoundaryInterface.class, webMessageBoundaryInterface.getMessagePayload());
            int type = webMessagePayloadBoundaryInterface.getType();
            if (type != 0) {
                if (type != 1) {
                    kw9Var2 = null;
                } else {
                    kw9Var = new kw9(webMessagePayloadBoundaryInterface.getAsArrayBuffer());
                }
                if (kw9Var2 != null) {
                    JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface = (JsReplyProxyBoundaryInterface) nz0.j(JsReplyProxyBoundaryInterface.class, invocationHandler2);
                    sceVar = (sce) ((kcg) this.b).b;
                    z2 = kw9Var2.b;
                    if (z2) {
                        StringBuilder sb = new StringBuilder("Wrong data accessor type detected. ");
                        if (z2) {
                            str = "String";
                        } else if (!z2) {
                            str = "Unknown";
                        } else {
                            str = "ArrayBuffer";
                        }
                        throw new IllegalStateException(k36.s(sb, str, " expected, but got String"));
                    }
                    try {
                        JSONObject jSONObject = new JSONObject(kw9Var2.a);
                        ((lcg) sceVar.c).d(jSONObject.getJSONObject("data"), jSONObject.getString("method"));
                        return;
                    } catch (JSONException e) {
                        nxh.a("Error parsing JS message", e);
                        return;
                    }
                }
            }
            kw9Var = new kw9(webMessagePayloadBoundaryInterface.getAsString());
        } else {
            kw9Var = new kw9(webMessageBoundaryInterface.getData());
        }
        kw9Var2 = kw9Var;
        if (kw9Var2 != null) {
            JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface2 = (JsReplyProxyBoundaryInterface) nz0.j(JsReplyProxyBoundaryInterface.class, invocationHandler2);
            sceVar = (sce) ((kcg) this.b).b;
            z2 = kw9Var2.b;
            if (z2) {
                JSONObject jSONObject2 = new JSONObject(kw9Var2.a);
                ((lcg) sceVar.c).d(jSONObject2.getJSONObject("data"), jSONObject2.getString("method"));
                return;
            }
            StringBuilder sb2 = new StringBuilder("Wrong data accessor type detected. ");
            if (z2) {
                str = "String";
            } else if (!z2) {
                str = "Unknown";
            } else {
                str = "ArrayBuffer";
            }
            throw new IllegalStateException(k36.s(sb2, str, " expected, but got String"));
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final /* synthetic */ void onSuccess(Object obj) {
        ((st) this.b).invoke(obj);
    }

    @Override // defpackage.npc
    public final String[] p() {
        return ((WebViewProviderFactoryBoundaryInterface) this.b).getSupportedFeatures();
    }

    @Override // defpackage.tv2
    public final Object q(z47 z47Var, Object obj) {
        return null;
    }

    @Override // defpackage.tv2
    public final Object r(sz8 sz8Var, Object obj) {
        ou5 ou5Var = (ou5) this.b;
        int i = (sz8Var.U != null ? 1 : 0) + (sz8Var.V != null ? 1 : 0);
        if (sz8Var.f) {
            if (i == 0) {
                return new yu5(ou5Var, sz8Var);
            }
            if (i == 1) {
                return new bv5(ou5Var, sz8Var);
            }
            if (i == 2) {
                return new dv5(ou5Var, sz8Var);
            }
        } else {
            if (i == 0) {
                return new tv5(ou5Var, sz8Var);
            }
            if (i == 1) {
                return new xv5(ou5Var, sz8Var);
            }
            if (i == 2) {
                return new bw5(ou5Var, sz8Var);
            }
        }
        wq4.i(sz8Var, "Unsupported property: ");
        return null;
    }

    @Override // defpackage.qnd
    public final /* synthetic */ void s(fmd fmdVar) {
        ((vse) this.b).zzl();
    }

    @Override // defpackage.dd2
    public final Object t(Object obj) {
        return Optional.ofNullable(((dd2) this.b).t((ResponseBody) obj));
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) throws IOException {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 8:
                ((s20) obj).getClass();
                Bundle bundle = (Bundle) task.getResult(IOException.class);
                if (bundle == null) {
                    dm3.g("SERVICE_NOT_AVAILABLE");
                    return null;
                }
                String string = bundle.getString("registration_id");
                if (string != null || (string = bundle.getString("unregistered")) != null) {
                    return string;
                }
                String string2 = bundle.getString("error");
                if ("RST".equals(string2)) {
                    dm3.g("INSTANCE_ID_RESET");
                    return null;
                }
                if (string2 != null) {
                    dm3.g(string2);
                    return null;
                }
                String strValueOf = String.valueOf(bundle);
                Log.w("FirebaseInstanceId", k36.s(new StringBuilder(strValueOf.length() + 21), "Unexpected response: ", strValueOf), new Throwable());
                dm3.g("SERVICE_NOT_AVAILABLE");
                return null;
            default:
                qnh qnhVar = (qnh) obj;
                if (task.isSuccessful()) {
                    return qnhVar.e((String) task.getResult());
                }
                Exception exception = task.getException();
                sa5.u(exception);
                Log.e("RecaptchaCallWrapper", "Failed to get Recaptcha token, error - " + exception.getMessage() + "\n\n Failing open with a fake token.");
                return qnhVar.e("NO_RECAPTCHA");
        }
    }

    public final String toString() {
        switch (this.a) {
            case 9:
                StringBuilder sb = new StringBuilder();
                n66 n66Var = (n66) this.b;
                sb.append(n66Var);
                sb.append(": ");
                sb.append(((Map) aq2.T(n66Var.J, n66.N[0])).keySet());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.tv2
    public final Object u(hj4 hj4Var, Object obj) {
        return new ru5((ou5) this.b, hj4Var);
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 2:
                return new nf0((AssetManager) obj, this, (byte) 0);
            default:
                return new nf0((Resources) obj, nc5Var.g(Uri.class, InputStream.class));
        }
    }

    @Override // defpackage.mf0
    public final gq2 v(AssetManager assetManager, String str) {
        return new jy3(assetManager, str, (byte) 1);
    }

    @Override // defpackage.tv2
    public final Object w(u47 u47Var, Object obj) {
        return null;
    }

    @Override // defpackage.f63
    public final boolean x(float f) {
        int i;
        int i2;
        jf6 jf6Var;
        RecyclerView recyclerView = (RecyclerView) this.b;
        if (recyclerView.N.e()) {
            i2 = (int) f;
            i = 0;
        } else if (recyclerView.N.d()) {
            i = (int) f;
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return false;
        }
        recyclerView.setScrollState(0);
        yh9 yh9Var = recyclerView.B0;
        yh9Var.H.removeCallbacks(yh9Var);
        yh9Var.c.abortAnimation();
        kh9 kh9Var = recyclerView.N;
        if (kh9Var != null && (jf6Var = kh9Var.e) != null) {
            jf6Var.e();
        }
        return recyclerView.E(i, i2, 0, Integer.MAX_VALUE);
    }

    @Override // defpackage.tv2
    public final Object y(qz7 qz7Var, Object obj) {
        return null;
    }

    @Override // defpackage.j2f
    public final void z(String str, int i, String str2, boolean z) {
        rxe rxeVar = (rxe) this.b;
        if (z) {
            rxeVar.d();
            return;
        }
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 58 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Image Web View failed to load. Error code: ");
        sb.append(i);
        sb.append(", Description: ");
        sb.append(str);
        rxeVar.c(new xuf(1, k36.s(sb, ", Failing URL: ", str2)));
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        ((vse) this.b).m(lig.f(str));
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 26:
                ((AtomicInteger) ((f5) obj2).b).set(1);
                break;
            default:
                ((x9f) obj2).f.z(true);
                break;
        }
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((yae) obj).p0((xae) this.b);
    }

    @Override // defpackage.h1e
    public final File zza() {
        return (File) this.b;
    }

    public /* synthetic */ fpc(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj2;
    }

    public fpc(ved vedVar) {
        this.a = (byte) 20;
        sa5.u(vedVar);
        this.b = vedVar;
    }

    public fpc(xo5 xo5Var) {
        this.a = (byte) 15;
        xo5Var.getClass();
        this.b = xo5Var;
    }

    public /* synthetic */ fpc(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public fpc(vz9 vz9Var, yg1 yg1Var) {
        this.a = (byte) 10;
        this.b = vz9Var;
    }
}
