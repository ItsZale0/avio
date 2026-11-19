package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Region;
import android.net.Uri;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import j$.util.DesugarTimeZone;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.URLConnection;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class di7 implements f47, mf0, sq2, SuccessContinuation, gr7, OnFailureListener, oa1, il9, zkd, n0e, c7e, yxg, fx6, gef, j2f {
    public final /* synthetic */ byte a;
    public Object b;

    public di7(byte b) {
        this.a = b;
        switch (b) {
            case 8:
                this.b = new ja5();
                break;
            case 10:
                this.b = new HashSet();
                break;
            case 11:
                break;
            case 15:
                this.b = new Region();
                break;
            default:
                this.b = new HashMap();
                break;
        }
    }

    public static di7 L(int i) {
        return new di7((Object) ued.a(eki.a(i)), (byte) 19);
    }

    public final void A(Boolean bool) {
        ((ja5) this.b).k = bool;
    }

    public final void B(Boolean bool) {
        ((ja5) this.b).i = bool;
    }

    public final void C(Integer num) {
        ((ja5) this.b).c = num;
    }

    public final void D(Integer num) {
        ((ja5) this.b).d = num;
    }

    public final void E(Float f) {
        ((ja5) this.b).a = f;
    }

    public final void F(Float f) {
        ((ja5) this.b).b = f;
    }

    public final void G(sz6 sz6Var) {
        this.b = sz6Var;
    }

    public final void H(Integer num) {
        ((ja5) this.b).f = num;
    }

    public final void I(Integer num) {
        ((ja5) this.b).e = num;
    }

    public final void J(Integer num) {
        ((ja5) this.b).h = num;
    }

    public final void K(Integer num) {
        ((ja5) this.b).g = num;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    public final List M(mzd mzdVar) {
        String str;
        int i;
        List listSingletonList;
        bzf bzfVar = new bzf(mzdVar.c);
        ArrayList arrayList = (nug) this.b;
        while (bzfVar.B() > 0) {
            int I = bzfVar.I();
            int I2 = bzfVar.b + bzfVar.I();
            if (I == 134) {
                arrayList = new ArrayList();
                int I3 = bzfVar.I() & 31;
                for (int i2 = 0; i2 < I3; i2++) {
                    String strK = bzfVar.k(3, StandardCharsets.UTF_8);
                    int I4 = bzfVar.I();
                    boolean z = (I4 & 128) != 0;
                    if (z) {
                        i = I4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bI = (byte) bzfVar.I();
                    bzfVar.E(1);
                    if (z) {
                        int i3 = bI & 64;
                        byte[] bArr = ahf.a;
                        listSingletonList = Collections.singletonList(i3 != 0 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    bji bjiVar = new bji();
                    bjiVar.d(str);
                    bjiVar.d = strK;
                    bjiVar.M = i;
                    bjiVar.q = listSingletonList;
                    arrayList.add(new lli(bjiVar));
                }
            }
            bzfVar.D(I2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    @Override // defpackage.c7e
    public final void a(byte[] bArr, byte[] bArr2) {
        l7e l7eVar = (l7e) this.b;
        int i = ~l7eVar.B;
        l7eVar.B = i;
        int i2 = l7eVar.M1 ^ l7eVar.K1;
        int i3 = l7eVar.y;
        int i4 = (((l7eVar.O ^ (i2 | i3)) ^ l7eVar.l2) ^ l7eVar.W0) ^ l7eVar.P;
        l7eVar.P = i4;
        int i5 = l7eVar.G;
        int i6 = l7eVar.I0;
        int i7 = ~i6;
        int i8 = i5 & i7;
        int i9 = i5 ^ i8;
        l7eVar.W0 = i9;
        int i10 = l7eVar.b;
        int i11 = l7eVar.s0;
        int i12 = l7eVar.x;
        int i13 = (((i8 ^ i10) | i11) ^ i12) ^ l7eVar.u1;
        l7eVar.u1 = i13;
        int i14 = i10 ^ i5;
        l7eVar.l2 = i14;
        int i15 = i7 & i14;
        int i16 = l7eVar.H1 ^ (i11 | i15);
        l7eVar.O = i16;
        int i17 = (i12 ^ ((~i15) & i11)) | i3;
        int i18 = i10 ^ (i6 | i14);
        int i19 = i11 | i18;
        int i20 = l7eVar.h0 ^ i19;
        l7eVar.b = i20;
        int i21 = i20 ^ l7eVar.e2;
        int i22 = l7eVar.y2;
        int i23 = (i13 ^ (i21 | i22)) ^ l7eVar.L;
        l7eVar.L = i23;
        int i24 = l7eVar.h1 ^ (((i11 & i18) ^ i18) | i3);
        l7eVar.e2 = i24;
        int i25 = i18 ^ (i11 & i15);
        l7eVar.K1 = i25;
        int i26 = i25 ^ i17;
        l7eVar.H1 = i26;
        int i27 = ~i3;
        int i28 = (i24 ^ ((l7eVar.D ^ ((i9 ^ i19) & i27)) | i22)) ^ l7eVar.h2;
        l7eVar.h2 = i28;
        int i29 = (l7eVar.R0 ^ i15) ^ l7eVar.Y0;
        l7eVar.Y0 = i29;
        int i30 = l7eVar.C ^ ((i29 ^ (i29 & i27)) | i22);
        l7eVar.x = i30;
        int i31 = i30 ^ l7eVar.p;
        l7eVar.p = i31;
        int i32 = (i26 ^ (i22 | (i16 ^ ((((l7eVar.M ^ i15) | i11) ^ i5) & i27)))) ^ l7eVar.t;
        l7eVar.t = i32;
        int i33 = l7eVar.i;
        int i34 = l7eVar.q2 ^ ((~i5) & i33);
        l7eVar.I0 = i34;
        int i35 = l7eVar.E ^ (l7eVar.t0 | (l7eVar.f1 ^ (i34 & i3)));
        int i36 = l7eVar.F0;
        int i37 = l7eVar.s1 ^ (i35 & i36);
        l7eVar.y = i37;
        int i38 = i37 ^ l7eVar.F;
        l7eVar.F = i38;
        bArr2[0] = (byte) (i28 & 255);
        bArr2[1] = (byte) ((i28 >>> 8) & 255);
        bArr2[2] = (byte) ((i28 >>> 16) & 255);
        bArr2[3] = (byte) (i28 >> 24);
        int i39 = l7eVar.m1;
        bArr2[4] = (byte) (i39 & 255);
        bArr2[5] = (byte) ((i39 >>> 8) & 255);
        bArr2[6] = (byte) ((i39 >>> 16) & 255);
        bArr2[7] = (byte) (i39 >> 24);
        int i40 = l7eVar.d;
        bArr2[8] = (byte) (i40 & 255);
        bArr2[9] = (byte) ((i40 >>> 8) & 255);
        bArr2[10] = (byte) ((i40 >>> 16) & 255);
        bArr2[11] = (byte) (i40 >> 24);
        int i41 = l7eVar.R;
        bArr2[12] = (byte) (i41 & 255);
        bArr2[13] = (byte) ((i41 >>> 8) & 255);
        bArr2[14] = (byte) ((i41 >>> 16) & 255);
        bArr2[15] = (byte) (i41 >> 24);
        int i42 = l7eVar.f;
        bArr2[16] = (byte) (i42 & 255);
        bArr2[17] = (byte) ((i42 >>> 8) & 255);
        bArr2[18] = (byte) ((i42 >>> 16) & 255);
        bArr2[19] = (byte) (i42 >> 24);
        int i43 = l7eVar.j0;
        bArr2[20] = (byte) (i43 & 255);
        bArr2[21] = (byte) ((i43 >>> 8) & 255);
        bArr2[22] = (byte) ((i43 >>> 16) & 255);
        bArr2[23] = (byte) (i43 >> 24);
        int i44 = l7eVar.C1;
        bArr2[24] = (byte) (i44 & 255);
        bArr2[25] = (byte) ((i44 >>> 8) & 255);
        bArr2[26] = (byte) ((i44 >>> 16) & 255);
        bArr2[27] = (byte) (i44 >> 24);
        int i45 = l7eVar.r1;
        bArr2[28] = (byte) (i45 & 255);
        bArr2[29] = (byte) ((i45 >>> 8) & 255);
        bArr2[30] = (byte) ((i45 >>> 16) & 255);
        bArr2[31] = (byte) (i45 >> 24);
        int i46 = l7eVar.j;
        bArr2[32] = (byte) (i46 & 255);
        bArr2[33] = (byte) ((i46 >>> 8) & 255);
        bArr2[34] = (byte) ((i46 >>> 16) & 255);
        bArr2[35] = (byte) (i46 >> 24);
        bArr2[36] = (byte) (i33 & 255);
        bArr2[37] = (byte) ((i33 >>> 8) & 255);
        bArr2[38] = (byte) ((i33 >>> 16) & 255);
        bArr2[39] = (byte) (i33 >> 24);
        int i47 = l7eVar.s2;
        bArr2[40] = (byte) (i47 & 255);
        bArr2[41] = (byte) ((i47 >>> 8) & 255);
        bArr2[42] = (byte) ((i47 >>> 16) & 255);
        bArr2[43] = (byte) (i47 >> 24);
        int i48 = l7eVar.P1;
        bArr2[44] = (byte) (i48 & 255);
        bArr2[45] = (byte) ((i48 >>> 8) & 255);
        bArr2[46] = (byte) ((i48 >>> 16) & 255);
        bArr2[47] = (byte) (i48 >> 24);
        int i49 = l7eVar.I1;
        bArr2[48] = (byte) (i49 & 255);
        bArr2[49] = (byte) ((i49 >>> 8) & 255);
        bArr2[50] = (byte) ((i49 >>> 16) & 255);
        bArr2[51] = (byte) (i49 >> 24);
        int i50 = l7eVar.y0;
        bArr2[52] = (byte) (i50 & 255);
        bArr2[53] = (byte) ((i50 >>> 8) & 255);
        bArr2[54] = (byte) ((i50 >>> 16) & 255);
        bArr2[55] = (byte) (i50 >> 24);
        bArr2[56] = (byte) (i31 & 255);
        bArr2[57] = (byte) ((i31 >>> 8) & 255);
        bArr2[58] = (byte) ((i31 >>> 16) & 255);
        bArr2[59] = (byte) (i31 >> 24);
        int i51 = l7eVar.W;
        bArr2[60] = (byte) (i51 & 255);
        bArr2[61] = (byte) ((i51 >>> 8) & 255);
        bArr2[62] = (byte) ((i51 >>> 16) & 255);
        bArr2[63] = (byte) (i51 >> 24);
        int i52 = l7eVar.r;
        bArr2[64] = (byte) (i52 & 255);
        bArr2[65] = (byte) ((i52 >>> 8) & 255);
        bArr2[66] = (byte) ((i52 >>> 16) & 255);
        bArr2[67] = (byte) (i52 >> 24);
        int i53 = l7eVar.q;
        bArr2[68] = (byte) (i53 & 255);
        bArr2[69] = (byte) ((i53 >>> 8) & 255);
        bArr2[70] = (byte) ((i53 >>> 16) & 255);
        bArr2[71] = (byte) (i53 >> 24);
        bArr2[72] = (byte) (i32 & 255);
        bArr2[73] = (byte) ((i32 >>> 8) & 255);
        bArr2[74] = (byte) ((i32 >>> 16) & 255);
        bArr2[75] = (byte) (i32 >> 24);
        int i54 = l7eVar.c1;
        bArr2[76] = (byte) (i54 & 255);
        bArr2[77] = (byte) ((i54 >>> 8) & 255);
        bArr2[78] = (byte) ((i54 >>> 16) & 255);
        bArr2[79] = (byte) (i54 >> 24);
        int i55 = l7eVar.v;
        bArr2[80] = (byte) (i55 & 255);
        bArr2[81] = (byte) ((i55 >>> 8) & 255);
        bArr2[82] = (byte) ((i55 >>> 16) & 255);
        bArr2[83] = (byte) (i55 >> 24);
        int i56 = l7eVar.u;
        bArr2[84] = (byte) (i56 & 255);
        bArr2[85] = (byte) ((i56 >>> 8) & 255);
        bArr2[86] = (byte) ((i56 >>> 16) & 255);
        bArr2[87] = (byte) (i56 >> 24);
        int i57 = l7eVar.a1;
        bArr2[88] = (byte) (i57 & 255);
        bArr2[89] = (byte) ((i57 >>> 8) & 255);
        bArr2[90] = (byte) ((i57 >>> 16) & 255);
        bArr2[91] = (byte) (i57 >> 24);
        int i58 = l7eVar.o0;
        bArr2[92] = (byte) (i58 & 255);
        bArr2[93] = (byte) ((i58 >>> 8) & 255);
        bArr2[94] = (byte) ((i58 >>> 16) & 255);
        bArr2[95] = (byte) (i58 >> 24);
        int i59 = l7eVar.p2;
        bArr2[96] = (byte) (i59 & 255);
        bArr2[97] = (byte) ((i59 >>> 8) & 255);
        bArr2[98] = (byte) ((i59 >>> 16) & 255);
        bArr2[99] = (byte) (i59 >> 24);
        int i60 = l7eVar.o1;
        bArr2[100] = (byte) (i60 & 255);
        bArr2[101] = (byte) ((i60 >>> 8) & 255);
        bArr2[102] = (byte) ((i60 >>> 16) & 255);
        bArr2[103] = (byte) (i60 >> 24);
        bArr2[104] = (byte) (i & 255);
        bArr2[105] = (byte) ((i >>> 8) & 255);
        bArr2[106] = (byte) ((i >>> 16) & 255);
        bArr2[107] = (byte) (i >> 24);
        int i61 = l7eVar.v0;
        bArr2[108] = (byte) (i61 & 255);
        bArr2[109] = (byte) ((i61 >>> 8) & 255);
        bArr2[110] = (byte) ((i61 >>> 16) & 255);
        bArr2[111] = (byte) (i61 >> 24);
        int i62 = l7eVar.g2;
        bArr2[112] = (byte) (i62 & 255);
        bArr2[113] = (byte) ((i62 >>> 8) & 255);
        bArr2[114] = (byte) ((i62 >>> 16) & 255);
        bArr2[115] = (byte) (i62 >> 24);
        int i63 = l7eVar.Z0;
        bArr2[116] = (byte) (i63 & 255);
        bArr2[117] = (byte) ((i63 >>> 8) & 255);
        bArr2[118] = (byte) ((i63 >>> 16) & 255);
        bArr2[119] = (byte) (i63 >> 24);
        bArr2[120] = (byte) (i38 & 255);
        bArr2[121] = (byte) ((i38 >>> 8) & 255);
        bArr2[122] = (byte) ((i38 >>> 16) & 255);
        bArr2[123] = (byte) (i38 >> 24);
        int i64 = l7eVar.G2;
        bArr2[124] = (byte) (i64 & 255);
        bArr2[125] = (byte) ((i64 >>> 8) & 255);
        bArr2[126] = (byte) ((i64 >>> 16) & 255);
        bArr2[127] = (byte) (i64 >> 24);
        int i65 = l7eVar.n1;
        bArr2[128] = (byte) (i65 & 255);
        bArr2[129] = (byte) ((i65 >>> 8) & 255);
        bArr2[130] = (byte) ((i65 >>> 16) & 255);
        bArr2[131] = (byte) (i65 >> 24);
        bArr2[132] = (byte) (i5 & 255);
        bArr2[133] = (byte) ((i5 >>> 8) & 255);
        bArr2[134] = (byte) ((i5 >>> 16) & 255);
        bArr2[135] = (byte) (i5 >> 24);
        int i66 = l7eVar.J;
        bArr2[136] = (byte) (i66 & 255);
        bArr2[137] = (byte) ((i66 >>> 8) & 255);
        bArr2[138] = (byte) ((i66 >>> 16) & 255);
        bArr2[139] = (byte) (i66 >> 24);
        int i67 = l7eVar.O0;
        bArr2[140] = (byte) (i67 & 255);
        bArr2[141] = (byte) ((i67 >>> 8) & 255);
        bArr2[142] = (byte) ((i67 >>> 16) & 255);
        bArr2[143] = (byte) (i67 >> 24);
        bArr2[144] = (byte) (i23 & 255);
        bArr2[145] = (byte) ((i23 >>> 8) & 255);
        bArr2[146] = (byte) ((i23 >>> 16) & 255);
        bArr2[147] = (byte) (i23 >> 24);
        int i68 = l7eVar.z2;
        bArr2[148] = (byte) (i68 & 255);
        bArr2[149] = (byte) ((i68 >>> 8) & 255);
        bArr2[150] = (byte) ((i68 >>> 16) & 255);
        bArr2[151] = (byte) (i68 >> 24);
        int i69 = l7eVar.J0;
        bArr2[152] = (byte) (i69 & 255);
        bArr2[153] = (byte) ((i69 >>> 8) & 255);
        bArr2[154] = (byte) ((i69 >>> 16) & 255);
        bArr2[155] = (byte) (i69 >> 24);
        int i70 = l7eVar.Q0;
        bArr2[156] = (byte) (i70 & 255);
        bArr2[157] = (byte) ((i70 >>> 8) & 255);
        bArr2[158] = (byte) ((i70 >>> 16) & 255);
        bArr2[159] = (byte) (i70 >> 24);
        bArr2[160] = (byte) (i4 & 255);
        bArr2[161] = (byte) ((i4 >>> 8) & 255);
        bArr2[162] = (byte) ((i4 >>> 16) & 255);
        bArr2[163] = (byte) (i4 >> 24);
        int i71 = l7eVar.g;
        bArr2[164] = (byte) (i71 & 255);
        bArr2[165] = (byte) ((i71 >>> 8) & 255);
        bArr2[166] = (byte) ((i71 >>> 16) & 255);
        bArr2[167] = (byte) (i71 >> 24);
        int i72 = l7eVar.S1;
        bArr2[168] = (byte) (i72 & 255);
        bArr2[169] = (byte) ((i72 >>> 8) & 255);
        bArr2[170] = (byte) ((i72 >>> 16) & 255);
        bArr2[171] = (byte) (i72 >> 24);
        int i73 = l7eVar.X0;
        bArr2[172] = (byte) (i73 & 255);
        bArr2[173] = (byte) ((i73 >>> 8) & 255);
        bArr2[174] = (byte) ((i73 >>> 16) & 255);
        bArr2[175] = (byte) (i73 >> 24);
        int i74 = l7eVar.T;
        bArr2[176] = (byte) (i74 & 255);
        bArr2[177] = (byte) ((i74 >>> 8) & 255);
        bArr2[178] = (byte) ((i74 >>> 16) & 255);
        bArr2[179] = (byte) (i74 >> 24);
        int i75 = l7eVar.w1;
        bArr2[180] = (byte) (i75 & 255);
        bArr2[181] = (byte) ((i75 >>> 8) & 255);
        bArr2[182] = (byte) ((i75 >>> 16) & 255);
        bArr2[183] = (byte) (i75 >> 24);
        int i76 = l7eVar.x2;
        bArr2[184] = (byte) (i76 & 255);
        bArr2[185] = (byte) ((i76 >>> 8) & 255);
        bArr2[186] = (byte) ((i76 >>> 16) & 255);
        bArr2[187] = (byte) (i76 >> 24);
        int i77 = l7eVar.K0;
        bArr2[188] = (byte) (i77 & 255);
        bArr2[189] = (byte) ((i77 >>> 8) & 255);
        bArr2[190] = (byte) ((i77 >>> 16) & 255);
        bArr2[191] = (byte) (i77 >> 24);
        int i78 = l7eVar.S0;
        bArr2[192] = (byte) (i78 & 255);
        bArr2[193] = (byte) ((i78 >>> 8) & 255);
        bArr2[194] = (byte) ((i78 >>> 16) & 255);
        bArr2[195] = (byte) (i78 >> 24);
        bArr2[196] = (byte) (i11 & 255);
        bArr2[197] = (byte) ((i11 >>> 8) & 255);
        bArr2[198] = (byte) ((i11 >>> 16) & 255);
        bArr2[199] = (byte) (i11 >> 24);
        int i79 = l7eVar.Z;
        bArr2[200] = (byte) (i79 & 255);
        bArr2[201] = (byte) ((i79 >>> 8) & 255);
        bArr2[202] = (byte) ((i79 >>> 16) & 255);
        bArr2[203] = (byte) (i79 >> 24);
        int i80 = l7eVar.Y;
        bArr2[204] = (byte) (i80 & 255);
        bArr2[205] = (byte) ((i80 >>> 8) & 255);
        bArr2[206] = (byte) ((i80 >>> 16) & 255);
        bArr2[207] = (byte) (i80 >> 24);
        int i81 = l7eVar.f2;
        bArr2[208] = (byte) (i81 & 255);
        bArr2[209] = (byte) ((i81 >>> 8) & 255);
        bArr2[210] = (byte) ((i81 >>> 16) & 255);
        bArr2[211] = (byte) (i81 >> 24);
        int i82 = l7eVar.a0;
        bArr2[212] = (byte) (i82 & 255);
        bArr2[213] = (byte) ((i82 >>> 8) & 255);
        bArr2[214] = (byte) ((i82 >>> 16) & 255);
        bArr2[215] = (byte) (i82 >> 24);
        int i83 = l7eVar.d0;
        bArr2[216] = (byte) (i83 & 255);
        bArr2[217] = (byte) ((i83 >>> 8) & 255);
        bArr2[218] = (byte) ((i83 >>> 16) & 255);
        bArr2[219] = (byte) (i83 >> 24);
        int i84 = l7eVar.b2;
        bArr2[220] = (byte) (i84 & 255);
        bArr2[221] = (byte) ((i84 >>> 8) & 255);
        bArr2[222] = (byte) ((i84 >>> 16) & 255);
        bArr2[223] = (byte) (i84 >> 24);
        int i85 = l7eVar.k1;
        bArr2[224] = (byte) (i85 & 255);
        bArr2[225] = (byte) ((i85 >>> 8) & 255);
        bArr2[226] = (byte) ((i85 >>> 16) & 255);
        bArr2[227] = (byte) (i85 >> 24);
        int i86 = l7eVar.i1;
        bArr2[228] = (byte) (i86 & 255);
        bArr2[229] = (byte) ((i86 >>> 8) & 255);
        bArr2[230] = (byte) ((i86 >>> 16) & 255);
        bArr2[231] = (byte) (i86 >> 24);
        int i87 = l7eVar.r2;
        bArr2[232] = (byte) (i87 & 255);
        bArr2[233] = (byte) ((i87 >>> 8) & 255);
        bArr2[234] = (byte) ((i87 >>> 16) & 255);
        bArr2[235] = (byte) (i87 >> 24);
        int i88 = l7eVar.A2;
        bArr2[236] = (byte) (i88 & 255);
        bArr2[237] = (byte) ((i88 >>> 8) & 255);
        bArr2[238] = (byte) ((i88 >>> 16) & 255);
        bArr2[239] = (byte) (i88 >> 24);
        int i89 = l7eVar.d1;
        bArr2[240] = (byte) (i89 & 255);
        bArr2[241] = (byte) ((i89 >>> 8) & 255);
        bArr2[242] = (byte) ((i89 >>> 16) & 255);
        bArr2[243] = (byte) (i89 >> 24);
        int i90 = l7eVar.U;
        bArr2[244] = (byte) (i90 & 255);
        bArr2[245] = (byte) ((i90 >>> 8) & 255);
        bArr2[246] = (byte) ((i90 >>> 16) & 255);
        bArr2[247] = (byte) (i90 >> 24);
        int i91 = l7eVar.z0;
        bArr2[248] = (byte) (i91 & 255);
        bArr2[249] = (byte) ((i91 >>> 8) & 255);
        bArr2[250] = (byte) ((i91 >>> 16) & 255);
        bArr2[251] = (byte) (i91 >> 24);
        bArr2[252] = (byte) (i36 & 255);
        bArr2[253] = (byte) ((i36 >>> 8) & 255);
        bArr2[254] = (byte) ((i36 >>> 16) & 255);
        bArr2[255] = (byte) (i36 >> 24);
    }

    @Override // defpackage.il9
    public final void accept(Object obj, Object obj2) {
        g5d g5dVar = new g5d((TaskCompletionSource) obj2, (byte) 1);
        z5d z5dVar = (z5d) ((j5d) obj).l();
        io4 io4Var = (io4) this.b;
        Parcel parcelC = z5dVar.c();
        int i = n5d.a;
        parcelC.writeStrongBinder(g5dVar);
        n5d.c(parcelC, io4Var);
        z5dVar.d(parcelC, 3);
    }

    @Override // defpackage.zkd
    public final void c(Status status, ib8 ib8Var) {
        StringBuilder sb = new StringBuilder("Unexpected response type ");
        ind indVar = (ind) this.b;
        byte b = indVar.a;
        sb.append((int) b);
        sa5.w(sb.toString(), b == 2);
        k1e k1eVar = indVar.f;
        if (k1eVar != null) {
            k1eVar.a(status);
        }
        indVar.j = ib8Var;
        k1e k1eVar2 = indVar.f;
        if (k1eVar2 != null) {
            k1eVar2.a(status);
        }
        indVar.f(status);
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:117:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:119:0x01ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:122:0x0201  */
    /* JADX WARN: Code duplicated, block: B:124:0x020e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0214  */
    /* JADX WARN: Code duplicated, block: B:127:0x0217  */
    /* JADX WARN: Code duplicated, block: B:130:0x0226 A[LOOP:2: B:128:0x0220->B:130:0x0226, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:132:0x0236  */
    /* JADX WARN: Code duplicated, block: B:146:0x025d  */
    /* JADX WARN: Code duplicated, block: B:150:0x0273 A[LOOP:0: B:3:0x0010->B:150:0x0273, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:182:0x02ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x028e A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:150:0x0273, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v17, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v3 */
    public q0e d(z0e z0eVar) throws Throwable {
        long j;
        q0e q0eVar;
        ?? r7;
        xx0 xx0VarR;
        int i;
        Throwable p0eVar;
        String str;
        List<m0e> listUnmodifiableList;
        TreeMap treeMap;
        int i2;
        int i3;
        Map map;
        q0e q0eVar2;
        byte[] bArrG;
        String str2 = z0eVar.c;
        lw1 lw1Var = z0eVar.M;
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            q0e q0eVar3 = null;
            try {
                j0e j0eVar = z0eVar.K;
                if (j0eVar == null) {
                    map = Collections.EMPTY_MAP;
                } else {
                    HashMap map2 = new HashMap();
                    String str3 = j0eVar.b;
                    if (str3 != null) {
                        map2.put("If-None-Match", str3);
                    }
                    long j2 = j0eVar.d;
                    if (j2 > 0) {
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
                        map2.put("If-Modified-Since", simpleDateFormat.format(new Date(j2)));
                    }
                    map = map2;
                }
                xx0VarR = yg1.r(z0eVar, map);
                try {
                    int i4 = xx0VarR.b;
                    List listUnmodifiableList2 = Collections.unmodifiableList((ArrayList) xx0VarR.d);
                    if (i4 == 304) {
                        try {
                            SystemClock.elapsedRealtime();
                            j0e j0eVar2 = z0eVar.K;
                            if (j0eVar2 != null) {
                                TreeSet treeSet = new TreeSet(comparator);
                                if (!listUnmodifiableList2.isEmpty()) {
                                    Iterator it = listUnmodifiableList2.iterator();
                                    while (it.hasNext()) {
                                        treeSet.add(((m0e) it.next()).a);
                                    }
                                }
                                ArrayList arrayList = new ArrayList(listUnmodifiableList2);
                                List list = j0eVar2.h;
                                if (list != null) {
                                    if (!list.isEmpty()) {
                                        for (m0e m0eVar : j0eVar2.h) {
                                            q0eVar = q0eVar3;
                                            try {
                                                if (!treeSet.contains(m0eVar.a)) {
                                                    arrayList.add(m0eVar);
                                                }
                                                q0eVar3 = q0eVar;
                                            } catch (IOException e) {
                                                e = e;
                                                j = jElapsedRealtime;
                                                r7 = q0eVar;
                                                if (e instanceof SocketTimeoutException) {
                                                    p0eVar = new p0e();
                                                    str = "socket";
                                                } else {
                                                    if (!(e instanceof MalformedURLException)) {
                                                        js.p("Bad URL ".concat(String.valueOf(str2)), e);
                                                        return q0eVar;
                                                    }
                                                    if (xx0VarR != null) {
                                                        throw new r0e(e);
                                                    }
                                                    i = xx0VarR.b;
                                                    f1e.c("Unexpected response code %d for %s", Integer.valueOf(i), str2);
                                                    if (r7 != 0) {
                                                        listUnmodifiableList = Collections.unmodifiableList((ArrayList) xx0VarR.d);
                                                        SystemClock.elapsedRealtime();
                                                        if (listUnmodifiableList != null) {
                                                            if (listUnmodifiableList.isEmpty()) {
                                                                Map map3 = Collections.EMPTY_MAP;
                                                            } else {
                                                                treeMap = new TreeMap(comparator);
                                                                for (m0e m0eVar2 : listUnmodifiableList) {
                                                                    treeMap.put(m0eVar2.a, m0eVar2.b);
                                                                }
                                                            }
                                                        }
                                                        if (listUnmodifiableList != null) {
                                                            Collections.unmodifiableList(listUnmodifiableList);
                                                        }
                                                        if (i == 401) {
                                                        }
                                                        p0eVar = new i0e();
                                                        str = "auth";
                                                    } else {
                                                        p0eVar = new p0e();
                                                        str = "network";
                                                    }
                                                }
                                                i2 = lw1Var.a;
                                                i3 = lw1Var.b + 1;
                                                lw1Var.b = i3;
                                                lw1Var.a = i2 + i2;
                                                if (i3 <= 1) {
                                                    throw p0eVar;
                                                }
                                                z0eVar.a(str + "-retry [timeout=" + i2 + "]");
                                                jElapsedRealtime = j;
                                            }
                                        }
                                    }
                                    q0eVar = q0eVar3;
                                } else {
                                    q0eVar = null;
                                    if (!j0eVar2.g.isEmpty()) {
                                        for (Map.Entry entry : j0eVar2.g.entrySet()) {
                                            if (!treeSet.contains(entry.getKey())) {
                                                arrayList.add(new m0e((String) entry.getKey(), (String) entry.getValue()));
                                            }
                                        }
                                    }
                                }
                                q0eVar2 = new q0e(304, j0eVar2.a, true, (List) arrayList);
                                break;
                            }
                            q0eVar2 = new q0e(304, (byte[]) null, true, listUnmodifiableList2);
                            break;
                        } catch (IOException e2) {
                            e = e2;
                            q0eVar = q0eVar3;
                        }
                    } else {
                        q0eVar = null;
                        j1e j1eVar = (j1e) xx0VarR.e;
                        if (j1eVar == null) {
                            j1eVar = null;
                        }
                        try {
                            if (j1eVar != null) {
                                int i5 = xx0VarR.c;
                                em2 em2Var = (em2) this.b;
                                h9b h9bVar = new h9b(em2Var, i5);
                                try {
                                    bArrG = em2Var.G(1024);
                                    j = jElapsedRealtime;
                                    while (true) {
                                        try {
                                            int i6 = j1eVar.read(bArrG);
                                            if (i6 == -1) {
                                                break;
                                            }
                                            h9bVar.write(bArrG, 0, i6);
                                        } catch (Throwable th) {
                                            th = th;
                                            try {
                                                j1eVar.close();
                                            } catch (IOException unused) {
                                                f1e.a("Error occurred when closing InputStream", new Object[0]);
                                            }
                                            em2Var.K(bArrG);
                                            h9bVar.close();
                                            throw th;
                                        }
                                        e = e;
                                    }
                                    byte[] byteArray = h9bVar.toByteArray();
                                    try {
                                        j1eVar.close();
                                    } catch (IOException unused2) {
                                        f1e.a("Error occurred when closing InputStream", new Object[0]);
                                    }
                                    em2Var.K(bArrG);
                                    h9bVar.close();
                                    r7 = byteArray;
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = jElapsedRealtime;
                                    bArrG = null;
                                }
                            } else {
                                j = jElapsedRealtime;
                                r7 = new byte[0];
                            }
                            try {
                                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
                                if (f1e.a || jElapsedRealtime2 > 3000) {
                                    f1e.b("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", z0eVar, Long.valueOf(jElapsedRealtime2), r7 != 0 ? Integer.valueOf(r7.length) : "null", Integer.valueOf(i4), Integer.valueOf(lw1Var.b));
                                }
                                if (i4 < 200 || i4 > 299) {
                                    throw new IOException();
                                }
                                SystemClock.elapsedRealtime();
                                return new q0e(i4, (byte[]) r7, false, listUnmodifiableList2);
                            } catch (IOException e3) {
                                e = e3;
                            }
                        } catch (IOException e4) {
                            e = e4;
                            r7 = q0eVar;
                        }
                    }
                } catch (IOException e5) {
                    e = e5;
                    j = jElapsedRealtime;
                    q0eVar = null;
                }
                r7 = q0eVar;
            } catch (IOException e6) {
                e = e6;
                j = jElapsedRealtime;
                q0eVar = null;
                r7 = 0;
                xx0VarR = null;
            }
            if (e instanceof SocketTimeoutException) {
                p0eVar = new p0e();
                str = "socket";
            } else {
                if (!(e instanceof MalformedURLException)) {
                    js.p("Bad URL ".concat(String.valueOf(str2)), e);
                    return q0eVar;
                }
                if (xx0VarR != null) {
                    throw new r0e(e);
                }
                i = xx0VarR.b;
                f1e.c("Unexpected response code %d for %s", Integer.valueOf(i), str2);
                if (r7 != 0) {
                    listUnmodifiableList = Collections.unmodifiableList((ArrayList) xx0VarR.d);
                    SystemClock.elapsedRealtime();
                    if (listUnmodifiableList != null) {
                        if (listUnmodifiableList.isEmpty()) {
                            Map map4 = Collections.EMPTY_MAP;
                        } else {
                            treeMap = new TreeMap(comparator);
                            while (r9.hasNext()) {
                                treeMap.put(m0eVar2.a, m0eVar2.b);
                            }
                        }
                    }
                    if (listUnmodifiableList != null) {
                        Collections.unmodifiableList(listUnmodifiableList);
                    }
                    if (i == 401 && i != 403) {
                        if (i < 400 || i > 499) {
                            throw new p0e();
                        }
                        throw new l0e();
                    }
                    p0eVar = new i0e();
                    str = "auth";
                } else {
                    p0eVar = new p0e();
                    str = "network";
                }
            }
            i2 = lw1Var.a;
            try {
                i3 = lw1Var.b + 1;
                lw1Var.b = i3;
                lw1Var.a = i2 + i2;
                if (i3 <= 1) {
                    throw p0eVar;
                }
                z0eVar.a(str + "-retry [timeout=" + i2 + "]");
                jElapsedRealtime = j;
            } catch (c1e e7) {
                z0eVar.a(str + "-timeout-giveup [timeout=" + i2 + "]");
                throw e7;
            }
        }
        return q0eVar2;
    }

    @Override // defpackage.zkd
    public final void e(brd brdVar) {
        ind indVar = (ind) this.b;
        indVar.l = brdVar;
        ind.e(indVar);
    }

    @Override // defpackage.zkd
    public final void f(crd crdVar) {
        StringBuilder sb = new StringBuilder("Unexpected response type: ");
        ind indVar = (ind) this.b;
        byte b = indVar.a;
        sb.append((int) b);
        sa5.w(sb.toString(), b == 1);
        indVar.h = crdVar;
        ind.e(indVar);
    }

    @Override // defpackage.fx6
    public final void g(p07 p07Var) {
        try {
            ((npe) this.b).i(p07Var.f());
        } catch (RemoteException e) {
            imf.g("", e);
        }
    }

    @Override // defpackage.sq2
    public final Object h() {
        ByteBuffer byteBuffer = (ByteBuffer) this.b;
        byteBuffer.position(0);
        return byteBuffer;
    }

    @Override // defpackage.gr7
    public final int i(int i) {
        uu2 uu2Var = (uu2) this.b;
        if (i <= uu2Var.b - 1) {
            return i;
        }
        if (i <= uu2Var.c - 1) {
            return i - 1;
        }
        int i2 = uu2Var.d;
        return i <= i2 + 1 ? i - 2 : i2;
    }

    @Override // defpackage.zkd
    public final void j(crd crdVar, mqd mqdVar) {
        StringBuilder sb = new StringBuilder("Unexpected response type: ");
        ind indVar = (ind) this.b;
        byte b = indVar.a;
        sb.append((int) b);
        sa5.w(sb.toString(), b == 2);
        indVar.h = crdVar;
        indVar.i = mqdVar;
        ind.e(indVar);
    }

    @Override // defpackage.zkd
    public final void k(rd5 rd5Var) {
        Status status = (Status) rd5Var.b;
        o9f o9fVar = (o9f) rd5Var.c;
        ind indVar = (ind) this.b;
        k1e k1eVar = indVar.f;
        if (k1eVar != null) {
            k1eVar.a(status);
        }
        indVar.j = o9fVar;
        k1e k1eVar2 = indVar.f;
        if (k1eVar2 != null) {
            k1eVar2.a(status);
        }
        indVar.f(status);
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        switch (this.a) {
            case 25:
                cji.B.h.f("DefaultGmsgHandlers.attributionReportingManager", th);
                break;
            default:
                ((x9f) this.b).f.w(false);
                break;
        }
    }

    @Override // defpackage.zkd
    public final void m(Status status) {
        ind indVar = (ind) this.b;
        String str = status.b;
        if (str != null) {
            if (str.contains("MISSING_MFA_PENDING_CREDENTIAL")) {
                status = new Status(17081, null, null, null);
            } else if (str.contains("MISSING_MFA_ENROLLMENT_ID")) {
                status = new Status(17082, null, null, null);
            } else if (str.contains("INVALID_MFA_PENDING_CREDENTIAL")) {
                status = new Status(17083, null, null, null);
            } else if (str.contains("MFA_ENROLLMENT_NOT_FOUND")) {
                status = new Status(17084, null, null, null);
            } else if (str.contains("ADMIN_ONLY_OPERATION")) {
                status = new Status(17085, null, null, null);
            } else if (str.contains("UNVERIFIED_EMAIL")) {
                status = new Status(17086, null, null, null);
            } else if (str.contains("SECOND_FACTOR_EXISTS")) {
                status = new Status(17087, null, null, null);
            } else if (str.contains("SECOND_FACTOR_LIMIT_EXCEEDED")) {
                status = new Status(17088, null, null, null);
            } else if (str.contains("UNSUPPORTED_FIRST_FACTOR")) {
                status = new Status(17089, null, null, null);
            } else if (str.contains("EMAIL_CHANGE_NEEDS_VERIFICATION")) {
                status = new Status(17090, null, null, null);
            }
        }
        if (indVar.a == 8) {
            indVar.m = true;
            throw null;
        }
        k1e k1eVar = indVar.f;
        if (k1eVar != null) {
            k1eVar.a(status);
        }
        indVar.f(status);
    }

    @Override // defpackage.zkd
    public final void n(mfa mfaVar) {
        ind indVar = (ind) this.b;
        indVar.k = mfaVar;
        indVar.f(lig.f("REQUIRES_SECOND_FACTOR_AUTH"));
    }

    public final void o(rb3 rb3Var) {
        la7 la7Var = rb3Var.b;
        cb3 cb3Var = la7Var.a;
        HashMap map = (HashMap) this.b;
        rb3 rb3Var2 = (rb3) map.get(cb3Var);
        if (rb3Var2 == null) {
            map.put(cb3Var, rb3Var);
            return;
        }
        qb3 qb3Var = rb3Var2.a;
        qb3 qb3Var2 = rb3Var.a;
        qb3 qb3Var3 = qb3.d;
        qb3 qb3Var4 = qb3.b;
        if (qb3Var2 != qb3Var4 && qb3Var == qb3Var3) {
            map.put(cb3Var, rb3Var);
            return;
        }
        qb3 qb3Var5 = qb3.a;
        if (qb3Var2 == qb3Var3 && qb3Var != qb3Var5) {
            map.put(cb3Var, new rb3(qb3Var, la7Var));
            return;
        }
        qb3 qb3Var6 = qb3.c;
        if (qb3Var2 == qb3Var6) {
            if (qb3Var == qb3Var6) {
                map.put(cb3Var, new rb3(qb3Var6, la7Var));
                return;
            } else if (qb3Var == qb3Var4) {
                map.put(cb3Var, new rb3(qb3Var4, la7Var));
                return;
            }
        }
        if (qb3Var2 == qb3Var5) {
            if (qb3Var == qb3Var4) {
                map.remove(cb3Var);
                return;
            } else if (qb3Var == qb3Var6) {
                map.put(cb3Var, new rb3(qb3Var5, rb3Var2.b));
                return;
            }
        }
        if (qb3Var2 == qb3Var4 && qb3Var == qb3Var5) {
            map.put(cb3Var, new rb3(qb3Var6, la7Var));
        } else {
            v0i.c("Unsupported combination of changes %s after %s", qb3Var2, qb3Var);
            throw null;
        }
    }

    @Override // defpackage.oa1
    public final void onFailure(z91 z91Var, Throwable th) {
        ((qc1) this.b).resumeWith(new ar9(th));
    }

    @Override // defpackage.oa1
    public final void onResponse(z91 z91Var, vp9 vp9Var) {
        ((qc1) this.b).resumeWith(vp9Var);
    }

    public final ja5 p() {
        return (ja5) this.b;
    }

    @Override // defpackage.gr7
    public final int q(int i) {
        uu2 uu2Var = (uu2) this.b;
        if (i < uu2Var.b) {
            return i;
        }
        if (i < uu2Var.c) {
            return i + 1;
        }
        int i2 = uu2Var.d;
        return i <= i2 ? i + 2 : i2 + 2;
    }

    public final tz6 r() {
        return new tz6((sz6) this.b);
    }

    public final eo6 s(Context context, String str, InputStream inputStream, String str2, String str3) {
        eo6 eo6VarC;
        ly3 ly3Var;
        th7 th7Var = (th7) this.b;
        if (str2 == null) {
            str2 = "application/json";
        }
        if (str2.contains("application/zip") || str2.contains("application/x-zip") || str2.contains("application/x-zip-compressed") || str.split("\\?")[0].endsWith(".lottie")) {
            il6.a();
            ly3 ly3Var2 = ly3.ZIP;
            eo6VarC = (str3 == null || th7Var == null) ? pn6.c(context, new ZipInputStream(inputStream), null) : pn6.c(context, new ZipInputStream(new FileInputStream(th7Var.v(str, inputStream, ly3Var2))), str);
            ly3Var = ly3Var2;
        } else if (str2.contains("application/gzip") || str2.contains("application/x-gzip") || str.split("\\?")[0].endsWith(".tgs")) {
            il6.a();
            ly3Var = ly3.GZIP;
            if (str3 == null || th7Var == null) {
                GZIPInputStream gZIPInputStream = new GZIPInputStream(inputStream);
                HashMap map = pn6.a;
                eo6VarC = pn6.b(sa5.c0(gZIPInputStream), null);
            } else {
                GZIPInputStream gZIPInputStream2 = new GZIPInputStream(new FileInputStream(th7Var.v(str, inputStream, ly3Var)));
                HashMap map2 = pn6.a;
                eo6VarC = pn6.b(sa5.c0(gZIPInputStream2), str);
            }
        } else {
            il6.a();
            ly3Var = ly3.JSON;
            if (str3 == null || th7Var == null) {
                HashMap map3 = pn6.a;
                eo6VarC = pn6.b(sa5.c0(inputStream), null);
            } else {
                FileInputStream fileInputStream = new FileInputStream(th7Var.v(str, inputStream, ly3Var).getAbsolutePath());
                HashMap map4 = pn6.a;
                eo6VarC = pn6.b(sa5.c0(fileInputStream), str);
            }
        }
        if (str3 != null && eo6VarC.a != null && th7Var != null) {
            File file = new File(th7Var.t(), th7.r(str, ly3Var, true));
            File file2 = new File(file.getAbsolutePath().replace(".temp", ""));
            boolean zRenameTo = file.renameTo(file2);
            file2.toString();
            il6.a();
            if (!zRenameTo) {
                il6.b("Unable to rename cache file " + file.getAbsolutePath() + " to " + file2.getAbsolutePath() + ".");
            }
        }
        return eo6VarC;
    }

    public final URLConnection t() {
        return ((URL) this.b).openConnection();
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        iha ihaVar = (iha) obj;
        tf2 tf2Var = ((qf2) this.b).e;
        if (ihaVar == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings, cannot send reports at crash time.", null);
            return Tasks.forResult(null);
        }
        mf2 mf2Var = tf2.u;
        return Tasks.whenAll((Task<?>[]) new Task[]{tf2Var.h(), tf2Var.m.i(null, (nh2) tf2Var.e.a)});
    }

    public final String toString() {
        switch (this.a) {
            case 16:
                return ((URL) this.b).toString();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0028  */
    public final void u(jy6 jy6Var, lw1 lw1Var, lw1 lw1Var2) {
        boolean zG;
        RecyclerView recyclerView = (RecyclerView) this.b;
        jy6Var.m(false);
        px2 px2Var = (px2) recyclerView.n0;
        if (lw1Var != null) {
            px2Var.getClass();
            int i = lw1Var.a;
            int i2 = lw1Var2.a;
            if (i == i2 && lw1Var.b == lw1Var2.b) {
                px2Var.l(jy6Var);
                jy6Var.a.setAlpha(0.0f);
                px2Var.i.add(jy6Var);
                zG = true;
            } else {
                zG = px2Var.g(jy6Var, i, lw1Var.b, i2, lw1Var2.b);
            }
        } else {
            px2Var.l(jy6Var);
            jy6Var.a.setAlpha(0.0f);
            px2Var.i.add(jy6Var);
            zG = true;
        }
        if (zG) {
            recyclerView.S();
        }
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        switch (this.a) {
            case 2:
                return new nf0((AssetManager) this.b, this, (byte) 0);
            default:
                return new nf0((Resources) this.b, nc5Var.g(Uri.class, AssetFileDescriptor.class));
        }
    }

    @Override // defpackage.mf0
    public final gq2 v(AssetManager assetManager, String str) {
        return new jy3(assetManager, str, (byte) 0);
    }

    public final void w(jy6 jy6Var, lw1 lw1Var, lw1 lw1Var2) {
        int top;
        int left;
        boolean zG;
        RecyclerView recyclerView = (RecyclerView) this.b;
        recyclerView.c.o(jy6Var);
        recyclerView.f(jy6Var);
        jy6Var.m(false);
        px2 px2Var = (px2) recyclerView.n0;
        px2Var.getClass();
        int i = lw1Var.a;
        int i2 = lw1Var.b;
        View view = jy6Var.a;
        if (lw1Var2 == null) {
            left = view.getLeft();
            top = view.getTop();
        } else {
            int i3 = lw1Var2.a;
            top = lw1Var2.b;
            left = i3;
        }
        if (jy6Var.g() || (i == left && i2 == top)) {
            px2Var.l(jy6Var);
            px2Var.h.add(jy6Var);
            zG = true;
        } else {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            zG = px2Var.g(jy6Var, i, i2, left, top);
        }
        if (zG) {
            recyclerView.S();
        }
    }

    public final void x(nh5 nh5Var) {
        ((Region) this.b).set(nh5Var.a, nh5Var.b, nh5Var.c, nh5Var.d);
    }

    public final void y(Boolean bool) {
        ((ja5) this.b).j = bool;
    }

    @Override // defpackage.j2f
    public final /* synthetic */ void z(String str, int i, String str2, boolean z) {
        ((rxe) this.b).d();
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((acf) obj).a((Context) this.b);
    }

    @Override // defpackage.yxg
    public final /* synthetic */ void zzb(Object obj) {
        switch (this.a) {
            case 25:
                String str = (String) obj;
                y0f y0fVar = (y0f) this.b;
                new yle(y0fVar.getContext(), y0fVar.zzs().a, str, y0fVar.v() != null ? y0fVar.v().x0 : null).d1();
                break;
            default:
                ((x9f) this.b).f.w(true);
                break;
        }
    }

    @Override // defpackage.zkd
    public final void zzd() {
        StringBuilder sb = new StringBuilder("Unexpected response type ");
        ind indVar = (ind) this.b;
        byte b = indVar.a;
        sb.append((int) b);
        sa5.w(sb.toString(), b == 5);
        ind.e(indVar);
    }

    @Override // defpackage.zkd
    public final void zzl() {
        StringBuilder sb = new StringBuilder("Unexpected response type ");
        ind indVar = (ind) this.b;
        byte b = indVar.a;
        sb.append((int) b);
        sa5.w(sb.toString(), b == 4);
        ind.e(indVar);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        exc.getClass();
        ((w0a) this.b).resumeWith(ko3.a);
    }

    @Override // defpackage.sq2
    public final void b() {
    }

    public /* synthetic */ di7(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ di7(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj2;
    }

    public di7(yg1 yg1Var) {
        this.a = (byte) 22;
        this.b = new em2((byte) 1);
    }

    public di7(Context context, Executor executor) {
        this.a = (byte) 24;
        this.b = fxh.q(executor, new t83(context, (byte) 2));
    }

    public /* synthetic */ di7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
