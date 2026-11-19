package defpackage;

import android.os.Build;
import j$.time.Instant;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ll6 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ ll6(zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = zh4Var2;
        this.d = zh4Var3;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x0346 A[Catch: Exception -> 0x036e, TryCatch #0 {Exception -> 0x036e, blocks: (B:85:0x01d4, B:87:0x01e0, B:88:0x01e4, B:90:0x01fa, B:91:0x01fe, B:93:0x0214, B:94:0x0218, B:96:0x0224, B:104:0x023d, B:105:0x0241, B:108:0x024a, B:114:0x025f, B:116:0x0268, B:123:0x027e, B:124:0x0282, B:127:0x028e, B:129:0x0296, B:131:0x02b9, B:132:0x02bd, B:133:0x02cd, B:134:0x02d1, B:153:0x032b, B:136:0x02d5, B:138:0x02db, B:155:0x0338, B:157:0x0346, B:158:0x0349, B:139:0x02e6, B:141:0x02ec, B:142:0x02f7, B:144:0x02fd, B:145:0x0309, B:147:0x030f, B:148:0x031a, B:150:0x0320, B:151:0x0325, B:154:0x032e, B:159:0x0368, B:119:0x0270, B:160:0x036b, B:112:0x0255, B:100:0x022f), top: B:187:0x01d4 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x0349 A[Catch: Exception -> 0x036e, TryCatch #0 {Exception -> 0x036e, blocks: (B:85:0x01d4, B:87:0x01e0, B:88:0x01e4, B:90:0x01fa, B:91:0x01fe, B:93:0x0214, B:94:0x0218, B:96:0x0224, B:104:0x023d, B:105:0x0241, B:108:0x024a, B:114:0x025f, B:116:0x0268, B:123:0x027e, B:124:0x0282, B:127:0x028e, B:129:0x0296, B:131:0x02b9, B:132:0x02bd, B:133:0x02cd, B:134:0x02d1, B:153:0x032b, B:136:0x02d5, B:138:0x02db, B:155:0x0338, B:157:0x0346, B:158:0x0349, B:139:0x02e6, B:141:0x02ec, B:142:0x02f7, B:144:0x02fd, B:145:0x0309, B:147:0x030f, B:148:0x031a, B:150:0x0320, B:151:0x0325, B:154:0x032e, B:159:0x0368, B:119:0x0270, B:160:0x036b, B:112:0x0255, B:100:0x022f), top: B:187:0x01d4 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01a2 A[Catch: Exception -> 0x01ca, TryCatch #1 {Exception -> 0x01ca, blocks: (B:5:0x0030, B:7:0x003c, B:8:0x0040, B:10:0x0056, B:11:0x005a, B:13:0x0070, B:14:0x0074, B:16:0x0080, B:24:0x0099, B:25:0x009d, B:28:0x00a6, B:34:0x00bb, B:36:0x00c4, B:43:0x00da, B:44:0x00de, B:47:0x00ea, B:49:0x00f2, B:51:0x0115, B:52:0x0119, B:53:0x0129, B:54:0x012d, B:73:0x0187, B:56:0x0131, B:58:0x0137, B:75:0x0194, B:77:0x01a2, B:78:0x01a5, B:59:0x0142, B:61:0x0148, B:62:0x0153, B:64:0x0159, B:65:0x0165, B:67:0x016b, B:68:0x0176, B:70:0x017c, B:71:0x0181, B:74:0x018a, B:79:0x01c4, B:39:0x00cc, B:80:0x01c7, B:32:0x00b1, B:20:0x008b), top: B:188:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x01a5 A[Catch: Exception -> 0x01ca, TryCatch #1 {Exception -> 0x01ca, blocks: (B:5:0x0030, B:7:0x003c, B:8:0x0040, B:10:0x0056, B:11:0x005a, B:13:0x0070, B:14:0x0074, B:16:0x0080, B:24:0x0099, B:25:0x009d, B:28:0x00a6, B:34:0x00bb, B:36:0x00c4, B:43:0x00da, B:44:0x00de, B:47:0x00ea, B:49:0x00f2, B:51:0x0115, B:52:0x0119, B:53:0x0129, B:54:0x012d, B:73:0x0187, B:56:0x0131, B:58:0x0137, B:75:0x0194, B:77:0x01a2, B:78:0x01a5, B:59:0x0142, B:61:0x0148, B:62:0x0153, B:64:0x0159, B:65:0x0165, B:67:0x016b, B:68:0x0176, B:70:0x017c, B:71:0x0181, B:74:0x018a, B:79:0x01c4, B:39:0x00cc, B:80:0x01c7, B:32:0x00b1, B:20:0x008b), top: B:188:0x0030 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        int iL;
        ewb ewbVarK;
        ewb ewbVarS;
        ewb ewbVarK2;
        ewb ewbVarO;
        byte b = this.a;
        Long lValueOf = null;
        zh4 zh4Var = this.d;
        zh4 zh4Var2 = this.c;
        zh4 zh4Var3 = this.b;
        switch (b) {
            case 0:
                la7 la7Var = (la7) obj;
                la7Var.getClass();
                try {
                    gs3 gs3Var = (gs3) zh4Var3.invoke(la7Var);
                    if (gs3Var.b()) {
                        return hs3.d;
                    }
                    nec necVarA = gs3Var.a();
                    iL = necVarA != null ? necVarA.L() : 0;
                    int i = iL == 0 ? -1 : kl6.a[k36.E(iL)];
                    if (i == -1 || i == 1) {
                        return (gs3) zh4Var.invoke(la7Var);
                    }
                    if (i != 2) {
                        return hs3.d;
                    }
                    return necVarA.z() ? (gs3) zh4Var2.invoke(la7Var) : (gs3) zh4Var.invoke(la7Var);
                } catch (Exception unused) {
                    return hs3.d;
                }
            case 1:
                la7 la7Var2 = (la7) obj;
                la7Var2.getClass();
                try {
                    if (((gs3) zh4Var3.invoke(la7Var2)).b()) {
                        return hs3.d;
                    }
                    nec necVarA2 = ((gs3) zh4Var3.invoke(la7Var2)).a();
                    if (((gs3) zh4Var2.invoke(la7Var2)).b()) {
                        return hs3.d;
                    }
                    nec necVarA3 = ((gs3) zh4Var2.invoke(la7Var2)).a();
                    if (((gs3) zh4Var.invoke(la7Var2)).b()) {
                        return hs3.d;
                    }
                    nec necVarA4 = ((gs3) zh4Var.invoke(la7Var2)).a();
                    int iL2 = necVarA2 != null ? necVarA2.L() : 0;
                    int i2 = iL2 == 0 ? -1 : rdc.a[k36.E(iL2)];
                    if (i2 == -1 || i2 == 1) {
                        ewbVarK = null;
                    } else {
                        if (i2 != 3) {
                            return hs3.d;
                        }
                        ewbVarK = necVarA2.K();
                    }
                    int iL3 = necVarA3 != null ? necVarA3.L() : 0;
                    if ((iL3 == 0 ? -1 : rdc.a[k36.E(iL3)]) != 4) {
                        return hs3.d;
                    }
                    String strJ = necVarA3.J();
                    strJ.getClass();
                    iL = necVarA4 != null ? necVarA4.L() : 0;
                    int i3 = iL == 0 ? -1 : rdc.a[k36.E(iL)];
                    if (i3 != -1 && i3 != 1) {
                        if (i3 != 5) {
                            return hs3.d;
                        }
                        lValueOf = Long.valueOf(necVarA4.G());
                    }
                    if (ewbVarK == null || lValueOf == null) {
                        return gs3.c;
                    }
                    long jLongValue = lValueOf.longValue();
                    if (Build.VERSION.SDK_INT >= 26) {
                        Instant instantB = Instant.ofEpochSecond(ewbVarK.A(), ewbVarK.z()).b(jLongValue, f7c.g(strJ));
                        if (!f7c.n(instantB.getNano(), instantB.getEpochSecond())) {
                            return hs3.d;
                        }
                        js3 js3Var = gs3.a;
                        return oo1.t(instantB.getNano(), instantB.getEpochSecond());
                    }
                    switch (strJ.hashCode()) {
                        case -1074026988:
                            if (strJ.equals("minute")) {
                                ewbVarS = f7c.s(ewbVarK, Math.multiplyExact(jLongValue, 60L));
                                if (!f7c.n(ewbVarS.z(), ewbVarS.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var2 = gs3.a;
                                ffc ffcVar = ffc.a;
                                mec mecVarT = nec.T();
                                mecVarT.p();
                                ((nec) mecVarT.b).g0(ewbVarS);
                                return new js3((nec) mecVarT.n());
                            }
                            return hs3.d;
                        case -906279820:
                            if (strJ.equals("second")) {
                                ewbVarS = f7c.s(ewbVarK, jLongValue);
                                if (!f7c.n(ewbVarS.z(), ewbVarS.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var3 = gs3.a;
                                ffc ffcVar2 = ffc.a;
                                mec mecVarT2 = nec.T();
                                mecVarT2.p();
                                ((nec) mecVarT2.b).g0(ewbVarS);
                                return new js3((nec) mecVarT2.n());
                            }
                            return hs3.d;
                        case -368353224:
                            if (strJ.equals("microsecond")) {
                                ewbVarS = f7c.t(ewbVarK, jLongValue / 1000000, (jLongValue % 1000000) * 1000);
                                if (!f7c.n(ewbVarS.z(), ewbVarS.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var4 = gs3.a;
                                ffc ffcVar3 = ffc.a;
                                mec mecVarT3 = nec.T();
                                mecVarT3.p();
                                ((nec) mecVarT3.b).g0(ewbVarS);
                                return new js3((nec) mecVarT3.n());
                            }
                            return hs3.d;
                        case 99228:
                            if (strJ.equals("day")) {
                                ewbVarS = f7c.s(ewbVarK, Math.multiplyExact(jLongValue, 86400L));
                                if (!f7c.n(ewbVarS.z(), ewbVarS.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var5 = gs3.a;
                                ffc ffcVar4 = ffc.a;
                                mec mecVarT4 = nec.T();
                                mecVarT4.p();
                                ((nec) mecVarT4.b).g0(ewbVarS);
                                return new js3((nec) mecVarT4.n());
                            }
                            return hs3.d;
                        case 3208676:
                            if (strJ.equals("hour")) {
                                ewbVarS = f7c.s(ewbVarK, Math.multiplyExact(jLongValue, 3600L));
                                if (!f7c.n(ewbVarS.z(), ewbVarS.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var6 = gs3.a;
                                ffc ffcVar5 = ffc.a;
                                mec mecVarT5 = nec.T();
                                mecVarT5.p();
                                ((nec) mecVarT5.b).g0(ewbVarS);
                                return new js3((nec) mecVarT5.n());
                            }
                            return hs3.d;
                        case 1942410881:
                            if (strJ.equals("millisecond")) {
                                ewbVarS = f7c.t(ewbVarK, jLongValue / 1000, (jLongValue % 1000) * 1000000);
                                if (!f7c.n(ewbVarS.z(), ewbVarS.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var7 = gs3.a;
                                ffc ffcVar6 = ffc.a;
                                mec mecVarT6 = nec.T();
                                mecVarT6.p();
                                ((nec) mecVarT6.b).g0(ewbVarS);
                                return new js3((nec) mecVarT6.n());
                            }
                            return hs3.d;
                        default:
                            return hs3.d;
                    }
                } catch (Exception unused2) {
                    return hs3.d;
                }
            default:
                la7 la7Var3 = (la7) obj;
                la7Var3.getClass();
                try {
                    if (((gs3) zh4Var3.invoke(la7Var3)).b()) {
                        return hs3.d;
                    }
                    nec necVarA5 = ((gs3) zh4Var3.invoke(la7Var3)).a();
                    if (((gs3) zh4Var2.invoke(la7Var3)).b()) {
                        return hs3.d;
                    }
                    nec necVarA6 = ((gs3) zh4Var2.invoke(la7Var3)).a();
                    if (((gs3) zh4Var.invoke(la7Var3)).b()) {
                        return hs3.d;
                    }
                    nec necVarA7 = ((gs3) zh4Var.invoke(la7Var3)).a();
                    int iL4 = necVarA5 != null ? necVarA5.L() : 0;
                    int i4 = iL4 == 0 ? -1 : rdc.a[k36.E(iL4)];
                    if (i4 == -1 || i4 == 1) {
                        ewbVarK2 = null;
                    } else {
                        if (i4 != 3) {
                            return hs3.d;
                        }
                        ewbVarK2 = necVarA5.K();
                    }
                    int iL5 = necVarA6 != null ? necVarA6.L() : 0;
                    if ((iL5 == 0 ? -1 : rdc.a[k36.E(iL5)]) != 4) {
                        return hs3.d;
                    }
                    String strJ2 = necVarA6.J();
                    strJ2.getClass();
                    iL = necVarA7 != null ? necVarA7.L() : 0;
                    int i5 = iL == 0 ? -1 : rdc.a[k36.E(iL)];
                    if (i5 != -1 && i5 != 1) {
                        if (i5 != 5) {
                            return hs3.d;
                        }
                        lValueOf = Long.valueOf(necVarA7.G());
                    }
                    if (ewbVarK2 == null || lValueOf == null) {
                        return gs3.c;
                    }
                    long jLongValue2 = lValueOf.longValue();
                    if (Build.VERSION.SDK_INT >= 26) {
                        Instant instantD = Instant.ofEpochSecond(ewbVarK2.A(), ewbVarK2.z()).d(jLongValue2, f7c.g(strJ2));
                        if (!f7c.n(instantD.getNano(), instantD.getEpochSecond())) {
                            return hs3.d;
                        }
                        js3 js3Var8 = gs3.a;
                        return oo1.t(instantD.getNano(), instantD.getEpochSecond());
                    }
                    switch (strJ2.hashCode()) {
                        case -1074026988:
                            if (strJ2.equals("minute")) {
                                ewbVarO = f7c.o(ewbVarK2, Math.multiplyExact(jLongValue2, 60L));
                                if (!f7c.n(ewbVarO.z(), ewbVarO.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var9 = gs3.a;
                                ffc ffcVar7 = ffc.a;
                                mec mecVarT7 = nec.T();
                                mecVarT7.p();
                                ((nec) mecVarT7.b).g0(ewbVarO);
                                return new js3((nec) mecVarT7.n());
                            }
                            return hs3.d;
                        case -906279820:
                            if (strJ2.equals("second")) {
                                ewbVarO = f7c.o(ewbVarK2, jLongValue2);
                                if (!f7c.n(ewbVarO.z(), ewbVarO.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var10 = gs3.a;
                                ffc ffcVar8 = ffc.a;
                                mec mecVarT8 = nec.T();
                                mecVarT8.p();
                                ((nec) mecVarT8.b).g0(ewbVarO);
                                return new js3((nec) mecVarT8.n());
                            }
                            return hs3.d;
                        case -368353224:
                            if (strJ2.equals("microsecond")) {
                                ewbVarO = f7c.p(ewbVarK2, jLongValue2 / 1000000, (jLongValue2 % 1000000) * 1000);
                                if (!f7c.n(ewbVarO.z(), ewbVarO.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var11 = gs3.a;
                                ffc ffcVar9 = ffc.a;
                                mec mecVarT9 = nec.T();
                                mecVarT9.p();
                                ((nec) mecVarT9.b).g0(ewbVarO);
                                return new js3((nec) mecVarT9.n());
                            }
                            return hs3.d;
                        case 99228:
                            if (strJ2.equals("day")) {
                                ewbVarO = f7c.o(ewbVarK2, Math.multiplyExact(jLongValue2, 86400L));
                                if (!f7c.n(ewbVarO.z(), ewbVarO.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var12 = gs3.a;
                                ffc ffcVar10 = ffc.a;
                                mec mecVarT10 = nec.T();
                                mecVarT10.p();
                                ((nec) mecVarT10.b).g0(ewbVarO);
                                return new js3((nec) mecVarT10.n());
                            }
                            return hs3.d;
                        case 3208676:
                            if (strJ2.equals("hour")) {
                                ewbVarO = f7c.o(ewbVarK2, Math.multiplyExact(jLongValue2, 3600L));
                                if (!f7c.n(ewbVarO.z(), ewbVarO.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var13 = gs3.a;
                                ffc ffcVar11 = ffc.a;
                                mec mecVarT11 = nec.T();
                                mecVarT11.p();
                                ((nec) mecVarT11.b).g0(ewbVarO);
                                return new js3((nec) mecVarT11.n());
                            }
                            return hs3.d;
                        case 1942410881:
                            if (strJ2.equals("millisecond")) {
                                ewbVarO = f7c.p(ewbVarK2, jLongValue2 / 1000, (jLongValue2 % 1000) * 1000000);
                                if (!f7c.n(ewbVarO.z(), ewbVarO.A())) {
                                    return hs3.d;
                                }
                                js3 js3Var14 = gs3.a;
                                ffc ffcVar12 = ffc.a;
                                mec mecVarT12 = nec.T();
                                mecVarT12.p();
                                ((nec) mecVarT12.b).g0(ewbVarO);
                                return new js3((nec) mecVarT12.n());
                            }
                            return hs3.d;
                        default:
                            return hs3.d;
                    }
                } catch (Exception unused3) {
                    return hs3.d;
                }
        }
    }
}
