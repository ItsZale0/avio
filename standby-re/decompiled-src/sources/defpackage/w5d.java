package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.Provider;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import javax.crypto.KeyAgreement;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w5d implements zbi, ql6, oa1, bi2, ex2, sq2, f47, zm7, qnd, yxg, c7e, qji {
    public static w5d b;
    public static w5d d;
    public Object a;
    public static final Object c = new Object();
    public static final byte[] e = {48, 46, 2, 1, 0, 48, 5, 6, 3, 43, 101, 110, 4, 34, 4, 32};
    public static final byte[] f = {48, 42, 48, 5, 6, 3, 43, 101, 110, 3, 33, 0};

    public w5d(byte b2) {
        switch (b2) {
            case 10:
                this.a = new ArrayList(20);
                break;
            case 14:
                this.a = new a47(500L);
                break;
            case 18:
                this.a = new LinkedHashMap();
                break;
            case 26:
                this.a = new ArrayDeque();
                break;
            case 28:
                this.a = new HashMap();
                break;
            default:
                this.a = new AtomicLong();
                break;
        }
    }

    public static w5d k() {
        w5d w5dVar;
        synchronized (c) {
            w5dVar = d;
            if (w5dVar == null) {
                HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                handlerThread.start();
                Looper looper = handlerThread.getLooper();
                w5d w5dVar2 = new w5d();
                w5dVar2.a = new z4d(looper, (byte) 1, false);
                d = w5dVar2;
                w5dVar = w5dVar2;
            }
        }
        return w5dVar;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 9221. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static java.util.ArrayList p(defpackage.w5d r22, java.lang.String r23) {
        /*
            Method dump skipped, instruction units count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5d.p(w5d, java.lang.String):java.util.ArrayList");
    }

    public static Task r(Callable callable) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ipf.a(1, new gne((Object) callable, (Object) taskCompletionSource, (byte) 19));
        return taskCompletionSource.getTask();
    }

    public static synchronized w5d t(Context context) {
        w5d w5dVar;
        String strE;
        Context applicationContext = context.getApplicationContext();
        synchronized (w5d.class) {
            try {
                w5dVar = b;
                if (w5dVar == null) {
                    w5dVar = new w5d();
                    q8b q8bVarA = q8b.a(applicationContext);
                    w5dVar.a = q8bVarA;
                    q8bVarA.b();
                    String strE2 = q8bVarA.e("defaultGoogleSignInAccount");
                    if (!TextUtils.isEmpty(strE2) && (strE = q8bVarA.e(q8b.f("googleSignInOptions", strE2))) != null) {
                        try {
                            GoogleSignInOptions.r(strE);
                        } catch (JSONException unused) {
                        }
                    }
                    b = w5dVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w5dVar;
        return w5dVar;
    }

    public static w5d y() throws GeneralSecurityException {
        Provider providerK = loh.k();
        if (providerK == null) {
            fue.r("Conscrypt is not available.");
            return null;
        }
        KeyFactory.getInstance("XDH", providerK);
        KeyAgreement.getInstance("XDH", providerK);
        w5d w5dVar = new w5d(providerK);
        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("XDH", providerK);
        keyPairGenerator.initialize(255);
        KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
        byte[] encoded = keyPairGenerateKeyPair.getPrivate().getEncoded();
        if (encoded.length != 48) {
            fue.r("Invalid encoded private key length");
            return null;
        }
        if (!mki.b(e, encoded)) {
            fue.r("Invalid encoded private key prefix");
            return null;
        }
        Arrays.copyOfRange(encoded, 16, 48);
        byte[] encoded2 = keyPairGenerateKeyPair.getPublic().getEncoded();
        if (encoded2.length != 44) {
            fue.r("Invalid encoded public key length");
            return null;
        }
        if (mki.b(f, encoded2)) {
            Arrays.copyOfRange(encoded2, 12, 44);
            return w5dVar;
        }
        fue.r("Invalid encoded public key prefix");
        return null;
    }

    @Override // defpackage.c7e
    public final void a(byte[] bArr, byte[] bArr2) {
        l7e l7eVar = (l7e) this.a;
        int i = l7eVar.j1;
        int i2 = l7eVar.a;
        int i3 = l7eVar.o0 ^ (i | i2);
        int i4 = l7eVar.c0;
        int i5 = (l7eVar.J0 ^ (l7eVar.w1 & i4)) | i2;
        int i6 = (l7eVar.w0 ^ ((~l7eVar.K0) & i4)) ^ l7eVar.N0;
        int i7 = (~l7eVar.O0) & i4;
        int i8 = ~i2;
        int i9 = l7eVar.H0 ^ (l7eVar.p1 & i4);
        int i10 = l7eVar.y0 ^ (l7eVar.b2 & i4);
        int i11 = l7eVar.t1;
        int i12 = l7eVar.h;
        int i13 = ~i12;
        int i14 = l7eVar.x;
        int i15 = l7eVar.q1 ^ ((i11 & i13) | i14);
        int i16 = l7eVar.F;
        int i17 = l7eVar.T;
        int i18 = i17 ^ i12;
        int i19 = (l7eVar.I0 ^ i18) ^ l7eVar.r1;
        int i20 = l7eVar.D;
        int i21 = l7eVar.D1;
        int i22 = i21 ^ (i20 | i18);
        int i23 = (i22 ^ l7eVar.A) ^ l7eVar.v1;
        int i24 = l7eVar.L;
        int i25 = (~i23) & i24;
        int i26 = i22 ^ l7eVar.A0;
        int i27 = l7eVar.j0;
        int i28 = l7eVar.d2 ^ (i27 | i26);
        int i29 = i20 | i12;
        int i30 = i29 ^ l7eVar.m1;
        int i31 = ~i27;
        int i32 = (~(l7eVar.L1 ^ (i30 & i31))) & i24;
        int i33 = l7eVar.N;
        int i34 = l7eVar.M0 ^ (i33 & i13);
        int i35 = l7eVar.q0 ^ ((~(i34 ^ l7eVar.P0)) & i16);
        int i36 = ((((i33 ^ i12) ^ l7eVar.i2) ^ (i15 & i16)) ^ l7eVar.W0) ^ l7eVar.G;
        l7eVar.G = i36;
        int i37 = l7eVar.f2;
        int i38 = i36 | i37;
        int i39 = l7eVar.e0;
        int i40 = i39 ^ (i36 | i39);
        int i41 = l7eVar.c;
        int i42 = i41 & i40;
        int i43 = l7eVar.O;
        int i44 = i36 | i43;
        int i45 = l7eVar.C1;
        int i46 = i45 ^ i44;
        int i47 = l7eVar.b1;
        int i48 = i47 ^ i44;
        int i49 = ~i41;
        int i50 = l7eVar.y;
        int i51 = ~i50;
        int i52 = i41 & (i37 ^ (i36 | i47));
        int i53 = l7eVar.g1;
        int i54 = i36 | i53;
        int i55 = i41 & (i45 ^ i54);
        int i56 = l7eVar.e1;
        int i57 = i56 ^ i36;
        int i58 = i57 ^ l7eVar.B1;
        int i59 = (i56 ^ i54) | i41;
        int i60 = ~i36;
        int i61 = i47 & i60;
        int i62 = i50 | (i40 ^ ((i45 ^ i61) | i41));
        int i63 = i38 ^ (i36 & i49);
        int i64 = i43 & i60;
        int i65 = (i39 ^ i64) ^ i41;
        int i66 = i50 | (i41 & (~i64));
        int i67 = i50 | ((i39 ^ i44) ^ l7eVar.X1);
        int i68 = i53 ^ (i56 & i60);
        int i69 = l7eVar.i1;
        int i70 = i69 ^ (i41 | i68);
        int i71 = i50 | (i68 ^ i52);
        int i72 = i41 & (i69 ^ i61);
        int i73 = i69 ^ i44;
        int i74 = i50 | (i73 & i49);
        int i75 = i39 ^ (i41 & (i53 ^ i44));
        int i76 = i27 & i13;
        int i77 = l7eVar.c2;
        int i78 = l7eVar.V1 ^ (i16 & (i77 ^ i76));
        int i79 = l7eVar.p;
        int i80 = (i35 ^ (i78 & (~i79))) ^ l7eVar.Y;
        l7eVar.Y = i80;
        int i81 = l7eVar.v0;
        int i82 = ~i81;
        int i83 = i80 & i81;
        int i84 = ~i20;
        int i85 = l7eVar.b0;
        int i86 = (i28 ^ ((l7eVar.K1 ^ (((i12 & i84) & i85) & i31)) & i24)) ^ l7eVar.e;
        l7eVar.e = i86;
        int i87 = l7eVar.u;
        int i88 = i86 | i87;
        int i89 = l7eVar.K;
        int i90 = ~i89;
        int i91 = i89 & i88;
        int i92 = ~i86;
        int i93 = i86 ^ i81;
        int i94 = ~i93;
        int i95 = l7eVar.Z0;
        int i96 = ~i95;
        int i97 = i86 | i81;
        int i98 = ~i97;
        int i99 = i97 & i82;
        int i100 = ~i99;
        int i101 = i86 & i82;
        int i102 = i101 ^ (i80 & i93);
        int i103 = i99 ^ (i80 & i82);
        l7eVar.b2 = i103 ^ (i102 & i96);
        int i104 = i86 & i81;
        int i105 = i80 & i104;
        int i106 = ~i104;
        int i107 = ~(i81 & i106);
        int i108 = i104 ^ i80;
        int i109 = i80 & i106;
        int i110 = i86 & i87;
        int i111 = i89 & (~i110);
        int i112 = i86 ^ i87;
        int i113 = i81 & i92;
        int i114 = i17 & i13;
        int i115 = i114 & i84;
        int i116 = (((l7eVar.h1 ^ ((i114 ^ i115) & (~i85))) ^ (i27 | (i29 ^ (i85 | (i21 ^ i115))))) ^ i32) ^ l7eVar.w;
        l7eVar.w = i116;
        int i117 = ((i19 ^ (((i18 ^ i115) ^ l7eVar.r0) & i31)) ^ i25) ^ l7eVar.q;
        l7eVar.q = i117;
        int i118 = i117 | i36;
        int i119 = ~i117;
        int i120 = i36 & i119;
        int i121 = i36 ^ i120;
        int i122 = i50 | (i36 ^ i118);
        int i123 = i36 ^ i117;
        int i124 = (((i34 ^ ((i77 & i13) | i14)) ^ l7eVar.F1) ^ l7eVar.n0) ^ l7eVar.C;
        l7eVar.C = i124;
        int i125 = ~i124;
        int i126 = i88 & i125;
        int i127 = i89 & (~(i88 ^ i126));
        int i128 = i89 & (i112 ^ (i110 & i125));
        int i129 = i87 & i125;
        int i130 = i112 & i125;
        int i131 = i86 ^ (i124 | i112);
        int i132 = l7eVar.m;
        int i133 = (i110 ^ (i124 | i87)) ^ i91;
        int i134 = (~(i131 ^ i111)) & i132;
        int i135 = i132 & (i131 ^ (i88 & i90));
        int i136 = i132 & (~((i88 ^ i129) ^ (i89 & (i88 ^ i130))));
        int i137 = i132 & (~((i86 ^ i129) ^ (i89 & i130)));
        int i138 = l7eVar.Q;
        int i139 = l7eVar.J1 | i138;
        int i140 = l7eVar.H1;
        int i141 = i140 ^ i139;
        int i142 = l7eVar.g0;
        int i143 = (((l7eVar.o1 ^ ((~i141) & i142)) ^ l7eVar.s1) ^ l7eVar.L0) ^ l7eVar.V;
        l7eVar.V = i143;
        int i144 = l7eVar.l0;
        int i145 = i144 | i143;
        int i146 = ~i143;
        int i147 = i16 & i146;
        int i148 = l7eVar.p0 ^ i147;
        int i149 = ~i144;
        int i150 = ~i147;
        int i151 = i16 & i150;
        int i152 = i144 | (i151 ^ i33);
        int i153 = l7eVar.d0;
        int i154 = ~i153;
        int i155 = i33 & i150;
        int i156 = i144 | (i147 ^ i155);
        int i157 = i143 & i16;
        int i158 = i33 & i157;
        int i159 = i157 ^ l7eVar.Q0;
        int i160 = i159 & i144;
        int i161 = i33 & i146;
        int i162 = i143 | i16;
        int i163 = i33 & (~i162);
        int i164 = i143 ^ i16;
        int i165 = i16 ^ (i33 & i164);
        int i166 = i144 | (i151 ^ (i33 & (~i164)));
        int i167 = i33 & i143;
        int i168 = i162 ^ i167;
        int i169 = i144 | i168;
        int i170 = l7eVar.b;
        int i171 = ~i170;
        int i172 = i143 & (~i16);
        int i173 = i16 | i172;
        int i174 = i33 & i173;
        int i175 = i16 ^ i174;
        int i176 = i133 ^ i137;
        int i177 = ((i112 ^ i126) ^ (i89 & (i88 ^ (i124 | i88)))) ^ i134;
        int i178 = ((i112 ^ i124) ^ i127) ^ i136;
        int i179 = ((i86 ^ i130) ^ i128) ^ i135;
        int i180 = i101 ^ i105;
        int i181 = i173 ^ i161;
        int i182 = (((i181 ^ i166) ^ l7eVar.m0) ^ (((i158 ^ i169) ^ (((i157 ^ i158) ^ (i159 & i149)) & i154)) & i171)) ^ l7eVar.i;
        l7eVar.i = i182;
        int i183 = ~i182;
        int i184 = i123 ^ (i50 & i183);
        int i185 = i36 ^ i182;
        int i186 = i117 | i185;
        int i187 = i185 ^ i120;
        int i188 = i182 & i60;
        int i189 = i188 ^ i120;
        int i190 = i189 & i51;
        int i191 = i50 & (~i189);
        int i192 = i50 | ((i182 & (~i188)) ^ i120);
        int i193 = (i182 ^ (i188 & i119)) & i51;
        int i194 = i182 ^ i118;
        int i195 = i182 & i36;
        int i196 = i195 & i119 & i50;
        int i197 = i36 ^ (i50 & (~(i195 ^ i186)));
        int i198 = i50 & (~(i36 | i182));
        int i199 = i123 ^ i198;
        int i200 = i182 ^ i122;
        int i201 = i36 & i183;
        int i202 = (i201 ^ (i117 | i201)) & i51;
        int i203 = i201 ^ (i117 | i182);
        int i204 = i203 & i50;
        int i205 = i203 ^ (i50 | i121);
        int i206 = i33 & i172;
        int i207 = i33 & (~i172);
        int i208 = i148 & i149;
        int i209 = ((i165 ^ i156) ^ ((i207 ^ i208) & i154)) | i170;
        int i210 = i175 ^ i208;
        int i211 = i80 & i86;
        int i212 = i80 & i92;
        int i213 = (i164 ^ i206) & i149;
        int i214 = i147 ^ i161;
        int i215 = i164 ^ i174;
        int i216 = i80 & i98;
        int i217 = i86 ^ i211;
        int i218 = i86 ^ i212;
        int i219 = (((i214 ^ ((i173 ^ i163) & i149)) ^ (i152 & i154)) ^ i209) ^ l7eVar.k;
        l7eVar.k = i219;
        int i220 = (((i215 ^ (i181 & i149)) ^ (i153 | (i207 ^ l7eVar.d1))) ^ (i170 | (((i151 ^ i167) ^ i213) ^ (i210 & i154)))) ^ i142;
        l7eVar.K1 = i220;
        int i221 = (i178 ^ (i220 & i179)) ^ i85;
        l7eVar.b0 = i221;
        int i222 = ~i220;
        int i223 = (i176 ^ (i177 & i222)) ^ l7eVar.X;
        l7eVar.X = i223;
        int i224 = ((i93 ^ (i80 & i94)) ^ (i220 & i107)) & i96;
        int i225 = i83 ^ (i220 & (~(i81 ^ (i80 & i107))));
        int i226 = (i180 ^ (i220 & i97)) & i96;
        int i227 = i176 ^ (i220 & (~i177));
        int i228 = (i168 ^ i160) & i154;
        int i229 = (i164 ^ i155) ^ i145;
        int i230 = i97 ^ i212;
        int i231 = i93 ^ (i80 & i113);
        int i232 = i113 ^ (i80 & i100);
        int i233 = i93 ^ i109;
        int i234 = i104 ^ i211;
        int i235 = i93 ^ i216;
        int i236 = i227 ^ l7eVar.J;
        l7eVar.J = i236;
        int i237 = (i230 ^ (i220 & (~i233))) & i96;
        l7eVar.g1 = (i231 ^ (i220 & i80)) ^ ((i217 ^ (i220 & i218)) | i95);
        l7eVar.O1 = (i108 ^ (i220 & i233)) ^ i237;
        int i238 = i102 ^ (i220 & (~i216));
        l7eVar.B1 = i225 ^ ((i180 ^ (i220 & i93)) & i96);
        int i239 = (i97 ^ ((i93 ^ i212) & i222)) & i96;
        int i240 = i220 & i103;
        int i241 = (i232 ^ (i220 & (~i105))) ^ ((i81 ^ (i220 & i105)) | i95);
        l7eVar.e1 = i241;
        int i242 = (i178 ^ (i179 | i220)) ^ i144;
        l7eVar.A0 = i242;
        int i243 = ((i229 ^ ((i181 ^ (i143 & i144)) & i154)) ^ ((((i143 ^ i161) & i149) ^ i228) & i171)) ^ l7eVar.i0;
        l7eVar.i0 = i243;
        int i244 = l7eVar.M;
        int i245 = i243 | i244;
        int i246 = l7eVar.z0;
        int i247 = i246 ^ i245;
        int i248 = l7eVar.o;
        int i249 = ~i248;
        int i250 = i246 ^ (i247 & i249);
        int i251 = l7eVar.j2;
        int i252 = ~i243;
        int i253 = i248 | (i251 & i252);
        int i254 = i248 & (~(i243 | i246));
        int i255 = l7eVar.E;
        int i256 = i255 | i254;
        int i257 = i246 ^ (i243 | l7eVar.Y0);
        int i258 = ~i255;
        int i259 = l7eVar.G1;
        int i260 = i243 | i259;
        int i261 = l7eVar.x0 ^ i260;
        int i262 = i116 & (~(i250 ^ ((i261 ^ l7eVar.c1) | i255)));
        int i263 = l7eVar.F0 ^ ((i243 ^ (i248 & (i259 ^ i260))) & i258);
        int i264 = i124 & i252;
        int i265 = l7eVar.U1;
        int i266 = i246 ^ (i243 | i265);
        int i267 = i259 & i252;
        int i268 = i255 | (i259 ^ i267);
        int i269 = l7eVar.g;
        int i270 = (i263 ^ (i116 & ((i243 ^ ((i269 & i252) & i249)) ^ i268))) ^ l7eVar.H;
        l7eVar.H = i270;
        int i271 = i255 | (i266 ^ ((i269 ^ (i265 & i252)) & i249));
        int i272 = (((i257 ^ (i248 & (~(i265 ^ i245)))) ^ i256) ^ i262) ^ i153;
        l7eVar.d0 = i272;
        l7eVar.c1 = i272 & i242;
        int i273 = i116 & (~(i267 ^ ((i244 ^ i245) & i258)));
        int i274 = l7eVar.S;
        int i275 = ~i274;
        int i276 = l7eVar.a1 ^ i267;
        int i277 = (((i261 ^ (i248 & i276)) ^ ((i246 ^ (i248 & (~i276))) & i258)) ^ i273) ^ i20;
        l7eVar.g2 = i277;
        int i278 = i221 & i277;
        l7eVar.c2 = i278;
        int i279 = ~i277;
        l7eVar.U1 = i277 ^ (i221 & i279);
        l7eVar.K0 = i277 ^ i278;
        int i280 = i124 ^ i264;
        int i281 = ((((i251 ^ i243) ^ i253) ^ i271) ^ (i116 & (i257 ^ ((i269 ^ (i246 & i252)) & i258)))) ^ l7eVar.Z;
        l7eVar.Z = i281;
        int i282 = i281 ^ i236;
        int i283 = i236 | i281;
        int i284 = ~i236;
        int i285 = l7eVar.R1 ^ (i140 & (~i138));
        int i286 = l7eVar.I;
        int i287 = (((i141 ^ ((i138 | l7eVar.B0) & (~i142))) ^ (i285 | i286)) ^ l7eVar.s0) ^ l7eVar.v;
        l7eVar.v = i287;
        int i288 = l7eVar.f;
        int i289 = i287 | i288;
        int i290 = l7eVar.n;
        int i291 = i24 & (i290 | i289);
        int i292 = (~i289) & i24;
        int i293 = i290 | i287;
        int i294 = (~i288) & i287;
        int i295 = i288 | i294;
        int i296 = ~i290;
        int i297 = i24 & i295 & i296;
        int i298 = l7eVar.V0 ^ i287;
        int i299 = i287 ^ i288;
        int i300 = i10 ^ (i7 & i8);
        int i301 = i299 ^ l7eVar.e2;
        int i302 = i299 & i296;
        int i303 = i20 | (i298 ^ (i24 & i302));
        int i304 = i287 & i288;
        int i305 = ~i24;
        int i306 = i304 ^ l7eVar.t0;
        int i307 = i288 & (~i287);
        int i308 = i288 & (~i307);
        int i309 = i24 & (~(i308 ^ i302));
        int i310 = l7eVar.X0 ^ i309;
        int i311 = i308 ^ (i290 | i299);
        int i312 = (i311 ^ (i304 & i305)) & i84;
        int i313 = l7eVar.h0;
        int i314 = ((i294 ^ i293) ^ (i24 & (i308 ^ (i290 | i308)))) ^ ((i311 ^ i292) & i84);
        int i315 = (i301 ^ i291) ^ (i20 | (i306 ^ i309));
        int i316 = (i315 ^ (i313 & i314)) ^ l7eVar.k0;
        l7eVar.k0 = i316;
        int i317 = (i300 ^ (l7eVar.f1 | i316)) ^ i27;
        l7eVar.j0 = i317;
        int i318 = i317 | i277;
        l7eVar.f1 = i318;
        l7eVar.Q0 = (i318 & i279) ^ i278;
        l7eVar.a1 = i318 ^ i278;
        int i319 = i221 & (~i318);
        l7eVar.O0 = i318 ^ i319;
        int i320 = i221 & i318;
        l7eVar.s0 = i320;
        int i321 = i317 ^ i277;
        l7eVar.H1 = i221 & i321;
        l7eVar.t0 = i318 ^ (i221 & (~i321));
        l7eVar.p1 = i321 ^ i320;
        l7eVar.Q = i321 ^ i221;
        int i322 = i317 & i277;
        int i323 = i277 & (~i322);
        l7eVar.R0 = i322 ^ (i221 & (~i323));
        l7eVar.X0 = i323 ^ (i221 & i322);
        l7eVar.G1 = i322 ^ i278;
        int i324 = i317 & i279;
        l7eVar.C1 = i322 ^ (i221 & i324);
        l7eVar.o0 = i324 ^ i221;
        l7eVar.g0 = i324 ^ i319;
        int i325 = ~i317;
        l7eVar.k1 = i322 ^ (i221 & i325);
        l7eVar.S1 = i322 ^ (i221 & i317);
        l7eVar.j = (i6 ^ (l7eVar.E1 | i316)) ^ l7eVar.j;
        int i326 = i281 & i284;
        int i327 = i201 ^ i190;
        int i328 = ~i316;
        l7eVar.j1 = ((i9 ^ i5) ^ (i3 & i328)) ^ i313;
        int i329 = i2 & (i199 ^ (i121 & i328));
        l7eVar.l = (l7eVar.T0 ^ (l7eVar.Q1 & i328)) ^ l7eVar.l;
        int i330 = ((i200 ^ (((i201 ^ (i201 & i119)) ^ i196) | i316)) ^ i329) ^ l7eVar.u0;
        l7eVar.u0 = i330;
        int i331 = i223 & (~i330);
        l7eVar.r0 = i331;
        l7eVar.h2 = i331;
        l7eVar.h1 = i223 ^ (i270 & i330);
        l7eVar.Q1 = i270 & i331;
        l7eVar.T0 = i331;
        l7eVar.q1 = (i330 ^ i331) & i270;
        l7eVar.I1 = (((i187 ^ i204) ^ (i197 & i328)) ^ (i2 & ((i194 ^ i198) ^ ((i201 ^ i191) & i328)))) ^ i290;
        int i332 = ((i184 ^ ((i189 ^ i193) | i316)) ^ (i2 & (~(i327 ^ ((i187 ^ i192) & i328))))) ^ i16;
        l7eVar.F = i332;
        int i333 = (~i242) & i332;
        l7eVar.m1 = i333;
        l7eVar.m0 = (~i333) & i332;
        int i334 = i242 & i332;
        l7eVar.V1 = i334;
        l7eVar.W1 = i272 & i334;
        int i335 = i317 ^ i332;
        l7eVar.w1 = i317 & i332;
        int i336 = ~i332;
        int i337 = i317 & i336;
        l7eVar.E1 = i337;
        int i338 = i332 & i325;
        int i339 = i332 | i317;
        l7eVar.y0 = i339;
        int i340 = i242 & i336;
        l7eVar.A = i340;
        l7eVar.z1 = i340 | i332;
        l7eVar.a2 = i242 ^ i332;
        int i341 = ((i184 ^ ((i182 ^ i202) & i316)) ^ (i2 & (~(i327 ^ (i316 & i205))))) ^ l7eVar.B;
        l7eVar.B = i341;
        int i342 = ~i341;
        int i343 = i281 & i342;
        int i344 = i343 & i284;
        int i345 = i236 | i343;
        int i346 = i343 | i341;
        int i347 = i346 & i284;
        int i348 = i236 | i341;
        int i349 = i341 & i281 & i284;
        int i350 = i341 & i284;
        int i351 = i341 & (~i350);
        l7eVar.u1 = i351;
        int i352 = i281 | i341;
        int i353 = i281 ^ i341;
        int i354 = i353 ^ i236;
        int i355 = i353 & i284;
        int i356 = i281 ^ i355;
        int i357 = i281 ^ (i236 | i353);
        int i358 = i236 ^ i341;
        l7eVar.d2 = i358;
        int i359 = i236 & i342;
        int i360 = i359 | i341;
        l7eVar.s1 = i360;
        int i361 = i341 & (~i281);
        int i362 = i236 | i361;
        int i363 = ~i361;
        int i364 = i361 & i284;
        int i365 = i361 ^ i236;
        int i366 = i341 & i236;
        int i367 = (i315 ^ (i314 | i313)) ^ l7eVar.a0;
        l7eVar.a0 = i367;
        int i368 = i367 & i125;
        l7eVar.D = i368;
        int i369 = i368 & i275;
        int i370 = (i367 ^ i264) & i274;
        int i371 = i124 | i367;
        int i372 = i371 ^ i264;
        int i373 = i243 | i371;
        int i374 = i274 | (i124 ^ i373);
        int i375 = i371 & i125;
        int i376 = i269 & (~(i371 ^ (i274 & (~(i375 ^ i264)))));
        int i377 = (i375 ^ (i243 | i124)) & i275;
        int i378 = i367 ^ i124;
        int i379 = i243 | i378;
        int i380 = (i379 ^ (i269 & (~((i367 ^ i379) ^ i274)))) & i90;
        int i381 = i378 & i252;
        int i382 = i378 ^ i243;
        int i383 = (((i382 ^ i374) ^ (i269 & i374)) ^ i380) ^ i14;
        l7eVar.x = i383;
        int i384 = i341 & i363;
        int i385 = i384 ^ i349;
        int i386 = i361 ^ i355;
        l7eVar.y2 = i317 ^ ((~i337) & i383);
        int i387 = i383 & i337;
        l7eVar.v2 = i332 ^ i387;
        l7eVar.u2 = i387;
        l7eVar.A2 = i317 ^ i387;
        l7eVar.B2 = i337 ^ (i383 & i335);
        int i388 = (~i338) & i383;
        l7eVar.C2 = i332 ^ i388;
        l7eVar.D2 = (i383 & i317) ^ i338;
        int i389 = i383 & i325;
        l7eVar.E2 = i389;
        l7eVar.F2 = i317 ^ i389;
        l7eVar.G2 = i388 ^ i335;
        l7eVar.H2 = i389 ^ i335;
        l7eVar.I2 = i339 ^ i383;
        l7eVar.P1 = i338 ^ (i383 & (~i335));
        int i390 = i269 & (~((i368 ^ (i367 & i252)) & i274));
        int i391 = i367 & i124;
        int i392 = i124 & (~i391);
        int i393 = i392 ^ (i371 & i275);
        l7eVar.t2 = i393;
        int i394 = i353 ^ i350;
        int i395 = i346 ^ i347;
        int i396 = i368 ^ (i391 & i252);
        l7eVar.N0 = i396;
        int i397 = (((i372 ^ i377) ^ i390) ^ ((i393 ^ (i269 & (i396 ^ i369))) | i89)) ^ i288;
        l7eVar.f = i397;
        l7eVar.s2 = i365 ^ (i397 & (i384 ^ i348));
        l7eVar.V0 = i344 ^ ((~i386) & i397);
        l7eVar.F1 = i385 ^ ((~i356) & i397);
        l7eVar.n2 = i349 ^ (i397 & i364);
        l7eVar.d1 = i358 ^ (i397 & i394);
        int i398 = ~i397;
        l7eVar.t1 = i394 ^ (i385 & i398);
        l7eVar.k2 = i395 ^ ((i352 ^ i362) & i398);
        l7eVar.E0 = (i397 & i363) ^ i343;
        l7eVar.o1 = i386 ^ (i397 & i362);
        l7eVar.z0 = i394 ^ (i282 & i398);
        int i399 = (i371 ^ (i243 | i391)) ^ (i243 & i275);
        l7eVar.r2 = i357 ^ ((~(i384 ^ i350)) & i397);
        l7eVar.H0 = i354 ^ (i397 & i283);
        l7eVar.o2 = (i352 ^ i345) ^ ((~i365) & i397);
        l7eVar.r1 = (i343 ^ i326) ^ ((~i343) & i397);
        l7eVar.S0 = (i361 ^ i362) ^ (i397 & i395);
        int i400 = i124 & (~i367);
        int i401 = i400 & i252;
        int i402 = ((((i391 ^ i373) ^ i274) ^ (i269 & (~(i280 ^ ((i400 ^ i381) & i275))))) ^ (((i392 ^ i401) ^ i376) | i89)) ^ l7eVar.d;
        l7eVar.d = i402;
        int i403 = ((i399 ^ (i269 & (~((i391 ^ i401) ^ (i274 | (i243 | i392)))))) ^ (i89 | (i370 ^ (i269 & (i382 ^ i377))))) ^ l7eVar.r;
        l7eVar.r = i403;
        int i404 = i270 ^ i403;
        int i405 = (~i403) & i270;
        int i406 = ~i270;
        int i407 = i403 & i406;
        l7eVar.l2 = i407;
        int i408 = ~i407;
        int i409 = i270 & i403;
        int i410 = i403 | i270;
        l7eVar.z2 = i410;
        int i411 = i310 ^ i303;
        int i412 = i75 ^ i67;
        int i413 = (i73 ^ i72) ^ i74;
        int i414 = (i57 ^ i55) ^ i66;
        int i415 = ((i295 ^ (i307 & i296)) ^ i297) ^ i312;
        int i416 = (i411 ^ ((~i415) & i313)) ^ l7eVar.W;
        l7eVar.W = i416;
        int i417 = (((i46 ^ i59) ^ (i63 & i51)) ^ (i416 & (i42 ^ i62))) ^ l7eVar.t;
        l7eVar.t = i417;
        int i418 = ~i417;
        int i419 = i236 & i418;
        l7eVar.q0 = i402 & (~i419);
        int i420 = i417 | i348;
        l7eVar.B0 = i359 ^ (i350 & i418);
        int i421 = i358 ^ i419;
        l7eVar.J1 = i351 ^ i417;
        int i422 = i358 ^ (i417 | i341);
        l7eVar.R1 = i422;
        int i423 = i403 | i405;
        int i424 = i403 & i408;
        int i425 = i417 | i236;
        l7eVar.w2 = i350 ^ i425;
        l7eVar.D1 = i236 ^ (i417 | i351);
        l7eVar.b1 = i360 ^ i417;
        int i426 = i359 & i418;
        l7eVar.l0 = i358 ^ i426;
        int i427 = i366 & i418;
        l7eVar.P = i348 ^ i425;
        l7eVar.D0 = i366 ^ i426;
        l7eVar.p2 = i341 ^ i427;
        l7eVar.n0 = i358 ^ (i360 & i418);
        int i428 = i417 | i359;
        l7eVar.L1 = i428;
        l7eVar.p = ((i65 ^ i71) ^ (i416 & (~(i48 ^ ((i48 ^ (i48 & i49)) & i51))))) ^ i79;
        l7eVar.L = ((i58 ^ (i70 & i51)) ^ (i416 & (~i412))) ^ i24;
        int i429 = (i414 ^ (i416 & (~i413))) ^ i170;
        l7eVar.b = i429;
        int i430 = i429 & i270;
        l7eVar.i1 = i404 ^ i430;
        int i431 = i406 & i429;
        l7eVar.W0 = i423 ^ i431;
        int i432 = i429 & i423;
        l7eVar.X1 = i432;
        l7eVar.f2 = (~i410) & i429;
        l7eVar.I0 = (i429 & i404) ^ i407;
        l7eVar.M0 = i430;
        l7eVar.p0 = i405 ^ i431;
        l7eVar.C0 = (i429 & i407) ^ i407;
        int i433 = i408 & i429;
        l7eVar.N1 = i409 ^ i433;
        int i434 = (~i405) & i429;
        l7eVar.q2 = i407 ^ i434;
        l7eVar.v1 = i434 ^ i409;
        l7eVar.L0 = i405 ^ i432;
        l7eVar.m2 = i424 ^ i430;
        l7eVar.x2 = i431;
        l7eVar.x0 = i409 ^ (i429 & (~i404));
        l7eVar.F0 = i404 ^ i433;
        int i435 = (i411 ^ (i415 & (~i313))) ^ i286;
        l7eVar.I = i435;
        l7eVar.h = ((i238 ^ i239) ^ (i435 | ((i235 ^ i240) ^ i224))) ^ i12;
        int i436 = l7eVar.U0;
        int i437 = ~i435;
        int i438 = i436 & i437;
        int i439 = l7eVar.A1;
        l7eVar.Z1 = i439 ^ i438;
        int i440 = l7eVar.Y1 & i437;
        int i441 = l7eVar.y1;
        int i442 = l7eVar.s;
        int i443 = (~(i441 ^ i440)) & i442;
        l7eVar.e2 = (~(i439 ^ (i435 | i439))) & i442;
        int i444 = (i234 ^ (i220 & i232)) ^ i226;
        int i445 = l7eVar.l1;
        l7eVar.Y0 = i440 ^ i445;
        int i446 = i219 & ((i441 ^ (i435 | i445)) ^ l7eVar.n1);
        l7eVar.J0 = i445 ^ i438;
        int i447 = i436 ^ i435;
        l7eVar.x1 ^= i447;
        l7eVar.h0 = i447 ^ (i442 & i435);
        int i448 = i39 & i437;
        l7eVar.U0 = i448;
        l7eVar.M1 = i219 & (~(l7eVar.M1 ^ i448));
        l7eVar.l1 = i442 & i448;
        int i449 = i448 ^ i443;
        l7eVar.w0 = i449;
        l7eVar.n1 = i41 & (i449 ^ i446);
        int i450 = (i241 ^ (i435 | i444)) ^ l7eVar.f0;
        l7eVar.f0 = i450;
        l7eVar.i2 = i420 | i450;
        l7eVar.n = i421 ^ i450;
        l7eVar.P0 = i422 ^ i450;
        l7eVar.j2 = i428 ^ (i427 & (~i450));
    }

    @Override // defpackage.sq2
    public final void b() {
        ((ch9) this.a).e();
    }

    @Override // defpackage.bi2
    public final void c(Object obj) {
        ln4 ln4Var = (ln4) obj;
        ln4Var.getClass();
        qc1 qc1Var = (qc1) this.a;
        if (qc1Var.s() instanceof mn7) {
            qc1Var.resumeWith(new ar9(ln4Var));
        }
    }

    @Override // defpackage.ql6
    public final void d() {
        ((AtomicLong) this.a).getAndAdd(1L);
    }

    @Override // defpackage.zm7
    public final float e() {
        yd9 yd9Var = (yd9) this.a;
        double dMax = Math.max(yd9Var.c(), 1.0E-9d);
        double dC = yd9Var.c();
        return aq2.w((float) ((Math.cos(dC * 6.283185307179586d) * Math.sqrt(Math.log(dMax) * (-2.0d))) / 3.0d), -1.0f, 1.0f);
    }

    @Override // defpackage.ex2
    public final int f() {
        return (m() << 8) | m();
    }

    public final hq7 g(Object obj, jpi jpiVar) {
        if (obj.getClass().isArray()) {
            fw7.y("Invalid data. Data must be a Map<String, Object> or a suitable POJO object, but it was an array");
            return null;
        }
        nec necVarO = o(fm2.b(obj, em2.e), jpiVar);
        if (necVarO.P()) {
            return new hq7(necVarO);
        }
        jh8 jh8Var = ddc.a;
        fw7.y("Invalid data. Data must be a Map<String, Object> or a suitable POJO object, but it was of type: ".concat(obj.getClass().getName()));
        return null;
    }

    @Override // defpackage.sq2
    public final Object h() {
        ch9 ch9Var = (ch9) this.a;
        ch9Var.reset();
        return ch9Var;
    }

    @Override // defpackage.ex2
    public final int i(byte[] bArr, int i) {
        ByteBuffer byteBuffer = (ByteBuffer) this.a;
        int iMin = Math.min(i, byteBuffer.remaining());
        if (iMin == 0) {
            return -1;
        }
        byteBuffer.get(bArr, 0, iMin);
        return iMin;
    }

    public final zh4 j() {
        return (zh4) this.a;
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        iff iffVar = (iff) this.a;
        String message = th.getMessage();
        synchronized (iffVar) {
            iffVar.x1(new v0h(message, (byte) 3));
        }
    }

    @Override // defpackage.ex2
    public final short m() throws dx2 {
        ByteBuffer byteBuffer = (ByteBuffer) this.a;
        if (byteBuffer.remaining() >= 1) {
            return (short) (byteBuffer.get() & 255);
        }
        throw new dx2();
    }

    public final zt6 n() {
        return (zt6) this.a;
    }

    public final nec o(Object obj, jpi jpiVar) {
        vx3 vx3Var = (vx3) jpiVar.d;
        em2 em2Var = (em2) jpiVar.b;
        byte b2 = 8;
        boolean z = false;
        Comparable comparable = null;
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (map.isEmpty()) {
                if (vx3Var != null && !vx3Var.isEmpty()) {
                    ((HashSet) em2Var.c).add(vx3Var);
                }
                mec mecVarT = nec.T();
                mecVarT.w(ft6.y());
                return (nec) mecVarT.n();
            }
            dt6 dt6VarE = ft6.E();
            for (Map.Entry entry : map.entrySet()) {
                if (!(entry.getKey() instanceof String)) {
                    throw jpiVar.f(String.format("Non-String Map key (%s) is not allowed", entry.getValue()));
                }
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                jpi jpiVar2 = new jpi(em2Var, vx3Var == null ? null : (vx3) vx3Var.e(str), z, b2);
                if (str.isEmpty()) {
                    throw jpiVar2.f("Document fields must not be empty");
                }
                if (jpiVar2.o() && str.startsWith("__") && str.endsWith("__")) {
                    throw jpiVar2.f("Document fields cannot begin and end with \"__\"");
                }
                nec necVarO = o(value, jpiVar2);
                if (necVarO != null) {
                    dt6VarE.s(str, necVarO);
                }
            }
            mec mecVarT2 = nec.T();
            mecVarT2.v(dt6VarE);
            return (nec) mecVarT2.n();
        }
        boolean z2 = true;
        if (obj instanceof fy3) {
            fy3 fy3Var = (fy3) obj;
            if (!jpiVar.o()) {
                throw jpiVar.f(fy3Var.a().concat("() can only be used with set() and update()"));
            }
            if (vx3Var == null) {
                throw jpiVar.f(fy3Var.a().concat("() is not currently supported inside arrays"));
            }
            if (!(fy3Var instanceof dy3)) {
                if (fy3Var instanceof ey3) {
                    ((ArrayList) em2Var.d).add(new ay3(vx3Var, cfa.a));
                    return null;
                }
                jh8 jh8Var = ddc.a;
                v0i.c("Unknown FieldValue type: %s", fy3Var.getClass().getName());
                throw null;
            }
            int i = em2Var.b;
            if (i == 2) {
                ((HashSet) em2Var.c).add(vx3Var);
                return null;
            }
            if (i != 3) {
                throw jpiVar.f("FieldValue.delete() can only be used with update() and set() with SetOptions.merge()");
            }
            v0i.f(vx3Var.a.size() > 0, "FieldValue.delete() at the top level should have already been handled.", new Object[0]);
            throw jpiVar.f("FieldValue.delete() can only appear at the top level of your update data");
        }
        if (vx3Var != null) {
            ((HashSet) em2Var.c).add(vx3Var);
        }
        if (obj instanceof List) {
            if (jpiVar.c && em2Var.b != 5) {
                throw jpiVar.f("Nested arrays are not supported");
            }
            ye0 ye0VarE = af0.E();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                nec necVarO2 = o(it.next(), new jpi(em2Var, comparable, z2, b2));
                if (necVarO2 == null) {
                    mec mecVarT3 = nec.T();
                    mecVarT3.p();
                    ((nec) mecVarT3.b).d0();
                    necVarO2 = (nec) mecVarT3.n();
                }
                ye0VarE.p();
                ((af0) ye0VarE.b).z(necVarO2);
            }
            mec mecVarT4 = nec.T();
            mecVarT4.s(ye0VarE);
            return (nec) mecVarT4.n();
        }
        if (obj == null) {
            return ffc.c;
        }
        if (obj.getClass().isArray()) {
            throw jpiVar.f("Arrays are not supported; use a List instead");
        }
        if (!(obj instanceof hb3)) {
            if (obj instanceof su3) {
                throw jpiVar.f("Pipeline expressions are not supported user objects");
            }
            if (obj instanceof dx0) {
                return ffc.l((dx0) obj);
            }
            try {
                return ffc.j(obj);
            } catch (IllegalArgumentException unused) {
                jh8 jh8Var2 = ddc.a;
                throw jpiVar.f("Unsupported type: ".concat(obj.getClass().getName()));
            }
        }
        hb3 hb3Var = (hb3) obj;
        ms2 ms2Var = hb3Var.b.c;
        ms2 ms2Var2 = (ms2) this.a;
        if (ms2Var.equals(ms2Var2)) {
            return ffc.m(hb3Var);
        }
        String str2 = ms2Var.a;
        String str3 = ms2Var.b;
        String str4 = ms2Var2.a;
        String str5 = ms2Var2.b;
        StringBuilder sbT = dh2.t("Document reference is for database ", str2, "/", str3, " but should be for database ");
        sbT.append(str4);
        sbT.append("/");
        sbT.append(str5);
        throw jpiVar.f(sbT.toString());
    }

    @Override // defpackage.oa1
    public final void onFailure(z91 z91Var, Throwable th) {
        ((uw1) this.a).completeExceptionally(th);
    }

    @Override // defpackage.oa1
    public final void onResponse(z91 z91Var, vp9 vp9Var) {
        boolean z = vp9Var.a.R;
        uw1 uw1Var = (uw1) this.a;
        if (z) {
            uw1Var.complete(vp9Var.b);
        } else {
            uw1Var.completeExceptionally(new k35(vp9Var));
        }
    }

    @Override // defpackage.bi2
    public final void onResult(Object obj) {
        on4 on4Var = (on4) obj;
        on4Var.getClass();
        qc1 qc1Var = (qc1) this.a;
        if (qc1Var.s() instanceof mn7) {
            qc1Var.resumeWith(on4Var);
        }
    }

    public final void q(int i) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            RecyclerView.H(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    @Override // defpackage.qnd
    public final /* synthetic */ void s(fmd fmdVar) {
        ((vse) this.a).f((crd) fmdVar);
    }

    @Override // defpackage.ex2
    public final long skip(long j) {
        ByteBuffer byteBuffer = (ByteBuffer) this.a;
        int iMin = (int) Math.min(byteBuffer.remaining(), j);
        byteBuffer.position(byteBuffer.position() + iMin);
        return iMin;
    }

    public final synchronized void u() {
        q8b q8bVar = (q8b) this.a;
        ReentrantLock reentrantLock = q8bVar.a;
        reentrantLock.lock();
        try {
            q8bVar.b.edit().clear().apply();
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        return new nf0((Resources) this.a, v8c.b);
    }

    public final AtomicReference v(String str) {
        AtomicReference atomicReference;
        synchronized (this) {
            HashMap map = (HashMap) this.a;
            if (!map.containsKey(str)) {
                map.put(str, new AtomicReference());
            }
            atomicReference = (AtomicReference) map.get(str);
        }
        return atomicReference;
    }

    public final void w(long j, long j2, long j3) throws y2e {
        int[] iArr = {1857962504, 67802545, 822753858, 1178641841, 1658857550, -1514359837, 393474692, 1520223205, 452867621};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        x2e x2eVar = new x2e(j, j2, j3);
        ArrayDeque arrayDeque = (ArrayDeque) this.a;
        if (arrayDeque.size() >= (c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 452867621))) {
            throw new y2e();
        }
        arrayDeque.push(x2eVar);
    }

    public final void x(ImageView.ScaleType scaleType) {
        oie oieVar = ((NativeAdView) this.a).b;
        if (oieVar == null || scaleType == null) {
            return;
        }
        try {
            oieVar.B3(new iq7(scaleType));
        } catch (RemoteException e2) {
            imf.g("Unable to call setMediaViewImageScaleType on delegate", e2);
        }
    }

    public final x2e z() {
        return (x2e) Optional.ofNullable((x2e) ((ArrayDeque) this.a).peek()).orElseThrow(w2e.b);
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        ((vse) this.a).m(lig.f(str));
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        iff iffVar = (iff) this.a;
        x7e x7eVar = (x7e) obj;
        synchronized (iffVar) {
            iffVar.x1(new wme((Object) x7eVar, (byte) 25));
        }
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final Object mo81zzb() {
        q7f q7fVar = i8f.b;
        b4i.g(q7fVar);
        return new cke((zvf) this.a, q7fVar);
    }

    public w5d(InputStream inputStream, qo6 qo6Var) {
        ch9 ch9Var = new ch9(inputStream, qo6Var);
        this.a = ch9Var;
        ch9Var.mark(5242880);
    }

    public /* synthetic */ w5d(Object obj) {
        this.a = obj;
    }

    public w5d(ByteBuffer byteBuffer) {
        this.a = byteBuffer;
        byteBuffer.order(ByteOrder.BIG_ENDIAN);
    }

    @Override // defpackage.zbi
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public final byte[] mo93a(byte[] bArr, byte[] bArr2) throws InvalidKeySpecException, NoSuchAlgorithmException, InvalidKeyException {
        int length = bArr.length;
        Provider provider = (Provider) this.a;
        KeyFactory keyFactory = KeyFactory.getInstance("XDH", provider);
        if (length == 32) {
            PrivateKey privateKeyGeneratePrivate = keyFactory.generatePrivate(new PKCS8EncodedKeySpec(xie.e(e, bArr)));
            if (bArr2.length == 32) {
                PublicKey publicKeyGeneratePublic = keyFactory.generatePublic(new X509EncodedKeySpec(xie.e(f, bArr2)));
                KeyAgreement keyAgreement = KeyAgreement.getInstance("XDH", provider);
                keyAgreement.init(privateKeyGeneratePrivate);
                keyAgreement.doPhase(publicKeyGeneratePublic, true);
                return keyAgreement.generateSecret();
            }
            throw new InvalidKeyException("Invalid X25519 public key");
        }
        throw new InvalidKeyException("Invalid X25519 private key");
    }
}
