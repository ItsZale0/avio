package defpackage;

import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.iid.FirebaseInstanceId;
import java.io.IOException;
import java.lang.reflect.Type;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zvf implements ba1, uq7, OnCompleteListener, f63, iy8, bjc, OnSuccessListener, wv7, yxg, qji, c7e, bye, j2f, gef, f7, kxf {
    public static final zvf H;
    public static final zvf c;
    public static final zvf d;
    public static final zvf e;
    public static final zvf f;
    public final /* synthetic */ byte a;
    public Object b;

    static {
        byte b = 1;
        c = new zvf(new ca1((byte) 24), b);
        d = new zvf(new oo1(), b);
        e = new zvf(new ug1(), b);
        f = new zvf(new bn1(), b);
        H = new zvf(new yg1(), b);
    }

    public zvf(byte b) {
        this.a = b;
        switch (b) {
            case 8:
                this.b = new HashMap();
                break;
            case 9:
                this.b = new LinkedHashMap();
                break;
            case 16:
                this.b = ByteBuffer.allocate(8);
                break;
        }
    }

    @Override // defpackage.f63
    public final float A() {
        return -((NestedScrollView) this.b).getVerticalScrollFactorCompat();
    }

    @Override // defpackage.f63
    public final void B() {
        ((NestedScrollView) this.b).d.abortAnimation();
    }

    public final void C(Integer num) {
        this.b = num;
    }

    public final int D() {
        return ((ArrayList) this.b).size();
    }

    public final Object[] E(Object[] objArr) {
        return ((ArrayList) this.b).toArray(objArr);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x007d  */
    public final Object F(String str) throws GeneralSecurityException {
        ArrayList arrayList;
        Iterator it;
        GeneralSecurityException generalSecurityException;
        List list = Collections.EMPTY_LIST;
        aed aedVar = (aed) this.b;
        int i = 0;
        if (!twh.a()) {
            if ("The Android Project".equals(System.getProperty("java.vendor"))) {
                String[] strArr = {"AndroidOpenSSL", "GmsCore_OpenSSL"};
                arrayList = new ArrayList();
                while (i < 2) {
                    Provider provider = Security.getProvider(strArr[i]);
                    if (provider != null) {
                        arrayList.add(provider);
                    }
                    i++;
                }
            }
            it = list.iterator();
            generalSecurityException = null;
            while (it.hasNext()) {
                try {
                    return aedVar.d(str, (Provider) it.next());
                } catch (GeneralSecurityException e2) {
                    if (generalSecurityException == null) {
                        generalSecurityException = e2;
                    }
                }
            }
            if (!twh.a()) {
                return aedVar.d(str, null);
            }
            fue.o("No good Provider found.", generalSecurityException);
            return null;
        }
        String[] strArr2 = {"AndroidOpenSSL", "GmsCore_OpenSSL", "Conscrypt"};
        arrayList = new ArrayList();
        while (i < 3) {
            Provider provider2 = Security.getProvider(strArr2[i]);
            if (provider2 != null) {
                arrayList.add(provider2);
            }
            i++;
        }
        list = arrayList;
        it = list.iterator();
        generalSecurityException = null;
        while (it.hasNext()) {
            return aedVar.d(str, (Provider) it.next());
        }
        if (!twh.a()) {
            return aedVar.d(str, null);
        }
        fue.o("No good Provider found.", generalSecurityException);
        return null;
    }

    @Override // defpackage.c7e
    public final void a(byte[] bArr, byte[] bArr2) {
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
    }

    @Override // defpackage.uq7
    public final void b(Object obj) {
        td6 td6Var = (td6) obj;
        w53 w53Var = (w53) this.b;
        if (td6Var == null || !w53Var.A0) {
            return;
        }
        dm3.e(w53Var, " did not return a View from onCreateView() or this was called before onCreateView().", "Fragment ");
    }

    @Override // defpackage.wv7
    public final void c(byte[] bArr, Object obj, MessageDigest messageDigest) {
        Long l = (Long) obj;
        messageDigest.update(bArr);
        synchronized (((ByteBuffer) this.b)) {
            ((ByteBuffer) this.b).position(0);
            messageDigest.update(((ByteBuffer) this.b).putLong(l.longValue()).array());
        }
    }

    public final void d(Object obj) {
        ((ArrayList) this.b).add(obj);
    }

    public final void e(Object obj) {
        ArrayList arrayList = (ArrayList) this.b;
        if (obj != null) {
            if (obj instanceof Object[]) {
                Object[] objArr = (Object[]) obj;
                if (objArr.length > 0) {
                    arrayList.ensureCapacity(arrayList.size() + objArr.length);
                    Collections.addAll(arrayList, objArr);
                    return;
                }
                return;
            }
            if (obj instanceof Collection) {
                arrayList.addAll((Collection) obj);
                return;
            }
            if (obj instanceof Iterable) {
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
            } else if (obj instanceof Iterator) {
                Iterator it2 = (Iterator) obj;
                while (it2.hasNext()) {
                    arrayList.add(it2.next());
                }
            } else {
                throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
            }
        }
    }

    public final bn0 f() {
        return new bn0((Integer) this.b);
    }

    public final gq5 g() {
        return new gq5((LinkedHashMap) this.b);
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
            ire.h("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i);
        }
        int i2 = ire.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.c0;
        if (resultReceiver != null) {
            resultReceiver.send(i2, extras);
        } else {
            ire.h("ProxyBillingActivityV2", "External offer flow result receiver is null");
        }
        if (i2 != 0) {
            ire.h("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i2);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.bjc
    public final int i(View view) {
        return (view.getLeft() - ((lh9) view.getLayoutParams()).b.left) - ((ViewGroup.MarginLayoutParams) ((lh9) view.getLayoutParams())).leftMargin;
    }

    @Override // defpackage.ba1
    public final Type j() {
        return (Type) this.b;
    }

    @Override // defpackage.ba1
    public final Object k(qr7 qr7Var) {
        uw1 uw1Var = new uw1(qr7Var);
        qr7Var.l(new wme((Object) uw1Var, (byte) 4));
        return uw1Var;
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        switch (this.a) {
            case 18:
                cji.B.h.f("SignalGeneratorImpl.initializeWebViewForSignalCollection", th);
                Pair pair = new Pair("sgf_reason", th.getMessage());
                Pair pair2 = new Pair("se", "query_g");
                Pair pair3 = new Pair("ad_format", "BANNER");
                Pair pair4 = new Pair("rtype", "6");
                Pair pair5 = new Pair("scar", "true");
                qvd qvdVar = (qvd) this.b;
                AtomicInteger atomicInteger = qvdVar.e0;
                w4i.l(qvdVar.M, "sgf", pair, pair2, pair3, pair4, pair5, new Pair("sgi_rn", Integer.toString(atomicInteger.get())));
                int i = imf.b;
                imf.g("Failed to initialize webview for loading SDKCore. ", th);
                bfe bfeVar = gfe.lb;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && !qvdVar.d0.get()) {
                    if (atomicInteger.getAndIncrement() < ((Integer) p6eVar.c.b(gfe.mb)).intValue()) {
                        qvdVar.Q3();
                    }
                    break;
                }
                break;
            default:
                if (((Boolean) p6e.e.c.b(gfe.w6)).booleanValue()) {
                    cji.B.h.g("omid native display exp", th);
                }
                break;
        }
    }

    @Override // defpackage.bjc
    public final int m() {
        return ((kh9) this.b).A();
    }

    @Override // defpackage.kxf
    public final void n(g8f g8fVar) {
        d5g d5gVar = (d5g) this.b;
        lkf lkfVar = (lkf) g8fVar;
        synchronized (d5gVar) {
            d5gVar.d = lkfVar;
            if (((Boolean) p6e.e.c.b(gfe.z4)).booleanValue()) {
                lkfVar.u.a = d5gVar.c;
            }
            d5gVar.d.b();
        }
    }

    @Override // defpackage.bjc
    public final int o() {
        kh9 kh9Var = (kh9) this.b;
        return kh9Var.n - kh9Var.B();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        CountDownLatch countDownLatch = (CountDownLatch) this.b;
        sv7 sv7Var = FirebaseInstanceId.i;
        countDownLatch.countDown();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ((qc1) this.b).resumeWith(obj);
    }

    @Override // defpackage.bjc
    public final View p(int i) {
        return ((kh9) this.b).u(i);
    }

    public final List q(String str) {
        List list = (List) ((HashMap) this.b).get(str.toLowerCase(Locale.US));
        if (list != null) {
            return list;
        }
        a95 a95Var = h95.e;
        return kk9.H;
    }

    @Override // defpackage.bjc
    public final int r(View view) {
        return view.getRight() + ((lh9) view.getLayoutParams()).b.right + ((ViewGroup.MarginLayoutParams) ((lh9) view.getLayoutParams())).rightMargin;
    }

    public final String s(String str) {
        HashMap map = (HashMap) this.b;
        Locale locale = Locale.US;
        if (!map.containsKey(str.toLowerCase(locale))) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        for (String str2 : (List) map.get(str.toLowerCase(locale))) {
            if (str2 != null) {
                if (!z) {
                    sb.append(",");
                }
                sb.append(str2);
                z = false;
            }
        }
        return sb.toString();
    }

    public final KeyListener t(KeyListener keyListener) {
        if ((keyListener instanceof NumberKeyListener) || (keyListener instanceof mn3)) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new mn3(keyListener);
    }

    public final String toString() {
        switch (this.a) {
            case 8:
                ArrayList arrayList = new ArrayList(((HashMap) this.b).entrySet());
                Collections.sort(arrayList, new bb3((byte) 6));
                StringBuilder sb = new StringBuilder("{");
                String strValueOf = String.valueOf('=');
                strValueOf.getClass();
                Iterator it = arrayList.iterator();
                try {
                    if (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        sb.append(ioh.k(entry.getKey()));
                        sb.append((CharSequence) strValueOf);
                        sb.append(ioh.k(entry.getValue()));
                        while (it.hasNext()) {
                            sb.append((CharSequence) ", ");
                            Map.Entry entry2 = (Map.Entry) it.next();
                            sb.append(ioh.k(entry2.getKey()));
                            sb.append((CharSequence) strValueOf);
                            sb.append(ioh.k(entry2.getValue()));
                        }
                    }
                    sb.append('}');
                    return sb.toString();
                } catch (IOException e2) {
                    js.l(e2);
                    return null;
                }
            default:
                return super.toString();
        }
    }

    public final void u() {
        ((s3d) this.b).N.N.post(new z3((Object) this, (byte) 28));
    }

    public final void v(tp5 tp5Var, String str) {
        str.getClass();
        tp5Var.getClass();
    }

    public final void w(String str, String str2) {
        HashMap map = (HashMap) this.b;
        if (str.isEmpty()) {
            fw7.u();
            return;
        }
        str2.getClass();
        String lowerCase = str.toLowerCase(Locale.US);
        map.put(lowerCase, new ArrayList());
        ((List) map.get(lowerCase)).add(str2);
    }

    @Override // defpackage.f63
    public final boolean x(float f2) {
        if (f2 == 0.0f) {
            return false;
        }
        B();
        ((NestedScrollView) this.b).i((int) f2);
        return true;
    }

    public final void y(boolean z) {
        un3 un3Var = (un3) ((mfa) ((t7e) this.b).b).c;
        if (un3Var.c != z) {
            if (un3Var.b != null) {
                cn3 cn3VarA = cn3.a();
                tn3 tn3Var = un3Var.b;
                cn3VarA.getClass();
                u5e.m(tn3Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = cn3VarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    cn3VarA.b.remove(tn3Var);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            un3Var.c = z;
            if (z) {
                un3.a(un3Var.a, cn3.a().c());
            }
        }
    }

    @Override // defpackage.j2f
    public final /* synthetic */ void z(String str, int i, String str2, boolean z) {
        ((rxe) this.b).d();
    }

    @Override // defpackage.bye
    /* JADX INFO: renamed from: zza */
    public final void mo18zza() {
        switch (this.a) {
            case 21:
                oie oieVar = ((NativeAdView) this.b).b;
                if (oieVar != null) {
                    try {
                        oieVar.X(null);
                        return;
                    } catch (RemoteException e2) {
                        imf.g("Unable to call setMediaContent on delegate", e2);
                        return;
                    }
                }
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            default:
                d5g d5gVar = (d5g) this.b;
                synchronized (d5gVar) {
                    d5gVar.d = null;
                    break;
                }
                return;
            case 23:
                ((ine) this.b).d.s();
                return;
        }
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        aye ayeVar;
        switch (this.a) {
            case 18:
                int i = imf.b;
                imf.d("Initialized webview successfully for SDKCore.");
                if (((Boolean) p6e.e.c.b(gfe.lb)).booleanValue()) {
                    qvd qvdVar = (qvd) this.b;
                    w4i.l(qvdVar.M, "sgs", new Pair("se", "query_g"), new Pair("ad_format", "BANNER"), new Pair("rtype", "6"), new Pair("scar", "true"), new Pair("sgi_rn", Integer.toString(qvdVar.e0.get())));
                    qvdVar.d0.set(true);
                    return;
                }
                return;
            default:
                zgf zgfVar = (zgf) this.b;
                ihf ihfVar = zgfVar.m;
                y0f y0fVar = (y0f) obj;
                synchronized (ihfVar) {
                    ihfVar.k = y0fVar;
                }
                ihf ihfVar2 = zgfVar.m;
                synchronized (ihfVar2) {
                    ayeVar = ihfVar2.n;
                }
                rsf rsfVarJ = zgfVar.j("Google", true);
                if (rsfVarJ != null && ayeVar != null) {
                    ayeVar.b(rsfVarJ);
                    return;
                } else {
                    if (ayeVar != null) {
                        ayeVar.cancel(false);
                        return;
                    }
                    return;
                }
        }
    }

    public zvf(ine ineVar) {
        this.a = (byte) 23;
        Objects.requireNonNull(ineVar);
        this.b = ineVar;
    }

    public zvf(int i) {
        this.a = (byte) 15;
        this.b = new ArrayList(i);
    }

    public /* synthetic */ zvf(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public zvf(q20 q20Var) {
        this.a = (byte) 2;
        this.b = new t7e(q20Var);
    }

    public zvf(TextView textView) {
        this.a = (byte) 6;
        this.b = new sn3(textView);
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((tbf) obj).x0((gmf) this.b);
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final Object mo81zzb() {
        switch (this.a) {
            case 19:
                return new w5d((rjd) ((rjd) this.b).a);
            default:
                return new hqe((Application) ((bqe) this.b).b);
        }
    }
}
