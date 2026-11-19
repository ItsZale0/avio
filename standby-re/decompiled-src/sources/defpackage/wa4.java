package defpackage;

import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wa4 implements ua4 {
    public final bq a;
    public final bq b;
    public final oa4 d;
    public ua7 f;
    public pb4 h;
    public final pb4 c = new pb4(2, null, 14);
    public final va4 e = new va4(this);
    public final gb7 g = new gb7(1);

    public wa4(bq bqVar, bq bqVar2) {
        this.a = bqVar;
        this.b = bqVar2;
        this.d = new oa4(this, bqVar2);
    }

    public final boolean a(boolean z) {
        mm7 mm7Var;
        if (f() != null) {
            pb4 pb4VarF = f();
            i(null);
            if (pb4VarF != null) {
                lb4 lb4Var = lb4.a;
                lb4 lb4Var2 = lb4.c;
                pb4VarF.h1(lb4Var, lb4Var2);
                if (!pb4VarF.a.O) {
                    dd5.c("visitAncestors called on an unattached node");
                }
                j47 j47Var = pb4VarF.a.e;
                a46 a46VarU = ig2.U(pb4VarF);
                while (a46VarU != null) {
                    if ((a46VarU.h0.f.d & 1024) != 0) {
                        while (j47Var != null) {
                            if ((j47Var.c & 1024) != 0) {
                                j47 j47VarN = j47Var;
                                bc7 bc7Var = null;
                                while (j47VarN != null) {
                                    if (j47VarN instanceof pb4) {
                                        ((pb4) j47VarN).h1(lb4.b, lb4Var2);
                                    } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                        int i = 0;
                                        for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                            if ((j47Var2.c & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    j47VarN = j47Var2;
                                                } else {
                                                    if (bc7Var == null) {
                                                        bc7Var = new bc7(new j47[16]);
                                                    }
                                                    if (j47VarN != null) {
                                                        bc7Var.b(j47VarN);
                                                        j47VarN = null;
                                                    }
                                                    bc7Var.b(j47Var2);
                                                }
                                            }
                                        }
                                        if (i != 1) {
                                        }
                                    }
                                    j47VarN = ig2.N(bc7Var);
                                }
                            }
                            j47Var = j47Var.e;
                        }
                    }
                    a46VarU = a46VarU.u();
                    j47Var = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
                }
            }
        }
        return true;
    }

    public final boolean b(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = p82.e(this.c, i).ordinal()) == 0) {
            a(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                ka5.a();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            c();
        }
        return z3;
    }

    public final void c() {
        bq bqVar = this.a;
        if (bqVar.isFocused() || bqVar.hasFocus()) {
            bqVar.clearFocus();
        } else if (bqVar.hasFocus()) {
            View viewFindFocus = bqVar.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            bqVar.clearFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0144 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0152 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x0157  */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:295:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x00ca A[EDGE_INSN: B:296:0x00ca->B:68:0x00ca BREAK  A[LOOP:11: B:31:0x0061->B:299:0x0061, LOOP_LABEL: LOOP:11: B:31:0x0061->B:299:0x0061], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0058 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:303:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x014d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x014e A[EDGE_INSN: B:316:0x014e->B:112:0x014e BREAK  A[LOOP:15: B:75:0x00e5->B:320:0x00e5, LOOP_LABEL: LOOP:15: B:75:0x00e5->B:320:0x00e5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x014b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:0x013b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:0x0136 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x0063 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x006d A[ADDED_TO_REGION, LOOP:12: B:34:0x006d->B:60:0x00b7, LOOP_START, PHI: r6
  0x006d: PHI (r6v27 j47) = (r6v22 j47), (r6v28 j47) binds: [B:33:0x006b, B:60:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x006f A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0075  */
    /* JADX WARN: Code duplicated, block: B:39:0x0079 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x007d A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x00ce A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d4 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x00da A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x00e7 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00f1 A[ADDED_TO_REGION, LOOP:16: B:78:0x00f1->B:104:0x013b, LOOP_START, PHI: r12
  0x00f1: PHI (r12v13 j47) = (r12v8 j47), (r12v14 j47) binds: [B:77:0x00ef, B:104:0x013b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:79:0x00f3 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fd A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0101 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0107 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [bc7] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [bc7] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v23, types: [j47] */
    /* JADX WARN: Type inference failed for: r12v24, types: [j47] */
    /* JADX WARN: Type inference failed for: r12v28, types: [j47] */
    /* JADX WARN: Type inference failed for: r12v29, types: [j47] */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v34, types: [j47] */
    /* JADX WARN: Type inference failed for: r12v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v42 */
    /* JADX WARN: Type inference failed for: r12v43, types: [j47] */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r12v63 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [bc7] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [bc7] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [j47] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [j47] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v62 */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22, types: [j47] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24, types: [j47] */
    /* JADX WARN: Type inference failed for: r7v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v5, types: [bc7] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [bc7] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [bc7] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [bc7] */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v8 */
    public final boolean d(KeyEvent keyEvent, xh4 xh4Var) {
        j47 j47Var;
        a46 a46VarU;
        ?? N;
        Object obj;
        j47 j47Var2;
        mm7 mm7Var;
        ?? bc7Var;
        j47 j47Var3;
        a46 a46VarU2;
        ?? N2;
        Object obj2;
        mm7 mm7Var2;
        ?? bc7Var2;
        int size;
        mm7 mm7Var3;
        boolean z;
        pb4 pb4Var = this.c;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
            } else if (j(keyEvent)) {
                pb4 pb4VarB = xm2.b(pb4Var);
                if (pb4VarB != null) {
                    if (!pb4VarB.a.O) {
                        dd5.c("visitLocalDescendants called on an unattached node");
                    }
                    j47 j47Var4 = pb4VarB.a;
                    if ((j47Var4.d & 9216) != 0) {
                        j47Var2 = null;
                        while (true) {
                            j47Var4 = j47Var4.f;
                            if (j47Var4 == null) {
                                break;
                            }
                            int i = j47Var4.c;
                            if ((i & 9216) != 0) {
                                if ((i & 1024) != 0) {
                                    break;
                                }
                                j47Var2 = j47Var4;
                            }
                        }
                    } else {
                        j47Var2 = null;
                    }
                    if (j47Var2 == null) {
                        if (pb4VarB == null) {
                            if (!pb4Var.a.O) {
                                dd5.c("visitAncestors called on an unattached node");
                            }
                            j47Var = pb4Var.a.e;
                            a46VarU = ig2.U(pb4Var);
                            loop15: while (true) {
                                if (a46VarU != null) {
                                    N = 0;
                                    break;
                                }
                                if ((a46VarU.h0.f.d & 8192) != 0) {
                                    while (j47Var != null) {
                                        if ((j47Var.c & 8192) != 0) {
                                            N = j47Var;
                                            bc7Var = 0;
                                            while (N != 0) {
                                                if (!(N instanceof lx5)) {
                                                    break loop15;
                                                    break loop15;
                                                }
                                                if ((N.c & 8192) == 0) {
                                                }
                                                N = ig2.N(bc7Var);
                                            }
                                        }
                                        j47Var = j47Var.e;
                                    }
                                }
                                a46VarU = a46VarU.u();
                                if (a46VarU != null) {
                                }
                            }
                            obj = (lx5) N;
                            if (obj != null) {
                                j47Var2 = ((j47) obj).a;
                            } else {
                                j47Var2 = null;
                            }
                        } else {
                            if (!pb4VarB.a.O) {
                                dd5.c("visitAncestors called on an unattached node");
                            }
                            j47Var3 = pb4VarB.a;
                            a46VarU2 = ig2.U(pb4VarB);
                            loop11: while (true) {
                                if (a46VarU2 != null) {
                                    N2 = 0;
                                    break;
                                }
                                if ((a46VarU2.h0.f.d & 8192) != 0) {
                                    while (j47Var3 != null) {
                                        if ((j47Var3.c & 8192) != 0) {
                                            bc7Var2 = 0;
                                            N2 = j47Var3;
                                            while (N2 != 0) {
                                                if (!(N2 instanceof lx5)) {
                                                    break loop11;
                                                    break loop11;
                                                }
                                                if ((N2.c & 8192) == 0) {
                                                }
                                                N2 = ig2.N(bc7Var2);
                                            }
                                        }
                                        j47Var3 = j47Var3.e;
                                    }
                                }
                                a46VarU2 = a46VarU2.u();
                                if (a46VarU2 != null) {
                                }
                            }
                            obj2 = (lx5) N2;
                            if (obj2 != null) {
                                j47Var2 = ((j47) obj2).a;
                            } else {
                                if (!pb4Var.a.O) {
                                    dd5.c("visitAncestors called on an unattached node");
                                }
                                j47Var = pb4Var.a.e;
                                a46VarU = ig2.U(pb4Var);
                                loop15: while (true) {
                                    if (a46VarU != null) {
                                        N = 0;
                                        break;
                                    }
                                    if ((a46VarU.h0.f.d & 8192) != 0) {
                                        while (j47Var != null) {
                                            if ((j47Var.c & 8192) != 0) {
                                                N = j47Var;
                                                bc7Var = 0;
                                                while (N != 0) {
                                                    if (!(N instanceof lx5)) {
                                                        break loop15;
                                                        break loop15;
                                                    }
                                                    if ((N.c & 8192) == 0) {
                                                    }
                                                    N = ig2.N(bc7Var);
                                                }
                                            }
                                            j47Var = j47Var.e;
                                        }
                                    }
                                    a46VarU = a46VarU.u();
                                    if (a46VarU != null) {
                                    }
                                }
                                obj = (lx5) N;
                                if (obj != null) {
                                    j47Var2 = ((j47) obj).a;
                                } else {
                                    j47Var2 = null;
                                }
                            }
                        }
                    }
                } else if (pb4VarB == null) {
                    if (!pb4Var.a.O) {
                        dd5.c("visitAncestors called on an unattached node");
                    }
                    j47Var = pb4Var.a.e;
                    a46VarU = ig2.U(pb4Var);
                    loop15: while (true) {
                        if (a46VarU != null) {
                            N = 0;
                            break;
                        }
                        if ((a46VarU.h0.f.d & 8192) != 0) {
                            while (j47Var != null) {
                                if ((j47Var.c & 8192) != 0) {
                                    N = j47Var;
                                    bc7Var = 0;
                                    while (N != 0) {
                                        if (!(N instanceof lx5)) {
                                            break loop15;
                                        }
                                        if ((N.c & 8192) == 0 && (N instanceof j03)) {
                                            j47 j47Var5 = ((j03) N).Q;
                                            int i2 = 0;
                                            N = N;
                                            bc7Var = bc7Var;
                                            while (j47Var5 != null) {
                                                if ((j47Var5.c & 8192) != 0) {
                                                    i2++;
                                                    bc7Var = bc7Var;
                                                    if (i2 == 1) {
                                                        N = j47Var5;
                                                    } else {
                                                        if (bc7Var == 0) {
                                                            bc7Var = new bc7(new j47[16]);
                                                        }
                                                        if (N != 0) {
                                                            bc7Var.b(N);
                                                            N = 0;
                                                        }
                                                        bc7Var.b(j47Var5);
                                                    }
                                                }
                                                j47Var5 = j47Var5.f;
                                                N = N;
                                                bc7Var = bc7Var;
                                            }
                                            if (i2 != 1) {
                                            }
                                        }
                                        N = ig2.N(bc7Var);
                                    }
                                }
                                j47Var = j47Var.e;
                            }
                        }
                        a46VarU = a46VarU.u();
                        j47Var = (a46VarU != null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
                    }
                    obj = (lx5) N;
                    if (obj != null) {
                        j47Var2 = ((j47) obj).a;
                    } else {
                        j47Var2 = null;
                    }
                } else {
                    if (!pb4VarB.a.O) {
                        dd5.c("visitAncestors called on an unattached node");
                    }
                    j47Var3 = pb4VarB.a;
                    a46VarU2 = ig2.U(pb4VarB);
                    loop11: while (true) {
                        if (a46VarU2 != null) {
                            N2 = 0;
                            break;
                        }
                        if ((a46VarU2.h0.f.d & 8192) != 0) {
                            while (j47Var3 != null) {
                                if ((j47Var3.c & 8192) != 0) {
                                    bc7Var2 = 0;
                                    N2 = j47Var3;
                                    while (N2 != 0) {
                                        if (!(N2 instanceof lx5)) {
                                            break loop11;
                                        }
                                        if ((N2.c & 8192) == 0 && (N2 instanceof j03)) {
                                            j47 j47Var6 = ((j03) N2).Q;
                                            int i3 = 0;
                                            N2 = N2;
                                            bc7Var2 = bc7Var2;
                                            while (j47Var6 != null) {
                                                if ((j47Var6.c & 8192) != 0) {
                                                    i3++;
                                                    bc7Var2 = bc7Var2;
                                                    if (i3 == 1) {
                                                        N2 = j47Var6;
                                                    } else {
                                                        if (bc7Var2 == 0) {
                                                            bc7Var2 = new bc7(new j47[16]);
                                                        }
                                                        if (N2 != 0) {
                                                            bc7Var2.b(N2);
                                                            N2 = 0;
                                                        }
                                                        bc7Var2.b(j47Var6);
                                                    }
                                                }
                                                j47Var6 = j47Var6.f;
                                                N2 = N2;
                                                bc7Var2 = bc7Var2;
                                            }
                                            if (i3 != 1) {
                                            }
                                        }
                                        N2 = ig2.N(bc7Var2);
                                    }
                                }
                                j47Var3 = j47Var3.e;
                            }
                        }
                        a46VarU2 = a46VarU2.u();
                        j47Var3 = (a46VarU2 != null || (mm7Var2 = a46VarU2.h0) == null) ? null : mm7Var2.e;
                    }
                    obj2 = (lx5) N2;
                    if (obj2 != null) {
                        j47Var2 = ((j47) obj2).a;
                    } else {
                        if (!pb4Var.a.O) {
                            dd5.c("visitAncestors called on an unattached node");
                        }
                        j47Var = pb4Var.a.e;
                        a46VarU = ig2.U(pb4Var);
                        loop15: while (true) {
                            if (a46VarU != null) {
                                N = 0;
                                break;
                            }
                            if ((a46VarU.h0.f.d & 8192) != 0) {
                                while (j47Var != null) {
                                    if ((j47Var.c & 8192) != 0) {
                                        N = j47Var;
                                        bc7Var = 0;
                                        while (N != 0) {
                                            if (!(N instanceof lx5)) {
                                                break loop15;
                                                break loop15;
                                            }
                                            if ((N.c & 8192) == 0) {
                                            }
                                            N = ig2.N(bc7Var);
                                        }
                                    }
                                    j47Var = j47Var.e;
                                }
                            }
                            a46VarU = a46VarU.u();
                            if (a46VarU != null) {
                            }
                        }
                        obj = (lx5) N;
                        if (obj != null) {
                            j47Var2 = ((j47) obj).a;
                        } else {
                            j47Var2 = null;
                        }
                    }
                }
                if (j47Var2 != null) {
                    if (!j47Var2.a.O) {
                        dd5.c("visitAncestors called on an unattached node");
                    }
                    j47 j47Var7 = j47Var2.a.e;
                    a46 a46VarU3 = ig2.U(j47Var2);
                    ArrayList arrayList = null;
                    while (a46VarU3 != null) {
                        if ((a46VarU3.h0.f.d & 8192) != 0) {
                            while (j47Var7 != null) {
                                if ((j47Var7.c & 8192) != 0) {
                                    j47 j47VarN = j47Var7;
                                    bc7 bc7Var3 = null;
                                    while (j47VarN != null) {
                                        if (j47VarN instanceof lx5) {
                                            if (arrayList == null) {
                                                arrayList = new ArrayList();
                                            }
                                            arrayList.add(j47VarN);
                                            z = false;
                                        } else {
                                            z = true;
                                        }
                                        if (z && (j47VarN.c & 8192) != 0 && (j47VarN instanceof j03)) {
                                            int i4 = 0;
                                            for (j47 j47Var8 = ((j03) j47VarN).Q; j47Var8 != null; j47Var8 = j47Var8.f) {
                                                if ((j47Var8.c & 8192) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        j47VarN = j47Var8;
                                                    } else {
                                                        if (bc7Var3 == null) {
                                                            bc7Var3 = new bc7(new j47[16]);
                                                        }
                                                        if (j47VarN != null) {
                                                            bc7Var3.b(j47VarN);
                                                            j47VarN = null;
                                                        }
                                                        bc7Var3.b(j47Var8);
                                                    }
                                                }
                                            }
                                            if (i4 != 1) {
                                            }
                                        }
                                        j47VarN = ig2.N(bc7Var3);
                                    }
                                }
                                j47Var7 = j47Var7.e;
                            }
                        }
                        a46VarU3 = a46VarU3.u();
                        j47Var7 = (a46VarU3 == null || (mm7Var3 = a46VarU3.h0) == null) ? null : mm7Var3.e;
                    }
                    if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                        while (true) {
                            int i5 = size - 1;
                            if (!((lx5) arrayList.get(size)).l(keyEvent)) {
                                if (i5 < 0) {
                                    break;
                                }
                                size = i5;
                            }
                            Trace.endSection();
                            return true;
                        }
                    }
                    ?? N3 = j47Var2.a;
                    ?? bc7Var4 = 0;
                    while (N3 != 0) {
                        if (N3 instanceof lx5) {
                            if (((lx5) N3).l(keyEvent)) {
                                Trace.endSection();
                                return true;
                            }
                        } else if ((N3.c & 8192) != 0 && (N3 instanceof j03)) {
                            j47 j47Var9 = ((j03) N3).Q;
                            int i6 = 0;
                            bc7Var4 = bc7Var4;
                            N3 = N3;
                            while (j47Var9 != null) {
                                if ((j47Var9.c & 8192) != 0) {
                                    i6++;
                                    bc7Var4 = bc7Var4;
                                    if (i6 == 1) {
                                        N3 = j47Var9;
                                    } else {
                                        if (bc7Var4 == 0) {
                                            bc7Var4 = new bc7(new j47[16]);
                                        }
                                        if (N3 != 0) {
                                            bc7Var4.b(N3);
                                            N3 = 0;
                                        }
                                        bc7Var4.b(j47Var9);
                                    }
                                }
                                j47Var9 = j47Var9.f;
                                bc7Var4 = bc7Var4;
                                N3 = N3;
                            }
                            if (i6 != 1) {
                            }
                        }
                        N3 = ig2.N(bc7Var4);
                    }
                    if (!((Boolean) xh4Var.invoke()).booleanValue()) {
                        ?? N4 = j47Var2.a;
                        ?? bc7Var5 = 0;
                        while (N4 != 0) {
                            if (N4 instanceof lx5) {
                                if (((lx5) N4).H(keyEvent)) {
                                }
                            } else if ((N4.c & 8192) != 0 && (N4 instanceof j03)) {
                                j47 j47Var10 = ((j03) N4).Q;
                                int i7 = 0;
                                N4 = N4;
                                bc7Var5 = bc7Var5;
                                while (j47Var10 != null) {
                                    if ((j47Var10.c & 8192) != 0) {
                                        i7++;
                                        bc7Var5 = bc7Var5;
                                        if (i7 == 1) {
                                            N4 = j47Var10;
                                        } else {
                                            if (bc7Var5 == 0) {
                                                bc7Var5 = new bc7(new j47[16]);
                                            }
                                            if (N4 != 0) {
                                                bc7Var5.b(N4);
                                                N4 = 0;
                                            }
                                            bc7Var5.b(j47Var10);
                                        }
                                    }
                                    j47Var10 = j47Var10.f;
                                    N4 = N4;
                                    bc7Var5 = bc7Var5;
                                }
                                if (i7 != 1) {
                                }
                            }
                            N4 = ig2.N(bc7Var5);
                        }
                        if (arrayList != null) {
                            int size2 = arrayList.size();
                            for (int i8 = 0; i8 < size2; i8++) {
                                if (!((lx5) arrayList.get(i8)).H(keyEvent)) {
                                }
                            }
                        }
                    }
                    Trace.endSection();
                    return true;
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final Boolean e(int i, vg9 vg9Var, zh4 zh4Var) {
        pb4 pb4Var = this.c;
        pb4 pb4VarB = xm2.b(pb4Var);
        bq bqVar = this.b;
        if (pb4VarB != null) {
            ab4 ab4VarA = xm2.a(pb4VarB, i, bqVar.getLayoutDirection());
            ab4 ab4Var = ab4.b;
            if (!qk5.e(ab4VarA, nz0.l())) {
                if (qk5.e(ab4VarA, nz0.n())) {
                    pb4 pb4VarB2 = xm2.b(pb4Var);
                    if (pb4VarB2 != null) {
                        return (Boolean) zh4Var.invoke(pb4VarB2);
                    }
                } else if (!qk5.e(ab4VarA, nz0.m())) {
                    if (ab4VarA == nz0.m()) {
                        js.o("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                        return null;
                    }
                    if (ab4VarA == nz0.l()) {
                        js.o("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                        return null;
                    }
                    boolean z = false;
                    if (ab4VarA.a().c == 0) {
                        System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
                    } else {
                        bc7 bc7VarA = ab4VarA.a();
                        Object[] objArr = bc7VarA.a;
                        int i2 = bc7VarA.c;
                        boolean z2 = false;
                        for (int i3 = 0; i3 < i2; i3++) {
                            Object obj = (cb4) objArr[i3];
                            if (!((j47) obj).a.O) {
                                dd5.c("visitChildren called on an unattached node");
                            }
                            bc7 bc7Var = new bc7(new j47[16]);
                            j47 j47Var = ((j47) obj).a;
                            j47 j47Var2 = j47Var.f;
                            if (j47Var2 == null) {
                                ig2.d(bc7Var, j47Var);
                            } else {
                                bc7Var.b(j47Var2);
                            }
                            while (true) {
                                int i4 = bc7Var.c;
                                if (i4 == 0) {
                                    break;
                                }
                                j47 j47VarN = (j47) bc7Var.l(i4 - 1);
                                if ((j47VarN.d & 1024) == 0) {
                                    ig2.d(bc7Var, j47VarN);
                                } else {
                                    while (j47VarN != null) {
                                        if ((j47VarN.c & 1024) != 0) {
                                            bc7 bc7Var2 = null;
                                            while (j47VarN != null) {
                                                if (j47VarN instanceof pb4) {
                                                    if (((Boolean) zh4Var.invoke((pb4) j47VarN)).booleanValue()) {
                                                        z2 = true;
                                                        break;
                                                    }
                                                } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                                    int i5 = 0;
                                                    for (j47 j47Var3 = ((j03) j47VarN).Q; j47Var3 != null; j47Var3 = j47Var3.f) {
                                                        if ((j47Var3.c & 1024) != 0) {
                                                            i5++;
                                                            if (i5 == 1) {
                                                                j47VarN = j47Var3;
                                                            } else {
                                                                if (bc7Var2 == null) {
                                                                    bc7Var2 = new bc7(new j47[16]);
                                                                }
                                                                if (j47VarN != null) {
                                                                    bc7Var2.b(j47VarN);
                                                                    j47VarN = null;
                                                                }
                                                                bc7Var2.b(j47Var3);
                                                            }
                                                        }
                                                    }
                                                    if (i5 != 1) {
                                                    }
                                                }
                                                j47VarN = ig2.N(bc7Var2);
                                            }
                                            break;
                                        }
                                        j47VarN = j47VarN.f;
                                    }
                                }
                            }
                        }
                        z = z2;
                    }
                    return Boolean.valueOf(z);
                }
            }
            return null;
        }
        pb4VarB = null;
        return xm2.d(pb4Var, i, bqVar.getLayoutDirection(), vg9Var, new t5((Object) pb4VarB, (Object) this, zh4Var, (byte) 18));
    }

    public final pb4 f() {
        pb4 pb4Var = this.h;
        if (pb4Var == null || !pb4Var.O) {
            return null;
        }
        return pb4Var;
    }

    public final boolean g(int i, boolean z) {
        pb4 pb4VarF = f();
        bq bqVar = this.a;
        byte b = 1;
        if (pb4VarF == null || !pb4VarF.P || !bqVar.v(i)) {
            hi9 hi9Var = new hi9();
            hi9Var.a = Boolean.FALSE;
            pb4 pb4VarF2 = f();
            Boolean boolE = e(i, bqVar.getEmbeddedViewFocusRect(), new pu1(hi9Var, i, b));
            if (!qk5.e(boolE, Boolean.TRUE) || pb4VarF2 == f()) {
                if (boolE != null && hi9Var.a != null) {
                    if (!boolE.booleanValue() || !((Boolean) hi9Var.a).booleanValue()) {
                        if (rgi.e(i) && z && b(i, false, false)) {
                            Boolean boolE2 = e(i, null, new op(i, (byte) 5));
                            if (boolE2 != null ? boolE2.booleanValue() : false) {
                            }
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final boolean h(int i) {
        if (!b(i, false, false)) {
            return false;
        }
        Boolean boolE = e(i, null, new op(i, (byte) 4));
        boolean zBooleanValue = boolE != null ? boolE.booleanValue() : false;
        if (!zBooleanValue) {
            c();
        }
        return zBooleanValue;
    }

    public final void i(pb4 pb4Var) {
        pb4 pb4Var2 = this.h;
        this.h = pb4Var;
        gb7 gb7Var = this.g;
        Object[] objArr = gb7Var.a;
        int i = gb7Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((pa4) objArr[i2]).a(pb4Var2, pb4Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:46:0x0217  */
    /* JADX WARN: Code duplicated, block: B:48:0x0226  */
    /* JADX WARN: Code duplicated, block: B:49:0x0267  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    public final boolean j(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        boolean z;
        long j;
        int iNumberOfTrailingZeros2;
        long[] jArr;
        long[] jArr2;
        int i;
        long[] jArr3;
        long[] jArr4;
        int i2;
        int i3;
        long[] jArr5;
        long[] jArr6;
        int i4;
        long jC = iqh.c(keyEvent);
        int iE = iqh.e(keyEvent);
        int i5 = -862048943;
        long j2 = 0;
        int i6 = 0;
        boolean z2 = true;
        if (!hqh.d(iE, 2)) {
            if (!hqh.d(iE, 1)) {
                return true;
            }
            ua7 ua7Var = this.f;
            if (ua7Var == null || !ua7Var.a(jC)) {
                return false;
            }
            ua7 ua7Var2 = this.f;
            if (ua7Var2 != null) {
                int iHashCode = Long.hashCode(jC);
                int i7 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
                int i8 = i7 ^ (i7 >>> 16);
                int i9 = i8 & 127;
                int i10 = ua7Var2.c;
                int i11 = i8 >>> 7;
                loop5: while (true) {
                    int i12 = i11 & i10;
                    long[] jArr7 = ua7Var2.a;
                    int i13 = i12 >> 3;
                    int i14 = (i12 & 7) << 3;
                    long j3 = (jArr7[i13] >>> i14) | ((jArr7[i13 + 1] << (64 - i14)) & ((-i14) >> 63));
                    long j4 = (((long) i9) * 72340172838076673L) ^ j3;
                    for (long j5 = (j4 - 72340172838076673L) & (~j4) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i12) & i10;
                        if (ua7Var2.b[iNumberOfTrailingZeros] == jC) {
                            break loop5;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i6 += 8;
                    i11 = i12 + i6;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    ua7Var2.d--;
                    long[] jArr8 = ua7Var2.a;
                    int i15 = ua7Var2.c;
                    int i16 = iNumberOfTrailingZeros >> 3;
                    int i17 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr8[i16] & (~(255 << i17))) | (254 << i17);
                    jArr8[i16] = j6;
                    jArr8[(((iNumberOfTrailingZeros - 7) & i15) + (i15 & 7)) >> 3] = j6;
                    return true;
                }
            }
            return true;
        }
        ua7 ua7Var3 = this.f;
        if (ua7Var3 == null) {
            ua7Var3 = new ua7(3);
            this.f = ua7Var3;
        }
        ua7 ua7Var4 = ua7Var3;
        int iHashCode2 = Long.hashCode(jC);
        int i18 = (iHashCode2 ^ (iHashCode2 >>> 16)) * (-862048943);
        int i19 = i18 ^ (i18 >>> 16);
        int i20 = i19 >>> 7;
        int i21 = i19 & 127;
        int i22 = ua7Var4.c;
        int i23 = i20 & i22;
        int i24 = 0;
        loop0: while (true) {
            long[] jArr9 = ua7Var4.a;
            int i25 = i23 >> 3;
            int i26 = (i23 & 7) << 3;
            long j7 = (jArr9[i25] >>> i26) | ((jArr9[i25 + 1] << (64 - i26)) & ((-i26) >> 63));
            int i27 = i5;
            long j8 = i21;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            for (long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L); j10 != j2; j10 &= j10 - 1) {
                iNumberOfTrailingZeros2 = (i23 + (Long.numberOfTrailingZeros(j10) >> 3)) & i22;
                if (ua7Var4.b[iNumberOfTrailingZeros2] == jC) {
                    z = true;
                    break loop0;
                }
            }
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != j2) {
                int iB = ua7Var4.b(i20);
                if (ua7Var4.e != 0 || ((ua7Var4.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    z = true;
                    j = 128;
                } else {
                    int i28 = ua7Var4.c;
                    if (i28 > 8) {
                        ?? r14 = '\b';
                        if (Long.compare((((long) ua7Var4.d) << 5) ^ Long.MIN_VALUE, (((long) i28) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr10 = ua7Var4.a;
                            int i29 = ua7Var4.c;
                            long[] jArr11 = ua7Var4.b;
                            int i30 = (i29 + 7) >> 3;
                            int i31 = 0;
                            while (i31 < i30) {
                                long j11 = jArr10[i31] & (-9187201950435737472L);
                                jArr10[i31] = ((~j11) + (j11 >>> 7)) & (-72340172838076674L);
                                i31++;
                                r14 = r14 == true ? 1 : 0;
                                j2 = j2;
                            }
                            long j12 = j2;
                            j = 128;
                            int iQ0 = cf0.Q0(jArr10);
                            int i32 = iQ0 - 1;
                            long j13 = 72057594037927935L;
                            jArr10[i32] = (jArr10[i32] & 72057594037927935L) | (-72057594037927936L);
                            jArr10[iQ0] = jArr10[0];
                            int i33 = 0;
                            while (i33 != i29) {
                                int i34 = i33 >> 3;
                                int i35 = (i33 & 7) << 3;
                                long j14 = (jArr10[i34] >> i35) & 255;
                                if (j14 == 128 || j14 != 254) {
                                    i33++;
                                } else {
                                    int iHashCode3 = Long.hashCode(jArr11[i33]);
                                    int i36 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i27;
                                    int i37 = i36 ^ (i36 >>> 16);
                                    int i38 = i37 >>> 7;
                                    int iB2 = ua7Var4.b(i38);
                                    int i39 = i38 & i29;
                                    long j15 = j13;
                                    if (((iB2 - i39) & i29) / 8 == ((i33 - i39) & i29) / 8) {
                                        jArr10[i34] = (jArr10[i34] & (~(255 << i35))) | (((long) (i37 & 127)) << i35);
                                        jArr10[jArr10.length - 1] = (jArr10[0] & j15) | Long.MIN_VALUE;
                                        i33++;
                                        j13 = j15;
                                        z2 = z2;
                                    } else {
                                        boolean z3 = z2;
                                        int i40 = i33;
                                        int i41 = iB2 >> 3;
                                        long j16 = jArr10[i41];
                                        int i42 = (iB2 & 7) << 3;
                                        if (((j16 >> i42) & 255) == 128) {
                                            jArr6 = jArr11;
                                            jArr10[i41] = (j16 & (~(255 << i42))) | (((long) (i37 & 127)) << i42);
                                            jArr10[i34] = (jArr10[i34] & (~(255 << i35))) | (128 << i35);
                                            jArr6[iB2] = jArr6[i40];
                                            jArr6[i40] = j12;
                                            i4 = i40;
                                        } else {
                                            jArr6 = jArr11;
                                            jArr10[i41] = (j16 & (~(255 << i42))) | (((long) (i37 & 127)) << i42);
                                            long j17 = jArr6[iB2];
                                            jArr6[iB2] = jArr6[i40];
                                            jArr6[i40] = j17;
                                            i4 = i40 - 1;
                                        }
                                        jArr10[jArr10.length - 1] = (jArr10[0] & j15) | Long.MIN_VALUE;
                                        i33 = i4 + 1;
                                        i29 = i29;
                                        j13 = j15;
                                        z2 = z3;
                                        jArr11 = jArr6;
                                    }
                                }
                            }
                            z = z2;
                            ua7Var4.e = z2a.a(ua7Var4.c) - ua7Var4.d;
                        } else {
                            z = true;
                            j = 128;
                            int iB3 = z2a.b(ua7Var4.c);
                            jArr = ua7Var4.a;
                            jArr2 = ua7Var4.b;
                            i = ua7Var4.c;
                            ua7Var4.c(iB3);
                            jArr3 = ua7Var4.a;
                            jArr4 = ua7Var4.b;
                            i2 = ua7Var4.c;
                            i3 = 0;
                            while (i3 < i) {
                                if (((jArr[i3 >> 3] >> ((i3 & 7) << 3)) & 255) < 128) {
                                    long j18 = jArr2[i3];
                                    int iHashCode4 = Long.hashCode(j18);
                                    int i43 = (iHashCode4 ^ (iHashCode4 >>> 16)) * i27;
                                    int i44 = i43 ^ (i43 >>> 16);
                                    jArr5 = jArr3;
                                    int iB4 = ua7Var4.b(i44 >>> 7);
                                    long j19 = i44 & 127;
                                    int i45 = iB4 >> 3;
                                    int i46 = (iB4 & 7) << 3;
                                    long j20 = (jArr5[i45] & (~(255 << i46))) | (j19 << i46);
                                    jArr5[i45] = j20;
                                    jArr5[(((iB4 - 7) & i2) + (i2 & 7)) >> 3] = j20;
                                    jArr4[iB4] = j18;
                                } else {
                                    jArr5 = jArr3;
                                }
                                i3++;
                                jArr3 = jArr5;
                                jArr = jArr;
                                jArr2 = jArr2;
                            }
                        }
                    } else {
                        z = true;
                        j = 128;
                        int iB5 = z2a.b(ua7Var4.c);
                        jArr = ua7Var4.a;
                        jArr2 = ua7Var4.b;
                        i = ua7Var4.c;
                        ua7Var4.c(iB5);
                        jArr3 = ua7Var4.a;
                        jArr4 = ua7Var4.b;
                        i2 = ua7Var4.c;
                        i3 = 0;
                        while (i3 < i) {
                            if (((jArr[i3 >> 3] >> ((i3 & 7) << 3)) & 255) < 128) {
                                long j110 = jArr2[i3];
                                int iHashCode5 = Long.hashCode(j110);
                                int i47 = (iHashCode5 ^ (iHashCode5 >>> 16)) * i27;
                                int i48 = i47 ^ (i47 >>> 16);
                                jArr5 = jArr3;
                                int iB6 = ua7Var4.b(i48 >>> 7);
                                long j111 = i48 & 127;
                                int i49 = iB6 >> 3;
                                int i410 = (iB6 & 7) << 3;
                                long j21 = (jArr5[i49] & (~(255 << i410))) | (j111 << i410);
                                jArr5[i49] = j21;
                                jArr5[(((iB6 - 7) & i2) + (i2 & 7)) >> 3] = j21;
                                jArr4[iB6] = j110;
                            } else {
                                jArr5 = jArr3;
                            }
                            i3++;
                            jArr3 = jArr5;
                            jArr = jArr;
                            jArr2 = jArr2;
                        }
                    }
                    iB = ua7Var4.b(i20);
                }
                iNumberOfTrailingZeros2 = iB;
                ua7Var4.d++;
                int i50 = ua7Var4.e;
                long[] jArr12 = ua7Var4.a;
                int i51 = iNumberOfTrailingZeros2 >> 3;
                long j22 = jArr12[i51];
                int i52 = (iNumberOfTrailingZeros2 & 7) << 3;
                ua7Var4.e = i50 - (((j22 >> i52) & 255) == j ? z : 0);
                int i53 = ua7Var4.c;
                long j23 = (j22 & (~(255 << i52))) | (j8 << i52);
                jArr12[i51] = j23;
                jArr12[(((iNumberOfTrailingZeros2 - 7) & i53) + (i53 & 7)) >> 3] = j23;
                break;
            }
            i24 += 8;
            i23 = (i23 + i24) & i22;
            i5 = i27;
            j2 = j2;
        }
        ua7Var4.b[iNumberOfTrailingZeros2] = jC;
        return z;
    }
}
