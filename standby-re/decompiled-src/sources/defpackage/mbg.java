package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mbg implements bkg, yxg, brg, zmf, zcb, eli {
    public final Object a;

    public mbg(HashMap map) {
        this.a = k36.x(map);
    }

    @Override // defpackage.bkg
    public final void a(byte[] bArr, byte[] bArr2) {
        l7e l7eVar = (l7e) this.a;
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

    @Override // defpackage.eli
    public final Iterator f(yqg yqgVar, String str) {
        return new mgi((byte) 1, new hne(((c5i) this.a).a.matcher(str)), str);
    }

    @Override // defpackage.zcb
    public final /* synthetic */ Object get() {
        Object obj = x6i.i;
        return (uhi) ((bw7) ((gpf) this.a).get()).c();
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        rog rogVar = (rog) this.a;
        rogVar.b(th);
        rogVar.c();
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo85zza(Object obj) {
        int i = xzh.C0;
        boolean z = ((s5i) this.a).l;
        ((w4e) obj).zzj();
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        ((rog) this.a).c();
    }

    public /* synthetic */ mbg(Object obj) {
        this.a = obj;
    }

    public mbg(sog sogVar, rog rogVar) {
        this.a = rogVar;
        Objects.requireNonNull(sogVar);
    }

    @Override // defpackage.brg
    public final /* synthetic */ Object zza() {
        int i = wth.k;
        return (d0f) this.a;
    }
}
