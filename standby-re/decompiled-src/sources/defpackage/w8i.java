package defpackage;

import android.app.BroadcastOptions;
import android.app.Service;
import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.qonversion.android.sdk.internal.Constants;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.nio.charset.StandardCharsets;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w8i implements drh {
    public static volatile w8i m0;
    public final e9i H;
    public wzh I;
    public w5i J;
    public final bqe L;
    public yhg M;
    public final iih N;
    public boolean P;
    public long Q;
    public ArrayList S;
    public int T;
    public int U;
    public boolean V;
    public boolean W;
    public boolean X;
    public FileLock Y;
    public FileChannel Z;
    public final ofh a;
    public ArrayList a0;
    public final v1h b;
    public ArrayList b0;
    public x7g c;
    public u2h d;
    public final HashMap d0;
    public txg e;
    public final HashMap e0;
    public zcd f;
    public final HashMap f0;
    public skg h0;
    public String i0;
    public yag j0;
    public long k0;
    public final AtomicBoolean O = new AtomicBoolean(false);
    public long R = -4611686018427387904L;
    public final HashMap g0 = new HashMap();
    public final h2b l0 = new h2b(this);
    public long c0 = -1;
    public final l7i K = new l7i(this);

    public w8i(ea9 ea9Var) {
        this.N = iih.a(ea9Var.b, null, null, null);
        e9i e9iVar = new e9i(this);
        e9iVar.g1();
        this.H = e9iVar;
        v1h v1hVar = new v1h(this);
        v1hVar.g1();
        this.b = v1hVar;
        ofh ofhVar = new ofh(this);
        ofhVar.g1();
        this.a = ofhVar;
        this.L = new bqe(this, (byte) 9);
        this.d0 = new HashMap();
        this.e0 = new HashMap();
        this.f0 = new HashMap();
        e0().m1(new x0i(this, ea9Var));
    }

    public static void R(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT < 34) {
            context.sendBroadcast(intent);
        } else {
            context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
        }
    }

    public static final boolean T(sii siiVar) {
        return !TextUtils.isEmpty(siiVar.b);
    }

    public static final void U(i7i i7iVar) {
        if (i7iVar == null) {
            js.o("Upload Component not created");
        } else {
            if (i7iVar.e1()) {
                return;
            }
            js.o("Component not initialized: ".concat(String.valueOf(i7iVar.getClass())));
        }
    }

    public static final Boolean d0(sii siiVar) {
        Boolean bool = siiVar.Q;
        String str = siiVar.d0;
        if (!TextUtils.isEmpty(str)) {
            int iOrdinal = khg.L(str).G().ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                return null;
            }
            if (iOrdinal == 2) {
                return Boolean.TRUE;
            }
            if (iOrdinal == 3) {
                return Boolean.FALSE;
            }
        }
        return bool;
    }

    public static w8i x(Service service) {
        sa5.u(service.getApplicationContext());
        if (m0 == null) {
            synchronized (w8i.class) {
                if (m0 == null) {
                    m0 = new w8i(new ea9(service));
                }
            }
        }
        return m0;
    }

    public static final void y(gsh gshVar, int i, String str) {
        List listM = gshVar.m();
        for (int i2 = 0; i2 < listM.size(); i2++) {
            if ("_err".equals(((ysh) listM.get(i2)).C())) {
                return;
            }
        }
        vsh vshVarN = ysh.N();
        vshVarN.m("_err");
        vshVarN.o(i);
        ysh yshVar = (ysh) vshVarN.h();
        vsh vshVarN2 = ysh.N();
        vshVarN2.m("_ev");
        vshVarN2.n(str);
        ysh yshVar2 = (ysh) vshVarN2.h();
        gshVar.r(yshVar);
        gshVar.r(yshVar2);
    }

    public static final void z(gsh gshVar, String str) {
        List listM = gshVar.m();
        for (int i = 0; i < listM.size(); i++) {
            if (str.equals(((ysh) listM.get(i)).C())) {
                gshVar.u(i);
                return;
            }
        }
    }

    @Override // defpackage.drh
    public final myg A() {
        iih iihVar = this.N;
        sa5.u(iihVar);
        return iihVar.A();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0045  */
    /* JADX WARN: Code duplicated, block: B:17:0x0050 A[ORIG_RETURN, RETURN] */
    public final int B(String str, yqf yqfVar) {
        w1g w1gVarJ1;
        ofh ofhVar = this.a;
        xih xihVarN1 = ofhVar.N1(str);
        t2g t2gVar = t2g.AD_PERSONALIZATION;
        if (xihVarN1 == null) {
            yqfVar.q(t2gVar, s0g.FAILSAFE);
            return 1;
        }
        x7g x7gVar = this.c;
        U(x7gVar);
        pdg pdgVarU2 = x7gVar.u2(str);
        if (pdgVarU2 != null) {
            pdgVarU2.a.e0().c1();
            if (khg.L(pdgVarU2.G).G() != w1g.POLICY || (w1gVarJ1 = ofhVar.j1(str, t2gVar)) == w1g.UNINITIALIZED) {
                yqfVar.q(t2gVar, s0g.REMOTE_DEFAULT);
                if (ofhVar.L1(str, t2gVar)) {
                    return 0;
                }
            } else {
                yqfVar.q(t2gVar, s0g.REMOTE_ENFORCED_DEFAULT);
                if (w1gVarJ1 == w1g.GRANTED) {
                    return 0;
                }
            }
        } else {
            yqfVar.q(t2gVar, s0g.REMOTE_DEFAULT);
            if (ofhVar.L1(str, t2gVar)) {
                return 0;
            }
        }
        return 1;
    }

    public final HashMap C(ish ishVar) {
        HashMap map = new HashMap();
        k0();
        for (Map.Entry entry : e9i.w1(ishVar).entrySet()) {
            map.put((String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        return map;
    }

    public final void D() {
        e0().c1();
        yag yagVar = this.j0;
        byte b = 5;
        iih iihVar = this.N;
        if (yagVar == null) {
            yagVar = new yag(this, iihVar, b);
            this.j0 = yagVar;
        }
        if (yagVar.c()) {
            return;
        }
        x7g x7gVar = this.c;
        U(x7gVar);
        if (x7gVar.o1(null, z6i.r(rvg.SGTM_CLIENT), 1).isEmpty()) {
            return;
        }
        S().getClass();
        long jMax = Math.max(0L, ((Long) hmg.O.a(null)).longValue() - (SystemClock.elapsedRealtime() - this.k0));
        A().O.b(Long.valueOf(jMax), "[sgtm] Scheduling process next sGTM batch runnable, delay in ms");
        yag yagVar2 = this.j0;
        if (yagVar2 == null) {
            yagVar2 = new yag(this, iihVar, b);
            this.j0 = yagVar2;
        }
        yagVar2.b(jMax);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x031f A[EDGE_INSN: B:101:0x031f->B:102:0x0321 BREAK  A[LOOP:2: B:94:0x02ec->B:99:0x0304], PHI: r2
  0x031f: PHI (r2v77 boolean) = (r2v76 boolean), (r2v164 boolean), (r2v164 boolean) binds: [B:83:0x0299, B:92:0x02e0, B:447:0x031f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:109:0x0345  */
    /* JADX WARN: Code duplicated, block: B:113:0x0356 A[Catch: all -> 0x0dcc, TRY_ENTER, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x0364 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0380 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x038f A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:127:0x03e7 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x044a A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x044e  */
    /* JADX WARN: Code duplicated, block: B:140:0x04ba A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x04ca A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x04d2 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:150:0x04e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:151:0x04e9 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:153:0x04ef A[DONT_INVERT, PHI: r30
  0x04ef: PHI (r30v3 vsh) = (r30v2 vsh), (r30v4 vsh) binds: [B:149:0x04e5, B:152:0x04ed] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:154:0x04f1 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x0509 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:289:0x088c A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:291:0x0895 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:293:0x089b A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:294:0x08a4  */
    /* JADX WARN: Code duplicated, block: B:374:0x0b52 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:376:0x0b69 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:382:0x0b8e A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:384:0x0b9e A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:385:0x0ba2 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:387:0x0bbb A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:389:0x0bc3 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:390:0x0bd3  */
    /* JADX WARN: Code duplicated, block: B:395:0x0c46 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:400:0x0cbf A[Catch: all -> 0x0dcc, TRY_LEAVE, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:403:0x0cdb A[Catch: SQLiteException -> 0x0cef, all -> 0x0dcc, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x0cef, blocks: (B:401:0x0ccc, B:403:0x0cdb), top: B:433:0x0ccc, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:412:0x0d3f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:413:0x0d41 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:417:0x0d70 A[Catch: all -> 0x0dcc, TryCatch #2 {all -> 0x0dcc, blocks: (B:3:0x0013, B:6:0x0020, B:8:0x002c, B:10:0x0038, B:14:0x0041, B:19:0x0051, B:21:0x005a, B:23:0x0060, B:24:0x0085, B:27:0x00a7, B:30:0x00d3, B:32:0x00e7, B:34:0x00fb, B:35:0x0112, B:37:0x0147, B:39:0x0159, B:41:0x0163, B:247:0x0796, B:43:0x018d, B:46:0x01a3, B:48:0x01a9, B:50:0x01af, B:64:0x01f2, B:66:0x0204, B:69:0x0222, B:71:0x0228, B:73:0x0238, B:75:0x0246, B:77:0x0256, B:78:0x0261, B:79:0x0264, B:81:0x026e, B:82:0x027c, B:84:0x029b, B:86:0x02b0, B:88:0x02bc, B:90:0x02ce, B:91:0x02d8, B:93:0x02e2, B:94:0x02ec, B:97:0x02f4, B:99:0x0304, B:100:0x0307, B:103:0x0323, B:157:0x0522, B:158:0x0525, B:161:0x0531, B:164:0x0542, B:166:0x0553, B:168:0x055f, B:202:0x0618, B:204:0x061e, B:206:0x0624, B:208:0x0634, B:212:0x0658, B:209:0x0638, B:211:0x0645, B:213:0x065d, B:215:0x0663, B:216:0x066f, B:218:0x0675, B:220:0x0685, B:222:0x068f, B:223:0x06a4, B:225:0x06aa, B:226:0x06c5, B:228:0x06cb, B:229:0x06e9, B:230:0x06f6, B:234:0x071f, B:231:0x06fc, B:233:0x070a, B:235:0x0727, B:236:0x073f, B:238:0x0745, B:240:0x0758, B:241:0x0765, B:242:0x0769, B:244:0x076f, B:246:0x077d, B:173:0x057b, B:176:0x058b, B:179:0x059c, B:181:0x05ad, B:183:0x05b9, B:185:0x05c5, B:188:0x05d3, B:190:0x05dd, B:192:0x05e7, B:195:0x05f2, B:197:0x05f8, B:199:0x0608, B:200:0x0613, B:110:0x0348, B:113:0x0356, B:115:0x0364, B:120:0x03ab, B:116:0x0380, B:118:0x038f, B:124:0x03b6, B:127:0x03e7, B:128:0x040d, B:130:0x044a, B:132:0x0450, B:135:0x045c, B:137:0x0499, B:138:0x04b4, B:140:0x04ba, B:142:0x04ca, B:147:0x04e0, B:143:0x04d2, B:151:0x04e9, B:154:0x04f1, B:155:0x0509, B:53:0x01b8, B:55:0x01c5, B:57:0x01d3, B:59:0x01d9, B:63:0x01e4, B:252:0x07b3, B:254:0x07c1, B:280:0x085f, B:256:0x07c7, B:258:0x07db, B:261:0x07ec, B:263:0x07fe, B:265:0x080a, B:279:0x0856, B:267:0x0812, B:269:0x081c, B:272:0x082d, B:274:0x083f, B:276:0x084b, B:284:0x086d, B:286:0x087b, B:288:0x0884, B:299:0x08b6, B:289:0x088c, B:291:0x0895, B:293:0x089b, B:296:0x08a7, B:298:0x08b1, B:300:0x08b9, B:301:0x08c5, B:304:0x08cd, B:306:0x08df, B:307:0x08ea, B:309:0x08f2, B:313:0x0918, B:315:0x0934, B:317:0x0947, B:319:0x0963, B:321:0x0976, B:322:0x098f, B:324:0x0995, B:326:0x09a5, B:327:0x09ac, B:329:0x09b8, B:330:0x09bf, B:331:0x09c2, B:333:0x0a0c, B:335:0x0a12, B:341:0x0a3d, B:343:0x0a45, B:344:0x0a4e, B:346:0x0a54, B:347:0x0a5a, B:349:0x0a9e, B:350:0x0aa1, B:352:0x0ab3, B:372:0x0b4c, B:374:0x0b52, B:376:0x0b69, B:377:0x0b6c, B:379:0x0b7e, B:381:0x0b84, B:387:0x0bbb, B:389:0x0bc3, B:391:0x0bd5, B:393:0x0c33, B:396:0x0c65, B:397:0x0c69, B:398:0x0c73, B:400:0x0cbf, B:401:0x0ccc, B:403:0x0cdb, B:406:0x0cf0, B:408:0x0d09, B:395:0x0c46, B:382:0x0b8e, B:384:0x0b9e, B:385:0x0ba2, B:409:0x0d20, B:410:0x0d39, B:413:0x0d41, B:414:0x0d46, B:415:0x0d56, B:417:0x0d70, B:418:0x0d8b, B:419:0x0d93, B:423:0x0db1, B:422:0x0d9e, B:353:0x0acc, B:355:0x0ad4, B:357:0x0ae3, B:359:0x0aea, B:364:0x0afe, B:366:0x0b05, B:368:0x0b3b, B:370:0x0b42, B:369:0x0b3f, B:365:0x0b02, B:358:0x0ae7, B:336:0x0a22, B:338:0x0a28, B:340:0x0a2e, B:320:0x0973, B:316:0x0944, B:310:0x08f8, B:312:0x08fe, B:424:0x0dbb, B:18:0x004d), top: B:435:0x0013, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:462:0x03b1 A[EDGE_INSN: B:462:0x03b1->B:121:0x03b1 BREAK  A[LOOP:9: B:110:0x0348->B:120:0x03ab], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:474:0x08b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:485:0x0d46 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x01e2  */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r0v57, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v82 */
    /* JADX WARN: Type inference failed for: r0v83 */
    public final boolean E(String str, long j) {
        boolean z;
        boolean z2;
        gsh gshVar;
        l7i l7iVar;
        int i;
        iih iihVar;
        juh juhVar;
        int i2;
        int i3;
        x7g x7gVarH0;
        ArrayList arrayList;
        StringBuilder sb;
        int i4;
        int iDelete;
        x7g x7gVarH1;
        smh smhVarR1;
        long j2;
        ?? r0;
        x7g x7gVarH2;
        iih iihVar2;
        muh muhVar;
        long jCurrentTimeMillis;
        long jM2;
        plg plgVar;
        ContentValues contentValues;
        boolean zG1;
        ysh yshVarS1;
        Long lValueOf;
        String str2;
        boolean z3;
        boolean z4;
        int i5;
        boolean z5;
        boolean z6;
        String str3;
        vsh vshVar;
        boolean z7;
        int i6;
        int i7;
        vsh vshVar2;
        ysh yshVarO;
        vsh vshVar3;
        juh juhVar2;
        int i8;
        int i9;
        String str4;
        int i10;
        int i11;
        int i12;
        int i13;
        String str5 = "_ai";
        String str6 = "purchase";
        String str7 = "items";
        h0().c2();
        try {
            vz9 vz9Var = new vz9(this);
            boolean zIsEmpty = TextUtils.isEmpty(str);
            l7i l7iVar2 = this.K;
            h0().A1(str, j, !zIsEmpty && f0().m1(str, hmg.M) && f0().m1(str, hmg.N) && l7iVar2.f1(str) ? -1L : this.c0, vz9Var);
            ArrayList arrayList2 = (ArrayList) vz9Var.d;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                h0().d2();
                z = false;
            } else {
                juh juhVar3 = (juh) ((muh) vz9Var.b).m();
                juhVar3.z0();
                boolean zM1 = f0().m1(null, hmg.n1);
                gsh gshVar2 = null;
                gsh gshVar3 = null;
                int i14 = -1;
                int i15 = 0;
                int i16 = 0;
                int i17 = -1;
                boolean z8 = false;
                boolean z9 = false;
                while (true) {
                    int size = ((ArrayList) vz9Var.d).size();
                    z2 = zM1;
                    gshVar = gshVar2;
                    l7iVar = l7iVar2;
                    i = i16;
                    iihVar = this.N;
                    juhVar = juhVar3;
                    if (i15 >= size) {
                        break;
                    }
                    gsh gshVar4 = (gsh) ((ish) ((ArrayList) vz9Var.d).get(i15)).m();
                    if (g0().y1(((muh) vz9Var.b).B(), gshVar4.v())) {
                        if (f0().m1(((muh) vz9Var.b).B(), hmg.Q0) && f0().m1(((muh) vz9Var.b).B(), hmg.T0)) {
                            h0().W1(((muh) vz9Var.b).B(), "event_dropped_count", "blocklisted", 1L, 0L);
                        }
                        A().J.c(myg.g1(((muh) vz9Var.b).B()), iihVar.t().a(gshVar4.v()), "Dropping blocked raw event. appId");
                        if (!g0().D1(((muh) vz9Var.b).B()) && !g0().E1(((muh) vz9Var.b).B()) && !"_err".equals(gshVar4.v())) {
                            m0();
                            u9i.x1(this.l0, ((muh) vz9Var.b).B(), 11, "_ev", gshVar4.v(), 0);
                        }
                        i10 = i15;
                        str6 = str6;
                        str4 = str7;
                        i11 = i17;
                        gshVar2 = gshVar;
                        i16 = i;
                        juhVar2 = juhVar;
                        str3 = str5;
                    } else {
                        String strV = gshVar4.v();
                        int i18 = i15;
                        String str8 = str7;
                        if (strV.equals(str6) || strV.equals("_iap") || strV.equals("ecommerce_purchase") || strV.equals("in_app_purchase")) {
                            vsh vshVarN = ysh.N();
                            vshVarN.m("_ct");
                            if (z8) {
                                str2 = "returning";
                            } else {
                                String strB = ((muh) vz9Var.b).B();
                                if (P(strB, str6) && P(strB, "_iap") && P(strB, "ecommerce_purchase")) {
                                    str2 = "new";
                                } else {
                                    str2 = "returning";
                                }
                            }
                            vshVarN.n(str2);
                            gshVar4.r((ysh) vshVarN.h());
                            z8 = true;
                        }
                        if (gshVar4.v().equals(p2i.l(str5, l5c.h, l5c.e))) {
                            gshVar4.w(str5);
                            A().O.a("Renaming ad_impression to _ai");
                            if (Log.isLoggable(A().i1(), 5)) {
                                for (int i19 = 0; i19 < gshVar4.n(); i19++) {
                                    if ("ad_platform".equals(gshVar4.o(i19).C()) && !gshVar4.o(i19).E().isEmpty() && "admob".equalsIgnoreCase(gshVar4.o(i19).E())) {
                                        A().L.a("AdMob ad impression logged from app. Potentially duplicative.");
                                    }
                                }
                            }
                        }
                        if (gshVar4.v().equals("in_app_purchase")) {
                            gshVar4.w("_iap");
                            A().O.a("Renaming in_app_purchase to _iap");
                        }
                        boolean zZ1 = g0().z1(((muh) vz9Var.b).B(), gshVar4.v());
                        if (!"_iap".equals(gshVar4.v())) {
                            break;
                            break;
                        }
                        zZ1 = t(gshVar4);
                        k0();
                        ysh yshVarS2 = e9i.s1("_o", (ish) gshVar4.h());
                        if (yshVarS2 != null && !"auto".equals(yshVarS2.E())) {
                            String strB2 = ((muh) vz9Var.b).B();
                            if ("_iap".equals(gshVar4.v())) {
                                J(gshVar4, "value", strB2);
                                J(gshVar4, "price", strB2);
                            }
                        }
                        if (!"_iap".equals(gshVar4.v())) {
                            break;
                            break;
                        }
                        ArrayList arrayList3 = new ArrayList(gshVar4.m());
                        int i20 = 0;
                        while (true) {
                            if (i20 >= arrayList3.size()) {
                                vsh vshVarN2 = ysh.N();
                                vshVarN2.m("quantity");
                                vshVarN2.o(1L);
                                gshVar4.r((ysh) vshVarN2.h());
                                break;
                            }
                            if ("quantity".equals(((ysh) arrayList3.get(i20)).C())) {
                                break;
                            }
                            i20++;
                        }
                        if (zZ1) {
                            z3 = false;
                            z4 = false;
                            i5 = 0;
                            while (true) {
                                z5 = zZ1;
                                z6 = z3;
                                if (i5 < gshVar4.n()) {
                                    break;
                                    break;
                                }
                                if ("_c".equals(gshVar4.o(i5).C())) {
                                    vsh vshVar4 = (vsh) gshVar4.o(i5).m();
                                    vshVar4.o(1L);
                                    gshVar4.p(i5, (ysh) vshVar4.h());
                                    z3 = true;
                                } else {
                                    if ("_r".equals(gshVar4.o(i5).C())) {
                                        vsh vshVar5 = (vsh) gshVar4.o(i5).m();
                                        vshVar5.o(1L);
                                        gshVar4.p(i5, (ysh) vshVar5.h());
                                        z4 = true;
                                    }
                                    z3 = z6;
                                }
                                i5++;
                                str5 = str5;
                                zZ1 = z5;
                            }
                            str3 = str5;
                            if (z6) {
                            }
                            if (!z4) {
                                A().O.b(iihVar.t().a(gshVar4.v()), "Marking event as real-time");
                                vsh vshVarN3 = ysh.N();
                                vshVarN3.m("_r");
                                vshVarN3.o(1L);
                                gshVar4.s(vshVarN3);
                            }
                            if (h0().k1(b(), ((muh) vz9Var.b).B(), 1L, false, false, false, false, true, false).e > f0().k1(((muh) vz9Var.b).B(), hmg.p)) {
                                z(gshVar4, "_r");
                            } else {
                                z9 = true;
                            }
                            if (u9i.j2(gshVar4.v())) {
                                A().J.b(myg.g1(((muh) vz9Var.b).B()), "Too many conversions. Not logging as conversion. appId");
                                vshVar = null;
                                z7 = false;
                                i7 = -1;
                                for (i6 = 0; i6 < gshVar4.n(); i6++) {
                                    yshVarO = gshVar4.o(i6);
                                    vshVar3 = vshVar;
                                    if ("_c".equals(yshVarO.C())) {
                                        vshVar = (vsh) yshVarO.m();
                                        i7 = i6;
                                    } else {
                                        if ("_err".equals(yshVarO.C())) {
                                            z7 = true;
                                        }
                                        vshVar = vshVar3;
                                    }
                                }
                                vshVar2 = vshVar;
                                if (z7) {
                                    if (vshVar2 != null) {
                                        gshVar4.u(i7);
                                    } else {
                                        vshVar2 = null;
                                        if (vshVar2 != null) {
                                            vsh vshVar6 = (vsh) vshVar2.clone();
                                            vshVar6.m("_err");
                                            vshVar6.o(10L);
                                            gshVar4.p(i7, (ysh) vshVar6.h());
                                        } else {
                                            A().f.b(myg.g1(((muh) vz9Var.b).B()), "Did not find conversion parameter. appId");
                                        }
                                    }
                                } else if (vshVar2 != null) {
                                    vsh vshVar7 = (vsh) vshVar2.clone();
                                    vshVar7.m("_err");
                                    vshVar7.o(10L);
                                    gshVar4.p(i7, (ysh) vshVar7.h());
                                } else {
                                    A().f.b(myg.g1(((muh) vz9Var.b).B()), "Did not find conversion parameter. appId");
                                }
                            }
                        } else {
                            k0();
                            String strV2 = gshVar4.v();
                            sa5.r(strV2);
                            if (strV2.hashCode() == 95027 && strV2.equals("_ui")) {
                                z3 = false;
                                z4 = false;
                                i5 = 0;
                                while (true) {
                                    z5 = zZ1;
                                    z6 = z3;
                                    if (i5 < gshVar4.n()) {
                                        break;
                                    }
                                    if ("_c".equals(gshVar4.o(i5).C())) {
                                        vsh vshVar8 = (vsh) gshVar4.o(i5).m();
                                        vshVar8.o(1L);
                                        gshVar4.p(i5, (ysh) vshVar8.h());
                                        z3 = true;
                                    } else {
                                        if ("_r".equals(gshVar4.o(i5).C())) {
                                            vsh vshVar9 = (vsh) gshVar4.o(i5).m();
                                            vshVar9.o(1L);
                                            gshVar4.p(i5, (ysh) vshVar9.h());
                                            z4 = true;
                                        }
                                        z3 = z6;
                                    }
                                    i5++;
                                    str5 = str5;
                                    zZ1 = z5;
                                }
                                str3 = str5;
                                if (z6 && z5) {
                                    A().O.b(iihVar.t().a(gshVar4.v()), "Marking event as conversion");
                                    vsh vshVarN4 = ysh.N();
                                    vshVarN4.m("_c");
                                    vshVarN4.o(1L);
                                    gshVar4.s(vshVarN4);
                                }
                                if (!z4) {
                                    A().O.b(iihVar.t().a(gshVar4.v()), "Marking event as real-time");
                                    vsh vshVarN5 = ysh.N();
                                    vshVarN5.m("_r");
                                    vshVarN5.o(1L);
                                    gshVar4.s(vshVarN5);
                                }
                                if (h0().k1(b(), ((muh) vz9Var.b).B(), 1L, false, false, false, false, true, false).e > f0().k1(((muh) vz9Var.b).B(), hmg.p)) {
                                    z(gshVar4, "_r");
                                } else {
                                    z9 = true;
                                }
                                if (u9i.j2(gshVar4.v()) && z5 && h0().k1(b(), ((muh) vz9Var.b).B(), 1L, false, false, true, false, false, false).c > f0().k1(((muh) vz9Var.b).B(), hmg.o)) {
                                    A().J.b(myg.g1(((muh) vz9Var.b).B()), "Too many conversions. Not logging as conversion. appId");
                                    vshVar = null;
                                    z7 = false;
                                    i7 = -1;
                                    while (i6 < gshVar4.n()) {
                                        yshVarO = gshVar4.o(i6);
                                        vshVar3 = vshVar;
                                        if ("_c".equals(yshVarO.C())) {
                                            vshVar = (vsh) yshVarO.m();
                                            i7 = i6;
                                        } else {
                                            if ("_err".equals(yshVarO.C())) {
                                                z7 = true;
                                            }
                                            vshVar = vshVar3;
                                        }
                                    }
                                    vshVar2 = vshVar;
                                    if (z7) {
                                        if (vshVar2 != null) {
                                            vsh vshVar10 = (vsh) vshVar2.clone();
                                            vshVar10.m("_err");
                                            vshVar10.o(10L);
                                            gshVar4.p(i7, (ysh) vshVar10.h());
                                        } else {
                                            A().f.b(myg.g1(((muh) vz9Var.b).B()), "Did not find conversion parameter. appId");
                                        }
                                    } else if (vshVar2 != null) {
                                        gshVar4.u(i7);
                                    } else {
                                        vshVar2 = null;
                                        if (vshVar2 != null) {
                                            vsh vshVar11 = (vsh) vshVar2.clone();
                                            vshVar11.m("_err");
                                            vshVar11.o(10L);
                                            gshVar4.p(i7, (ysh) vshVar11.h());
                                        } else {
                                            A().f.b(myg.g1(((muh) vz9Var.b).B()), "Did not find conversion parameter. appId");
                                        }
                                    }
                                }
                            } else {
                                str3 = str5;
                                str6 = str6;
                                z5 = false;
                            }
                        }
                        if (z5) {
                            t(gshVar4);
                        }
                        if ("_e".equals(gshVar4.v())) {
                            if (!z2) {
                                k0();
                                if (e9i.s1("_fr", (ish) gshVar4.h()) == null) {
                                    if (gshVar != null && Math.abs(gshVar.x() - gshVar4.x()) <= 1000) {
                                        gsh gshVar5 = (gsh) gshVar.clone();
                                        if (I(gshVar4, gshVar5)) {
                                            juhVar2 = juhVar;
                                            juhVar2.w0(i14, gshVar5);
                                            i8 = i17;
                                            gshVar2 = null;
                                            gshVar3 = null;
                                        }
                                    }
                                    juhVar2 = juhVar;
                                    gshVar3 = gshVar4;
                                    gshVar2 = gshVar;
                                    i8 = i;
                                }
                            }
                            juhVar2 = juhVar;
                            i8 = i17;
                            gshVar2 = gshVar;
                        } else {
                            juhVar2 = juhVar;
                            if ("_vs".equals(gshVar4.v())) {
                                if (!z2) {
                                    k0();
                                    if (e9i.s1("_et", (ish) gshVar4.h()) == null) {
                                        if (gshVar3 != null && Math.abs(gshVar3.x() - gshVar4.x()) <= 1000) {
                                            gsh gshVar6 = (gsh) gshVar3.clone();
                                            if (I(gshVar6, gshVar4)) {
                                                i8 = i17;
                                                juhVar2.w0(i8, gshVar6);
                                                gshVar2 = null;
                                                gshVar3 = null;
                                            }
                                        }
                                        i8 = i17;
                                        gshVar2 = gshVar4;
                                        i14 = i;
                                    }
                                }
                                i8 = i17;
                                gshVar2 = gshVar;
                            } else {
                                i8 = i17;
                                if (("_f".equals(gshVar4.v()) || "_v".equals(gshVar4.v())) && ("_f".equals(gshVar4.v()) || "_v".equals(gshVar4.v()))) {
                                    for (int i21 = 0; i21 < gshVar4.n(); i21++) {
                                        ysh yshVarO2 = gshVar4.o(i21);
                                        if ("_elt".equals(yshVarO2.C())) {
                                            gshVar4.z(yshVarO2.G());
                                            gshVar4.u(i21);
                                            break;
                                        }
                                    }
                                }
                                gshVar2 = gshVar;
                            }
                        }
                        if (gshVar4.C() && !gshVar4.A()) {
                            long jN1 = k0().n1(gshVar4.D());
                            if (jN1 != 0) {
                                gshVar4.B(jN1);
                            } else if (f0().m1(null, hmg.Q0)) {
                                k0().o1(((muh) vz9Var.b).B(), gshVar4.D());
                            }
                            gshVar4.E(0L);
                        }
                        if (gshVar4.n() != 0) {
                            k0();
                            Bundle bundleR1 = e9i.r1(gshVar4.m());
                            int i22 = 0;
                            while (i22 < gshVar4.n()) {
                                ysh yshVarO3 = gshVar4.o(i22);
                                String str9 = str8;
                                if (!yshVarO3.C().equals(str9) || yshVarO3.L().isEmpty()) {
                                    i12 = i14;
                                    i13 = i22;
                                    if (!yshVarO3.C().equals(str9)) {
                                        s(gshVar4.v(), (vsh) yshVarO3.m(), bundleR1, ((muh) vz9Var.b).B());
                                    }
                                } else {
                                    String strB3 = ((muh) vz9Var.b).B();
                                    List listL = yshVarO3.L();
                                    Parcelable[] parcelableArr = new Bundle[listL.size()];
                                    i12 = i14;
                                    int i23 = 0;
                                    while (i23 < listL.size()) {
                                        ysh yshVar = (ysh) listL.get(i23);
                                        k0();
                                        Bundle bundleR2 = e9i.r1(yshVar.L());
                                        Iterator it = yshVar.L().iterator();
                                        while (it.hasNext()) {
                                            s(gshVar4.v(), (vsh) ((ysh) it.next()).m(), bundleR2, strB3);
                                            i22 = i22;
                                            listL = listL;
                                        }
                                        parcelableArr[i23] = bundleR2;
                                        i23++;
                                        i22 = i22;
                                        listL = listL;
                                    }
                                    i13 = i22;
                                    bundleR1.putParcelableArray(str9, parcelableArr);
                                }
                                i22 = i13 + 1;
                                str8 = str9;
                                i14 = i12;
                            }
                            i9 = i14;
                            str4 = str8;
                            gshVar4.t();
                            e9i e9iVarK0 = k0();
                            ArrayList arrayList4 = new ArrayList();
                            for (String str10 : bundleR1.keySet()) {
                                vsh vshVarN6 = ysh.N();
                                vshVarN6.m(str10);
                                Object obj = bundleR1.get(str10);
                                if (obj != null) {
                                    e9iVarK0.I1(vshVarN6, obj);
                                    arrayList4.add((ysh) vshVarN6.h());
                                }
                            }
                            Iterator it2 = arrayList4.iterator();
                            while (it2.hasNext()) {
                                gshVar4.r((ysh) it2.next());
                            }
                        } else {
                            i9 = i14;
                            str4 = str8;
                        }
                        i10 = i18;
                        ((ArrayList) vz9Var.d).set(i10, (ish) gshVar4.h());
                        juhVar2.x0(gshVar4);
                        int i24 = i8;
                        i16 = i + 1;
                        i11 = i24;
                        i14 = i9;
                    }
                    i15 = i10 + 1;
                    str7 = str4;
                    str5 = str3;
                    l7iVar2 = l7iVar;
                    str6 = str6;
                    i17 = i11;
                    juhVar3 = juhVar2;
                    zM1 = z2;
                }
                int i25 = i17;
                if (z2) {
                    int i26 = i25;
                    i2 = i;
                    for (int i27 = 0; i27 < i2; i27++) {
                        String strG = juhVar.u0(i27).G();
                        if ("_e".equals(strG) || "_vs".equals(strG)) {
                            gsh gshVar7 = (gsh) juhVar.u0(i27).m();
                            if ("_e".equals(gshVar7.v())) {
                                k0();
                                if (e9i.s1("_fr", (ish) gshVar7.h()) == null) {
                                    if (gshVar != null && Math.abs(gshVar.x() - gshVar7.x()) <= 1000) {
                                        gsh gshVar8 = (gsh) gshVar.clone();
                                        if (I(gshVar7, gshVar8)) {
                                            juhVar.w0(i14, gshVar8);
                                            gshVar3 = null;
                                            gshVar = null;
                                        }
                                    }
                                    i26 = i27;
                                    gshVar3 = gshVar7;
                                }
                            } else if ("_vs".equals(gshVar7.v())) {
                                k0();
                                if (e9i.s1("_et", (ish) gshVar7.h()) == null) {
                                    if (gshVar3 != null && Math.abs(gshVar3.x() - gshVar7.x()) <= 1000) {
                                        gsh gshVar9 = (gsh) gshVar3.clone();
                                        if (I(gshVar9, gshVar7)) {
                                            juhVar.w0(i26, gshVar9);
                                            gshVar3 = null;
                                            gshVar = null;
                                        }
                                    }
                                    i14 = i27;
                                    gshVar = gshVar7;
                                }
                            }
                            juhVar.v0(i27, (ish) gshVar7.h());
                        }
                    }
                } else {
                    i2 = i;
                }
                int i28 = i2;
                int i29 = 0;
                long jLongValue = 0;
                while (i29 < i28) {
                    ish ishVarU0 = juhVar.u0(i29);
                    if ("_e".equals(ishVarU0.G())) {
                        k0();
                        if (e9i.s1("_fr", ishVarU0) != null) {
                            juhVar.A0(i29);
                            i28--;
                            i29--;
                        } else {
                            k0();
                            yshVarS1 = e9i.s1("_et", ishVarU0);
                            if (yshVarS1 == null) {
                                if (yshVarS1.F()) {
                                    lValueOf = Long.valueOf(yshVarS1.G());
                                } else {
                                    lValueOf = null;
                                }
                                if (lValueOf == null && lValueOf.longValue() > 0) {
                                    jLongValue += lValueOf.longValue();
                                }
                            }
                        }
                    } else {
                        k0();
                        yshVarS1 = e9i.s1("_et", ishVarU0);
                        if (yshVarS1 == null) {
                            if (yshVarS1.F()) {
                                lValueOf = Long.valueOf(yshVarS1.G());
                            } else {
                                lValueOf = null;
                            }
                            if (lValueOf == null) {
                            }
                        }
                    }
                    i29++;
                }
                H(juhVar, jLongValue, false);
                Iterator it3 = juhVar.s0().iterator();
                while (it3.hasNext()) {
                    if ("_s".equals(((ish) it3.next()).G())) {
                        h0().k2(juhVar.w(), "_se");
                        break;
                    }
                }
                if (e9i.X1("_sid", juhVar) >= 0) {
                    H(juhVar, jLongValue, true);
                } else {
                    int iX1 = e9i.X1("_se", juhVar);
                    if (iX1 >= 0) {
                        juhVar.F0(iX1);
                        A().f.b(myg.g1(((muh) vz9Var.b).B()), "Session engagement user property is in the bundle without session ID. appId");
                    }
                }
                String strB4 = ((muh) vz9Var.b).B();
                e0().c1();
                n0();
                pdg pdgVarU2 = h0().u2(strB4);
                if (pdgVarU2 == null) {
                    A().f.b(myg.g1(strB4), "Cannot fix consent fields without appInfo. appId");
                } else {
                    h(pdgVarU2, juhVar);
                }
                String strB5 = ((muh) vz9Var.b).B();
                e0().c1();
                n0();
                pdg pdgVarU3 = h0().u2(strB5);
                if (pdgVarU3 == null) {
                    A().J.b(myg.g1(strB5), "Cannot populate ad_campaign_info without appInfo. appId");
                } else {
                    i(pdgVarU3, juhVar);
                }
                j(((muh) vz9Var.b).B(), juhVar);
                juhVar.J0(Long.MAX_VALUE);
                juhVar.L0(Long.MIN_VALUE);
                for (int i30 = 0; i30 < juhVar.t0(); i30++) {
                    ish ishVarU1 = juhVar.u0(i30);
                    if (ishVarU1.I() < juhVar.I0()) {
                        juhVar.J0(ishVarU1.I());
                    }
                    if (ishVarU1.I() > juhVar.K0()) {
                        juhVar.L0(ishVarU1.I());
                    }
                }
                juhVar.Z();
                c3g c3gVar = c3g.c;
                c3g c3gVarO = a(((muh) vz9Var.b).B()).o(c3g.e(100, ((muh) vz9Var.b).I0()));
                c3g c3gVarZ1 = h0().Z1(((muh) vz9Var.b).B());
                h0().Y1(((muh) vz9Var.b).B(), c3gVarO);
                t2g t2gVar = t2g.ANALYTICS_STORAGE;
                if (!c3gVarO.l(t2gVar) && c3gVarZ1.l(t2gVar)) {
                    h0().i2(((muh) vz9Var.b).B());
                } else if (c3gVarO.l(t2gVar) && !c3gVarZ1.l(t2gVar)) {
                    h0().j2(((muh) vz9Var.b).B());
                }
                if (!c3gVarO.l(t2g.AD_STORAGE)) {
                    juhVar.D();
                    juhVar.F();
                    juhVar.d0();
                }
                if (!c3gVarO.l(t2gVar)) {
                    juhVar.H();
                    juhVar.k0();
                }
                juhVar.W();
                juhVar.V(j0().i1(juhVar.w(), juhVar.s0(), juhVar.B0(), Long.valueOf(juhVar.I0()), Long.valueOf(juhVar.K0()), !c3gVarO.l(t2gVar)));
                if (f0().d1(((muh) vz9Var.b).B())) {
                    G(juhVar, vz9Var);
                }
                String strB6 = ((muh) vz9Var.b).B();
                pdg pdgVarU4 = h0().u2(strB6);
                try {
                    if (pdgVarU4 == null) {
                        A().f.b(myg.g1(((muh) vz9Var.b).B()), "Bundling raw events w/o app info. appId");
                    } else {
                        iih iihVar3 = pdgVarU4.a;
                        if (juhVar.t0() > 0) {
                            iihVar3.e0().c1();
                            long j3 = pdgVarU4.i;
                            if (j3 != 0) {
                                juhVar.m(j3);
                            } else {
                                juhVar.n();
                            }
                            iihVar3.e0().c1();
                            long j4 = pdgVarU4.h;
                            if (j4 != 0) {
                                j3 = j4;
                            }
                            if (j3 != 0) {
                                juhVar.M0(j3);
                            } else {
                                juhVar.N0();
                            }
                            pdgVarU4.f(juhVar.t0());
                            iihVar3.e0().c1();
                            juhVar.N((int) pdgVarU4.F);
                            iihVar3.e0().c1();
                            juhVar.J((int) pdgVarU4.g);
                            pdgVarU4.x(juhVar.I0());
                            pdgVarU4.y(juhVar.K0());
                            String strK = pdgVarU4.k();
                            if (strK != null) {
                                juhVar.K(strK);
                            } else {
                                juhVar.L();
                            }
                            i3 = 0;
                            h0().j1(pdgVarU4, false);
                        }
                        if (juhVar.t0() > 0) {
                            iihVar.getClass();
                            if (f0().m1(((muh) vz9Var.b).B(), hmg.Q0)) {
                                F(juhVar);
                            }
                            smhVarR1 = g0().r1(((muh) vz9Var.b).B());
                            if (smhVarR1 == null && smhVarR1.B()) {
                                juhVar.a0(smhVarR1.C());
                                j2 = -1;
                            } else {
                                j2 = -1;
                                if (((muh) vz9Var.b).Q().isEmpty()) {
                                    juhVar.a0(-1L);
                                } else {
                                    A().J.b(myg.g1(((muh) vz9Var.b).B()), "Did not find measurement config or missing version info. appId");
                                }
                            }
                            if (z9) {
                                r0 = 1;
                            } else {
                                zG1 = l7iVar.g1(strB6);
                                r0 = zG1;
                                if (zG1) {
                                    A().O.b(myg.g1(strB6), "Marking bundle as sGTM realtime. appId");
                                    r0 = zG1;
                                }
                            }
                            A().O.d("Bundling raw events. appId, hasRealtimeData, totalEvents", strB6, Boolean.valueOf((boolean) r0), Integer.valueOf(juhVar.t0()));
                            x7gVarH2 = h0();
                            iihVar2 = (iih) x7gVarH2.a;
                            muhVar = (muh) juhVar.h();
                            x7gVarH2.c1();
                            x7gVarH2.f1();
                            sa5.r(muhVar.B());
                            sa5.x(muhVar.l2());
                            x7gVarH2.t1();
                            iihVar2.S().getClass();
                            jCurrentTimeMillis = System.currentTimeMillis();
                            jM2 = muhVar.m2();
                            plgVar = hmg.b0;
                            if (jM2 >= jCurrentTimeMillis - ((Long) plgVar.a(null)).longValue() || muhVar.m2() > ((Long) plgVar.a(null)).longValue() + jCurrentTimeMillis) {
                                iihVar2.A().J.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", myg.g1(muhVar.B()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(muhVar.m2()));
                            }
                            try {
                                byte[] bArrV1 = x7gVarH2.b.k0().V1(muhVar.a());
                                iihVar2.A().O.b(Integer.valueOf(bArrV1.length), "Saving bundle, size");
                                contentValues = new ContentValues();
                                contentValues.put("app_id", muhVar.B());
                                contentValues.put("bundle_end_timestamp", Long.valueOf(muhVar.m2()));
                                contentValues.put("data", bArrV1);
                                contentValues.put("has_realtime", Integer.valueOf((int) r0));
                                contentValues.put("events_count", Integer.valueOf(muhVar.c2()));
                                if (muhVar.B0()) {
                                    contentValues.put("retry_count", Integer.valueOf(muhVar.C0()));
                                }
                                try {
                                    if (x7gVarH2.f2().insert("queue", null, contentValues) == j2) {
                                        iihVar2.A().f.b(myg.g1(muhVar.B()), "Failed to insert bundle (got -1). appId");
                                    }
                                } catch (SQLiteException e) {
                                    ((iih) x7gVarH2.a).A().f.c(myg.g1(muhVar.B()), e, "Error storing bundle. appId");
                                }
                            } catch (IOException e2) {
                                ((iih) x7gVarH2.a).A().f.c(myg.g1(muhVar.B()), e2, "Data loss. Failed to serialize bundle. appId");
                            }
                        }
                        x7gVarH0 = h0();
                        arrayList = (ArrayList) vz9Var.c;
                        sa5.u(arrayList);
                        x7gVarH0.c1();
                        x7gVarH0.f1();
                        sb = new StringBuilder("rowid in (");
                        for (i4 = i3; i4 < arrayList.size(); i4++) {
                            if (i4 != 0) {
                                sb.append(',');
                            }
                            sb.append(((Long) arrayList.get(i4)).longValue());
                        }
                        sb.append(')');
                        iDelete = x7gVarH0.f2().delete("raw_events", sb.toString(), null);
                        if (iDelete != arrayList.size()) {
                            ((iih) x7gVarH0.a).A().f.c(Integer.valueOf(iDelete), Integer.valueOf(arrayList.size()), "Deleted fewer rows from raw events table than expected");
                        }
                        x7gVarH1 = h0();
                        x7gVarH1.f2().execSQL("delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)", new String[]{strB6, strB6});
                        h0().d2();
                        z = true;
                    }
                    x7gVarH1.f2().execSQL("delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)", new String[]{strB6, strB6});
                } catch (SQLiteException e3) {
                    ((iih) x7gVarH1.a).A().f.c(myg.g1(strB6), e3, "Failed to remove unused event metadata. appId");
                }
                i3 = 0;
                if (juhVar.t0() > 0) {
                    iihVar.getClass();
                    if (f0().m1(((muh) vz9Var.b).B(), hmg.Q0)) {
                        F(juhVar);
                    }
                    smhVarR1 = g0().r1(((muh) vz9Var.b).B());
                    if (smhVarR1 == null) {
                        j2 = -1;
                        if (((muh) vz9Var.b).Q().isEmpty()) {
                            juhVar.a0(-1L);
                        } else {
                            A().J.b(myg.g1(((muh) vz9Var.b).B()), "Did not find measurement config or missing version info. appId");
                        }
                    } else {
                        j2 = -1;
                        if (((muh) vz9Var.b).Q().isEmpty()) {
                            juhVar.a0(-1L);
                        } else {
                            A().J.b(myg.g1(((muh) vz9Var.b).B()), "Did not find measurement config or missing version info. appId");
                        }
                    }
                    if (z9) {
                        zG1 = l7iVar.g1(strB6);
                        r0 = zG1;
                        if (zG1) {
                            A().O.b(myg.g1(strB6), "Marking bundle as sGTM realtime. appId");
                            r0 = zG1;
                        }
                    } else {
                        r0 = 1;
                    }
                    A().O.d("Bundling raw events. appId, hasRealtimeData, totalEvents", strB6, Boolean.valueOf((boolean) r0), Integer.valueOf(juhVar.t0()));
                    x7gVarH2 = h0();
                    iihVar2 = (iih) x7gVarH2.a;
                    muhVar = (muh) juhVar.h();
                    x7gVarH2.c1();
                    x7gVarH2.f1();
                    sa5.r(muhVar.B());
                    sa5.x(muhVar.l2());
                    x7gVarH2.t1();
                    iihVar2.S().getClass();
                    jCurrentTimeMillis = System.currentTimeMillis();
                    jM2 = muhVar.m2();
                    plgVar = hmg.b0;
                    if (jM2 >= jCurrentTimeMillis - ((Long) plgVar.a(null)).longValue()) {
                        iihVar2.A().J.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", myg.g1(muhVar.B()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(muhVar.m2()));
                    } else {
                        iihVar2.A().J.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", myg.g1(muhVar.B()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(muhVar.m2()));
                    }
                    byte[] bArrV2 = x7gVarH2.b.k0().V1(muhVar.a());
                    iihVar2.A().O.b(Integer.valueOf(bArrV2.length), "Saving bundle, size");
                    contentValues = new ContentValues();
                    contentValues.put("app_id", muhVar.B());
                    contentValues.put("bundle_end_timestamp", Long.valueOf(muhVar.m2()));
                    contentValues.put("data", bArrV2);
                    contentValues.put("has_realtime", Integer.valueOf((int) r0));
                    contentValues.put("events_count", Integer.valueOf(muhVar.c2()));
                    if (muhVar.B0()) {
                        contentValues.put("retry_count", Integer.valueOf(muhVar.C0()));
                    }
                    if (x7gVarH2.f2().insert("queue", null, contentValues) == j2) {
                        iihVar2.A().f.b(myg.g1(muhVar.B()), "Failed to insert bundle (got -1). appId");
                    }
                }
                x7gVarH0 = h0();
                arrayList = (ArrayList) vz9Var.c;
                sa5.u(arrayList);
                x7gVarH0.c1();
                x7gVarH0.f1();
                sb = new StringBuilder("rowid in (");
                while (i4 < arrayList.size()) {
                    if (i4 != 0) {
                        sb.append(',');
                    }
                    sb.append(((Long) arrayList.get(i4)).longValue());
                }
                sb.append(')');
                iDelete = x7gVarH0.f2().delete("raw_events", sb.toString(), null);
                if (iDelete != arrayList.size()) {
                    ((iih) x7gVarH0.a).A().f.c(Integer.valueOf(iDelete), Integer.valueOf(arrayList.size()), "Deleted fewer rows from raw events table than expected");
                }
                x7gVarH1 = h0();
                h0().d2();
                z = true;
            }
            h0().e2();
            return z;
        } catch (Throwable th) {
            h0().e2();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0160 A[EDGE_INSN: B:105:0x0160->B:58:0x0160 BREAK  A[LOOP:0: B:39:0x00ef->B:59:0x0169], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ca A[Catch: SQLiteException -> 0x017e, all -> 0x0182, TRY_ENTER, TryCatch #2 {all -> 0x0182, blocks: (B:29:0x00ae, B:32:0x00ca, B:34:0x00d5, B:33:0x00d1), top: B:99:0x00ae }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00d1 A[Catch: SQLiteException -> 0x017e, all -> 0x0182, TryCatch #2 {all -> 0x0182, blocks: (B:29:0x00ae, B:32:0x00ca, B:34:0x00d5, B:33:0x00d1), top: B:99:0x00ae }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fc A[Catch: SQLiteException -> 0x017a, all -> 0x01a4, TryCatch #1 {SQLiteException -> 0x017a, blocks: (B:36:0x00e7, B:39:0x00ef, B:44:0x0107, B:42:0x00fc), top: B:97:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0107 A[Catch: SQLiteException -> 0x017a, all -> 0x01a4, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x017a, blocks: (B:36:0x00e7, B:39:0x00ef, B:44:0x0107, B:42:0x00fc), top: B:97:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x011b  */
    /* JADX WARN: Code duplicated, block: B:54:0x014e A[Catch: SQLiteException -> 0x0178, all -> 0x01a4, TryCatch #0 {SQLiteException -> 0x0178, blocks: (B:56:0x015a, B:58:0x0160, B:47:0x0120, B:49:0x013a, B:51:0x0141, B:52:0x0148, B:54:0x014e, B:55:0x0151, B:60:0x016f), top: B:96:0x00eb }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0169 A[LOOP:0: B:39:0x00ef->B:59:0x0169, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x016f A[Catch: SQLiteException -> 0x0178, all -> 0x01a4, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x0178, blocks: (B:56:0x015a, B:58:0x0160, B:47:0x0120, B:49:0x013a, B:51:0x0141, B:52:0x0148, B:54:0x014e, B:55:0x0151, B:60:0x016f), top: B:96:0x00eb }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:87:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:90:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ee  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v14, types: [long] */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v18 */
    /* JADX WARN: Type inference failed for: r17v19 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v8, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r3v10, types: [long] */
    /* JADX WARN: Type inference failed for: r4v1, types: [long] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    public final void F(juh juhVar) throws Throwable {
        iih iihVar;
        ArrayList arrayList;
        iih iihVar2;
        ?? r17;
        String str;
        List list;
        ?? F2;
        int i;
        String[] strArr;
        String str2;
        String[] strArr2;
        String str3;
        Cursor cursorQuery;
        ?? r18;
        List list2;
        ?? r19;
        List list3;
        boolean zM1;
        String[] strArr3;
        int i2;
        String string;
        String str4;
        String string2;
        iyg iygVarB;
        boolean z;
        e0().c1();
        String strW = juhVar.w();
        if (TextUtils.isEmpty(strW)) {
            return;
        }
        x7g x7gVar = this.c;
        U(x7gVar);
        pdg pdgVarU2 = x7gVar.u2(strW);
        if (pdgVarU2 != null) {
            iih iihVar3 = pdgVarU2.a;
            S().getClass();
            ?? CurrentTimeMillis = System.currentTimeMillis();
            S().getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long jJ1 = f0().j1(strW, hmg.y0);
            boolean z2 = jElapsedRealtime - this.R >= jJ1;
            iihVar3.e0().c1();
            String str5 = "";
            String str6 = CurrentTimeMillis - pdgVarU2.J < jJ1 ? "" : strW;
            if (!str6.isEmpty()) {
                x7g x7gVar2 = this.c;
                U(x7gVar2);
                iihVar = (iih) x7gVar2.a;
                x7gVar2.c1();
                x7gVar2.f1();
                arrayList = new ArrayList();
                try {
                    F2 = x7gVar2.f2();
                    if (z2 || str6.isEmpty()) {
                        i = 0;
                        strArr = new String[]{str6};
                        str2 = "app_id = ?";
                    } else {
                        i = 0;
                        strArr = new String[]{str6, ""};
                        str2 = "app_id IN (?, ?)";
                    }
                    strArr2 = strArr;
                    str3 = str2;
                    F2.beginTransaction();
                    try {
                        try {
                            zM1 = iihVar.l().m1(str6, hmg.k1);
                            iihVar2 = iihVar3;
                            str = str6;
                            try {
                                if (zM1) {
                                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id", "sum"};
                                } else {
                                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id"};
                                }
                                CurrentTimeMillis = strArr3;
                                cursorQuery = F2.query("diagnostic_signals", CurrentTimeMillis, str3, strArr2, null, null, "rowid", null);
                                try {
                                    try {
                                        try {
                                            if (cursorQuery.moveToFirst()) {
                                                i2 = i;
                                                CurrentTimeMillis = CurrentTimeMillis;
                                                while (true) {
                                                    string = cursorQuery.getString(i2);
                                                    if (cursorQuery.isNull(1)) {
                                                        str4 = str5;
                                                    } else {
                                                        String string3 = cursorQuery.getString(1);
                                                        sa5.u(string3);
                                                        str4 = string3;
                                                    }
                                                    if (string == null) {
                                                        iihVar.A().f.b(myg.g1(str), "Read null value from diagnostic signals table, ignoring it. appId");
                                                    } else {
                                                        long j = cursorQuery.getLong(2);
                                                        string2 = cursorQuery.getString(3);
                                                        iygVarB = ezg.B();
                                                        iygVarB.m(string);
                                                        iygVarB.p(j);
                                                        iygVarB.o(str4);
                                                        if (zM1 && !cursorQuery.isNull(4)) {
                                                            iygVarB.q(cursorQuery.getLong(4));
                                                        }
                                                        if (TextUtils.isEmpty(string2)) {
                                                            iygVarB.n();
                                                        }
                                                        arrayList.add((ezg) iygVarB.h());
                                                    }
                                                    if (!cursorQuery.moveToNext()) {
                                                        break;
                                                    }
                                                    str5 = str5;
                                                    CurrentTimeMillis = CurrentTimeMillis;
                                                    i2 = 0;
                                                }
                                                F2.delete("diagnostic_signals", str3, strArr2);
                                                F2.setTransactionSuccessful();
                                                list3 = arrayList;
                                                r19 = CurrentTimeMillis;
                                            } else {
                                                r19 = CurrentTimeMillis;
                                                F2.setTransactionSuccessful();
                                                list3 = arrayList;
                                            }
                                        } catch (SQLiteException e) {
                                            e = e;
                                            iihVar.A().f.c(myg.g1(str), e, "Error querying or deleting diagnostic signals. appId");
                                            List list4 = Collections.EMPTY_LIST;
                                            list3 = list4;
                                            r19 = CurrentTimeMillis;
                                            list2 = list4;
                                            r18 = CurrentTimeMillis;
                                            if (cursorQuery != null) {
                                            }
                                            F2.endTransaction();
                                            list = list2;
                                            r17 = r18;
                                            if (!list.isEmpty()) {
                                                juhVar.S(list);
                                            }
                                            if (z2) {
                                                this.R = jElapsedRealtime;
                                            }
                                            if (str.isEmpty()) {
                                            }
                                            iihVar2.e0().c1();
                                            boolean z3 = pdgVarU2.U;
                                            if (pdgVarU2.J != r17) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            pdgVarU2.U = z3 | z;
                                            pdgVarU2.J = r17;
                                            x7g x7gVar3 = this.c;
                                            U(x7gVar3);
                                            x7gVar3.j1(pdgVarU2, false);
                                        }
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        CurrentTimeMillis = CurrentTimeMillis;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    F2.endTransaction();
                                    throw th;
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                cursorQuery = null;
                                iihVar.A().f.c(myg.g1(str), e, "Error querying or deleting diagnostic signals. appId");
                                List list5 = Collections.EMPTY_LIST;
                                list3 = list5;
                                r19 = CurrentTimeMillis;
                                list2 = list5;
                                r18 = CurrentTimeMillis;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                    list2 = list3;
                                    r18 = r19;
                                }
                                F2.endTransaction();
                                list = list2;
                                r17 = r18;
                                if (!list.isEmpty()) {
                                    juhVar.S(list);
                                }
                                if (z2) {
                                    this.R = jElapsedRealtime;
                                }
                                if (str.isEmpty()) {
                                    iihVar2.e0().c1();
                                    boolean z4 = pdgVarU2.U;
                                    if (pdgVarU2.J != r17) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    pdgVarU2.U = z4 | z;
                                    pdgVarU2.J = r17;
                                    x7g x7gVar4 = this.c;
                                    U(x7gVar4);
                                    x7gVar4.j1(pdgVarU2, false);
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            cursorQuery = null;
                        }
                    } catch (SQLiteException e4) {
                        e = e4;
                        iihVar2 = iihVar3;
                        str = str6;
                    }
                    cursorQuery.close();
                    list2 = list3;
                    r18 = r19;
                    F2.endTransaction();
                    list = list2;
                    r17 = r18;
                } catch (SQLiteException e5) {
                    iihVar2 = iihVar3;
                    r17 = CurrentTimeMillis;
                    str = str6;
                    iihVar.A().f.c(myg.g1(str), e5, "Error opening database for diagnostic signals. appId");
                    list = Collections.EMPTY_LIST;
                }
                if (!list.isEmpty()) {
                    juhVar.S(list);
                }
                if (z2) {
                    this.R = jElapsedRealtime;
                }
            } else if (z2) {
                z2 = true;
                x7g x7gVar5 = this.c;
                U(x7gVar5);
                iihVar = (iih) x7gVar5.a;
                x7gVar5.c1();
                x7gVar5.f1();
                arrayList = new ArrayList();
                F2 = x7gVar5.f2();
                if (z2) {
                    i = 0;
                    strArr = new String[]{str6};
                    str2 = "app_id = ?";
                } else {
                    i = 0;
                    strArr = new String[]{str6};
                    str2 = "app_id = ?";
                }
                strArr2 = strArr;
                str3 = str2;
                F2.beginTransaction();
                zM1 = iihVar.l().m1(str6, hmg.k1);
                iihVar2 = iihVar3;
                str = str6;
                if (zM1) {
                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id", "sum"};
                } else {
                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id"};
                }
                CurrentTimeMillis = strArr3;
                cursorQuery = F2.query("diagnostic_signals", CurrentTimeMillis, str3, strArr2, null, null, "rowid", null);
                if (cursorQuery.moveToFirst()) {
                    i2 = i;
                    CurrentTimeMillis = CurrentTimeMillis;
                    while (true) {
                        string = cursorQuery.getString(i2);
                        if (cursorQuery.isNull(1)) {
                            str4 = str5;
                        } else {
                            String string4 = cursorQuery.getString(1);
                            sa5.u(string4);
                            str4 = string4;
                        }
                        if (string == null) {
                            iihVar.A().f.b(myg.g1(str), "Read null value from diagnostic signals table, ignoring it. appId");
                        } else {
                            long j2 = cursorQuery.getLong(2);
                            string2 = cursorQuery.getString(3);
                            iygVarB = ezg.B();
                            iygVarB.m(string);
                            iygVarB.p(j2);
                            iygVarB.o(str4);
                            if (zM1) {
                                iygVarB.q(cursorQuery.getLong(4));
                            }
                            if (TextUtils.isEmpty(string2)) {
                                iygVarB.n();
                            }
                            arrayList.add((ezg) iygVarB.h());
                        }
                        if (!cursorQuery.moveToNext()) {
                            break;
                            break;
                        } else {
                            str5 = str5;
                            CurrentTimeMillis = CurrentTimeMillis;
                            i2 = 0;
                        }
                    }
                    F2.delete("diagnostic_signals", str3, strArr2);
                    F2.setTransactionSuccessful();
                    list3 = arrayList;
                    r19 = CurrentTimeMillis;
                } else {
                    r19 = CurrentTimeMillis;
                    F2.setTransactionSuccessful();
                    list3 = arrayList;
                }
                cursorQuery.close();
                list2 = list3;
                r18 = r19;
                F2.endTransaction();
                list = list2;
                r17 = r18;
                if (!list.isEmpty()) {
                    juhVar.S(list);
                }
                if (z2) {
                    this.R = jElapsedRealtime;
                }
            } else {
                iihVar2 = iihVar3;
                r17 = CurrentTimeMillis;
                str = str6;
            }
            if (str.isEmpty()) {
                iihVar2.e0().c1();
                boolean z5 = pdgVarU2.U;
                if (pdgVarU2.J != r17) {
                    z = true;
                } else {
                    z = false;
                }
                pdgVarU2.U = z5 | z;
                pdgVarU2.J = r17;
                x7g x7gVar6 = this.c;
                U(x7gVar6);
                x7gVar6.j1(pdgVarU2, false);
            }
        }
    }

    public final void G(juh juhVar, vz9 vz9Var) {
        long j;
        int iC1;
        SecureRandom secureRandom;
        long jY;
        w8i w8iVar = this;
        juh juhVar2 = juhVar;
        long j2 = 1;
        Long l = 1L;
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        SecureRandom secureRandomI2 = w8iVar.m0().i2();
        int i = 0;
        while (i < juhVar2.t0()) {
            gsh gshVar = (gsh) juhVar2.u0(i).m();
            if (gshVar.v().equals("_ep")) {
                w8iVar.k0();
                String str = (String) e9i.x1("_en", (ish) gshVar.h());
                i2e i2eVarG2 = (i2e) map.get(str);
                if (i2eVarG2 == null) {
                    x7g x7gVar = w8iVar.c;
                    U(x7gVar);
                    j = j2;
                    String strB = ((muh) vz9Var.b).B();
                    sa5.u(str);
                    i2eVarG2 = x7gVar.g2(strB, str);
                    if (i2eVarG2 != null) {
                        map.put(str, i2eVarG2);
                    }
                } else {
                    j = j2;
                }
                if (i2eVarG2 != null && i2eVarG2.i == null) {
                    Long l2 = i2eVarG2.j;
                    if (l2 != null && l2.longValue() > j) {
                        w8iVar.k0();
                        e9i.p1(gshVar, "_sr", l2);
                    }
                    Boolean bool = i2eVarG2.k;
                    if (bool != null && bool.booleanValue()) {
                        w8iVar.k0();
                        e9i.p1(gshVar, "_efs", l);
                    }
                    arrayList.add((ish) gshVar.h());
                }
                juhVar2.w0(i, gshVar);
            } else {
                j = j2;
                ofh ofhVar = w8iVar.a;
                U(ofhVar);
                String strB2 = ((muh) vz9Var.b).B();
                String strS = ofhVar.s(strB2, "measurement.account.time_zone_offset_minutes");
                long j3 = 0;
                if (!TextUtils.isEmpty(strS)) {
                    try {
                        j3 = Long.parseLong(strS);
                    } catch (NumberFormatException e) {
                        ((iih) ofhVar.a).A().J.c(myg.g1(strB2), e, "Unable to parse timezone offset. appId");
                    }
                }
                w8iVar.m0();
                long j4 = j3 * 60000;
                long jX = gshVar.x() + j4;
                Iterator it = ((ish) gshVar.h()).D().iterator();
                while (true) {
                    if (it.hasNext()) {
                        ysh yshVar = (ysh) it.next();
                        if ("_dbg".equals(yshVar.C())) {
                            if (l.equals(Long.valueOf(yshVar.G()))) {
                                iC1 = 1;
                                break;
                            }
                        }
                    }
                    U(ofhVar);
                    iC1 = ofhVar.C1(((muh) vz9Var.b).B(), gshVar.v());
                    break;
                }
                if (iC1 <= 0) {
                    w8iVar.A().J.c(gshVar.v(), Integer.valueOf(iC1), "Sample rate must be positive. event, rate");
                    arrayList.add((ish) gshVar.h());
                    juhVar2.w0(i, gshVar);
                } else {
                    i2e i2eVarC = (i2e) map.get(gshVar.v());
                    if (i2eVarC == null) {
                        x7g x7gVar2 = w8iVar.c;
                        U(x7gVar2);
                        i2eVarC = x7gVar2.g2(((muh) vz9Var.b).B(), gshVar.v());
                        if (i2eVarC == null) {
                            w8iVar.A().J.c(((muh) vz9Var.b).B(), gshVar.v(), "Event being bundled has no eventAggregate. appId, eventName");
                            i2eVarC = new i2e(((muh) vz9Var.b).B(), gshVar.v(), 1L, 1L, 1L, gshVar.x(), 0L, null, null, null, null);
                        }
                    }
                    w8iVar.k0();
                    Long l3 = (Long) e9i.x1("_eid", (ish) gshVar.h());
                    boolean z = l3 != null;
                    if (iC1 == 1) {
                        arrayList.add((ish) gshVar.h());
                        if (z && (i2eVarC.i != null || i2eVarC.j != null || i2eVarC.k != null)) {
                            map.put(gshVar.v(), i2eVarC.c(null, null, null));
                        }
                        juhVar2.w0(i, gshVar);
                    } else {
                        long j5 = jX / 86400000;
                        if (secureRandomI2.nextInt(iC1) == 0) {
                            secureRandom = secureRandomI2;
                            boolean z2 = z;
                            k0();
                            Long lValueOf = Long.valueOf(iC1);
                            e9i.p1(gshVar, "_sr", lValueOf);
                            arrayList.add((ish) gshVar.h());
                            if (z2) {
                                i2eVarC = i2eVarC.c(null, lValueOf, null);
                            }
                            map.put(gshVar.v(), i2eVarC.b(gshVar.x(), j5));
                        } else {
                            secureRandom = secureRandomI2;
                            boolean z3 = z;
                            Long l4 = i2eVarC.h;
                            if (l4 != null) {
                                jY = l4.longValue();
                            } else {
                                m0();
                                jY = (gshVar.y() + j4) / 86400000;
                            }
                            if (jY != j5) {
                                k0();
                                e9i.p1(gshVar, "_efs", l);
                                k0();
                                Long lValueOf2 = Long.valueOf(iC1);
                                e9i.p1(gshVar, "_sr", lValueOf2);
                                arrayList.add((ish) gshVar.h());
                                if (z3) {
                                    i2eVarC = i2eVarC.c(null, lValueOf2, Boolean.TRUE);
                                }
                                map.put(gshVar.v(), i2eVarC.b(gshVar.x(), j5));
                            } else if (z3) {
                                map.put(gshVar.v(), i2eVarC.c(l3, null, null));
                            }
                        }
                        juhVar2 = juhVar;
                        juhVar2.w0(i, gshVar);
                    }
                    i++;
                    w8iVar = this;
                    secureRandomI2 = secureRandom;
                    j2 = j;
                }
            }
            secureRandom = secureRandomI2;
            i++;
            w8iVar = this;
            secureRandomI2 = secureRandom;
            j2 = j;
        }
        if (arrayList.size() < juhVar2.t0()) {
            juhVar2.z0();
            juhVar2.y0(arrayList);
        }
        for (Map.Entry entry : map.entrySet()) {
            x7g x7gVar3 = this.c;
            U(x7gVar3);
            x7gVar3.h2((i2e) entry.getValue());
        }
    }

    public final void H(juh juhVar, long j, boolean z) {
        l9i l9iVar;
        String str = true != z ? "_lte" : "_se";
        x7g x7gVar = this.c;
        U(x7gVar);
        l9i l9iVarM2 = x7gVar.m2(juhVar.w(), str);
        if (l9iVarM2 != null) {
            Object obj = l9iVarM2.e;
            String strW = juhVar.w();
            S().getClass();
            l9iVar = new l9i(strW, "auto", str, System.currentTimeMillis(), Long.valueOf(((Long) obj).longValue() + j));
        } else {
            String strW2 = juhVar.w();
            S().getClass();
            l9iVar = new l9i(strW2, "auto", str, System.currentTimeMillis(), Long.valueOf(j));
        }
        xwh xwhVarK = axh.K();
        xwhVarK.n(str);
        S().getClass();
        xwhVarK.m(System.currentTimeMillis());
        Object obj2 = l9iVar.e;
        xwhVarK.o(((Long) obj2).longValue());
        axh axhVar = (axh) xwhVarK.h();
        int iX1 = e9i.X1(str, juhVar);
        if (iX1 >= 0) {
            juhVar.C0(iX1, axhVar);
        } else {
            juhVar.D0(axhVar);
        }
        if (j > 0) {
            x7g x7gVar2 = this.c;
            U(x7gVar2);
            x7gVar2.l2(l9iVar);
            A().O.c(true != z ? "lifetime" : "session-scoped", obj2, "Updated engagement user property. scope, value");
        }
    }

    public final boolean I(gsh gshVar, gsh gshVar2) {
        sa5.m("_e".equals(gshVar.v()));
        k0();
        ysh yshVarS1 = e9i.s1("_sc", (ish) gshVar.h());
        String strE = yshVarS1 == null ? null : yshVarS1.E();
        k0();
        ysh yshVarS2 = e9i.s1("_pc", (ish) gshVar2.h());
        String strE2 = yshVarS2 != null ? yshVarS2.E() : null;
        if (strE2 == null || !strE2.equals(strE)) {
            return false;
        }
        sa5.m("_e".equals(gshVar.v()));
        k0();
        ysh yshVarS3 = e9i.s1("_et", (ish) gshVar.h());
        if (yshVarS3 == null || !yshVarS3.F() || yshVarS3.G() <= 0) {
            return true;
        }
        long jG = yshVarS3.G();
        k0();
        ysh yshVarS4 = e9i.s1("_et", (ish) gshVar2.h());
        if (yshVarS4 != null && yshVarS4.G() > 0) {
            jG += yshVarS4.G();
        }
        k0();
        e9i.p1(gshVar2, "_et", Long.valueOf(jG));
        k0();
        e9i.p1(gshVar, "_fr", 1L);
        return true;
    }

    public final void J(gsh gshVar, String str, String str2) {
        ArrayList arrayList = new ArrayList(gshVar.m());
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (str.equals(((ysh) arrayList.get(i)).C())) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        double dK = gshVar.o(i).K() * 1000000.0d;
        if (dK == 0.0d) {
            dK = gshVar.o(i).G() * 1000000.0d;
        }
        if (dK > 9.223372036854776E18d || dK < -9.223372036854776E18d) {
            A().J.c(myg.g1(str2), Double.valueOf(dK), k36.p("Data lost. Purchase ", str, " is too big. appId"));
            return;
        }
        gshVar.u(i);
        vsh vshVarN = ysh.N();
        vshVarN.m(str);
        vshVarN.o(Math.round(dK));
        gshVar.r((ysh) vshVarN.h());
    }

    public final boolean K() {
        e0().c1();
        n0();
        x7g x7gVar = this.c;
        U(x7gVar);
        if (x7gVar.M1()) {
            return true;
        }
        x7g x7gVar2 = this.c;
        U(x7gVar2);
        return !TextUtils.isEmpty(x7gVar2.r1());
    }

    public final void L() {
        long jMax;
        long jMax2;
        e0().c1();
        n0();
        if (this.Q > 0) {
            S().getClass();
            long jAbs = 3600000 - Math.abs(SystemClock.elapsedRealtime() - this.Q);
            if (jAbs > 0) {
                A().O.b(Long.valueOf(jAbs), "Upload has been suspended. Will update scheduling later in approximately ms");
                i0().b();
                txg txgVar = this.e;
                U(txgVar);
                txgVar.j1();
                return;
            }
            this.Q = 0L;
        }
        if (!this.N.f() || !K()) {
            A().O.a("Nothing to upload or uploading impossible");
            i0().b();
            txg txgVar2 = this.e;
            U(txgVar2);
            txgVar2.j1();
            return;
        }
        S().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        f0();
        long jMax3 = Math.max(0L, ((Long) hmg.Y.a(null)).longValue());
        x7g x7gVar = this.c;
        U(x7gVar);
        boolean z = true;
        if (!x7gVar.O1()) {
            x7g x7gVar2 = this.c;
            U(x7gVar2);
            if (!x7gVar2.s1()) {
                z = false;
            }
        }
        if (z) {
            String strG1 = f0().g1("debug.firebase.analytics.app");
            if (TextUtils.isEmpty(strG1) || ".none.".equals(strG1)) {
                f0();
                jMax = Math.max(0L, ((Long) hmg.S.a(null)).longValue());
            } else {
                f0();
                jMax = Math.max(0L, ((Long) hmg.T.a(null)).longValue());
            }
        } else {
            f0();
            jMax = Math.max(0L, ((Long) hmg.R.a(null)).longValue());
        }
        long jA = this.J.I.a();
        long jA2 = this.J.J.a();
        x7g x7gVar3 = this.c;
        U(x7gVar3);
        long j = 0;
        long jX1 = x7gVar3.x1();
        x7g x7gVar4 = this.c;
        U(x7gVar4);
        boolean z2 = z;
        long jMax4 = Math.max(jX1, x7gVar4.z1());
        e9i e9iVar = this.H;
        if (jMax4 == 0) {
            jMax2 = 0;
        } else {
            long jAbs2 = jCurrentTimeMillis - Math.abs(jMax4 - jCurrentTimeMillis);
            long jAbs3 = jCurrentTimeMillis - Math.abs(jA - jCurrentTimeMillis);
            long jAbs4 = jCurrentTimeMillis - Math.abs(jA2 - jCurrentTimeMillis);
            jMax2 = jMax3 + jAbs2;
            long jMax5 = Math.max(jAbs3, jAbs4);
            if (z2 && jMax5 > 0) {
                jMax2 = Math.min(jAbs2, jMax5) + jMax;
            }
            U(e9iVar);
            if (!e9iVar.S1(jMax5, jMax)) {
                jMax2 = jMax5 + jMax;
            }
            if (jAbs4 != 0 && jAbs4 >= jAbs2) {
                int i = 0;
                while (true) {
                    f0();
                    if (i >= Math.min(20, Math.max(0, ((Integer) hmg.a0.a(null)).intValue()))) {
                        jMax2 = 0;
                        break;
                    }
                    f0();
                    jMax2 += Math.max(j, ((Long) hmg.Z.a(null)).longValue()) * (1 << i);
                    if (jMax2 > jAbs4) {
                        break;
                    }
                    i++;
                    j = 0;
                }
            }
            j = 0;
        }
        if (jMax2 == j) {
            A().O.a("Next upload time is 0");
            i0().b();
            txg txgVar3 = this.e;
            U(txgVar3);
            txgVar3.j1();
            return;
        }
        v1h v1hVar = this.b;
        U(v1hVar);
        if (!v1hVar.i1()) {
            A().O.a("No network");
            i0().a();
            txg txgVar4 = this.e;
            U(txgVar4);
            txgVar4.j1();
            return;
        }
        long jA3 = this.J.H.a();
        f0();
        long jMax6 = Math.max(0L, ((Long) hmg.Q.a(null)).longValue());
        U(e9iVar);
        if (!e9iVar.S1(jA3, jMax6)) {
            jMax2 = Math.max(jMax2, jA3 + jMax6);
        }
        i0().b();
        S().getClass();
        long jCurrentTimeMillis2 = jMax2 - System.currentTimeMillis();
        if (jCurrentTimeMillis2 <= 0) {
            f0();
            jCurrentTimeMillis2 = Math.max(0L, ((Long) hmg.U.a(null)).longValue());
            v4h v4hVar = this.J.I;
            S().getClass();
            v4hVar.b(System.currentTimeMillis());
        }
        A().O.b(Long.valueOf(jCurrentTimeMillis2), "Upload scheduled in approximately ms");
        txg txgVar5 = this.e;
        U(txgVar5);
        txgVar5.i1(jCurrentTimeMillis2);
    }

    public final void M() {
        e0().c1();
        if (this.V || this.W || this.X) {
            A().O.d("Not stopping services. fetch, network, upload", Boolean.valueOf(this.V), Boolean.valueOf(this.W), Boolean.valueOf(this.X));
            return;
        }
        A().O.a("Stopping uploading service(s)");
        ArrayList arrayList = this.S;
        if (arrayList == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        ArrayList arrayList2 = this.S;
        sa5.u(arrayList2);
        arrayList2.clear();
    }

    public final Boolean N(pdg pdgVar) {
        try {
            long jB = pdgVar.B();
            iih iihVar = this.N;
            if (jB != -2147483648L) {
                if (pdgVar.B() == uzc.a(iihVar.l0()).b(0, pdgVar.p()).versionCode) {
                    return Boolean.TRUE;
                }
            } else {
                String str = uzc.a(iihVar.l0()).b(0, pdgVar.p()).versionName;
                String strZ = pdgVar.z();
                if (strZ != null && strZ.equals(str)) {
                    return Boolean.TRUE;
                }
            }
            return Boolean.FALSE;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public final sii O(String str) {
        x7g x7gVar = this.c;
        U(x7gVar);
        pdg pdgVarU2 = x7gVar.u2(str);
        if (pdgVarU2 != null) {
            iih iihVar = pdgVarU2.a;
            if (!TextUtils.isEmpty(pdgVarU2.z())) {
                Boolean boolN = N(pdgVarU2);
                if (boolN != null && !boolN.booleanValue()) {
                    A().f.b(myg.g1(str), "App version does not match; dropping. appId");
                    return null;
                }
                String strS = pdgVarU2.s();
                String strZ = pdgVarU2.z();
                long jB = pdgVarU2.B();
                iihVar.e0().c1();
                String str2 = pdgVarU2.l;
                iihVar.e0().c1();
                long j = pdgVarU2.m;
                iihVar.e0().c1();
                long j2 = pdgVarU2.n;
                iihVar.e0().c1();
                boolean z = pdgVarU2.o;
                String strV = pdgVarU2.v();
                iihVar.e0().c1();
                boolean z2 = pdgVarU2.p;
                iihVar.e0().c1();
                Boolean bool = pdgVarU2.q;
                iihVar.e0().c1();
                long j3 = pdgVarU2.r;
                iihVar.e0().c1();
                ArrayList arrayList = pdgVarU2.s;
                String strI = a(str).i();
                iihVar.e0().c1();
                boolean z3 = pdgVarU2.u;
                iihVar.e0().c1();
                long j4 = pdgVarU2.v;
                int iB = a(str).b();
                String strC = q0(str).c();
                iihVar.e0().c1();
                int i = pdgVarU2.x;
                iihVar.e0().c1();
                long j5 = pdgVarU2.B;
                String strN = pdgVarU2.n();
                iihVar.e0().c1();
                String str3 = pdgVarU2.G;
                int iG = pdgVarU2.g();
                iihVar.e0().c1();
                long j6 = pdgVarU2.K;
                iihVar.e0().c1();
                boolean z4 = pdgVarU2.L;
                iihVar.e0().c1();
                return new sii(str, strS, strZ, jB, str2, j, j2, (String) null, z, false, strV, 0L, 0, z2, false, bool, j3, (List) arrayList, strI, "", (String) null, z3, j4, iB, strC, i, j5, strN, str3, 0L, iG, 0L, j6, z4, pdgVarU2.M);
            }
        }
        A().N.b(str, "No app data available; dropping");
        return null;
    }

    public final boolean P(String str, String str2) {
        x7g x7gVar = this.c;
        U(x7gVar);
        i2e i2eVarG2 = x7gVar.g2(str, str2);
        return i2eVarG2 == null || i2eVarG2.c < 1;
    }

    public final void Q(String str, int i, int i2, String str2) {
        e0().c1();
        if (i > 0) {
            if (f0().m1(null, hmg.S0)) {
                bqe bqeVar = this.L;
                bqeVar.f(str, "bundles_count_scheduled_for_upload", str2, i);
                if (i2 > 0) {
                    bqeVar.f(str, "events_count_scheduled_for_upload", str2, i2);
                    return;
                }
                return;
            }
            x7g x7gVar = this.c;
            U(x7gVar);
            x7gVar.W1(str, "bundles_count_scheduled_for_upload", str2, i, 0L);
            if (i2 > 0) {
                x7g x7gVar2 = this.c;
                U(x7gVar2);
                x7gVar2.W1(str, "events_count_scheduled_for_upload", str2, i2, 0L);
            }
        }
    }

    @Override // defpackage.drh
    public final pw2 S() {
        iih iihVar = this.N;
        sa5.u(iihVar);
        return iihVar.S();
    }

    public final void V() {
        e0().c1();
        n0();
        if (this.P) {
            return;
        }
        this.P = true;
        e0().c1();
        FileLock fileLock = this.Y;
        iih iihVar = this.N;
        if (fileLock == null || !fileLock.isValid()) {
            ((iih) this.c.a).getClass();
            try {
                FileChannel channel = new RandomAccessFile(new File(new File(iihVar.l0().getFilesDir(), "google_app_measurement.db").getPath()), "rw").getChannel();
                this.Z = channel;
                FileLock fileLockTryLock = channel.tryLock();
                this.Y = fileLockTryLock;
                if (fileLockTryLock == null) {
                    A().f.a("Storage concurrent data access panic");
                    return;
                }
                A().O.a("Storage concurrent access okay");
            } catch (FileNotFoundException e) {
                A().f.b(e, "Failed to acquire storage lock");
                return;
            } catch (IOException e2) {
                A().f.b(e2, "Failed to access storage lock file");
                return;
            } catch (OverlappingFileLockException e3) {
                A().J.b(e3, "Storage lock already acquired");
                return;
            }
        } else {
            A().O.a("Storage concurrent access okay");
        }
        FileChannel fileChannel = this.Z;
        e0().c1();
        int i = 0;
        if (fileChannel == null || !fileChannel.isOpen()) {
            A().f.a("Bad channel to read from");
        } else {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            try {
                fileChannel.position(0L);
                int i2 = fileChannel.read(byteBufferAllocate);
                if (i2 == 4) {
                    byteBufferAllocate.flip();
                    i = byteBufferAllocate.getInt();
                } else if (i2 != -1) {
                    A().J.b(Integer.valueOf(i2), "Unexpected data length. Bytes read");
                }
            } catch (IOException e4) {
                A().f.b(e4, "Failed to read from channel");
            }
        }
        int iK1 = iihVar.z().k1();
        e0().c1();
        if (i > iK1) {
            A().f.c(Integer.valueOf(i), Integer.valueOf(iK1), "Panic: can't downgrade version. Previous, current version");
            return;
        }
        if (i < iK1) {
            FileChannel fileChannel2 = this.Z;
            e0().c1();
            if (fileChannel2 == null || !fileChannel2.isOpen()) {
                A().f.a("Bad channel to read from");
            } else {
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
                byteBufferAllocate2.putInt(iK1);
                byteBufferAllocate2.flip();
                try {
                    fileChannel2.truncate(0L);
                    fileChannel2.write(byteBufferAllocate2);
                    fileChannel2.force(true);
                    if (fileChannel2.size() != 4) {
                        A().f.b(Long.valueOf(fileChannel2.size()), "Error writing to channel. Bytes written");
                    }
                    A().O.c(Integer.valueOf(i), Integer.valueOf(iK1), "Storage version upgraded. Previous, current version");
                    return;
                } catch (IOException e5) {
                    A().f.b(e5, "Failed to write to channel");
                }
            }
            A().f.c(Integer.valueOf(i), Integer.valueOf(iK1), "Storage version upgrade failed. Previous, current version");
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f7  */
    public final void W(h9i h9iVar, sii siiVar) {
        i2e i2eVarG2;
        long jLongValue;
        e0().c1();
        n0();
        boolean zT = T(siiVar);
        String str = siiVar.a;
        if (zT) {
            if (!siiVar.I) {
                c0(siiVar);
                return;
            }
            u9i u9iVarM0 = m0();
            String str2 = h9iVar.b;
            int iT2 = u9iVarM0.t2(str2);
            h2b h2bVar = this.l0;
            if (iT2 != 0) {
                m0();
                f0();
                String strN1 = u9i.n1(24, str2, true);
                int length = str2 != null ? str2.length() : 0;
                m0();
                u9i.x1(h2bVar, siiVar.a, iT2, "_ev", strN1, length);
                return;
            }
            int iU1 = m0().u1(h9iVar.zza(), str2);
            if (iU1 != 0) {
                m0();
                f0();
                String strN2 = u9i.n1(24, str2, true);
                Object objZza = h9iVar.zza();
                int length2 = (objZza == null || !((objZza instanceof String) || (objZza instanceof CharSequence))) ? 0 : objZza.toString().length();
                m0();
                u9i.x1(h2bVar, siiVar.a, iU1, "_ev", strN2, length2);
                return;
            }
            h2b h2bVar2 = h2bVar;
            Object objV1 = m0().v1(h9iVar.zza(), str2);
            if (objV1 != null) {
                if ("_sid".equals(str2)) {
                    long j = h9iVar.c;
                    String str3 = h9iVar.f;
                    sa5.u(str);
                    x7g x7gVar = this.c;
                    U(x7gVar);
                    l9i l9iVarM2 = x7gVar.m2(str, "_sno");
                    if (l9iVarM2 != null) {
                        Object obj = l9iVarM2.e;
                        if (obj instanceof Long) {
                            jLongValue = ((Long) obj).longValue();
                        } else {
                            A().J.b(obj, "Retrieved last session number from database does not contain a valid (long) value");
                            x7g x7gVar2 = this.c;
                            U(x7gVar2);
                            i2eVarG2 = x7gVar2.g2(str, "_s");
                            if (i2eVarG2 != null) {
                                wwg wwgVar = A().O;
                                long j2 = i2eVarG2.c;
                                wwgVar.b(Long.valueOf(j2), "Backfill the session number. Last used session number");
                                jLongValue = j2;
                            } else {
                                jLongValue = 0;
                            }
                        }
                    } else {
                        x7g x7gVar3 = this.c;
                        U(x7gVar3);
                        i2eVarG2 = x7gVar3.g2(str, "_s");
                        if (i2eVarG2 != null) {
                            wwg wwgVar2 = A().O;
                            long j3 = i2eVarG2.c;
                            wwgVar2.b(Long.valueOf(j3), "Backfill the session number. Last used session number");
                            jLongValue = j3;
                        } else {
                            jLongValue = 0;
                        }
                    }
                    W(new h9i(j, Long.valueOf(jLongValue + 1), "_sno", str3), siiVar);
                } else {
                    h2bVar2 = h2bVar2;
                }
                sa5.u(str);
                String str4 = h9iVar.f;
                sa5.u(str4);
                l9i l9iVar = new l9i(str, str4, str2, h9iVar.c, objV1);
                wwg wwgVar3 = A().O;
                iih iihVar = this.N;
                dsg dsgVarT = iihVar.t();
                String str5 = l9iVar.c;
                wwgVar3.c(dsgVarT.c(str5), objV1, "Setting user property");
                x7g x7gVar4 = this.c;
                U(x7gVar4);
                x7gVar4.c2();
                try {
                    boolean zEquals = "_id".equals(str5);
                    Object obj2 = l9iVar.e;
                    if (zEquals) {
                        x7g x7gVar5 = this.c;
                        U(x7gVar5);
                        l9i l9iVarM3 = x7gVar5.m2(str, "_id");
                        if (l9iVarM3 != null && !obj2.equals(l9iVarM3.e)) {
                            x7g x7gVar6 = this.c;
                            U(x7gVar6);
                            x7gVar6.k2(str, "_lair");
                        }
                    }
                    c0(siiVar);
                    x7g x7gVar7 = this.c;
                    U(x7gVar7);
                    boolean zL2 = x7gVar7.l2(l9iVar);
                    if ("_sid".equals(str2)) {
                        e9i e9iVar = this.H;
                        U(e9iVar);
                        long jU1 = e9iVar.U1(siiVar.V);
                        x7g x7gVar8 = this.c;
                        U(x7gVar8);
                        pdg pdgVarU2 = x7gVar8.u2(str);
                        if (pdgVarU2 != null) {
                            iih iihVar2 = pdgVarU2.a;
                            iihVar2.e0().c1();
                            pdgVarU2.U |= pdgVarU2.w != jU1;
                            pdgVarU2.w = jU1;
                            iihVar2.e0().c1();
                            if (pdgVarU2.U) {
                                x7g x7gVar9 = this.c;
                                U(x7gVar9);
                                x7gVar9.j1(pdgVarU2, false);
                            }
                        }
                    }
                    x7g x7gVar10 = this.c;
                    U(x7gVar10);
                    x7gVar10.d2();
                    if (!zL2) {
                        A().f.c(iihVar.t().c(str5), obj2, "Too many unique user properties are set. Ignoring user property");
                        m0();
                        u9i.x1(h2bVar2, str, 9, null, null, 0);
                    }
                } finally {
                    x7g x7gVar11 = this.c;
                    U(x7gVar11);
                    x7gVar11.e2();
                }
            }
        }
    }

    public final void X(String str, sii siiVar) {
        e0().c1();
        n0();
        boolean zT = T(siiVar);
        String str2 = siiVar.a;
        if (zT) {
            if (!siiVar.I) {
                c0(siiVar);
                return;
            }
            Boolean boolD0 = d0(siiVar);
            if ("_npa".equals(str) && boolD0 != null) {
                A().N.a("Falling back to manifest metadata value for ad personalization");
                S().getClass();
                W(new h9i(System.currentTimeMillis(), Long.valueOf(true != boolD0.booleanValue() ? 0L : 1L), "_npa", "auto"), siiVar);
                return;
            }
            wwg wwgVar = A().N;
            iih iihVar = this.N;
            wwgVar.b(iihVar.t().c(str), "Removing user property");
            x7g x7gVar = this.c;
            U(x7gVar);
            x7gVar.c2();
            try {
                c0(siiVar);
                if ("_id".equals(str)) {
                    x7g x7gVar2 = this.c;
                    U(x7gVar2);
                    sa5.u(str2);
                    x7gVar2.k2(str2, "_lair");
                }
                x7g x7gVar3 = this.c;
                U(x7gVar3);
                sa5.u(str2);
                x7gVar3.k2(str2, str);
                x7g x7gVar4 = this.c;
                U(x7gVar4);
                x7gVar4.d2();
                A().N.b(iihVar.t().c(str), "User property removed");
            } finally {
                x7g x7gVar5 = this.c;
                U(x7gVar5);
                x7gVar5.e2();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02e4 A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x02ee A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:110:0x02f8 A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0301  */
    /* JADX WARN: Code duplicated, block: B:112:0x0305  */
    /* JADX WARN: Code duplicated, block: B:115:0x030f  */
    /* JADX WARN: Code duplicated, block: B:116:0x0312  */
    /* JADX WARN: Code duplicated, block: B:119:0x0325  */
    /* JADX WARN: Code duplicated, block: B:126:0x034a A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0352 A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0358  */
    /* JADX WARN: Code duplicated, block: B:132:0x0360 A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0369 A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0395 A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x03ca A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x03f3 A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x03f9 A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x02c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x011c A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0122 A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x012a A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0137 A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0145 A[Catch: all -> 0x042a, TRY_LEAVE, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x015e A[Catch: all -> 0x042a, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x025b A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0299 A[Catch: all -> 0x042a, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x02b2 A[Catch: all -> 0x042a, TRY_LEAVE, TryCatch #3 {all -> 0x042a, blocks: (B:26:0x00b7, B:28:0x00c7, B:45:0x010e, B:47:0x011c, B:49:0x0125, B:51:0x012a, B:54:0x0145, B:57:0x015e, B:60:0x0184, B:62:0x018a, B:64:0x0197, B:92:0x026c, B:94:0x0299, B:95:0x029c, B:97:0x02b2, B:135:0x0369, B:136:0x036c, B:144:0x0419, B:99:0x02c3, B:104:0x02e4, B:106:0x02ee, B:110:0x02f8, B:113:0x0308, B:117:0x0314, B:121:0x0329, B:126:0x034a, B:128:0x0352, B:130:0x035a, B:132:0x0360, B:124:0x0338, B:102:0x02d2, B:65:0x01a8, B:67:0x01d7, B:68:0x01e4, B:70:0x01eb, B:72:0x01f1, B:74:0x01fb, B:76:0x0201, B:78:0x0207, B:80:0x020d, B:81:0x0212, B:85:0x022e, B:88:0x0233, B:89:0x0243, B:90:0x024f, B:91:0x025b, B:137:0x0395, B:139:0x03ca, B:140:0x03cd, B:141:0x03f3, B:143:0x03f9, B:52:0x0137, B:48:0x0122, B:33:0x00da, B:37:0x00ea, B:39:0x00f9, B:41:0x0103, B:44:0x010b), top: B:156:0x00b7, inners: #0, #1, #2 }] */
    public final void Y(sii siiVar) {
        long jElapsedRealtime;
        long j;
        int i;
        long j2;
        long j3;
        i2e i2eVarG2;
        boolean z;
        long j4;
        long j5;
        Bundle bundle;
        long j6;
        iih iihVar;
        String str;
        boolean z2;
        Bundle bundle2;
        long jY1;
        PackageInfo packageInfoB;
        long j7;
        ApplicationInfo applicationInfoA;
        long j8;
        long j9;
        long j10;
        boolean z3;
        long j11;
        iih iihVar2 = this.N;
        e0().c1();
        n0();
        sa5.u(siiVar);
        boolean z4 = siiVar.P;
        String str2 = siiVar.a;
        sa5.r(str2);
        if (T(siiVar)) {
            x7g x7gVar = this.c;
            U(x7gVar);
            pdg pdgVarU2 = x7gVar.u2(str2);
            if (pdgVarU2 != null && TextUtils.isEmpty(pdgVarU2.s()) && !TextUtils.isEmpty(siiVar.b)) {
                pdgVarU2.e(0L);
                x7g x7gVar2 = this.c;
                U(x7gVar2);
                x7gVar2.j1(pdgVarU2, false);
                ofh ofhVar = this.a;
                U(ofhVar);
                ofhVar.w1(str2);
            }
            if (!siiVar.I) {
                c0(siiVar);
                return;
            }
            long j12 = siiVar.M;
            long j13 = siiVar.g0;
            if (j12 == 0) {
                S().getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                S().getClass();
                jElapsedRealtime = SystemClock.elapsedRealtime();
                j = jCurrentTimeMillis;
            } else {
                jElapsedRealtime = j13;
                j = j12;
            }
            int i2 = siiVar.N;
            if (i2 == 0 || i2 == 1) {
                i = i2;
            } else {
                A().J.c(myg.g1(str2), Integer.valueOf(i2), "Incorrect app type, assuming installed app. appId, appType");
                i = 0;
            }
            x7g x7gVar3 = this.c;
            U(x7gVar3);
            x7gVar3.c2();
            try {
                x7g x7gVar4 = this.c;
                U(x7gVar4);
                l9i l9iVarM2 = x7gVar4.m2(str2, "_npa");
                Boolean boolD0 = d0(siiVar);
                if (l9iVarM2 != null) {
                    j2 = 1;
                    if (!"auto".equals(l9iVarM2.b)) {
                        j3 = j;
                    }
                    if (f0().m1(null, hmg.N0)) {
                        b0(siiVar, siiVar.e0);
                    } else {
                        b0(siiVar, j3);
                    }
                    c0(siiVar);
                    if (i == 0) {
                        x7g x7gVar5 = this.c;
                        U(x7gVar5);
                        i2eVarG2 = x7gVar5.g2(str2, "_f");
                        z = false;
                    } else {
                        x7g x7gVar6 = this.c;
                        U(x7gVar6);
                        i2eVarG2 = x7gVar6.g2(str2, "_v");
                        z = true;
                    }
                    if (i2eVarG2 == null) {
                        j5 = ((j3 / 3600000) + j2) * 3600000;
                        if (z) {
                            long j14 = j3;
                            W(new h9i(j14, Long.valueOf(j5), "_fvt", "auto"), siiVar);
                            e0().c1();
                            n0();
                            bundle = new Bundle();
                            bundle.putLong("_c", 1L);
                            bundle.putLong("_r", 1L);
                            bundle.putLong("_et", 1L);
                            if (z4) {
                                bundle.putLong("_dac", 1L);
                            }
                            S().getClass();
                            bundle.putLong("_elt", System.currentTimeMillis());
                            d(new n6e("_v", new h4e(bundle), "auto", j14, jElapsedRealtime), siiVar);
                        } else {
                            Long lValueOf = Long.valueOf(j5);
                            j6 = j3;
                            W(new h9i(j6, lValueOf, "_fot", "auto"), siiVar);
                            e0().c1();
                            yhg yhgVar = this.M;
                            sa5.u(yhgVar);
                            iihVar = (iih) yhgVar.a;
                            if (str2 != null || str2.isEmpty()) {
                                str = "_elt";
                                z2 = z4;
                                iihVar.A().K.a("Install Referrer Reporter was called with invalid app package name");
                            } else {
                                iihVar.e0().c1();
                                if (yhgVar.b()) {
                                    z2 = z4;
                                    h8h h8hVar = new h8h(yhgVar, str2);
                                    iihVar.e0().c1();
                                    Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
                                    str = "_elt";
                                    intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
                                    PackageManager packageManager = iihVar.l0().getPackageManager();
                                    if (packageManager == null) {
                                        iihVar.A().K.a("Failed to obtain Package Manager to verify binding conditions for Install Referrer");
                                    } else {
                                        List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
                                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                                            iihVar.A().M.a("Play Service for fetching Install Referrer is unavailable on device");
                                        } else {
                                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                                            if (serviceInfo != null) {
                                                String str3 = serviceInfo.packageName;
                                                if (serviceInfo.name != null && "com.android.vending".equals(str3) && yhgVar.b()) {
                                                    try {
                                                        iihVar.A().O.b(l82.b().a(iihVar.l0(), new Intent(intent), h8hVar, 1) ? "available" : "not available", "Install Referrer Service is");
                                                    } catch (RuntimeException e) {
                                                        iihVar.A().f.b(e.getMessage(), "Exception occurred while binding to Install Referrer Service");
                                                    }
                                                } else {
                                                    iihVar.A().J.a("Play Store version 8.3.73 or higher required for Install Referrer");
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    iihVar.A().M.a("Install Referrer Reporter is not available");
                                    str = "_elt";
                                    z2 = z4;
                                }
                            }
                            e0().c1();
                            n0();
                            bundle2 = new Bundle();
                            long j15 = j2;
                            bundle2.putLong("_c", j15);
                            bundle2.putLong("_r", j15);
                            bundle2.putLong("_uwa", 0L);
                            bundle2.putLong("_pfo", 0L);
                            bundle2.putLong("_sys", 0L);
                            bundle2.putLong("_sysu", 0L);
                            bundle2.putLong("_et", 1L);
                            if (z2) {
                                bundle2.putLong("_dac", 1L);
                            }
                            sa5.u(str2);
                            x7g x7gVar7 = this.c;
                            U(x7gVar7);
                            jY1 = x7gVar7.y1(str2);
                            if (iihVar2.l0().getPackageManager() == null) {
                                A().f.b(myg.g1(str2), "PackageManager is null, first open report might be inaccurate. appId");
                            } else {
                                try {
                                    packageInfoB = uzc.a(iihVar2.l0()).b(0, str2);
                                } catch (PackageManager.NameNotFoundException e2) {
                                    A().f.c(myg.g1(str2), e2, "Package info is null, first open report might be inaccurate. appId");
                                    packageInfoB = null;
                                }
                                try {
                                    if (packageInfoB != null) {
                                        j7 = jY1;
                                        j9 = packageInfoB.firstInstallTime;
                                        if (j9 != 0) {
                                            if (j9 == packageInfoB.lastUpdateTime) {
                                                j10 = j7;
                                                z3 = true;
                                            } else if (j7 == 0) {
                                                bundle2.putLong("_uwa", 1L);
                                                z3 = false;
                                                j10 = 0;
                                            } else {
                                                j10 = j7;
                                                z3 = false;
                                            }
                                            if (true != z3) {
                                                j11 = 0;
                                            } else {
                                                j11 = 1;
                                            }
                                            W(new h9i(j6, Long.valueOf(j11), "_fi", "auto"), siiVar);
                                            jY1 = j10;
                                        }
                                        applicationInfoA = uzc.a(iihVar2.l0()).a(0, str2);
                                        if (applicationInfoA != null) {
                                            if ((applicationInfoA.flags & 1) != 0) {
                                                j8 = 1;
                                                bundle2.putLong("_sys", 1L);
                                            } else {
                                                j8 = 1;
                                            }
                                            if ((applicationInfoA.flags & 128) != 0) {
                                                bundle2.putLong("_sysu", j8);
                                            }
                                        }
                                    } else {
                                        j7 = jY1;
                                    }
                                    applicationInfoA = uzc.a(iihVar2.l0()).a(0, str2);
                                } catch (PackageManager.NameNotFoundException e3) {
                                    A().f.c(myg.g1(str2), e3, "Application info is null, first open report might be inaccurate. appId");
                                    applicationInfoA = null;
                                }
                                jY1 = j7;
                                if (applicationInfoA != null) {
                                    if ((applicationInfoA.flags & 1) != 0) {
                                        j8 = 1;
                                        bundle2.putLong("_sys", 1L);
                                    } else {
                                        j8 = 1;
                                    }
                                    if ((applicationInfoA.flags & 128) != 0) {
                                        bundle2.putLong("_sysu", j8);
                                    }
                                }
                            }
                            if (jY1 >= 0) {
                                bundle2.putLong("_pfo", jY1);
                            }
                            S().getClass();
                            bundle2.putLong(str, System.currentTimeMillis());
                            d(new n6e("_f", new h4e(bundle2), "auto", j6, jElapsedRealtime), siiVar);
                        }
                    } else {
                        j4 = j3;
                        if (siiVar.J) {
                            d(new n6e("_cd", new h4e(new Bundle()), "auto", j4, 0L), siiVar);
                        }
                    }
                    x7g x7gVar8 = this.c;
                    U(x7gVar8);
                    x7gVar8.d2();
                    x7g x7gVar9 = this.c;
                    U(x7gVar9);
                    x7gVar9.e2();
                }
                j2 = 1;
                if (boolD0 != null) {
                    h9i h9iVar = new h9i(j, Long.valueOf(true != boolD0.booleanValue() ? 0L : j2), "_npa", "auto");
                    j3 = j;
                    if (l9iVarM2 == null || !l9iVarM2.e.equals(h9iVar.d)) {
                        W(h9iVar, siiVar);
                    }
                } else {
                    j3 = j;
                    if (l9iVarM2 != null) {
                        X("_npa", siiVar);
                    }
                }
                if (f0().m1(null, hmg.N0)) {
                    b0(siiVar, siiVar.e0);
                } else {
                    b0(siiVar, j3);
                }
                c0(siiVar);
                if (i == 0) {
                    x7g x7gVar10 = this.c;
                    U(x7gVar10);
                    i2eVarG2 = x7gVar10.g2(str2, "_f");
                    z = false;
                } else {
                    x7g x7gVar11 = this.c;
                    U(x7gVar11);
                    i2eVarG2 = x7gVar11.g2(str2, "_v");
                    z = true;
                }
                if (i2eVarG2 == null) {
                    j5 = ((j3 / 3600000) + j2) * 3600000;
                    if (z) {
                        Long lValueOf2 = Long.valueOf(j5);
                        j6 = j3;
                        W(new h9i(j6, lValueOf2, "_fot", "auto"), siiVar);
                        e0().c1();
                        yhg yhgVar2 = this.M;
                        sa5.u(yhgVar2);
                        iihVar = (iih) yhgVar2.a;
                        if (str2 != null) {
                            str = "_elt";
                            z2 = z4;
                            iihVar.A().K.a("Install Referrer Reporter was called with invalid app package name");
                            e0().c1();
                            n0();
                            bundle2 = new Bundle();
                            long j16 = j2;
                            bundle2.putLong("_c", j16);
                            bundle2.putLong("_r", j16);
                            bundle2.putLong("_uwa", 0L);
                            bundle2.putLong("_pfo", 0L);
                            bundle2.putLong("_sys", 0L);
                            bundle2.putLong("_sysu", 0L);
                            bundle2.putLong("_et", 1L);
                            if (z2) {
                                bundle2.putLong("_dac", 1L);
                            }
                            sa5.u(str2);
                            x7g x7gVar12 = this.c;
                            U(x7gVar12);
                            jY1 = x7gVar12.y1(str2);
                            if (iihVar2.l0().getPackageManager() == null) {
                                A().f.b(myg.g1(str2), "PackageManager is null, first open report might be inaccurate. appId");
                            } else {
                                packageInfoB = uzc.a(iihVar2.l0()).b(0, str2);
                                if (packageInfoB != null) {
                                    j7 = jY1;
                                    j9 = packageInfoB.firstInstallTime;
                                    if (j9 != 0) {
                                        if (j9 == packageInfoB.lastUpdateTime) {
                                            j10 = j7;
                                            z3 = true;
                                        } else if (j7 == 0) {
                                            bundle2.putLong("_uwa", 1L);
                                            z3 = false;
                                            j10 = 0;
                                        } else {
                                            j10 = j7;
                                            z3 = false;
                                        }
                                        if (true != z3) {
                                            j11 = 0;
                                        } else {
                                            j11 = 1;
                                        }
                                        W(new h9i(j6, Long.valueOf(j11), "_fi", "auto"), siiVar);
                                        jY1 = j10;
                                    }
                                    applicationInfoA = uzc.a(iihVar2.l0()).a(0, str2);
                                    if (applicationInfoA != null) {
                                        if ((applicationInfoA.flags & 1) != 0) {
                                            j8 = 1;
                                            bundle2.putLong("_sys", 1L);
                                        } else {
                                            j8 = 1;
                                        }
                                        if ((applicationInfoA.flags & 128) != 0) {
                                            bundle2.putLong("_sysu", j8);
                                        }
                                    }
                                } else {
                                    j7 = jY1;
                                }
                                jY1 = j7;
                                applicationInfoA = uzc.a(iihVar2.l0()).a(0, str2);
                                if (applicationInfoA != null) {
                                    if ((applicationInfoA.flags & 1) != 0) {
                                        j8 = 1;
                                        bundle2.putLong("_sys", 1L);
                                    } else {
                                        j8 = 1;
                                    }
                                    if ((applicationInfoA.flags & 128) != 0) {
                                        bundle2.putLong("_sysu", j8);
                                    }
                                }
                            }
                            if (jY1 >= 0) {
                                bundle2.putLong("_pfo", jY1);
                            }
                            S().getClass();
                            bundle2.putLong(str, System.currentTimeMillis());
                            d(new n6e("_f", new h4e(bundle2), "auto", j6, jElapsedRealtime), siiVar);
                        } else {
                            str = "_elt";
                            z2 = z4;
                            iihVar.A().K.a("Install Referrer Reporter was called with invalid app package name");
                            e0().c1();
                            n0();
                            bundle2 = new Bundle();
                            long j17 = j2;
                            bundle2.putLong("_c", j17);
                            bundle2.putLong("_r", j17);
                            bundle2.putLong("_uwa", 0L);
                            bundle2.putLong("_pfo", 0L);
                            bundle2.putLong("_sys", 0L);
                            bundle2.putLong("_sysu", 0L);
                            bundle2.putLong("_et", 1L);
                            if (z2) {
                                bundle2.putLong("_dac", 1L);
                            }
                            sa5.u(str2);
                            x7g x7gVar13 = this.c;
                            U(x7gVar13);
                            jY1 = x7gVar13.y1(str2);
                            if (iihVar2.l0().getPackageManager() == null) {
                                A().f.b(myg.g1(str2), "PackageManager is null, first open report might be inaccurate. appId");
                            } else {
                                packageInfoB = uzc.a(iihVar2.l0()).b(0, str2);
                                if (packageInfoB != null) {
                                    j7 = jY1;
                                    j9 = packageInfoB.firstInstallTime;
                                    if (j9 != 0) {
                                        if (j9 == packageInfoB.lastUpdateTime) {
                                            j10 = j7;
                                            z3 = true;
                                        } else if (j7 == 0) {
                                            bundle2.putLong("_uwa", 1L);
                                            z3 = false;
                                            j10 = 0;
                                        } else {
                                            j10 = j7;
                                            z3 = false;
                                        }
                                        if (true != z3) {
                                            j11 = 0;
                                        } else {
                                            j11 = 1;
                                        }
                                        W(new h9i(j6, Long.valueOf(j11), "_fi", "auto"), siiVar);
                                        jY1 = j10;
                                    }
                                    applicationInfoA = uzc.a(iihVar2.l0()).a(0, str2);
                                    if (applicationInfoA != null) {
                                        if ((applicationInfoA.flags & 1) != 0) {
                                            j8 = 1;
                                            bundle2.putLong("_sys", 1L);
                                        } else {
                                            j8 = 1;
                                        }
                                        if ((applicationInfoA.flags & 128) != 0) {
                                            bundle2.putLong("_sysu", j8);
                                        }
                                    }
                                } else {
                                    j7 = jY1;
                                }
                                jY1 = j7;
                                applicationInfoA = uzc.a(iihVar2.l0()).a(0, str2);
                                if (applicationInfoA != null) {
                                    if ((applicationInfoA.flags & 1) != 0) {
                                        j8 = 1;
                                        bundle2.putLong("_sys", 1L);
                                    } else {
                                        j8 = 1;
                                    }
                                    if ((applicationInfoA.flags & 128) != 0) {
                                        bundle2.putLong("_sysu", j8);
                                    }
                                }
                            }
                            if (jY1 >= 0) {
                                bundle2.putLong("_pfo", jY1);
                            }
                            S().getClass();
                            bundle2.putLong(str, System.currentTimeMillis());
                            d(new n6e("_f", new h4e(bundle2), "auto", j6, jElapsedRealtime), siiVar);
                        }
                    } else {
                        long j18 = j3;
                        W(new h9i(j18, Long.valueOf(j5), "_fvt", "auto"), siiVar);
                        e0().c1();
                        n0();
                        bundle = new Bundle();
                        bundle.putLong("_c", 1L);
                        bundle.putLong("_r", 1L);
                        bundle.putLong("_et", 1L);
                        if (z4) {
                            bundle.putLong("_dac", 1L);
                        }
                        S().getClass();
                        bundle.putLong("_elt", System.currentTimeMillis());
                        d(new n6e("_v", new h4e(bundle), "auto", j18, jElapsedRealtime), siiVar);
                    }
                } else {
                    j4 = j3;
                    if (siiVar.J) {
                        d(new n6e("_cd", new h4e(new Bundle()), "auto", j4, 0L), siiVar);
                    }
                }
                x7g x7gVar14 = this.c;
                U(x7gVar14);
                x7gVar14.d2();
                x7g x7gVar15 = this.c;
                U(x7gVar15);
                x7gVar15.e2();
            } catch (Throwable th) {
                x7g x7gVar16 = this.c;
                U(x7gVar16);
                x7gVar16.e2();
                throw th;
            }
        }
    }

    public final void Z(ojd ojdVar, sii siiVar) {
        n6e n6eVar;
        sa5.r(ojdVar.a);
        sa5.u(ojdVar.b);
        sa5.u(ojdVar.c);
        sa5.r(ojdVar.c.b);
        e0().c1();
        n0();
        if (T(siiVar)) {
            if (!siiVar.I) {
                c0(siiVar);
                return;
            }
            ojd ojdVar2 = new ojd(ojdVar);
            boolean z = false;
            ojdVar2.e = false;
            x7g x7gVar = this.c;
            U(x7gVar);
            x7gVar.c2();
            try {
                x7g x7gVar2 = this.c;
                U(x7gVar2);
                String str = ojdVar2.a;
                sa5.u(str);
                ojd ojdVarQ2 = x7gVar2.q2(str, ojdVar2.c.b);
                iih iihVar = this.N;
                if (ojdVarQ2 != null && !ojdVarQ2.b.equals(ojdVar2.b)) {
                    A().J.d("Updating a conditional user property with different origin. name, origin, origin (from DB)", iihVar.t().c(ojdVar2.c.b), ojdVar2.b, ojdVarQ2.b);
                }
                if (ojdVarQ2 != null && ojdVarQ2.e) {
                    ojdVar2.b = ojdVarQ2.b;
                    ojdVar2.d = ojdVarQ2.d;
                    ojdVar2.I = ojdVarQ2.I;
                    ojdVar2.f = ojdVarQ2.f;
                    ojdVar2.J = ojdVarQ2.J;
                    ojdVar2.e = true;
                    h9i h9iVar = ojdVar2.c;
                    ojdVar2.c = new h9i(ojdVarQ2.c.c, h9iVar.zza(), h9iVar.b, ojdVarQ2.c.f);
                } else if (TextUtils.isEmpty(ojdVar2.f)) {
                    h9i h9iVar2 = ojdVar2.c;
                    ojdVar2.c = new h9i(ojdVar2.d, h9iVar2.zza(), h9iVar2.b, ojdVar2.c.f);
                    ojdVar2.e = true;
                    z = true;
                }
                if (ojdVar2.e) {
                    h9i h9iVar3 = ojdVar2.c;
                    String str2 = ojdVar2.a;
                    sa5.u(str2);
                    String str3 = ojdVar2.b;
                    String str4 = h9iVar3.b;
                    long j = h9iVar3.c;
                    Object objZza = h9iVar3.zza();
                    sa5.u(objZza);
                    l9i l9iVar = new l9i(str2, str3, str4, j, objZza);
                    Object obj = l9iVar.e;
                    String str5 = l9iVar.c;
                    x7g x7gVar3 = this.c;
                    U(x7gVar3);
                    if (x7gVar3.l2(l9iVar)) {
                        A().N.d("User property updated immediately", ojdVar2.a, iihVar.t().c(str5), obj);
                    } else {
                        A().f.d("(2)Too many active user properties, ignoring", myg.g1(ojdVar2.a), iihVar.t().c(str5), obj);
                    }
                    if (z && (n6eVar = ojdVar2.J) != null) {
                        g(new n6e(n6eVar, ojdVar2.d, 0L), siiVar);
                    }
                }
                x7g x7gVar4 = this.c;
                U(x7gVar4);
                if (x7gVar4.p2(ojdVar2)) {
                    A().N.d("Conditional property added", ojdVar2.a, iihVar.t().c(ojdVar2.c.b), ojdVar2.c.zza());
                } else {
                    A().f.d("Too many conditional properties, ignoring", myg.g1(ojdVar2.a), iihVar.t().c(ojdVar2.c.b), ojdVar2.c.zza());
                }
                x7g x7gVar5 = this.c;
                U(x7gVar5);
                x7gVar5.d2();
            } finally {
                x7g x7gVar6 = this.c;
                U(x7gVar6);
                x7gVar6.e2();
            }
        }
    }

    public final c3g a(String str) {
        c3g c3gVar = c3g.c;
        e0().c1();
        n0();
        HashMap map = this.d0;
        c3g c3gVarT1 = (c3g) map.get(str);
        if (c3gVarT1 == null) {
            x7g x7gVar = this.c;
            U(x7gVar);
            c3gVarT1 = x7gVar.T1(str);
            if (c3gVarT1 == null) {
                c3gVarT1 = c3g.c;
            }
            e0().c1();
            n0();
            map.put(str, c3gVarT1);
            x7g x7gVar2 = this.c;
            U(x7gVar2);
            x7gVar2.U1(str, c3gVarT1);
        }
        return c3gVarT1;
    }

    public final void a0(ojd ojdVar, sii siiVar) {
        sa5.r(ojdVar.a);
        sa5.u(ojdVar.c);
        sa5.r(ojdVar.c.b);
        e0().c1();
        n0();
        if (T(siiVar)) {
            if (!siiVar.I) {
                c0(siiVar);
                return;
            }
            x7g x7gVar = this.c;
            U(x7gVar);
            x7gVar.c2();
            try {
                c0(siiVar);
                String str = ojdVar.a;
                sa5.u(str);
                x7g x7gVar2 = this.c;
                U(x7gVar2);
                ojd ojdVarQ2 = x7gVar2.q2(str, ojdVar.c.b);
                iih iihVar = this.N;
                if (ojdVarQ2 != null) {
                    A().N.c(ojdVar.a, iihVar.t().c(ojdVar.c.b), "Removing conditional user property");
                    x7g x7gVar3 = this.c;
                    U(x7gVar3);
                    x7gVar3.r2(str, ojdVar.c.b);
                    if (ojdVarQ2.e) {
                        x7g x7gVar4 = this.c;
                        U(x7gVar4);
                        x7gVar4.k2(str, ojdVar.c.b);
                    }
                    n6e n6eVar = ojdVar.L;
                    if (n6eVar != null) {
                        h4e h4eVar = n6eVar.b;
                        n6e n6eVarN1 = m0().N1(str, n6eVar.a, h4eVar != null ? h4eVar.u() : null, ojdVarQ2.b, n6eVar.d, n6eVar.e, true, f0().m1(null, hmg.S0) ? this.L : xdg.G);
                        sa5.u(n6eVarN1);
                        g(n6eVarN1, siiVar);
                    }
                } else {
                    A().J.c(myg.g1(ojdVar.a), iihVar.t().c(ojdVar.c.b), "Conditional user property doesn't exist");
                }
                x7g x7gVar5 = this.c;
                U(x7gVar5);
                x7gVar5.d2();
            } finally {
                x7g x7gVar6 = this.c;
                U(x7gVar6);
                x7gVar6.e2();
            }
        }
    }

    public final long b() {
        S().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        w5i w5iVar = this.J;
        w5iVar.f1();
        w5iVar.c1();
        v4h v4hVar = w5iVar.K;
        long jA = v4hVar.a();
        if (jA == 0) {
            jA = ((long) ((iih) w5iVar.a).s().i2().nextInt(86400000)) + 1;
            v4hVar.b(jA);
        }
        return ((((jCurrentTimeMillis + jA) / 1000) / 60) / 60) / 24;
    }

    public final void b0(sii siiVar, long j) {
        x7g x7gVar = this.c;
        U(x7gVar);
        String str = siiVar.a;
        sa5.u(str);
        pdg pdgVarU2 = x7gVar.u2(str);
        if (pdgVarU2 != null) {
            m0();
            if (u9i.m1(siiVar.b, pdgVarU2.s())) {
                A().J.b(myg.g1(pdgVarU2.p()), "New GMP App Id passed in. Removing cached database data. appId");
                x7g x7gVar2 = this.c;
                U(x7gVar2);
                iih iihVar = (iih) x7gVar2.a;
                String strP = pdgVarU2.p();
                x7gVar2.f1();
                x7gVar2.c1();
                sa5.r(strP);
                try {
                    SQLiteDatabase sQLiteDatabaseF2 = x7gVar2.f2();
                    String[] strArr = {strP};
                    int iDelete = sQLiteDatabaseF2.delete("events", "app_id=?", strArr) + sQLiteDatabaseF2.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseF2.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseF2.delete("apps", "app_id=?", strArr) + sQLiteDatabaseF2.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseF2.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseF2.delete("event_filters", "app_id=?", strArr) + sQLiteDatabaseF2.delete("property_filters", "app_id=?", strArr) + sQLiteDatabaseF2.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseF2.delete("consent_settings", "app_id=?", strArr) + sQLiteDatabaseF2.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseF2.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseF2.delete("diagnostic_signals", "app_id=?", strArr);
                    if (iDelete > 0) {
                        iihVar.A().O.c(strP, Integer.valueOf(iDelete), "Deleted application data. app, records");
                    }
                } catch (SQLiteException e) {
                    iihVar.A().f.c(myg.g1(strP), e, "Error deleting application data. appId, error");
                }
                pdgVarU2 = null;
            }
        }
        if (pdgVarU2 != null) {
            boolean z = (pdgVarU2.B() == -2147483648L || pdgVarU2.B() == siiVar.K) ? false : true;
            String strZ = pdgVarU2.z();
            if (z || ((pdgVarU2.B() != -2147483648L || strZ == null || strZ.equals(siiVar.c)) ? false : true)) {
                Bundle bundle = new Bundle();
                bundle.putString("_pv", strZ);
                d(new n6e("_au", new h4e(bundle), "auto", j, 0L), siiVar);
            }
        }
    }

    public final void c(String str, n6e n6eVar) {
        x7g x7gVar = this.c;
        U(x7gVar);
        pdg pdgVarU2 = x7gVar.u2(str);
        if (pdgVarU2 != null) {
            iih iihVar = pdgVarU2.a;
            if (!TextUtils.isEmpty(pdgVarU2.z())) {
                Boolean boolN = N(pdgVarU2);
                if (boolN == null) {
                    if (!"_ui".equals(n6eVar.a)) {
                        A().J.b(myg.g1(str), "Could not find package. appId");
                    }
                } else if (!boolN.booleanValue()) {
                    A().f.b(myg.g1(str), "App version does not match; dropping event. appId");
                    return;
                }
                String strS = pdgVarU2.s();
                String strZ = pdgVarU2.z();
                long jB = pdgVarU2.B();
                iihVar.e0().c1();
                String str2 = pdgVarU2.l;
                iihVar.e0().c1();
                long j = pdgVarU2.m;
                iihVar.e0().c1();
                long j2 = pdgVarU2.n;
                iihVar.e0().c1();
                boolean z = pdgVarU2.o;
                String strV = pdgVarU2.v();
                iihVar.e0().c1();
                boolean z2 = pdgVarU2.p;
                iihVar.e0().c1();
                Boolean bool = pdgVarU2.q;
                iihVar.e0().c1();
                long j3 = pdgVarU2.r;
                iihVar.e0().c1();
                ArrayList arrayList = pdgVarU2.s;
                String strI = a(str).i();
                iihVar.e0().c1();
                boolean z3 = pdgVarU2.u;
                iihVar.e0().c1();
                long j4 = pdgVarU2.v;
                int iB = a(str).b();
                String strC = q0(str).c();
                iihVar.e0().c1();
                int i = pdgVarU2.x;
                iihVar.e0().c1();
                long j5 = pdgVarU2.B;
                String strN = pdgVarU2.n();
                iihVar.e0().c1();
                String str3 = pdgVarU2.G;
                int iG = pdgVarU2.g();
                iihVar.e0().c1();
                long j6 = pdgVarU2.K;
                iihVar.e0().c1();
                boolean z4 = pdgVarU2.L;
                iihVar.e0().c1();
                d(n6eVar, new sii(str, strS, strZ, jB, str2, j, j2, (String) null, z, false, strV, 0L, 0, z2, false, bool, j3, (List) arrayList, strI, "", (String) null, z3, j4, iB, strC, i, j5, strN, str3, 0L, iG, 0L, j6, z4, pdgVarU2.M));
                return;
            }
        }
        A().N.b(str, "No app data available; dropping event");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02a5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:101:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:38:0x0110  */
    /* JADX WARN: Code duplicated, block: B:45:0x0138  */
    /* JADX WARN: Code duplicated, block: B:48:0x0143  */
    /* JADX WARN: Code duplicated, block: B:51:0x014e  */
    /* JADX WARN: Code duplicated, block: B:54:0x015a  */
    /* JADX WARN: Code duplicated, block: B:57:0x016f  */
    /* JADX WARN: Code duplicated, block: B:60:0x017f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0181  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:65:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:67:0x01df  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:71:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:74:0x0208  */
    /* JADX WARN: Code duplicated, block: B:75:0x020a  */
    /* JADX WARN: Code duplicated, block: B:78:0x021f  */
    /* JADX WARN: Code duplicated, block: B:80:0x022e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0230  */
    /* JADX WARN: Code duplicated, block: B:85:0x0247  */
    /* JADX WARN: Code duplicated, block: B:86:0x0249  */
    /* JADX WARN: Code duplicated, block: B:89:0x025e  */
    /* JADX WARN: Code duplicated, block: B:90:0x0260  */
    /* JADX WARN: Code duplicated, block: B:93:0x0275  */
    /* JADX WARN: Code duplicated, block: B:96:0x0289  */
    /* JADX WARN: Code duplicated, block: B:99:0x02a3 A[DONT_INVERT] */
    public final pdg c0(sii siiVar) {
        boolean z;
        iih iihVar;
        String str;
        long j;
        String str2;
        String str3;
        String str4;
        boolean z2;
        boolean z3;
        boolean z4;
        String str5;
        boolean z5;
        long j2;
        boolean z6;
        String str6;
        boolean z7;
        int i;
        boolean z8;
        e0().c1();
        n0();
        sa5.u(siiVar);
        boolean z9 = siiVar.O;
        String str7 = siiVar.a;
        sa5.r(str7);
        String str8 = siiVar.U;
        if (!str8.isEmpty()) {
            this.f0.put(str7, new i8i(this, str8));
        }
        x7g x7gVar = this.c;
        U(x7gVar);
        pdg pdgVarU2 = x7gVar.u2(str7);
        c3g c3gVarO = a(str7).o(c3g.e(100, siiVar.T));
        String strK1 = this.J.k1(siiVar, c3gVarO);
        boolean z10 = true;
        t2g t2gVar = t2g.AD_STORAGE;
        t2g t2gVar2 = t2g.ANALYTICS_STORAGE;
        if (pdgVarU2 != null) {
            iih iihVar2 = pdgVarU2.a;
            if (c3gVarO.l(t2gVar) && strK1 != null) {
                iihVar2.e0().c1();
                if (!strK1.equals(pdgVarU2.e)) {
                    iihVar2.e0().c1();
                    boolean zIsEmpty = TextUtils.isEmpty(pdgVarU2.e);
                    pdgVarU2.u(strK1);
                    if (z9 && !"00000000-0000-0000-0000-000000000000".equals(this.J.i1(siiVar, c3gVarO).first) && !zIsEmpty) {
                        if (c3gVarO.l(t2gVar2)) {
                            pdgVarU2.r(k(c3gVarO));
                            z = false;
                        } else {
                            z = true;
                        }
                        x7g x7gVar2 = this.c;
                        U(x7gVar2);
                        if (x7gVar2.m2(str7, "_id") != null) {
                            x7g x7gVar3 = this.c;
                            U(x7gVar3);
                            if (x7gVar3.m2(str7, "_lair") == null) {
                                S().getClass();
                                l9i l9iVar = new l9i(str7, "auto", "_lair", System.currentTimeMillis(), 1L);
                                x7g x7gVar4 = this.c;
                                U(x7gVar4);
                                x7gVar4.l2(l9iVar);
                            }
                        }
                    } else if (TextUtils.isEmpty(pdgVarU2.q()) && c3gVarO.l(t2gVar2)) {
                        pdgVarU2.r(k(c3gVarO));
                    }
                } else if (TextUtils.isEmpty(pdgVarU2.q())) {
                    pdgVarU2.r(k(c3gVarO));
                }
            } else if (TextUtils.isEmpty(pdgVarU2.q()) && c3gVarO.l(t2gVar2)) {
                pdgVarU2.r(k(c3gVarO));
            }
            iihVar = pdgVarU2.a;
            pdgVarU2.t(siiVar.b);
            str = siiVar.L;
            if (!TextUtils.isEmpty(str)) {
                pdgVarU2.w(str);
            }
            j = siiVar.e;
            if (j != 0) {
                pdgVarU2.E(j);
            }
            str2 = siiVar.c;
            if (!TextUtils.isEmpty(str2)) {
                pdgVarU2.A(str2);
            }
            pdgVarU2.C(siiVar.K);
            str3 = siiVar.d;
            if (str3 != null) {
                pdgVarU2.D(str3);
            }
            pdgVarU2.a(siiVar.f);
            pdgVarU2.c(siiVar.I);
            str4 = siiVar.H;
            if (!TextUtils.isEmpty(str4)) {
                pdgVarU2.l(str4);
            }
            iihVar.e0().c1();
            boolean z11 = pdgVarU2.U;
            if (pdgVarU2.p != z9) {
                z2 = true;
            } else {
                z2 = false;
            }
            pdgVarU2.U = z11 | z2;
            pdgVarU2.p = z9;
            Boolean bool = siiVar.Q;
            iihVar.e0().c1();
            pdgVarU2.U |= !Objects.equals(pdgVarU2.q, bool);
            pdgVarU2.q = bool;
            pdgVarU2.b(siiVar.R);
            String str9 = siiVar.V;
            iihVar.e0().c1();
            pdgVarU2.U |= !Objects.equals(pdgVarU2.t, str9);
            pdgVarU2.t = str9;
            tnd.a();
            if (f0().m1(null, hmg.K0)) {
                pdgVarU2.m(siiVar.S);
            } else {
                tnd.a();
                if (f0().m1(null, hmg.J0)) {
                    pdgVarU2.m(null);
                }
            }
            z3 = siiVar.W;
            iihVar.e0().c1();
            boolean z12 = pdgVarU2.U;
            if (pdgVarU2.u != z3) {
                z4 = true;
            } else {
                z4 = false;
            }
            pdgVarU2.U = z12 | z4;
            pdgVarU2.u = z3;
            str5 = siiVar.c0;
            iihVar.e0().c1();
            boolean z13 = pdgVarU2.U;
            if (pdgVarU2.C != str5) {
                z5 = true;
            } else {
                z5 = false;
            }
            pdgVarU2.U = z13 | z5;
            pdgVarU2.C = str5;
            gpd.a();
            if (f0().m1(null, hmg.M0)) {
                i = siiVar.a0;
                iihVar.e0().c1();
                boolean z14 = pdgVarU2.U;
                if (pdgVarU2.x != i) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                pdgVarU2.U = z14 | z8;
                pdgVarU2.x = i;
            }
            j2 = siiVar.X;
            iihVar.e0().c1();
            boolean z15 = pdgVarU2.U;
            if (pdgVarU2.v != j2) {
                z6 = true;
            } else {
                z6 = false;
            }
            pdgVarU2.U = z15 | z6;
            pdgVarU2.v = j2;
            str6 = siiVar.d0;
            iihVar.e0().c1();
            boolean z16 = pdgVarU2.U;
            if (pdgVarU2.G != str6) {
                z7 = true;
            } else {
                z7 = false;
            }
            pdgVarU2.U = z16 | z7;
            pdgVarU2.G = str6;
            int i2 = siiVar.f0;
            iihVar.e0().c1();
            pdgVarU2.U |= pdgVarU2.I != i2;
            pdgVarU2.I = i2;
            if (((Boolean) hmg.f1.a(null)).booleanValue()) {
                pdgVarU2.h(siiVar.h0);
                pdgVarU2.i(siiVar.i0);
                pdgVarU2.j(siiVar.j0);
            }
            iihVar.e0().c1();
            if (!pdgVarU2.U) {
                z10 = z;
            } else if (!z) {
                return pdgVarU2;
            }
            x7g x7gVar5 = this.c;
            U(x7gVar5);
            x7gVar5.j1(pdgVarU2, z10);
            return pdgVarU2;
        }
        pdgVarU2 = new pdg(this.N, str7);
        if (c3gVarO.l(t2gVar2)) {
            pdgVarU2.r(k(c3gVarO));
        }
        if (c3gVarO.l(t2gVar)) {
            pdgVarU2.u(strK1);
        }
        z = false;
        iihVar = pdgVarU2.a;
        pdgVarU2.t(siiVar.b);
        str = siiVar.L;
        if (!TextUtils.isEmpty(str)) {
            pdgVarU2.w(str);
        }
        j = siiVar.e;
        if (j != 0) {
            pdgVarU2.E(j);
        }
        str2 = siiVar.c;
        if (!TextUtils.isEmpty(str2)) {
            pdgVarU2.A(str2);
        }
        pdgVarU2.C(siiVar.K);
        str3 = siiVar.d;
        if (str3 != null) {
            pdgVarU2.D(str3);
        }
        pdgVarU2.a(siiVar.f);
        pdgVarU2.c(siiVar.I);
        str4 = siiVar.H;
        if (!TextUtils.isEmpty(str4)) {
            pdgVarU2.l(str4);
        }
        iihVar.e0().c1();
        boolean z17 = pdgVarU2.U;
        if (pdgVarU2.p != z9) {
            z2 = true;
        } else {
            z2 = false;
        }
        pdgVarU2.U = z17 | z2;
        pdgVarU2.p = z9;
        Boolean bool2 = siiVar.Q;
        iihVar.e0().c1();
        pdgVarU2.U |= !Objects.equals(pdgVarU2.q, bool2);
        pdgVarU2.q = bool2;
        pdgVarU2.b(siiVar.R);
        String str10 = siiVar.V;
        iihVar.e0().c1();
        pdgVarU2.U |= !Objects.equals(pdgVarU2.t, str10);
        pdgVarU2.t = str10;
        tnd.a();
        if (f0().m1(null, hmg.K0)) {
            pdgVarU2.m(siiVar.S);
        } else {
            tnd.a();
            if (f0().m1(null, hmg.J0)) {
                pdgVarU2.m(null);
            }
        }
        z3 = siiVar.W;
        iihVar.e0().c1();
        boolean z18 = pdgVarU2.U;
        if (pdgVarU2.u != z3) {
            z4 = true;
        } else {
            z4 = false;
        }
        pdgVarU2.U = z18 | z4;
        pdgVarU2.u = z3;
        str5 = siiVar.c0;
        iihVar.e0().c1();
        boolean z19 = pdgVarU2.U;
        if (pdgVarU2.C != str5) {
            z5 = true;
        } else {
            z5 = false;
        }
        pdgVarU2.U = z19 | z5;
        pdgVarU2.C = str5;
        gpd.a();
        if (f0().m1(null, hmg.M0)) {
            i = siiVar.a0;
            iihVar.e0().c1();
            boolean z110 = pdgVarU2.U;
            if (pdgVarU2.x != i) {
                z8 = true;
            } else {
                z8 = false;
            }
            pdgVarU2.U = z110 | z8;
            pdgVarU2.x = i;
        }
        j2 = siiVar.X;
        iihVar.e0().c1();
        boolean z111 = pdgVarU2.U;
        if (pdgVarU2.v != j2) {
            z6 = true;
        } else {
            z6 = false;
        }
        pdgVarU2.U = z111 | z6;
        pdgVarU2.v = j2;
        str6 = siiVar.d0;
        iihVar.e0().c1();
        boolean z112 = pdgVarU2.U;
        if (pdgVarU2.G != str6) {
            z7 = true;
        } else {
            z7 = false;
        }
        pdgVarU2.U = z112 | z7;
        pdgVarU2.G = str6;
        int i3 = siiVar.f0;
        iihVar.e0().c1();
        pdgVarU2.U |= pdgVarU2.I != i3;
        pdgVarU2.I = i3;
        if (((Boolean) hmg.f1.a(null)).booleanValue()) {
            pdgVarU2.h(siiVar.h0);
            pdgVarU2.i(siiVar.i0);
            pdgVarU2.j(siiVar.j0);
        }
        iihVar.e0().c1();
        if (!pdgVarU2.U) {
            z10 = z;
        } else if (!z) {
            return pdgVarU2;
        }
        x7g x7gVar6 = this.c;
        U(x7gVar6);
        x7gVar6.j1(pdgVarU2, z10);
        return pdgVarU2;
    }

    public final void d(n6e n6eVar, sii siiVar) {
        String str = siiVar.a;
        sa5.r(str);
        f0f f0fVarA = f0f.a(n6eVar);
        Bundle bundle = (Bundle) f0fVarA.f;
        u9i u9iVarM0 = m0();
        x7g x7gVar = this.c;
        U(x7gVar);
        u9iVarM0.t1(bundle, x7gVar.R1(str));
        u9i u9iVarM1 = m0();
        uqd uqdVarF0 = f0();
        uqdVarF0.getClass();
        u9iVarM1.r1(f0fVarA, Math.max(Math.min(uqdVarF0.k1(str, hmg.h0), 100), 25));
        n6e n6eVarC = f0fVarA.c();
        if (!f0().m1(null, hmg.O0) && "_cmp".equals(n6eVarC.a)) {
            h4e h4eVar = n6eVarC.b;
            if ("referrer API v2".equals(h4eVar.a.getString("_cis"))) {
                String string = h4eVar.a.getString("gclid");
                if (!TextUtils.isEmpty(string)) {
                    W(new h9i(n6eVarC.d, string, "_lgclid", "auto"), siiVar);
                }
            }
        }
        e(n6eVarC, siiVar);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0124 A[Catch: all -> 0x038e, TryCatch #0 {all -> 0x038e, blocks: (B:28:0x00ca, B:30:0x00d4, B:32:0x00df, B:34:0x00eb, B:36:0x00f8, B:38:0x0105, B:39:0x0124, B:40:0x0131, B:42:0x0143, B:44:0x016b, B:45:0x016f, B:48:0x0177, B:50:0x0180, B:52:0x01a3, B:54:0x01b0, B:55:0x01bf, B:57:0x01d1, B:59:0x01f9, B:60:0x0206, B:62:0x020c, B:64:0x0214, B:66:0x0249, B:67:0x024c, B:68:0x025f, B:69:0x0267, B:71:0x026d, B:72:0x0285, B:74:0x029c, B:76:0x02cc, B:77:0x02d9, B:79:0x02df, B:81:0x02e7, B:83:0x0312, B:85:0x0341, B:87:0x0345, B:88:0x0348, B:84:0x0328, B:89:0x035c, B:90:0x0363, B:92:0x0369, B:93:0x037d, B:75:0x02be, B:58:0x01eb, B:43:0x015d), top: B:99:0x00ca }] */
    public final void e(n6e n6eVar, sii siiVar) {
        List listT2;
        iih iihVar;
        List listT3;
        List<ojd> listT4;
        long j;
        String str;
        sa5.u(siiVar);
        String str2 = siiVar.a;
        sa5.r(str2);
        e0().c1();
        n0();
        long j2 = n6eVar.d;
        long j3 = n6eVar.e;
        f0f f0fVarA = f0f.a(n6eVar);
        e0().c1();
        skg skgVar = this.h0;
        if (skgVar == null || (str = this.i0) == null || !str.equals(str2)) {
            skgVar = null;
        }
        u9i.f2(skgVar, (Bundle) f0fVarA.f, false);
        n6e n6eVarC = f0fVarA.c();
        k0();
        if (e9i.q1(n6eVarC, siiVar)) {
            if (!siiVar.I) {
                c0(siiVar);
                return;
            }
            List list = siiVar.S;
            if (list != null) {
                String str3 = n6eVarC.a;
                if (!list.contains(str3)) {
                    A().N.d("Dropping non-safelisted event. appId, event name, origin", str2, str3, n6eVarC.c);
                    if (f0().m1(str2, hmg.Q0) && f0().m1(str2, hmg.U0)) {
                        x7g x7gVar = this.c;
                        U(x7gVar);
                        x7gVar.W1(str2, "event_dropped_count", "not_safelisted", 1L, 0L);
                        return;
                    }
                    return;
                }
                Bundle bundleU = n6eVarC.b.u();
                bundleU.putLong("ga_safelisted", 1L);
                n6eVarC = new n6e(str3, new h4e(bundleU), n6eVarC.c, n6eVarC.d, n6eVarC.e);
            }
            x7g x7gVar2 = this.c;
            U(x7gVar2);
            x7gVar2.c2();
            try {
                String str4 = n6eVarC.a;
                if ("_s".equals(str4)) {
                    x7g x7gVar3 = this.c;
                    U(x7gVar3);
                    if (!x7gVar3.N1(str2, "_s") && n6eVarC.b.a.getLong("_sid") != 0) {
                        x7g x7gVar4 = this.c;
                        U(x7gVar4);
                        if (x7gVar4.N1(str2, "_f")) {
                            x7g x7gVar5 = this.c;
                            U(x7gVar5);
                            x7gVar5.S1(str2, null, "_sid", f(str2, n6eVarC));
                        } else {
                            x7g x7gVar6 = this.c;
                            U(x7gVar6);
                            if (x7gVar6.N1(str2, "_v")) {
                                x7g x7gVar7 = this.c;
                                U(x7gVar7);
                                x7gVar7.S1(str2, null, "_sid", f(str2, n6eVarC));
                            } else {
                                x7g x7gVar8 = this.c;
                                U(x7gVar8);
                                S().getClass();
                                x7gVar8.S1(str2, Long.valueOf(System.currentTimeMillis() - 15000), "_sid", f(str2, n6eVarC));
                            }
                        }
                    }
                }
                x7g x7gVar9 = this.c;
                U(x7gVar9);
                sa5.r(str2);
                x7gVar9.c1();
                x7gVar9.f1();
                int i = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
                if (i < 0) {
                    ((iih) x7gVar9.a).A().J.c(myg.g1(str2), Long.valueOf(j2), "Invalid time querying timed out conditional properties");
                    listT2 = Collections.EMPTY_LIST;
                } else {
                    listT2 = x7gVar9.t2("active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout", new String[]{str2, String.valueOf(j2)});
                }
                Iterator it = listT2.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    iihVar = this.N;
                    if (!zHasNext) {
                        break;
                    }
                    ojd ojdVar = (ojd) it.next();
                    if (ojdVar != null) {
                        A().O.d("User property timed out", ojdVar.a, iihVar.t().c(ojdVar.c.b), ojdVar.c.zza());
                        n6e n6eVar2 = ojdVar.H;
                        if (n6eVar2 != null) {
                            j = j2;
                            g(new n6e(n6eVar2, j, j3), siiVar);
                        } else {
                            j = j2;
                        }
                        x7g x7gVar10 = this.c;
                        U(x7gVar10);
                        x7gVar10.r2(str2, ojdVar.c.b);
                        j2 = j;
                    }
                }
                long j4 = j2;
                x7g x7gVar11 = this.c;
                U(x7gVar11);
                sa5.r(str2);
                x7gVar11.c1();
                x7gVar11.f1();
                if (i < 0) {
                    ((iih) x7gVar11.a).A().J.c(myg.g1(str2), Long.valueOf(j4), "Invalid time querying expired conditional properties");
                    listT3 = Collections.EMPTY_LIST;
                } else {
                    listT3 = x7gVar11.t2("active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live", new String[]{str2, String.valueOf(j4)});
                }
                ArrayList arrayList = new ArrayList(listT3.size());
                Iterator it2 = listT3.iterator();
                while (it2.hasNext()) {
                    ojd ojdVar2 = (ojd) it2.next();
                    if (ojdVar2 != null) {
                        Iterator it3 = it2;
                        int i2 = i;
                        long j5 = j4;
                        A().O.d("User property expired", ojdVar2.a, iihVar.t().c(ojdVar2.c.b), ojdVar2.c.zza());
                        x7g x7gVar12 = this.c;
                        U(x7gVar12);
                        x7gVar12.k2(str2, ojdVar2.c.b);
                        n6e n6eVar3 = ojdVar2.L;
                        if (n6eVar3 != null) {
                            arrayList.add(n6eVar3);
                        }
                        x7g x7gVar13 = this.c;
                        U(x7gVar13);
                        x7gVar13.r2(str2, ojdVar2.c.b);
                        it2 = it3;
                        i = i2;
                        j4 = j5;
                    }
                }
                int i3 = i;
                long j6 = j4;
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    long j7 = j6;
                    g(new n6e((n6e) it4.next(), j7, j3), siiVar);
                    j6 = j7;
                    j3 = j3;
                }
                long j8 = j3;
                long j9 = j6;
                x7g x7gVar14 = this.c;
                U(x7gVar14);
                sa5.r(str2);
                sa5.r(str4);
                x7gVar14.c1();
                x7gVar14.f1();
                if (i3 < 0) {
                    iih iihVar2 = (iih) x7gVar14.a;
                    iihVar2.A().J.d("Invalid time querying triggered conditional properties", myg.g1(str2), iihVar2.t().a(str4), Long.valueOf(j9));
                    listT4 = Collections.EMPTY_LIST;
                } else {
                    listT4 = x7gVar14.t2("active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout", new String[]{str2, str4, String.valueOf(j9)});
                }
                ArrayList arrayList2 = new ArrayList(listT4.size());
                for (ojd ojdVar3 : listT4) {
                    if (ojdVar3 != null) {
                        h9i h9iVar = ojdVar3.c;
                        String str5 = ojdVar3.a;
                        sa5.u(str5);
                        long j10 = j9;
                        String str6 = ojdVar3.b;
                        String str7 = h9iVar.b;
                        Object objZza = h9iVar.zza();
                        sa5.u(objZza);
                        l9i l9iVar = new l9i(str5, str6, str7, j10, objZza);
                        j9 = j10;
                        Object obj = l9iVar.e;
                        String str8 = l9iVar.c;
                        x7g x7gVar15 = this.c;
                        U(x7gVar15);
                        if (x7gVar15.l2(l9iVar)) {
                            A().O.d("User property triggered", ojdVar3.a, iihVar.t().c(str8), obj);
                        } else {
                            A().f.d("Too many active user properties, ignoring", myg.g1(ojdVar3.a), iihVar.t().c(str8), obj);
                        }
                        n6e n6eVar4 = ojdVar3.J;
                        if (n6eVar4 != null) {
                            arrayList2.add(n6eVar4);
                        }
                        ojdVar3.c = new h9i(l9iVar);
                        ojdVar3.e = true;
                        x7g x7gVar16 = this.c;
                        U(x7gVar16);
                        x7gVar16.p2(ojdVar3);
                    }
                }
                g(n6eVarC, siiVar);
                Iterator it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    long j11 = j8;
                    g(new n6e((n6e) it5.next(), j9, j11), siiVar);
                    j8 = j11;
                }
                x7g x7gVar17 = this.c;
                U(x7gVar17);
                x7gVar17.d2();
            } finally {
                x7g x7gVar18 = this.c;
                U(x7gVar18);
                x7gVar18.e2();
            }
        }
    }

    @Override // defpackage.drh
    public final dhg e0() {
        iih iihVar = this.N;
        sa5.u(iihVar);
        return iihVar.e0();
    }

    public final Bundle f(String str, n6e n6eVar) {
        Bundle bundle = new Bundle();
        bundle.putLong("_sid", n6eVar.b.a.getLong("_sid"));
        x7g x7gVar = this.c;
        U(x7gVar);
        l9i l9iVarM2 = x7gVar.m2(str, "_sno");
        if (l9iVarM2 != null) {
            Object obj = l9iVarM2.e;
            if (obj instanceof Long) {
                bundle.putLong("_sno", ((Long) obj).longValue());
            }
        }
        return bundle;
    }

    public final uqd f0() {
        iih iihVar = this.N;
        sa5.u(iihVar);
        return iihVar.l();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0397 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x03a9 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x03f9 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x03ff A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0438 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x043a A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0452 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0458 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x04a9 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:135:0x04c8 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x0503 A[Catch: all -> 0x0b3b, TRY_ENTER, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x052f A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x0591 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x05d2 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x0689 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x06c6 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:184:0x06d1 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:187:0x06dc A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:190:0x06e7 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:193:0x06f4 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x070a A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:199:0x0733 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:204:0x0761 A[Catch: all -> 0x0b38, TryCatch #7 {all -> 0x0b38, blocks: (B:202:0x075d, B:204:0x0761, B:207:0x0777, B:210:0x078b, B:212:0x0795, B:214:0x07a1, B:216:0x07ab, B:218:0x07b8, B:220:0x07d1, B:222:0x07eb, B:224:0x07f8, B:225:0x0801, B:230:0x081a, B:232:0x0856, B:233:0x0859, B:235:0x0863), top: B:320:0x075d }] */
    /* JADX WARN: Code duplicated, block: B:209:0x0782 A[Catch: all -> 0x0b3b, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:218:0x07b8 A[Catch: all -> 0x0b38, TryCatch #7 {all -> 0x0b38, blocks: (B:202:0x075d, B:204:0x0761, B:207:0x0777, B:210:0x078b, B:212:0x0795, B:214:0x07a1, B:216:0x07ab, B:218:0x07b8, B:220:0x07d1, B:222:0x07eb, B:224:0x07f8, B:225:0x0801, B:230:0x081a, B:232:0x0856, B:233:0x0859, B:235:0x0863), top: B:320:0x075d }] */
    /* JADX WARN: Code duplicated, block: B:220:0x07d1 A[Catch: all -> 0x0b38, TryCatch #7 {all -> 0x0b38, blocks: (B:202:0x075d, B:204:0x0761, B:207:0x0777, B:210:0x078b, B:212:0x0795, B:214:0x07a1, B:216:0x07ab, B:218:0x07b8, B:220:0x07d1, B:222:0x07eb, B:224:0x07f8, B:225:0x0801, B:230:0x081a, B:232:0x0856, B:233:0x0859, B:235:0x0863), top: B:320:0x075d }] */
    /* JADX WARN: Code duplicated, block: B:221:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:224:0x07f8 A[Catch: all -> 0x0b38, TryCatch #7 {all -> 0x0b38, blocks: (B:202:0x075d, B:204:0x0761, B:207:0x0777, B:210:0x078b, B:212:0x0795, B:214:0x07a1, B:216:0x07ab, B:218:0x07b8, B:220:0x07d1, B:222:0x07eb, B:224:0x07f8, B:225:0x0801, B:230:0x081a, B:232:0x0856, B:233:0x0859, B:235:0x0863), top: B:320:0x075d }] */
    /* JADX WARN: Code duplicated, block: B:229:0x0815  */
    /* JADX WARN: Code duplicated, block: B:232:0x0856 A[Catch: all -> 0x0b38, TryCatch #7 {all -> 0x0b38, blocks: (B:202:0x075d, B:204:0x0761, B:207:0x0777, B:210:0x078b, B:212:0x0795, B:214:0x07a1, B:216:0x07ab, B:218:0x07b8, B:220:0x07d1, B:222:0x07eb, B:224:0x07f8, B:225:0x0801, B:230:0x081a, B:232:0x0856, B:233:0x0859, B:235:0x0863), top: B:320:0x075d }] */
    /* JADX WARN: Code duplicated, block: B:235:0x0863 A[Catch: all -> 0x0b38, TRY_LEAVE, TryCatch #7 {all -> 0x0b38, blocks: (B:202:0x075d, B:204:0x0761, B:207:0x0777, B:210:0x078b, B:212:0x0795, B:214:0x07a1, B:216:0x07ab, B:218:0x07b8, B:220:0x07d1, B:222:0x07eb, B:224:0x07f8, B:225:0x0801, B:230:0x081a, B:232:0x0856, B:233:0x0859, B:235:0x0863), top: B:320:0x075d }] */
    /* JADX WARN: Code duplicated, block: B:239:0x0883 A[Catch: all -> 0x0b36, TryCatch #4 {all -> 0x0b36, blocks: (B:237:0x086c, B:239:0x0883, B:240:0x088c, B:242:0x08c5, B:243:0x08d4, B:245:0x08e2, B:247:0x08ea, B:249:0x08f4, B:250:0x08fe, B:252:0x0908, B:253:0x0912, B:254:0x091b, B:256:0x0921, B:258:0x095d, B:260:0x096e, B:262:0x0987, B:266:0x0994, B:267:0x09d6, B:268:0x09e1, B:269:0x09f3, B:271:0x09f9, B:280:0x0a46, B:281:0x0a99, B:283:0x0aaa, B:295:0x0b07, B:286:0x0ac0, B:288:0x0ac4, B:274:0x0a06, B:276:0x0a32, B:291:0x0adb, B:292:0x0af2, B:294:0x0af4), top: B:314:0x086c, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:242:0x08c5 A[Catch: all -> 0x0b36, TryCatch #4 {all -> 0x0b36, blocks: (B:237:0x086c, B:239:0x0883, B:240:0x088c, B:242:0x08c5, B:243:0x08d4, B:245:0x08e2, B:247:0x08ea, B:249:0x08f4, B:250:0x08fe, B:252:0x0908, B:253:0x0912, B:254:0x091b, B:256:0x0921, B:258:0x095d, B:260:0x096e, B:262:0x0987, B:266:0x0994, B:267:0x09d6, B:268:0x09e1, B:269:0x09f3, B:271:0x09f9, B:280:0x0a46, B:281:0x0a99, B:283:0x0aaa, B:295:0x0b07, B:286:0x0ac0, B:288:0x0ac4, B:274:0x0a06, B:276:0x0a32, B:291:0x0adb, B:292:0x0af2, B:294:0x0af4), top: B:314:0x086c, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:244:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:247:0x08ea A[Catch: all -> 0x0b36, TryCatch #4 {all -> 0x0b36, blocks: (B:237:0x086c, B:239:0x0883, B:240:0x088c, B:242:0x08c5, B:243:0x08d4, B:245:0x08e2, B:247:0x08ea, B:249:0x08f4, B:250:0x08fe, B:252:0x0908, B:253:0x0912, B:254:0x091b, B:256:0x0921, B:258:0x095d, B:260:0x096e, B:262:0x0987, B:266:0x0994, B:267:0x09d6, B:268:0x09e1, B:269:0x09f3, B:271:0x09f9, B:280:0x0a46, B:281:0x0a99, B:283:0x0aaa, B:295:0x0b07, B:286:0x0ac0, B:288:0x0ac4, B:274:0x0a06, B:276:0x0a32, B:291:0x0adb, B:292:0x0af2, B:294:0x0af4), top: B:314:0x086c, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:252:0x0908 A[Catch: all -> 0x0b36, TryCatch #4 {all -> 0x0b36, blocks: (B:237:0x086c, B:239:0x0883, B:240:0x088c, B:242:0x08c5, B:243:0x08d4, B:245:0x08e2, B:247:0x08ea, B:249:0x08f4, B:250:0x08fe, B:252:0x0908, B:253:0x0912, B:254:0x091b, B:256:0x0921, B:258:0x095d, B:260:0x096e, B:262:0x0987, B:266:0x0994, B:267:0x09d6, B:268:0x09e1, B:269:0x09f3, B:271:0x09f9, B:280:0x0a46, B:281:0x0a99, B:283:0x0aaa, B:295:0x0b07, B:286:0x0ac0, B:288:0x0ac4, B:274:0x0a06, B:276:0x0a32, B:291:0x0adb, B:292:0x0af2, B:294:0x0af4), top: B:314:0x086c, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:256:0x0921 A[Catch: all -> 0x0b36, TryCatch #4 {all -> 0x0b36, blocks: (B:237:0x086c, B:239:0x0883, B:240:0x088c, B:242:0x08c5, B:243:0x08d4, B:245:0x08e2, B:247:0x08ea, B:249:0x08f4, B:250:0x08fe, B:252:0x0908, B:253:0x0912, B:254:0x091b, B:256:0x0921, B:258:0x095d, B:260:0x096e, B:262:0x0987, B:266:0x0994, B:267:0x09d6, B:268:0x09e1, B:269:0x09f3, B:271:0x09f9, B:280:0x0a46, B:281:0x0a99, B:283:0x0aaa, B:295:0x0b07, B:286:0x0ac0, B:288:0x0ac4, B:274:0x0a06, B:276:0x0a32, B:291:0x0adb, B:292:0x0af2, B:294:0x0af4), top: B:314:0x086c, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:258:0x095d A[Catch: all -> 0x0b36, TryCatch #4 {all -> 0x0b36, blocks: (B:237:0x086c, B:239:0x0883, B:240:0x088c, B:242:0x08c5, B:243:0x08d4, B:245:0x08e2, B:247:0x08ea, B:249:0x08f4, B:250:0x08fe, B:252:0x0908, B:253:0x0912, B:254:0x091b, B:256:0x0921, B:258:0x095d, B:260:0x096e, B:262:0x0987, B:266:0x0994, B:267:0x09d6, B:268:0x09e1, B:269:0x09f3, B:271:0x09f9, B:280:0x0a46, B:281:0x0a99, B:283:0x0aaa, B:295:0x0b07, B:286:0x0ac0, B:288:0x0ac4, B:274:0x0a06, B:276:0x0a32, B:291:0x0adb, B:292:0x0af2, B:294:0x0af4), top: B:314:0x086c, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:260:0x096e A[Catch: all -> 0x0b36, TryCatch #4 {all -> 0x0b36, blocks: (B:237:0x086c, B:239:0x0883, B:240:0x088c, B:242:0x08c5, B:243:0x08d4, B:245:0x08e2, B:247:0x08ea, B:249:0x08f4, B:250:0x08fe, B:252:0x0908, B:253:0x0912, B:254:0x091b, B:256:0x0921, B:258:0x095d, B:260:0x096e, B:262:0x0987, B:266:0x0994, B:267:0x09d6, B:268:0x09e1, B:269:0x09f3, B:271:0x09f9, B:280:0x0a46, B:281:0x0a99, B:283:0x0aaa, B:295:0x0b07, B:286:0x0ac0, B:288:0x0ac4, B:274:0x0a06, B:276:0x0a32, B:291:0x0adb, B:292:0x0af2, B:294:0x0af4), top: B:314:0x086c, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:262:0x0987 A[Catch: all -> 0x0b36, TRY_LEAVE, TryCatch #4 {all -> 0x0b36, blocks: (B:237:0x086c, B:239:0x0883, B:240:0x088c, B:242:0x08c5, B:243:0x08d4, B:245:0x08e2, B:247:0x08ea, B:249:0x08f4, B:250:0x08fe, B:252:0x0908, B:253:0x0912, B:254:0x091b, B:256:0x0921, B:258:0x095d, B:260:0x096e, B:262:0x0987, B:266:0x0994, B:267:0x09d6, B:268:0x09e1, B:269:0x09f3, B:271:0x09f9, B:280:0x0a46, B:281:0x0a99, B:283:0x0aaa, B:295:0x0b07, B:286:0x0ac0, B:288:0x0ac4, B:274:0x0a06, B:276:0x0a32, B:291:0x0adb, B:292:0x0af2, B:294:0x0af4), top: B:314:0x086c, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:264:0x098b  */
    /* JADX WARN: Code duplicated, block: B:271:0x09f9 A[Catch: all -> 0x0b36, TryCatch #4 {all -> 0x0b36, blocks: (B:237:0x086c, B:239:0x0883, B:240:0x088c, B:242:0x08c5, B:243:0x08d4, B:245:0x08e2, B:247:0x08ea, B:249:0x08f4, B:250:0x08fe, B:252:0x0908, B:253:0x0912, B:254:0x091b, B:256:0x0921, B:258:0x095d, B:260:0x096e, B:262:0x0987, B:266:0x0994, B:267:0x09d6, B:268:0x09e1, B:269:0x09f3, B:271:0x09f9, B:280:0x0a46, B:281:0x0a99, B:283:0x0aaa, B:295:0x0b07, B:286:0x0ac0, B:288:0x0ac4, B:274:0x0a06, B:276:0x0a32, B:291:0x0adb, B:292:0x0af2, B:294:0x0af4), top: B:314:0x086c, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:276:0x0a32 A[Catch: all -> 0x0b36, TryCatch #4 {all -> 0x0b36, blocks: (B:237:0x086c, B:239:0x0883, B:240:0x088c, B:242:0x08c5, B:243:0x08d4, B:245:0x08e2, B:247:0x08ea, B:249:0x08f4, B:250:0x08fe, B:252:0x0908, B:253:0x0912, B:254:0x091b, B:256:0x0921, B:258:0x095d, B:260:0x096e, B:262:0x0987, B:266:0x0994, B:267:0x09d6, B:268:0x09e1, B:269:0x09f3, B:271:0x09f9, B:280:0x0a46, B:281:0x0a99, B:283:0x0aaa, B:295:0x0b07, B:286:0x0ac0, B:288:0x0ac4, B:274:0x0a06, B:276:0x0a32, B:291:0x0adb, B:292:0x0af2, B:294:0x0af4), top: B:314:0x086c, inners: #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:283:0x0aaa A[Catch: SQLiteException -> 0x0ac3, all -> 0x0b36, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x0ac3, blocks: (B:281:0x0a99, B:283:0x0aaa), top: B:308:0x0a99, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:285:0x0abe  */
    /* JADX WARN: Code duplicated, block: B:320:0x075d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:0x098d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x0a05 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:0x0a06 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:? A[LOOP:2: B:269:0x09f3->B:331:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x03b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x03a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0232 A[PHI: r39 r40 r41
  0x0232: PHI (r39v3 boolean) = (r39v0 boolean), (r39v0 boolean), (r39v4 boolean) binds: [B:80:0x02ac, B:82:0x02ba, B:60:0x022c] A[DONT_GENERATE, DONT_INLINE]
  0x0232: PHI (r40v7 java.lang.String) = (r40v1 java.lang.String), (r40v1 java.lang.String), (r40v8 java.lang.String) binds: [B:80:0x02ac, B:82:0x02ba, B:60:0x022c] A[DONT_GENERATE, DONT_INLINE]
  0x0232: PHI (r41v8 java.lang.String) = (r41v1 java.lang.String), (r41v1 java.lang.String), (r41v9 java.lang.String) binds: [B:80:0x02ac, B:82:0x02ba, B:60:0x022c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:96:0x0359 A[Catch: all -> 0x0b3b, TryCatch #8 {all -> 0x0b3b, blocks: (B:47:0x0200, B:50:0x020f, B:52:0x0217, B:56:0x0220, B:97:0x0385, B:107:0x03bd, B:109:0x03f9, B:111:0x03ff, B:113:0x0414, B:115:0x0420, B:116:0x042f, B:118:0x043a, B:120:0x0452, B:122:0x0458, B:123:0x046d, B:125:0x0480, B:127:0x048c, B:128:0x049b, B:131:0x04a9, B:135:0x04c8, B:136:0x04dd, B:137:0x04e6, B:140:0x0503, B:141:0x0517, B:143:0x051f, B:145:0x0529, B:147:0x052f, B:148:0x0536, B:149:0x0543, B:151:0x056d, B:160:0x0591, B:161:0x05a4, B:163:0x05d2, B:166:0x05fc, B:168:0x0606, B:170:0x0648, B:172:0x0654, B:176:0x066b, B:179:0x0699, B:181:0x06c6, B:182:0x06c9, B:184:0x06d1, B:185:0x06d4, B:187:0x06dc, B:188:0x06df, B:190:0x06e7, B:191:0x06ea, B:193:0x06f4, B:194:0x06f8, B:196:0x070a, B:197:0x070d, B:199:0x0733, B:200:0x0736, B:209:0x0782, B:178:0x0689, B:157:0x0578, B:101:0x0397, B:102:0x03a3, B:104:0x03a9, B:106:0x03b7, B:63:0x0239, B:66:0x0247, B:68:0x025c, B:74:0x0278, B:79:0x02a8, B:81:0x02ae, B:83:0x02bc, B:85:0x02ca, B:87:0x02d0, B:94:0x034f, B:96:0x0359, B:88:0x02f5, B:89:0x0313, B:93:0x0339, B:92:0x0326, B:77:0x0284, B:78:0x02a0), top: B:322:0x0200, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0392  */
    public final void g(n6e n6eVar, sii siiVar) throws Throwable {
        long j;
        w8i w8iVar;
        boolean z;
        long jRound;
        x7g x7gVarH0;
        int iK1;
        l9i l9iVar;
        h2b h2bVar;
        boolean zJ2;
        boolean zEquals;
        Iterator<String> it;
        long length;
        Object objR;
        n5g n5gVarK1;
        long j2;
        long jIntValue;
        Bundle bundleU;
        x7g x7gVarH1;
        String str;
        long jDelete;
        p1e p1eVar;
        iih iihVar;
        h2b h2bVar2;
        String str2;
        i2e i2eVarG2;
        p1e p1eVar2;
        i2e i2eVar;
        juh juhVarH0;
        String str3;
        String str4;
        String str5;
        long j3;
        String str6;
        long j4;
        String str7;
        String str8;
        String str9;
        long j5;
        long j6;
        c3g c3gVarO;
        t2g t2gVar;
        boolean z2;
        Pair pairI1;
        long j7;
        Object obj;
        String str10;
        pdg pdgVarU2;
        Bundle bundle;
        Long l;
        Long l2;
        pdg pdgVarU3;
        int i;
        c3g c3gVar;
        List listN2;
        int i2;
        x7g x7gVarH2;
        muh muhVar;
        x7g x7gVarH3;
        p1e p1eVar3;
        Iterator<String> it2;
        boolean zZ1;
        int i3;
        String str11;
        ContentValues contentValues;
        String str12;
        String str13;
        long jU1;
        long jP1;
        uqd uqdVarF0;
        plg plgVar;
        l9i l9iVarM2;
        Object obj2;
        long jMax;
        long jIntValue2;
        String str14 = "_fx";
        String str15 = "raw_events";
        sa5.u(siiVar);
        long j8 = siiVar.j0;
        long j9 = siiVar.h0;
        boolean z3 = siiVar.i0;
        boolean z4 = siiVar.I;
        String str16 = siiVar.a;
        sa5.r(str16);
        long jNanoTime = System.nanoTime();
        e0().c1();
        n0();
        k0();
        if (!e9i.q1(n6eVar, siiVar)) {
            return;
        }
        if (!z4) {
            c0(siiVar);
            return;
        }
        boolean zM1 = f0().m1(str16, hmg.Q0);
        ofh ofhVarG0 = g0();
        String str17 = n6eVar.a;
        boolean zY1 = ofhVarG0.y1(str16, str17);
        iih iihVar2 = this.N;
        h2b h2bVar3 = this.l0;
        if (zY1) {
            if (zM1 && f0().m1(str16, hmg.T0)) {
                h0().W1(str16, "event_dropped_count", "blocklisted", 1L, 0L);
            }
            A().J.c(myg.g1(str16), iihVar2.t().a(str17), "Dropping blocked event. appId");
            if (!g0().D1(str16) && !g0().E1(str16)) {
                if ("_err".equals(str17)) {
                    return;
                }
                m0();
                u9i.x1(h2bVar3, str16, 11, "_ev", str17, 0);
                return;
            }
            pdg pdgVarU4 = h0().u2(str16);
            if (pdgVarU4 != null) {
                iih iihVar3 = pdgVarU4.a;
                iihVar3.e0().c1();
                long j10 = pdgVarU4.W;
                iihVar3.e0().c1();
                long jMax2 = Math.max(j10, pdgVarU4.V);
                S().getClass();
                long jAbs = Math.abs(System.currentTimeMillis() - jMax2);
                f0();
                if (jAbs > ((Long) hmg.X.a(null)).longValue()) {
                    A().N.a("Fetching config for blocked app");
                    v(pdgVarU4);
                    return;
                }
                return;
            }
            return;
        }
        if (((Boolean) hmg.f1.a(null)).booleanValue() && z3) {
            j = j8;
            if (n6eVar.d - j > j9) {
                A().O.a("Current session is expired, remove the session number, ID, and engagement time");
                h0().k2(str16, "_sid");
                h0().k2(str16, "_sno");
                h0().k2(str16, "_se");
            }
        } else {
            j = j8;
        }
        f0f f0fVarA = f0f.a(n6eVar);
        u9i u9iVarM0 = m0();
        uqd uqdVarF1 = f0();
        uqdVarF1.getClass();
        u9iVarM0.r1(f0fVarA, Math.max(Math.min(uqdVarF1.k1(str16, hmg.h0), 100), 25));
        int iMax = Math.max(Math.min(f0().k1(str16, hmg.p0), 35), 10);
        Bundle bundle2 = (Bundle) f0fVarA.f;
        String str18 = "_sid";
        Iterator it3 = new TreeSet(bundle2.keySet()).iterator();
        while (it3.hasNext()) {
            String str19 = (String) it3.next();
            Iterator it4 = it3;
            if ("items".equals(str19)) {
                m0().s1(aq2.Q(str19, bundle2), iMax);
            }
            it3 = it4;
        }
        n6e n6eVarC = f0fVarA.c();
        h4e h4eVar = n6eVarC.b;
        String str20 = n6eVarC.a;
        if (Log.isLoggable(A().i1(), 2)) {
            A().O.b(iihVar2.t().d(n6eVarC), "Logging event");
        }
        h0().c2();
        try {
            c0(siiVar);
            boolean z5 = "ecommerce_purchase".equals(str20) || "purchase".equals(str20) || "refund".equals(str20);
            if (!"_iap".equals(str20)) {
                if (z5) {
                    z5 = true;
                } else {
                    str14 = "_fx";
                    str15 = "raw_events";
                    z = z4;
                }
                str20 = str20;
                str18 = str18;
                h2bVar = h2bVar3;
                zJ2 = u9i.j2(str20);
                zEquals = "_err".equals(str20);
                m0();
                if (h4eVar == null) {
                    length = 0;
                } else {
                    it = h4eVar.a.keySet().iterator();
                    length = 0;
                    while (it.hasNext()) {
                        objR = h4eVar.r(it.next());
                        if (objR instanceof Parcelable[]) {
                            length += (long) ((Parcelable[]) objR).length;
                        }
                    }
                }
                n5gVarK1 = h0().k1(b(), str16, length + 1, true, zJ2, false, zEquals, false, false);
                j2 = n5gVarK1.b;
                f0();
                jIntValue = j2 - ((long) ((Integer) hmg.l.a(null)).intValue());
                if (jIntValue > 0) {
                    if (zJ2) {
                        long j11 = n5gVarK1.a;
                        f0();
                        jIntValue2 = j11 - ((long) ((Integer) hmg.n.a(null)).intValue());
                        if (jIntValue2 > 0) {
                            if (jIntValue2 % 1000 == 1) {
                                A().f.c(myg.g1(str16), Long.valueOf(n5gVarK1.a), "Data loss. Too many public events logged. appId, count");
                            }
                            m0();
                            u9i.x1(h2bVar, str16, 16, "_ev", n6eVarC.a, 0);
                            if (zM1 && f0().m1(str16, hmg.X0)) {
                                h0().W1(str16, "event_dropped_count", "quota_exceeded", 1L, 0L);
                            }
                            h0().d2();
                        }
                    }
                    if (zEquals) {
                        jMax = n5gVarK1.d - ((long) Math.max(0, Math.min(1000000, f0().k1(str16, hmg.m))));
                        if (jMax > 0) {
                            if (jMax == 1) {
                                A().f.c(myg.g1(str16), Long.valueOf(n5gVarK1.d), "Too many error events logged. appId, count");
                            }
                            h0().d2();
                        }
                    }
                    bundleU = h4eVar.u();
                    m0().w1(bundleU, "_o", n6eVarC.c);
                    if (m0().L1(str16, siiVar.c0)) {
                        m0().w1(bundleU, "_dbg", 1L);
                        m0().w1(bundleU, "_r", 1L);
                    }
                    if ("_s".equals(str20) && (l9iVarM2 = h0().m2(str16, "_sno")) != null) {
                        obj2 = l9iVarM2.e;
                        if (obj2 instanceof Long) {
                            m0().w1(bundleU, "_sno", obj2);
                        }
                    }
                    x7gVarH1 = h0();
                    sa5.r(str16);
                    x7gVarH1.c1();
                    x7gVarH1.f1();
                    try {
                        str = str15;
                        try {
                            jDelete = x7gVarH1.f2().delete(str, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str16, String.valueOf(Math.max(0, Math.min(1000000, ((iih) x7gVarH1.a).l().k1(str16, hmg.q))))});
                        } catch (SQLiteException e) {
                            e = e;
                            ((iih) x7gVarH1.a).A().f.c(myg.g1(str16), e, "Error deleting over the limit events. appId");
                            jDelete = 0;
                        }
                    } catch (SQLiteException e2) {
                        e = e2;
                        str = str15;
                    }
                    if (jDelete > 0) {
                        A().J.c(myg.g1(str16), Long.valueOf(jDelete), "Data lost. Too many events stored on disk, deleted. appId");
                    }
                    iihVar = this.N;
                    h2bVar2 = h2bVar;
                    p1eVar = new p1e(iihVar, n6eVarC.c, str16, n6eVarC.a, n6eVarC.d, n6eVarC.e, 0L, bundleU);
                    x7g x7gVarH4 = h0();
                    str2 = p1eVar.b;
                    i2eVarG2 = x7gVarH4.g2(str16, str2);
                    if (i2eVarG2 == null) {
                        jP1 = h0().P1(str16);
                        uqdVarF0 = f0();
                        uqdVarF0.getClass();
                        plgVar = hmg.g0;
                        if (jP1 >= Math.max(Math.min(uqdVarF0.k1(str16, plgVar), 2000), Constants.INTERNAL_SERVER_ERROR_MIN) || !zJ2 || m0().s2(str2)) {
                            i2eVar = new i2e(str16, str2, 0L, 0L, 0L, p1eVar.d, 0L, null, null, null, null);
                            p1eVar2 = p1eVar;
                        } else {
                            wwg wwgVar = A().f;
                            wxg wxgVarG1 = myg.g1(str16);
                            String strA = iihVar.t().a(str2);
                            uqd uqdVarF2 = f0();
                            uqdVarF2.getClass();
                            wwgVar.d("Too many event names used, ignoring event. appId, name, supported count", wxgVarG1, strA, Integer.valueOf(Math.max(Math.min(uqdVarF2.k1(str16, plgVar), 2000), Constants.INTERNAL_SERVER_ERROR_MIN)));
                            m0();
                            u9i.x1(h2bVar2, str16, 8, null, null, 0);
                            if (zM1 && f0().m1(str16, hmg.Y0)) {
                                e0().m1(new s8i(this, str16, (byte) 1));
                            }
                        }
                    } else {
                        p1e p1eVarA = p1eVar.a(iihVar, i2eVarG2.f);
                        i2e i2eVarA = i2eVarG2.a(p1eVarA.d);
                        p1eVar2 = p1eVarA;
                        i2eVar = i2eVarA;
                    }
                    h0().h2(i2eVar);
                    e0().c1();
                    n0();
                    String str21 = p1eVar2.a;
                    sa5.r(str21);
                    sa5.m(str21.equals(str16));
                    juhVarH0 = muh.h0();
                    juhVarH0.M();
                    juhVarH0.o();
                    if (!TextUtils.isEmpty(str16)) {
                        juhVarH0.x(str16);
                    }
                    str3 = siiVar.d;
                    if (!TextUtils.isEmpty(str3)) {
                        juhVarH0.v(str3);
                    }
                    str4 = siiVar.c;
                    if (!TextUtils.isEmpty(str4)) {
                        juhVarH0.y(str4);
                    }
                    str5 = siiVar.V;
                    if (!TextUtils.isEmpty(str5)) {
                        juhVarH0.j0(str5);
                    }
                    j3 = siiVar.K;
                    if (j3 != -2147483648L) {
                        juhVarH0.Y((int) j3);
                    }
                    str6 = str;
                    j4 = siiVar.e;
                    juhVarH0.z(j4);
                    str7 = str5;
                    str8 = siiVar.b;
                    if (!TextUtils.isEmpty(str8)) {
                        juhVarH0.T(str8);
                    }
                    sa5.u(str16);
                    str9 = str18;
                    c3g c3gVarA = a(str16);
                    String str22 = siiVar.T;
                    juhVarH0.i0(c3gVarA.o(c3g.e(100, str22)).h());
                    j5 = siiVar.f;
                    if (j5 != 0) {
                        juhVarH0.I(j5);
                    }
                    j6 = siiVar.R;
                    juhVarH0.g0(j6);
                    f0();
                    juhVarH0.R(zld.a());
                    c3gVarO = a(str16).o(c3g.e(100, str22));
                    t2gVar = t2g.AD_STORAGE;
                    if (c3gVarO.l(t2gVar)) {
                        j7 = j6;
                        c3gVarO = c3gVarO;
                        t2gVar = t2gVar;
                        iihVar.y().e1();
                        String str23 = Build.MODEL;
                        juhVarH0.r();
                        iihVar.y().e1();
                        juhVarH0.q(Build.VERSION.RELEASE);
                        juhVarH0.u((int) iihVar.y().g1());
                        juhVarH0.t(iihVar.y().h1());
                        juhVarH0.n0(siiVar.X);
                        if (iihVar.b()) {
                            juhVarH0.w();
                        }
                        pdgVarU3 = h0().u2(str16);
                        if (pdgVarU3 == null) {
                            pdgVarU3 = new pdg(iihVar, str16);
                            w8iVar = this;
                            c3gVar = c3gVarO;
                            pdgVarU3.r(w8iVar.k(c3gVar));
                            pdgVarU3.w(siiVar.L);
                            pdgVarU3.t(str8);
                            if (c3gVar.l(t2gVar)) {
                                pdgVarU3.u(w8iVar.J.k1(siiVar, c3gVar));
                            }
                            pdgVarU3.d(0L);
                            pdgVarU3.x(0L);
                            pdgVarU3.y(0L);
                            pdgVarU3.A(str4);
                            pdgVarU3.C(j3);
                            pdgVarU3.D(str3);
                            pdgVarU3.E(j4);
                            pdgVarU3.a(j5);
                            pdgVarU3.c(z);
                            pdgVarU3.b(j7);
                            if (((Boolean) hmg.f1.a(null)).booleanValue()) {
                                pdgVarU3.h(j9);
                                pdgVarU3.i(z3);
                                pdgVarU3.j(j);
                            }
                            i = 0;
                            w8iVar.h0().j1(pdgVarU3, false);
                        } else {
                            i = 0;
                            w8iVar = this;
                            c3gVar = c3gVarO;
                        }
                        if (c3gVar.l(t2g.ANALYTICS_STORAGE)) {
                            String strQ = pdgVarU3.q();
                            sa5.u(strQ);
                            juhVarH0.G(strQ);
                        }
                        if (!TextUtils.isEmpty(pdgVarU3.v())) {
                            String strV = pdgVarU3.v();
                            sa5.u(strV);
                            juhVarH0.X(strV);
                        }
                        listN2 = w8iVar.h0().n2(str16);
                        i2 = i;
                        while (i2 < listN2.size()) {
                            xwh xwhVarK = axh.K();
                            xwhVarK.n(((l9i) listN2.get(i2)).c);
                            xwhVarK.m(((l9i) listN2.get(i2)).d);
                            w8iVar.k0().H1(xwhVarK, ((l9i) listN2.get(i2)).e);
                            juhVarH0.E0(xwhVarK);
                            str12 = str9;
                            if (str12.equals(((l9i) listN2.get(i2)).c)) {
                                pdgVarU3.a.e0().c1();
                                if (pdgVarU3.w != 0) {
                                    str13 = str7;
                                    jU1 = w8iVar.k0().U1(str13);
                                    pdgVarU3.a.e0().c1();
                                    if (jU1 != pdgVarU3.w) {
                                        juhVarH0.k0();
                                    }
                                } else {
                                    str13 = str7;
                                }
                            } else {
                                str13 = str7;
                            }
                            i2++;
                            str9 = str12;
                            str7 = str13;
                        }
                        x7gVarH2 = w8iVar.h0();
                        muhVar = (muh) juhVarH0.h();
                        x7gVarH2.c1();
                        x7gVarH2.f1();
                        sa5.r(muhVar.B());
                        byte[] bArrA = muhVar.a();
                        long jT1 = x7gVarH2.b.k0().T1(bArrA);
                        ContentValues contentValues2 = new ContentValues();
                        contentValues2.put("app_id", muhVar.B());
                        contentValues2.put("metadata_fingerprint", Long.valueOf(jT1));
                        contentValues2.put("metadata", bArrA);
                        x7gVarH2.f2().insertWithOnConflict("raw_events_metadata", null, contentValues2, 4);
                        x7gVarH3 = w8iVar.h0();
                        p1eVar3 = p1eVar2;
                        it2 = p1eVar3.g.a.keySet().iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                ofh ofhVarG1 = w8iVar.g0();
                                String str24 = p1eVar3.a;
                                zZ1 = ofhVarG1.z1(str24, p1eVar3.b);
                                n5g n5gVarK2 = w8iVar.h0().k1(w8iVar.b(), str24, 1L, false, false, false, false, false, false);
                                if (zZ1) {
                                }
                                i3 = i;
                                break;
                            }
                            if ("_r".equals(it2.next())) {
                            }
                            i3 = 1;
                            break;
                        }
                        x7gVarH3.c1();
                        x7gVarH3.f1();
                        str11 = p1eVar3.a;
                        sa5.r(str11);
                        byte[] bArrA2 = x7gVarH3.b.k0().J1(p1eVar3).a();
                        contentValues = new ContentValues();
                        contentValues.put("app_id", str11);
                        contentValues.put("name", p1eVar3.b);
                        contentValues.put("timestamp", Long.valueOf(p1eVar3.d));
                        contentValues.put("metadata_fingerprint", Long.valueOf(jT1));
                        contentValues.put("data", bArrA2);
                        contentValues.put("realtime", Integer.valueOf(i3));
                        contentValues.put("elapsed_time", Long.valueOf(p1eVar3.e));
                        if (x7gVarH3.f2().insert(str6, null, contentValues) == -1) {
                            ((iih) x7gVarH3.a).A().f.b(myg.g1(str11), "Failed to insert raw event (got -1). appId");
                        } else {
                            w8iVar.Q = 0L;
                        }
                        w8iVar.h0().d2();
                        w8iVar.h0().e2();
                        w8iVar.L();
                        w8iVar.A().O.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                        return;
                    }
                    try {
                        z2 = siiVar.O;
                        try {
                            try {
                                try {
                                    if (z2) {
                                        pairI1 = this.J.i1(siiVar, c3gVarO);
                                        j7 = j6;
                                        if (!TextUtils.isEmpty((CharSequence) pairI1.first) && z2) {
                                            juhVarH0.C((String) pairI1.first);
                                            obj = pairI1.second;
                                            if (obj != null) {
                                                juhVarH0.E(((Boolean) obj).booleanValue());
                                            }
                                            str10 = str14;
                                            if (!p1eVar2.b.equals(str10) && !((String) pairI1.first).equals("00000000-0000-0000-0000-000000000000") && (pdgVarU2 = h0().u2(str16)) != null) {
                                                pdgVarU2.a.e0().c1();
                                                if (pdgVarU2.y) {
                                                    p1eVar2 = p1eVar2;
                                                    r(str16, false, null, null);
                                                    bundle = new Bundle();
                                                    pdgVarU2.a.e0().c1();
                                                    l = pdgVarU2.z;
                                                    if (l != null) {
                                                        bundle.putLong("_pfo", Math.max(0L, l.longValue()));
                                                    }
                                                    pdgVarU2.a.e0().c1();
                                                    l2 = pdgVarU2.A;
                                                    if (l2 != null) {
                                                        bundle.putLong("_uwa", l2.longValue());
                                                    }
                                                    bundle.putLong("_r", 1L);
                                                    h2bVar2.d(str16, bundle, str10);
                                                }
                                                iihVar.y().e1();
                                                String str25 = Build.MODEL;
                                                juhVarH0.r();
                                                iihVar.y().e1();
                                                juhVarH0.q(Build.VERSION.RELEASE);
                                                juhVarH0.u((int) iihVar.y().g1());
                                                juhVarH0.t(iihVar.y().h1());
                                                juhVarH0.n0(siiVar.X);
                                                if (iihVar.b()) {
                                                    juhVarH0.w();
                                                }
                                                pdgVarU3 = h0().u2(str16);
                                                if (pdgVarU3 == null) {
                                                    pdgVarU3 = new pdg(iihVar, str16);
                                                    w8iVar = this;
                                                    c3gVar = c3gVarO;
                                                    try {
                                                        pdgVarU3.r(w8iVar.k(c3gVar));
                                                        pdgVarU3.w(siiVar.L);
                                                        pdgVarU3.t(str8);
                                                        if (c3gVar.l(t2gVar)) {
                                                            pdgVarU3.u(w8iVar.J.k1(siiVar, c3gVar));
                                                        }
                                                        pdgVarU3.d(0L);
                                                        pdgVarU3.x(0L);
                                                        pdgVarU3.y(0L);
                                                        pdgVarU3.A(str4);
                                                        pdgVarU3.C(j3);
                                                        pdgVarU3.D(str3);
                                                        pdgVarU3.E(j4);
                                                        pdgVarU3.a(j5);
                                                        pdgVarU3.c(z);
                                                        pdgVarU3.b(j7);
                                                        if (((Boolean) hmg.f1.a(null)).booleanValue()) {
                                                            pdgVarU3.h(j9);
                                                            pdgVarU3.i(z3);
                                                            pdgVarU3.j(j);
                                                        }
                                                        i = 0;
                                                        w8iVar.h0().j1(pdgVarU3, false);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                    }
                                                } else {
                                                    i = 0;
                                                    w8iVar = this;
                                                    c3gVar = c3gVarO;
                                                }
                                                if (c3gVar.l(t2g.ANALYTICS_STORAGE) && !TextUtils.isEmpty(pdgVarU3.q())) {
                                                    String strQ2 = pdgVarU3.q();
                                                    sa5.u(strQ2);
                                                    juhVarH0.G(strQ2);
                                                }
                                                if (!TextUtils.isEmpty(pdgVarU3.v())) {
                                                    String strV2 = pdgVarU3.v();
                                                    sa5.u(strV2);
                                                    juhVarH0.X(strV2);
                                                }
                                                listN2 = w8iVar.h0().n2(str16);
                                                i2 = i;
                                                while (i2 < listN2.size()) {
                                                    xwh xwhVarK2 = axh.K();
                                                    xwhVarK2.n(((l9i) listN2.get(i2)).c);
                                                    xwhVarK2.m(((l9i) listN2.get(i2)).d);
                                                    w8iVar.k0().H1(xwhVarK2, ((l9i) listN2.get(i2)).e);
                                                    juhVarH0.E0(xwhVarK2);
                                                    str12 = str9;
                                                    if (str12.equals(((l9i) listN2.get(i2)).c)) {
                                                        pdgVarU3.a.e0().c1();
                                                        if (pdgVarU3.w != 0) {
                                                            str13 = str7;
                                                            jU1 = w8iVar.k0().U1(str13);
                                                            pdgVarU3.a.e0().c1();
                                                            if (jU1 != pdgVarU3.w) {
                                                                juhVarH0.k0();
                                                            }
                                                        } else {
                                                            str13 = str7;
                                                        }
                                                    } else {
                                                        str13 = str7;
                                                    }
                                                    i2++;
                                                    str9 = str12;
                                                    str7 = str13;
                                                }
                                                x7gVarH2 = w8iVar.h0();
                                                muhVar = (muh) juhVarH0.h();
                                                x7gVarH2.c1();
                                                x7gVarH2.f1();
                                                sa5.r(muhVar.B());
                                                byte[] bArrA3 = muhVar.a();
                                                long jT2 = x7gVarH2.b.k0().T1(bArrA3);
                                                ContentValues contentValues3 = new ContentValues();
                                                contentValues3.put("app_id", muhVar.B());
                                                contentValues3.put("metadata_fingerprint", Long.valueOf(jT2));
                                                contentValues3.put("metadata", bArrA3);
                                                x7gVarH2.f2().insertWithOnConflict("raw_events_metadata", null, contentValues3, 4);
                                                x7gVarH3 = w8iVar.h0();
                                                p1eVar3 = p1eVar2;
                                                it2 = p1eVar3.g.a.keySet().iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        ofh ofhVarG2 = w8iVar.g0();
                                                        String str26 = p1eVar3.a;
                                                        zZ1 = ofhVarG2.z1(str26, p1eVar3.b);
                                                        n5g n5gVarK3 = w8iVar.h0().k1(w8iVar.b(), str26, 1L, false, false, false, false, false, false);
                                                        if (zZ1 || n5gVarK3.e >= w8iVar.f0().k1(str26, hmg.p)) {
                                                            i3 = i;
                                                            break;
                                                        }
                                                    } else if ("_r".equals(it2.next())) {
                                                    }
                                                    i3 = 1;
                                                    break;
                                                }
                                                x7gVarH3.c1();
                                                x7gVarH3.f1();
                                                str11 = p1eVar3.a;
                                                sa5.r(str11);
                                                byte[] bArrA4 = x7gVarH3.b.k0().J1(p1eVar3).a();
                                                contentValues = new ContentValues();
                                                contentValues.put("app_id", str11);
                                                contentValues.put("name", p1eVar3.b);
                                                contentValues.put("timestamp", Long.valueOf(p1eVar3.d));
                                                contentValues.put("metadata_fingerprint", Long.valueOf(jT2));
                                                contentValues.put("data", bArrA4);
                                                contentValues.put("realtime", Integer.valueOf(i3));
                                                contentValues.put("elapsed_time", Long.valueOf(p1eVar3.e));
                                                if (x7gVarH3.f2().insert(str6, null, contentValues) == -1) {
                                                    ((iih) x7gVarH3.a).A().f.b(myg.g1(str11), "Failed to insert raw event (got -1). appId");
                                                } else {
                                                    w8iVar.Q = 0L;
                                                }
                                                w8iVar.h0().d2();
                                                w8iVar.h0().e2();
                                                w8iVar.L();
                                                w8iVar.A().O.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                                                return;
                                            }
                                        }
                                    } else {
                                        j7 = j6;
                                    }
                                    if (x7gVarH3.f2().insert(str6, null, contentValues) == -1) {
                                        ((iih) x7gVarH3.a).A().f.b(myg.g1(str11), "Failed to insert raw event (got -1). appId");
                                    } else {
                                        w8iVar.Q = 0L;
                                    }
                                } catch (SQLiteException e3) {
                                    ((iih) x7gVarH3.a).A().f.c(myg.g1(p1eVar3.a), e3, "Error storing raw event. appId");
                                }
                                x7gVarH2.f2().insertWithOnConflict("raw_events_metadata", null, contentValues3, 4);
                                x7gVarH3 = w8iVar.h0();
                                p1eVar3 = p1eVar2;
                                it2 = p1eVar3.g.a.keySet().iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        ofh ofhVarG3 = w8iVar.g0();
                                        String str27 = p1eVar3.a;
                                        zZ1 = ofhVarG3.z1(str27, p1eVar3.b);
                                        n5g n5gVarK4 = w8iVar.h0().k1(w8iVar.b(), str27, 1L, false, false, false, false, false, false);
                                        if (zZ1) {
                                        }
                                        i3 = i;
                                        break;
                                    }
                                    if ("_r".equals(it2.next())) {
                                    }
                                    i3 = 1;
                                    break;
                                }
                                x7gVarH3.c1();
                                x7gVarH3.f1();
                                str11 = p1eVar3.a;
                                sa5.r(str11);
                                byte[] bArrA5 = x7gVarH3.b.k0().J1(p1eVar3).a();
                                contentValues = new ContentValues();
                                contentValues.put("app_id", str11);
                                contentValues.put("name", p1eVar3.b);
                                contentValues.put("timestamp", Long.valueOf(p1eVar3.d));
                                contentValues.put("metadata_fingerprint", Long.valueOf(jT2));
                                contentValues.put("data", bArrA5);
                                contentValues.put("realtime", Integer.valueOf(i3));
                                contentValues.put("elapsed_time", Long.valueOf(p1eVar3.e));
                            } catch (SQLiteException e4) {
                                ((iih) x7gVarH2.a).A().f.c(myg.g1(muhVar.B()), e4, "Error storing raw event metadata. appId");
                                throw e4;
                            }
                            x7gVarH2 = w8iVar.h0();
                            muhVar = (muh) juhVarH0.h();
                            x7gVarH2.c1();
                            x7gVarH2.f1();
                            sa5.r(muhVar.B());
                            byte[] bArrA6 = muhVar.a();
                            long jT3 = x7gVarH2.b.k0().T1(bArrA6);
                            ContentValues contentValues4 = new ContentValues();
                            contentValues4.put("app_id", muhVar.B());
                            contentValues4.put("metadata_fingerprint", Long.valueOf(jT3));
                            contentValues4.put("metadata", bArrA6);
                        } catch (IOException e5) {
                            w8iVar.A().f.c(myg.g1(juhVarH0.w()), e5, "Data loss. Failed to insert raw event metadata. appId");
                        }
                        c3gVarO = c3gVarO;
                        t2gVar = t2gVar;
                        iihVar.y().e1();
                        String str28 = Build.MODEL;
                        juhVarH0.r();
                        iihVar.y().e1();
                        juhVarH0.q(Build.VERSION.RELEASE);
                        juhVarH0.u((int) iihVar.y().g1());
                        juhVarH0.t(iihVar.y().h1());
                        juhVarH0.n0(siiVar.X);
                        if (iihVar.b()) {
                            juhVarH0.w();
                        }
                        pdgVarU3 = h0().u2(str16);
                        if (pdgVarU3 == null) {
                            pdgVarU3 = new pdg(iihVar, str16);
                            w8iVar = this;
                            c3gVar = c3gVarO;
                            pdgVarU3.r(w8iVar.k(c3gVar));
                            pdgVarU3.w(siiVar.L);
                            pdgVarU3.t(str8);
                            if (c3gVar.l(t2gVar)) {
                                pdgVarU3.u(w8iVar.J.k1(siiVar, c3gVar));
                            }
                            pdgVarU3.d(0L);
                            pdgVarU3.x(0L);
                            pdgVarU3.y(0L);
                            pdgVarU3.A(str4);
                            pdgVarU3.C(j3);
                            pdgVarU3.D(str3);
                            pdgVarU3.E(j4);
                            pdgVarU3.a(j5);
                            pdgVarU3.c(z);
                            pdgVarU3.b(j7);
                            if (((Boolean) hmg.f1.a(null)).booleanValue()) {
                                pdgVarU3.h(j9);
                                pdgVarU3.i(z3);
                                pdgVarU3.j(j);
                            }
                            i = 0;
                            w8iVar.h0().j1(pdgVarU3, false);
                        } else {
                            i = 0;
                            w8iVar = this;
                            c3gVar = c3gVarO;
                        }
                        if (c3gVar.l(t2g.ANALYTICS_STORAGE)) {
                            String strQ3 = pdgVarU3.q();
                            sa5.u(strQ3);
                            juhVarH0.G(strQ3);
                        }
                        if (!TextUtils.isEmpty(pdgVarU3.v())) {
                            String strV3 = pdgVarU3.v();
                            sa5.u(strV3);
                            juhVarH0.X(strV3);
                        }
                        listN2 = w8iVar.h0().n2(str16);
                        i2 = i;
                        while (i2 < listN2.size()) {
                            xwh xwhVarK3 = axh.K();
                            xwhVarK3.n(((l9i) listN2.get(i2)).c);
                            xwhVarK3.m(((l9i) listN2.get(i2)).d);
                            w8iVar.k0().H1(xwhVarK3, ((l9i) listN2.get(i2)).e);
                            juhVarH0.E0(xwhVarK3);
                            str12 = str9;
                            if (str12.equals(((l9i) listN2.get(i2)).c)) {
                                pdgVarU3.a.e0().c1();
                                if (pdgVarU3.w != 0) {
                                    str13 = str7;
                                    jU1 = w8iVar.k0().U1(str13);
                                    pdgVarU3.a.e0().c1();
                                    if (jU1 != pdgVarU3.w) {
                                        juhVarH0.k0();
                                    }
                                } else {
                                    str13 = str7;
                                }
                            } else {
                                str13 = str7;
                            }
                            i2++;
                            str9 = str12;
                            str7 = str13;
                        }
                        w8iVar.h0().d2();
                        w8iVar.h0().e2();
                        w8iVar.L();
                        w8iVar.A().O.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        w8iVar = this;
                    }
                    w8iVar.h0().e2();
                    throw th;
                }
                if (jIntValue % 1000 == 1) {
                    A().f.c(myg.g1(str16), Long.valueOf(j2), "Data loss. Too many events logged. appId, count");
                }
                if (zM1 && f0().m1(str16, hmg.X0)) {
                    h0().W1(str16, "event_dropped_count", "quota_exceeded", 1L, 0L);
                }
                h0().d2();
                h0().e2();
            }
            String strT = h4eVar.t();
            Bundle bundle3 = h4eVar.a;
            z = z4;
            if (z5) {
                double dDoubleValue = h4eVar.s().doubleValue() * 1000000.0d;
                if (dDoubleValue == 0.0d) {
                    dDoubleValue = bundle3.getLong("value") * 1000000.0d;
                }
                if (dDoubleValue > 9.223372036854776E18d || dDoubleValue < -9.223372036854776E18d) {
                    A().J.c(myg.g1(str16), Double.valueOf(dDoubleValue), "Data lost. Currency value is too big. appId");
                    h0().d2();
                } else {
                    jRound = Math.round(dDoubleValue);
                    if ("refund".equals(str20)) {
                        jRound = -jRound;
                    }
                }
                h0().e2();
            }
            str14 = "_fx";
            str15 = "raw_events";
            jRound = bundle3.getLong("value");
            if (TextUtils.isEmpty(strT)) {
                str20 = str20;
                str18 = str18;
                h2bVar = h2bVar3;
            } else {
                String upperCase = strT.toUpperCase(Locale.US);
                if (upperCase.matches("[A-Z]{3}")) {
                    String strConcat = "_ltv_".concat(upperCase);
                    l9i l9iVarM3 = h0().m2(str16, strConcat);
                    try {
                        if (l9iVarM3 != null) {
                            Object obj3 = l9iVarM3.e;
                            if (obj3 instanceof Long) {
                                long jLongValue = ((Long) obj3).longValue();
                                String str29 = n6eVarC.c;
                                S().getClass();
                                l9iVar = new l9i(str16, str29, strConcat, System.currentTimeMillis(), Long.valueOf(jLongValue + jRound));
                            }
                            if (!h0().l2(l9iVar)) {
                                A().f.d("Too many unique user properties are set. Ignoring user property. appId", myg.g1(str16), iihVar2.t().c(l9iVar.c), l9iVar.e);
                                m0();
                                u9i.x1(h2bVar3, str16, 9, null, null, 0);
                                h2bVar = h2bVar3;
                            }
                        }
                        x7gVarH0.f2().execSQL("delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like '!_ltv!_%' escape '!'order by set_timestamp desc limit ?,10);", new String[]{str16, str16, String.valueOf(iK1)});
                    } catch (SQLiteException e6) {
                        ((iih) x7gVarH0.a).A().f.c(myg.g1(str16), e6, "Error pruning currencies. appId");
                    }
                    x7gVarH0 = h0();
                    iK1 = f0().k1(str16, hmg.d0) - 1;
                    sa5.r(str16);
                    x7gVarH0.c1();
                    x7gVarH0.f1();
                    String str30 = n6eVarC.c;
                    S().getClass();
                    l9iVar = new l9i(str16, str30, strConcat, System.currentTimeMillis(), Long.valueOf(jRound));
                    if (!h0().l2(l9iVar)) {
                        A().f.d("Too many unique user properties are set. Ignoring user property. appId", myg.g1(str16), iihVar2.t().c(l9iVar.c), l9iVar.e);
                        m0();
                        u9i.x1(h2bVar3, str16, 9, null, null, 0);
                        h2bVar = h2bVar3;
                    }
                } else {
                    str20 = str20;
                    str18 = str18;
                }
                h2bVar = h2bVar3;
            }
            zJ2 = u9i.j2(str20);
            zEquals = "_err".equals(str20);
            m0();
            if (h4eVar == null) {
                length = 0;
            } else {
                it = h4eVar.a.keySet().iterator();
                length = 0;
                while (it.hasNext()) {
                    objR = h4eVar.r(it.next());
                    if (objR instanceof Parcelable[]) {
                        length += (long) ((Parcelable[]) objR).length;
                    }
                }
            }
            n5gVarK1 = h0().k1(b(), str16, length + 1, true, zJ2, false, zEquals, false, false);
            j2 = n5gVarK1.b;
            f0();
            jIntValue = j2 - ((long) ((Integer) hmg.l.a(null)).intValue());
            if (jIntValue > 0) {
                if (zJ2) {
                    long j12 = n5gVarK1.a;
                    f0();
                    jIntValue2 = j12 - ((long) ((Integer) hmg.n.a(null)).intValue());
                    if (jIntValue2 > 0) {
                        if (jIntValue2 % 1000 == 1) {
                            A().f.c(myg.g1(str16), Long.valueOf(n5gVarK1.a), "Data loss. Too many public events logged. appId, count");
                        }
                        m0();
                        u9i.x1(h2bVar, str16, 16, "_ev", n6eVarC.a, 0);
                        if (zM1) {
                            h0().W1(str16, "event_dropped_count", "quota_exceeded", 1L, 0L);
                        }
                        h0().d2();
                    }
                }
                if (zEquals) {
                    jMax = n5gVarK1.d - ((long) Math.max(0, Math.min(1000000, f0().k1(str16, hmg.m))));
                    if (jMax > 0) {
                        if (jMax == 1) {
                            A().f.c(myg.g1(str16), Long.valueOf(n5gVarK1.d), "Too many error events logged. appId, count");
                        }
                        h0().d2();
                    }
                }
                bundleU = h4eVar.u();
                m0().w1(bundleU, "_o", n6eVarC.c);
                if (m0().L1(str16, siiVar.c0)) {
                    m0().w1(bundleU, "_dbg", 1L);
                    m0().w1(bundleU, "_r", 1L);
                }
                if ("_s".equals(str20)) {
                    obj2 = l9iVarM2.e;
                    if (obj2 instanceof Long) {
                        m0().w1(bundleU, "_sno", obj2);
                    }
                }
                x7gVarH1 = h0();
                sa5.r(str16);
                x7gVarH1.c1();
                x7gVarH1.f1();
                str = str15;
                jDelete = x7gVarH1.f2().delete(str, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str16, String.valueOf(Math.max(0, Math.min(1000000, ((iih) x7gVarH1.a).l().k1(str16, hmg.q))))});
                if (jDelete > 0) {
                    A().J.c(myg.g1(str16), Long.valueOf(jDelete), "Data lost. Too many events stored on disk, deleted. appId");
                }
                iihVar = this.N;
                h2bVar2 = h2bVar;
                p1eVar = new p1e(iihVar, n6eVarC.c, str16, n6eVarC.a, n6eVarC.d, n6eVarC.e, 0L, bundleU);
                x7g x7gVarH5 = h0();
                str2 = p1eVar.b;
                i2eVarG2 = x7gVarH5.g2(str16, str2);
                if (i2eVarG2 == null) {
                    jP1 = h0().P1(str16);
                    uqdVarF0 = f0();
                    uqdVarF0.getClass();
                    plgVar = hmg.g0;
                    if (jP1 >= Math.max(Math.min(uqdVarF0.k1(str16, plgVar), 2000), Constants.INTERNAL_SERVER_ERROR_MIN)) {
                    }
                    i2eVar = new i2e(str16, str2, 0L, 0L, 0L, p1eVar.d, 0L, null, null, null, null);
                    p1eVar2 = p1eVar;
                } else {
                    p1e p1eVarA2 = p1eVar.a(iihVar, i2eVarG2.f);
                    i2e i2eVarA2 = i2eVarG2.a(p1eVarA2.d);
                    p1eVar2 = p1eVarA2;
                    i2eVar = i2eVarA2;
                }
                h0().h2(i2eVar);
                e0().c1();
                n0();
                String str210 = p1eVar2.a;
                sa5.r(str210);
                sa5.m(str210.equals(str16));
                juhVarH0 = muh.h0();
                juhVarH0.M();
                juhVarH0.o();
                if (!TextUtils.isEmpty(str16)) {
                    juhVarH0.x(str16);
                }
                str3 = siiVar.d;
                if (!TextUtils.isEmpty(str3)) {
                    juhVarH0.v(str3);
                }
                str4 = siiVar.c;
                if (!TextUtils.isEmpty(str4)) {
                    juhVarH0.y(str4);
                }
                str5 = siiVar.V;
                if (!TextUtils.isEmpty(str5)) {
                    juhVarH0.j0(str5);
                }
                j3 = siiVar.K;
                if (j3 != -2147483648L) {
                    juhVarH0.Y((int) j3);
                }
                str6 = str;
                j4 = siiVar.e;
                juhVarH0.z(j4);
                str7 = str5;
                str8 = siiVar.b;
                if (!TextUtils.isEmpty(str8)) {
                    juhVarH0.T(str8);
                }
                sa5.u(str16);
                str9 = str18;
                c3g c3gVarA2 = a(str16);
                String str211 = siiVar.T;
                juhVarH0.i0(c3gVarA2.o(c3g.e(100, str211)).h());
                j5 = siiVar.f;
                if (j5 != 0) {
                    juhVarH0.I(j5);
                }
                j6 = siiVar.R;
                juhVarH0.g0(j6);
                f0();
                juhVarH0.R(zld.a());
                c3gVarO = a(str16).o(c3g.e(100, str211));
                t2gVar = t2g.AD_STORAGE;
                if (c3gVarO.l(t2gVar)) {
                    j7 = j6;
                    c3gVarO = c3gVarO;
                    t2gVar = t2gVar;
                    iihVar.y().e1();
                    String str212 = Build.MODEL;
                    juhVarH0.r();
                    iihVar.y().e1();
                    juhVarH0.q(Build.VERSION.RELEASE);
                    juhVarH0.u((int) iihVar.y().g1());
                    juhVarH0.t(iihVar.y().h1());
                    juhVarH0.n0(siiVar.X);
                    if (iihVar.b()) {
                        juhVarH0.w();
                    }
                    pdgVarU3 = h0().u2(str16);
                    if (pdgVarU3 == null) {
                        pdgVarU3 = new pdg(iihVar, str16);
                        w8iVar = this;
                        c3gVar = c3gVarO;
                        pdgVarU3.r(w8iVar.k(c3gVar));
                        pdgVarU3.w(siiVar.L);
                        pdgVarU3.t(str8);
                        if (c3gVar.l(t2gVar)) {
                            pdgVarU3.u(w8iVar.J.k1(siiVar, c3gVar));
                        }
                        pdgVarU3.d(0L);
                        pdgVarU3.x(0L);
                        pdgVarU3.y(0L);
                        pdgVarU3.A(str4);
                        pdgVarU3.C(j3);
                        pdgVarU3.D(str3);
                        pdgVarU3.E(j4);
                        pdgVarU3.a(j5);
                        pdgVarU3.c(z);
                        pdgVarU3.b(j7);
                        if (((Boolean) hmg.f1.a(null)).booleanValue()) {
                            pdgVarU3.h(j9);
                            pdgVarU3.i(z3);
                            pdgVarU3.j(j);
                        }
                        i = 0;
                        w8iVar.h0().j1(pdgVarU3, false);
                    } else {
                        i = 0;
                        w8iVar = this;
                        c3gVar = c3gVarO;
                    }
                    if (c3gVar.l(t2g.ANALYTICS_STORAGE)) {
                        String strQ4 = pdgVarU3.q();
                        sa5.u(strQ4);
                        juhVarH0.G(strQ4);
                    }
                    if (!TextUtils.isEmpty(pdgVarU3.v())) {
                        String strV4 = pdgVarU3.v();
                        sa5.u(strV4);
                        juhVarH0.X(strV4);
                    }
                    listN2 = w8iVar.h0().n2(str16);
                    i2 = i;
                    while (i2 < listN2.size()) {
                        xwh xwhVarK4 = axh.K();
                        xwhVarK4.n(((l9i) listN2.get(i2)).c);
                        xwhVarK4.m(((l9i) listN2.get(i2)).d);
                        w8iVar.k0().H1(xwhVarK4, ((l9i) listN2.get(i2)).e);
                        juhVarH0.E0(xwhVarK4);
                        str12 = str9;
                        if (str12.equals(((l9i) listN2.get(i2)).c)) {
                            pdgVarU3.a.e0().c1();
                            if (pdgVarU3.w != 0) {
                                str13 = str7;
                                jU1 = w8iVar.k0().U1(str13);
                                pdgVarU3.a.e0().c1();
                                if (jU1 != pdgVarU3.w) {
                                    juhVarH0.k0();
                                }
                            } else {
                                str13 = str7;
                            }
                        } else {
                            str13 = str7;
                        }
                        i2++;
                        str9 = str12;
                        str7 = str13;
                    }
                    x7gVarH2 = w8iVar.h0();
                    muhVar = (muh) juhVarH0.h();
                    x7gVarH2.c1();
                    x7gVarH2.f1();
                    sa5.r(muhVar.B());
                    byte[] bArrA7 = muhVar.a();
                    long jT4 = x7gVarH2.b.k0().T1(bArrA7);
                    ContentValues contentValues5 = new ContentValues();
                    contentValues5.put("app_id", muhVar.B());
                    contentValues5.put("metadata_fingerprint", Long.valueOf(jT4));
                    contentValues5.put("metadata", bArrA7);
                    x7gVarH2.f2().insertWithOnConflict("raw_events_metadata", null, contentValues5, 4);
                    x7gVarH3 = w8iVar.h0();
                    p1eVar3 = p1eVar2;
                    it2 = p1eVar3.g.a.keySet().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            ofh ofhVarG4 = w8iVar.g0();
                            String str213 = p1eVar3.a;
                            zZ1 = ofhVarG4.z1(str213, p1eVar3.b);
                            n5g n5gVarK5 = w8iVar.h0().k1(w8iVar.b(), str213, 1L, false, false, false, false, false, false);
                            if (zZ1) {
                            }
                            i3 = i;
                            break;
                        }
                        if ("_r".equals(it2.next())) {
                        }
                        i3 = 1;
                        break;
                    }
                    x7gVarH3.c1();
                    x7gVarH3.f1();
                    str11 = p1eVar3.a;
                    sa5.r(str11);
                    byte[] bArrA8 = x7gVarH3.b.k0().J1(p1eVar3).a();
                    contentValues = new ContentValues();
                    contentValues.put("app_id", str11);
                    contentValues.put("name", p1eVar3.b);
                    contentValues.put("timestamp", Long.valueOf(p1eVar3.d));
                    contentValues.put("metadata_fingerprint", Long.valueOf(jT4));
                    contentValues.put("data", bArrA8);
                    contentValues.put("realtime", Integer.valueOf(i3));
                    contentValues.put("elapsed_time", Long.valueOf(p1eVar3.e));
                    if (x7gVarH3.f2().insert(str6, null, contentValues) == -1) {
                        ((iih) x7gVarH3.a).A().f.b(myg.g1(str11), "Failed to insert raw event (got -1). appId");
                    } else {
                        w8iVar.Q = 0L;
                    }
                    w8iVar.h0().d2();
                    w8iVar.h0().e2();
                    w8iVar.L();
                    w8iVar.A().O.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                    return;
                }
                z2 = siiVar.O;
                if (z2) {
                    pairI1 = this.J.i1(siiVar, c3gVarO);
                    j7 = j6;
                    if (!TextUtils.isEmpty((CharSequence) pairI1.first)) {
                        juhVarH0.C((String) pairI1.first);
                        obj = pairI1.second;
                        if (obj != null) {
                            juhVarH0.E(((Boolean) obj).booleanValue());
                        }
                        str10 = str14;
                        if (!p1eVar2.b.equals(str10)) {
                            pdgVarU2.a.e0().c1();
                            if (pdgVarU2.y) {
                                p1eVar2 = p1eVar2;
                                r(str16, false, null, null);
                                bundle = new Bundle();
                                pdgVarU2.a.e0().c1();
                                l = pdgVarU2.z;
                                if (l != null) {
                                    bundle.putLong("_pfo", Math.max(0L, l.longValue()));
                                }
                                pdgVarU2.a.e0().c1();
                                l2 = pdgVarU2.A;
                                if (l2 != null) {
                                    bundle.putLong("_uwa", l2.longValue());
                                }
                                bundle.putLong("_r", 1L);
                                h2bVar2.d(str16, bundle, str10);
                            }
                            iihVar.y().e1();
                            String str214 = Build.MODEL;
                            juhVarH0.r();
                            iihVar.y().e1();
                            juhVarH0.q(Build.VERSION.RELEASE);
                            juhVarH0.u((int) iihVar.y().g1());
                            juhVarH0.t(iihVar.y().h1());
                            juhVarH0.n0(siiVar.X);
                            if (iihVar.b()) {
                                juhVarH0.w();
                            }
                            pdgVarU3 = h0().u2(str16);
                            if (pdgVarU3 == null) {
                                pdgVarU3 = new pdg(iihVar, str16);
                                w8iVar = this;
                                c3gVar = c3gVarO;
                                pdgVarU3.r(w8iVar.k(c3gVar));
                                pdgVarU3.w(siiVar.L);
                                pdgVarU3.t(str8);
                                if (c3gVar.l(t2gVar)) {
                                    pdgVarU3.u(w8iVar.J.k1(siiVar, c3gVar));
                                }
                                pdgVarU3.d(0L);
                                pdgVarU3.x(0L);
                                pdgVarU3.y(0L);
                                pdgVarU3.A(str4);
                                pdgVarU3.C(j3);
                                pdgVarU3.D(str3);
                                pdgVarU3.E(j4);
                                pdgVarU3.a(j5);
                                pdgVarU3.c(z);
                                pdgVarU3.b(j7);
                                if (((Boolean) hmg.f1.a(null)).booleanValue()) {
                                    pdgVarU3.h(j9);
                                    pdgVarU3.i(z3);
                                    pdgVarU3.j(j);
                                }
                                i = 0;
                                w8iVar.h0().j1(pdgVarU3, false);
                            } else {
                                i = 0;
                                w8iVar = this;
                                c3gVar = c3gVarO;
                            }
                            if (c3gVar.l(t2g.ANALYTICS_STORAGE)) {
                                String strQ5 = pdgVarU3.q();
                                sa5.u(strQ5);
                                juhVarH0.G(strQ5);
                            }
                            if (!TextUtils.isEmpty(pdgVarU3.v())) {
                                String strV5 = pdgVarU3.v();
                                sa5.u(strV5);
                                juhVarH0.X(strV5);
                            }
                            listN2 = w8iVar.h0().n2(str16);
                            i2 = i;
                            while (i2 < listN2.size()) {
                                xwh xwhVarK5 = axh.K();
                                xwhVarK5.n(((l9i) listN2.get(i2)).c);
                                xwhVarK5.m(((l9i) listN2.get(i2)).d);
                                w8iVar.k0().H1(xwhVarK5, ((l9i) listN2.get(i2)).e);
                                juhVarH0.E0(xwhVarK5);
                                str12 = str9;
                                if (str12.equals(((l9i) listN2.get(i2)).c)) {
                                    pdgVarU3.a.e0().c1();
                                    if (pdgVarU3.w != 0) {
                                        str13 = str7;
                                        jU1 = w8iVar.k0().U1(str13);
                                        pdgVarU3.a.e0().c1();
                                        if (jU1 != pdgVarU3.w) {
                                            juhVarH0.k0();
                                        }
                                    } else {
                                        str13 = str7;
                                    }
                                } else {
                                    str13 = str7;
                                }
                                i2++;
                                str9 = str12;
                                str7 = str13;
                            }
                            x7gVarH2 = w8iVar.h0();
                            muhVar = (muh) juhVarH0.h();
                            x7gVarH2.c1();
                            x7gVarH2.f1();
                            sa5.r(muhVar.B());
                            byte[] bArrA9 = muhVar.a();
                            long jT5 = x7gVarH2.b.k0().T1(bArrA9);
                            ContentValues contentValues6 = new ContentValues();
                            contentValues6.put("app_id", muhVar.B());
                            contentValues6.put("metadata_fingerprint", Long.valueOf(jT5));
                            contentValues6.put("metadata", bArrA9);
                            x7gVarH2.f2().insertWithOnConflict("raw_events_metadata", null, contentValues6, 4);
                            x7gVarH3 = w8iVar.h0();
                            p1eVar3 = p1eVar2;
                            it2 = p1eVar3.g.a.keySet().iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    ofh ofhVarG5 = w8iVar.g0();
                                    String str215 = p1eVar3.a;
                                    zZ1 = ofhVarG5.z1(str215, p1eVar3.b);
                                    n5g n5gVarK6 = w8iVar.h0().k1(w8iVar.b(), str215, 1L, false, false, false, false, false, false);
                                    if (zZ1) {
                                    }
                                    i3 = i;
                                    break;
                                }
                                if ("_r".equals(it2.next())) {
                                }
                                i3 = 1;
                                break;
                            }
                            x7gVarH3.c1();
                            x7gVarH3.f1();
                            str11 = p1eVar3.a;
                            sa5.r(str11);
                            byte[] bArrA10 = x7gVarH3.b.k0().J1(p1eVar3).a();
                            contentValues = new ContentValues();
                            contentValues.put("app_id", str11);
                            contentValues.put("name", p1eVar3.b);
                            contentValues.put("timestamp", Long.valueOf(p1eVar3.d));
                            contentValues.put("metadata_fingerprint", Long.valueOf(jT5));
                            contentValues.put("data", bArrA10);
                            contentValues.put("realtime", Integer.valueOf(i3));
                            contentValues.put("elapsed_time", Long.valueOf(p1eVar3.e));
                            if (x7gVarH3.f2().insert(str6, null, contentValues) == -1) {
                                ((iih) x7gVarH3.a).A().f.b(myg.g1(str11), "Failed to insert raw event (got -1). appId");
                            } else {
                                w8iVar.Q = 0L;
                            }
                            w8iVar.h0().d2();
                            w8iVar.h0().e2();
                            w8iVar.L();
                            w8iVar.A().O.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                            return;
                        }
                    }
                } else {
                    j7 = j6;
                }
                c3gVarO = c3gVarO;
                t2gVar = t2gVar;
                iihVar.y().e1();
                String str216 = Build.MODEL;
                juhVarH0.r();
                iihVar.y().e1();
                juhVarH0.q(Build.VERSION.RELEASE);
                juhVarH0.u((int) iihVar.y().g1());
                juhVarH0.t(iihVar.y().h1());
                juhVarH0.n0(siiVar.X);
                if (iihVar.b()) {
                    juhVarH0.w();
                }
                pdgVarU3 = h0().u2(str16);
                if (pdgVarU3 == null) {
                    pdgVarU3 = new pdg(iihVar, str16);
                    w8iVar = this;
                    c3gVar = c3gVarO;
                    pdgVarU3.r(w8iVar.k(c3gVar));
                    pdgVarU3.w(siiVar.L);
                    pdgVarU3.t(str8);
                    if (c3gVar.l(t2gVar)) {
                        pdgVarU3.u(w8iVar.J.k1(siiVar, c3gVar));
                    }
                    pdgVarU3.d(0L);
                    pdgVarU3.x(0L);
                    pdgVarU3.y(0L);
                    pdgVarU3.A(str4);
                    pdgVarU3.C(j3);
                    pdgVarU3.D(str3);
                    pdgVarU3.E(j4);
                    pdgVarU3.a(j5);
                    pdgVarU3.c(z);
                    pdgVarU3.b(j7);
                    if (((Boolean) hmg.f1.a(null)).booleanValue()) {
                        pdgVarU3.h(j9);
                        pdgVarU3.i(z3);
                        pdgVarU3.j(j);
                    }
                    i = 0;
                    w8iVar.h0().j1(pdgVarU3, false);
                } else {
                    i = 0;
                    w8iVar = this;
                    c3gVar = c3gVarO;
                }
                if (c3gVar.l(t2g.ANALYTICS_STORAGE)) {
                    String strQ6 = pdgVarU3.q();
                    sa5.u(strQ6);
                    juhVarH0.G(strQ6);
                }
                if (!TextUtils.isEmpty(pdgVarU3.v())) {
                    String strV6 = pdgVarU3.v();
                    sa5.u(strV6);
                    juhVarH0.X(strV6);
                }
                listN2 = w8iVar.h0().n2(str16);
                i2 = i;
                while (i2 < listN2.size()) {
                    xwh xwhVarK6 = axh.K();
                    xwhVarK6.n(((l9i) listN2.get(i2)).c);
                    xwhVarK6.m(((l9i) listN2.get(i2)).d);
                    w8iVar.k0().H1(xwhVarK6, ((l9i) listN2.get(i2)).e);
                    juhVarH0.E0(xwhVarK6);
                    str12 = str9;
                    if (str12.equals(((l9i) listN2.get(i2)).c)) {
                        pdgVarU3.a.e0().c1();
                        if (pdgVarU3.w != 0) {
                            str13 = str7;
                            jU1 = w8iVar.k0().U1(str13);
                            pdgVarU3.a.e0().c1();
                            if (jU1 != pdgVarU3.w) {
                                juhVarH0.k0();
                            }
                        } else {
                            str13 = str7;
                        }
                    } else {
                        str13 = str7;
                    }
                    i2++;
                    str9 = str12;
                    str7 = str13;
                }
                x7gVarH2 = w8iVar.h0();
                muhVar = (muh) juhVarH0.h();
                x7gVarH2.c1();
                x7gVarH2.f1();
                sa5.r(muhVar.B());
                byte[] bArrA11 = muhVar.a();
                long jT6 = x7gVarH2.b.k0().T1(bArrA11);
                ContentValues contentValues7 = new ContentValues();
                contentValues7.put("app_id", muhVar.B());
                contentValues7.put("metadata_fingerprint", Long.valueOf(jT6));
                contentValues7.put("metadata", bArrA11);
                x7gVarH2.f2().insertWithOnConflict("raw_events_metadata", null, contentValues7, 4);
                x7gVarH3 = w8iVar.h0();
                p1eVar3 = p1eVar2;
                it2 = p1eVar3.g.a.keySet().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        ofh ofhVarG6 = w8iVar.g0();
                        String str217 = p1eVar3.a;
                        zZ1 = ofhVarG6.z1(str217, p1eVar3.b);
                        n5g n5gVarK7 = w8iVar.h0().k1(w8iVar.b(), str217, 1L, false, false, false, false, false, false);
                        if (zZ1) {
                        }
                        i3 = i;
                        break;
                    }
                    if ("_r".equals(it2.next())) {
                    }
                    i3 = 1;
                    break;
                }
                x7gVarH3.c1();
                x7gVarH3.f1();
                str11 = p1eVar3.a;
                sa5.r(str11);
                byte[] bArrA12 = x7gVarH3.b.k0().J1(p1eVar3).a();
                contentValues = new ContentValues();
                contentValues.put("app_id", str11);
                contentValues.put("name", p1eVar3.b);
                contentValues.put("timestamp", Long.valueOf(p1eVar3.d));
                contentValues.put("metadata_fingerprint", Long.valueOf(jT6));
                contentValues.put("data", bArrA12);
                contentValues.put("realtime", Integer.valueOf(i3));
                contentValues.put("elapsed_time", Long.valueOf(p1eVar3.e));
                if (x7gVarH3.f2().insert(str6, null, contentValues) == -1) {
                    ((iih) x7gVarH3.a).A().f.b(myg.g1(str11), "Failed to insert raw event (got -1). appId");
                } else {
                    w8iVar.Q = 0L;
                }
                w8iVar.h0().d2();
                w8iVar.h0().e2();
                w8iVar.L();
                w8iVar.A().O.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                return;
                w8iVar.h0().e2();
                throw th;
            }
            if (jIntValue % 1000 == 1) {
                A().f.c(myg.g1(str16), Long.valueOf(j2), "Data loss. Too many events logged. appId, count");
            }
            if (zM1) {
                h0().W1(str16, "event_dropped_count", "quota_exceeded", 1L, 0L);
            }
            h0().d2();
            h0().e2();
        } catch (Throwable th3) {
            th = th3;
            w8iVar = this;
        }
    }

    public final ofh g0() {
        ofh ofhVar = this.a;
        U(ofhVar);
        return ofhVar;
    }

    public final void h(pdg pdgVar, juh juhVar) {
        axh axhVar;
        e0().c1();
        n0();
        yqf yqfVarR = yqf.r(juhVar.o0());
        String strP = pdgVar.p();
        e0().c1();
        n0();
        c3g c3gVarA = a(strP);
        int iOrdinal = c3gVarA.m().ordinal();
        s0g s0gVar = s0g.REMOTE_ENFORCED_DEFAULT;
        s0g s0gVar2 = s0g.FAILSAFE;
        t2g t2gVar = t2g.AD_STORAGE;
        if (iOrdinal == 1) {
            yqfVarR.q(t2gVar, s0gVar);
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            yqfVarR.p(t2gVar, c3gVarA.b());
        } else {
            yqfVarR.q(t2gVar, s0gVar2);
        }
        int iOrdinal2 = c3gVarA.n().ordinal();
        t2g t2gVar2 = t2g.ANALYTICS_STORAGE;
        if (iOrdinal2 == 1) {
            yqfVarR.q(t2gVar2, s0gVar);
        } else if (iOrdinal2 == 2 || iOrdinal2 == 3) {
            yqfVarR.p(t2gVar2, c3gVarA.b());
        } else {
            yqfVarR.q(t2gVar2, s0gVar2);
        }
        String strP2 = pdgVar.p();
        e0().c1();
        n0();
        k1g k1gVarS0 = s0(strP2, q0(strP2), a(strP2), yqfVarR);
        Boolean boolH = k1gVarS0.h();
        sa5.u(boolH);
        juhVar.q0(boolH.booleanValue());
        if (!TextUtils.isEmpty(k1gVarS0.i())) {
            juhVar.r0(k1gVarS0.i());
        }
        e0().c1();
        n0();
        Iterator it = juhVar.B0().iterator();
        do {
            if (!it.hasNext()) {
                axhVar = null;
                break;
            }
            axhVar = (axh) it.next();
        } while (!"_npa".equals(axhVar.D()));
        if (axhVar == null) {
            int iB = B(pdgVar.p(), yqfVarR);
            xwh xwhVarK = axh.K();
            xwhVarK.n("_npa");
            S().getClass();
            xwhVarK.m(System.currentTimeMillis());
            xwhVarK.o(iB);
            juhVar.D0((axh) xwhVarK.h());
            A().O.c("non_personalized_ads(_npa)", Integer.valueOf(iB), "Setting user property");
        } else if (yqfVarR.n() == s0g.UNSET) {
            x7g x7gVar = this.c;
            U(x7gVar);
            l9i l9iVarM2 = x7gVar.m2(pdgVar.p(), "_npa");
            s0g s0gVar3 = s0g.MANIFEST;
            s0g s0gVar4 = s0g.API;
            t2g t2gVar3 = t2g.AD_PERSONALIZATION;
            if (l9iVarM2 != null) {
                String str = l9iVarM2.b;
                if ("tcf".equals(str)) {
                    yqfVarR.q(t2gVar3, s0g.TCF);
                } else if ("app".equals(str)) {
                    yqfVarR.q(t2gVar3, s0gVar4);
                } else {
                    yqfVarR.q(t2gVar3, s0gVar3);
                }
            } else {
                pdgVar.a.e0().c1();
                Boolean bool = pdgVar.q;
                if (bool == null || ((bool.booleanValue() && axhVar.H() != 1) || !(bool.booleanValue() || axhVar.H() == 0))) {
                    yqfVarR.q(t2gVar3, s0gVar4);
                } else {
                    yqfVarR.q(t2gVar3, s0gVar3);
                }
            }
        }
        juhVar.p0(yqfVarR.toString());
        boolean zO1 = this.a.O1(pdgVar.p());
        List listS0 = juhVar.s0();
        int i = 0;
        for (int i2 = 0; i2 < listS0.size(); i2++) {
            if ("_tcf".equals(((ish) listS0.get(i2)).G())) {
                gsh gshVar = (gsh) ((ish) listS0.get(i2)).m();
                List listM = gshVar.m();
                for (int i3 = 0; i3 < listM.size(); i3++) {
                    if ("_tcfd".equals(((ysh) listM.get(i3)).C())) {
                        String strE = ((ysh) listM.get(i3)).E();
                        if (zO1 && strE.length() > 4) {
                            char[] charArray = strE.toCharArray();
                            for (int i4 = 1; i4 < 64; i4++) {
                                if (charArray[4] == "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i4)) {
                                    i = i4;
                                    break;
                                }
                            }
                            charArray[4] = "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i | 1);
                            strE = String.valueOf(charArray);
                        }
                        vsh vshVarN = ysh.N();
                        vshVarN.m("_tcfd");
                        vshVarN.n(strE);
                        gshVar.q(i3, vshVarN);
                        break;
                    }
                }
                juhVar.w0(i2, gshVar);
                return;
            }
        }
    }

    public final x7g h0() {
        x7g x7gVar = this.c;
        U(x7gVar);
        return x7gVar;
    }

    public final void i(pdg pdgVar, juh juhVar) {
        e0().c1();
        n0();
        gph gphVarG0 = lph.g0();
        iih iihVar = pdgVar.a;
        iihVar.e0().c1();
        byte[] bArr = pdgVar.H;
        if (bArr != null) {
            try {
                gphVarG0 = (gph) e9i.W1(gphVarG0, bArr);
            } catch (vid unused) {
                A().J.b(myg.g1(pdgVar.p()), "Failed to parse locally stored ad campaign info. appId");
            }
        }
        for (ish ishVar : juhVar.s0()) {
            if (ishVar.G().equals("_cmp")) {
                String str = (String) e9i.y1(ishVar, "gclid", "");
                String str2 = (String) e9i.y1(ishVar, "gbraid", "");
                String str3 = (String) e9i.y1(ishVar, "gad_source", "");
                String str4 = (String) e9i.y1(ishVar, "deep_link_url", "");
                String[] strArrSplit = ((String) hmg.P0.a(null)).split(",");
                k0();
                if (!e9i.v1(ishVar, strArrSplit).isEmpty()) {
                    long jLongValue = ((Long) e9i.y1(ishVar, "click_timestamp", 0L)).longValue();
                    if (jLongValue <= 0) {
                        jLongValue = ishVar.I();
                    }
                    long j = jLongValue;
                    if ("referrer API v2".equals(e9i.x1("_cis", ishVar))) {
                        if (j > gphVarG0.A()) {
                            if (str.isEmpty()) {
                                gphVarG0.v();
                            } else {
                                gphVarG0.u(str);
                            }
                            if (str2.isEmpty()) {
                                gphVarG0.x();
                            } else {
                                gphVarG0.w(str2);
                            }
                            if (str3.isEmpty()) {
                                gphVarG0.z();
                            } else {
                                gphVarG0.y(str3);
                            }
                            gphVarG0.B(j);
                            gphVarG0.E();
                            gphVarG0.F(C(ishVar));
                        }
                    } else if (j > gphVarG0.s()) {
                        if (str.isEmpty()) {
                            gphVarG0.n();
                        } else {
                            gphVarG0.m(str);
                        }
                        if (str2.isEmpty()) {
                            gphVarG0.p();
                        } else {
                            gphVarG0.o(str2);
                        }
                        if (str3.isEmpty()) {
                            gphVarG0.r();
                        } else {
                            gphVarG0.q(str3);
                        }
                        if (str4.isEmpty()) {
                            gphVarG0.H();
                        } else {
                            gphVarG0.G(str4);
                        }
                        gphVarG0.t(j);
                        gphVarG0.C();
                        gphVarG0.D(C(ishVar));
                    }
                }
            }
        }
        if (!((lph) gphVarG0.h()).equals(lph.h0())) {
            juhVar.O((lph) gphVarG0.h());
        }
        byte[] bArrA = ((lph) gphVarG0.h()).a();
        iihVar.e0().c1();
        pdgVar.U |= pdgVar.H != bArrA;
        pdgVar.H = bArrA;
        iihVar.e0().c1();
        if (pdgVar.U) {
            x7g x7gVar = this.c;
            U(x7gVar);
            x7gVar.j1(pdgVar, false);
        }
        for (int i = 0; i < juhVar.t0(); i++) {
            ish ishVarU0 = juhVar.u0(i);
            if ("_cmp".equals(ishVarU0.G())) {
                gsh gshVar = (gsh) ishVarU0.m();
                List listM = gshVar.m();
                for (int i2 = 0; i2 < listM.size(); i2++) {
                    if ("deep_link_url".equals(((ysh) listM.get(i2)).C())) {
                        gshVar.u(i2);
                        juhVar.w0(i, gshVar);
                        break;
                    }
                }
            }
        }
        if (f0().m1(null, hmg.O0)) {
            x7g x7gVar2 = this.c;
            U(x7gVar2);
            x7gVar2.k2(pdgVar.p(), "_lgclid");
        }
    }

    public final u2h i0() {
        u2h u2hVar = this.d;
        if (u2hVar != null) {
            return u2hVar;
        }
        js.o("Network broadcast receiver not created");
        return null;
    }

    public final void j(String str, juh juhVar) {
        e0().c1();
        n0();
        ofh ofhVar = this.a;
        U(ofhVar);
        List listB1 = ofhVar.B1(str);
        if (listB1 != null) {
            juhVar.f0(listB1);
        }
    }

    public final zcd j0() {
        zcd zcdVar = this.f;
        U(zcdVar);
        return zcdVar;
    }

    public final String k(c3g c3gVar) {
        if (!c3gVar.l(t2g.ANALYTICS_STORAGE)) {
            return null;
        }
        byte[] bArr = new byte[16];
        m0().i2().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final e9i k0() {
        e9i e9iVar = this.H;
        U(e9iVar);
        return e9iVar;
    }

    public final void l(ArrayList arrayList) {
        sa5.m(!arrayList.isEmpty());
        if (this.a0 != null) {
            A().f.a("Set uploading progress before finishing the previous upload");
        } else {
            this.a0 = new ArrayList(arrayList);
        }
    }

    @Override // defpackage.drh
    public final Context l0() {
        return this.N.l0();
    }

    /* JADX WARN: Code duplicated, block: B:65:0x019e A[Catch: all -> 0x01ba, TryCatch #3 {all -> 0x01ba, blocks: (B:3:0x000e, B:5:0x001d, B:6:0x002a, B:8:0x0030, B:9:0x003d, B:11:0x0045, B:12:0x004a, B:16:0x0058, B:17:0x0065, B:19:0x0070, B:20:0x0080, B:22:0x00aa, B:24:0x00b0, B:25:0x00b3, B:27:0x00c9, B:28:0x00de, B:30:0x00ef, B:32:0x00f5, B:40:0x0121, B:41:0x0124, B:44:0x012a, B:45:0x012d, B:46:0x012e, B:47:0x0133, B:62:0x0195, B:63:0x0198, B:65:0x019e, B:67:0x01a9, B:73:0x01b6, B:74:0x01b9, B:33:0x00fa, B:35:0x010a, B:38:0x0110), top: B:83:0x000e, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01a9 A[Catch: all -> 0x01ba, TRY_LEAVE, TryCatch #3 {all -> 0x01ba, blocks: (B:3:0x000e, B:5:0x001d, B:6:0x002a, B:8:0x0030, B:9:0x003d, B:11:0x0045, B:12:0x004a, B:16:0x0058, B:17:0x0065, B:19:0x0070, B:20:0x0080, B:22:0x00aa, B:24:0x00b0, B:25:0x00b3, B:27:0x00c9, B:28:0x00de, B:30:0x00ef, B:32:0x00f5, B:40:0x0121, B:41:0x0124, B:44:0x012a, B:45:0x012d, B:46:0x012e, B:47:0x0133, B:62:0x0195, B:63:0x0198, B:65:0x019e, B:67:0x01a9, B:73:0x01b6, B:74:0x01b9, B:33:0x00fa, B:35:0x010a, B:38:0x0110), top: B:83:0x000e, inners: #1 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [w8i] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v17, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v8, types: [long] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void m() {
        SQLiteException e;
        pdg pdgVarU2;
        e0().c1();
        n0();
        this.X = true;
        try {
            iih iihVar = this.N;
            iihVar.getClass();
            Boolean boolK1 = iihVar.x().k1();
            if (boolK1 == null) {
                A().J.a("Upload data called on the client side before use of service was decided");
            } else if (boolK1.booleanValue()) {
                A().f.a("Upload called in the client side when service should be used");
            } else if (this.Q > 0) {
                L();
            } else {
                e0().c1();
                if (this.a0 != null) {
                    A().O.a("Uploading requested multiple times");
                } else {
                    v1h v1hVar = this.b;
                    U(v1hVar);
                    if (v1hVar.i1()) {
                        S().getClass();
                        ?? CurrentTimeMillis = System.currentTimeMillis();
                        ?? r7 = 0;
                        cursorRawQuery = null;
                        Cursor cursorRawQuery = null;
                        string = null;
                        string = null;
                        String string = null;
                        int iK1 = f0().k1(null, hmg.r0);
                        f0();
                        long jLongValue = CurrentTimeMillis - ((Long) hmg.e.a(null)).longValue();
                        for (int i = 0; i < iK1 && E(null, jLongValue); i++) {
                        }
                        e0().c1();
                        D();
                        long jA = this.J.I.a();
                        if (jA != 0) {
                            A().N.b(Long.valueOf(Math.abs(CurrentTimeMillis - jA)), "Uploading events. Elapsed time since last upload attempt (ms)");
                        }
                        x7g x7gVar = this.c;
                        U(x7gVar);
                        String strR1 = x7gVar.r1();
                        long j = -1;
                        if (TextUtils.isEmpty(strR1)) {
                            try {
                                this.c0 = -1L;
                                x7g x7gVar2 = this.c;
                                U(x7gVar2);
                                f0();
                                long jLongValue2 = CurrentTimeMillis - ((Long) hmg.e.a(null)).longValue();
                                x7gVar2.c1();
                                x7gVar2.f1();
                                try {
                                    CurrentTimeMillis = x7gVar2.f2().rawQuery("select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;", new String[]{String.valueOf(jLongValue2)});
                                    try {
                                        if (CurrentTimeMillis.moveToFirst()) {
                                            string = CurrentTimeMillis.getString(0);
                                        } else {
                                            ((iih) x7gVar2.a).A().O.a("No expired configs for apps with pending events");
                                        }
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        ((iih) x7gVar2.a).A().f.b(e, "Error selecting expired configs");
                                        if (CurrentTimeMillis != 0) {
                                        }
                                        if (!TextUtils.isEmpty(string)) {
                                            x7g x7gVar3 = this.c;
                                            U(x7gVar3);
                                            pdgVarU2 = x7gVar3.u2(string);
                                            if (pdgVarU2 != null) {
                                                v(pdgVarU2);
                                            }
                                        }
                                        this.X = false;
                                        M();
                                    }
                                } catch (SQLiteException e3) {
                                    e = e3;
                                    CurrentTimeMillis = 0;
                                } catch (Throwable th) {
                                    th = th;
                                    if (r7 != 0) {
                                        r7.close();
                                    }
                                    throw th;
                                }
                                CurrentTimeMillis.close();
                                if (!TextUtils.isEmpty(string)) {
                                    x7g x7gVar4 = this.c;
                                    U(x7gVar4);
                                    pdgVarU2 = x7gVar4.u2(string);
                                    if (pdgVarU2 != null) {
                                        v(pdgVarU2);
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                r7 = CurrentTimeMillis;
                            }
                        } else {
                            if (this.c0 == -1) {
                                x7g x7gVar5 = this.c;
                                U(x7gVar5);
                                try {
                                    try {
                                        cursorRawQuery = x7gVar5.f2().rawQuery("select rowid from raw_events order by rowid desc limit 1;", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                            j = cursorRawQuery.getLong(0);
                                        }
                                    } catch (SQLiteException e4) {
                                        ((iih) x7gVar5.a).A().f.b(e4, "Error querying raw events");
                                        if (cursorRawQuery != null) {
                                        }
                                        this.c0 = j;
                                        n(strR1, CurrentTimeMillis);
                                        this.X = false;
                                        M();
                                    }
                                    cursorRawQuery.close();
                                    this.c0 = j;
                                } catch (Throwable th3) {
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    throw th3;
                                }
                            }
                            n(strR1, CurrentTimeMillis);
                        }
                    } else {
                        A().O.a("Network not connected, ignoring upload request");
                        L();
                    }
                }
            }
            this.X = false;
            M();
        } catch (Throwable th4) {
            this.X = false;
            M();
            throw th4;
        }
    }

    public final u9i m0() {
        iih iihVar = this.N;
        sa5.u(iihVar);
        return iihVar.s();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0217  */
    /* JADX WARN: Code duplicated, block: B:103:0x0223  */
    /* JADX WARN: Code duplicated, block: B:105:0x022e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0246  */
    /* JADX WARN: Code duplicated, block: B:112:0x0250  */
    /* JADX WARN: Code duplicated, block: B:117:0x026c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0273  */
    /* JADX WARN: Code duplicated, block: B:131:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:135:0x0300  */
    /* JADX WARN: Code duplicated, block: B:137:0x033a  */
    /* JADX WARN: Code duplicated, block: B:139:0x0344  */
    /* JADX WARN: Code duplicated, block: B:142:0x0354  */
    /* JADX WARN: Code duplicated, block: B:144:0x035c  */
    /* JADX WARN: Code duplicated, block: B:147:0x0368  */
    /* JADX WARN: Code duplicated, block: B:150:0x0376  */
    /* JADX WARN: Code duplicated, block: B:153:0x0383  */
    /* JADX WARN: Code duplicated, block: B:155:0x038d  */
    /* JADX WARN: Code duplicated, block: B:157:0x0397  */
    /* JADX WARN: Code duplicated, block: B:158:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:166:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:168:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:172:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:174:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:176:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:178:0x0419  */
    /* JADX WARN: Code duplicated, block: B:180:0x042f  */
    /* JADX WARN: Code duplicated, block: B:183:0x043a  */
    /* JADX WARN: Code duplicated, block: B:185:0x043f  */
    /* JADX WARN: Code duplicated, block: B:187:0x0444  */
    /* JADX WARN: Code duplicated, block: B:193:0x045d  */
    /* JADX WARN: Code duplicated, block: B:196:0x0476  */
    /* JADX WARN: Code duplicated, block: B:200:0x0498  */
    /* JADX WARN: Code duplicated, block: B:204:0x04af  */
    /* JADX WARN: Code duplicated, block: B:207:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:212:0x04df  */
    /* JADX WARN: Code duplicated, block: B:214:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:217:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:219:0x0501  */
    /* JADX WARN: Code duplicated, block: B:222:0x051b  */
    /* JADX WARN: Code duplicated, block: B:227:0x0538  */
    /* JADX WARN: Code duplicated, block: B:229:0x0547  */
    /* JADX WARN: Code duplicated, block: B:231:0x055b  */
    /* JADX WARN: Code duplicated, block: B:232:0x055d  */
    /* JADX WARN: Code duplicated, block: B:235:0x0566 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:236:0x0568  */
    /* JADX WARN: Code duplicated, block: B:237:0x056a  */
    /* JADX WARN: Code duplicated, block: B:238:0x056e  */
    /* JADX WARN: Code duplicated, block: B:242:0x0583  */
    /* JADX WARN: Code duplicated, block: B:248:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:251:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:255:0x05db A[LOOP:5: B:253:0x05d5->B:255:0x05db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:258:0x060c  */
    /* JADX WARN: Code duplicated, block: B:259:0x060f  */
    /* JADX WARN: Code duplicated, block: B:262:0x0624  */
    /* JADX WARN: Code duplicated, block: B:265:0x0656 A[LOOP:6: B:263:0x0650->B:265:0x0656, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:268:0x0691  */
    /* JADX WARN: Code duplicated, block: B:270:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:271:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:273:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:275:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:276:0x0701  */
    /* JADX WARN: Code duplicated, block: B:279:0x0710  */
    /* JADX WARN: Code duplicated, block: B:281:0x0714  */
    /* JADX WARN: Code duplicated, block: B:284:0x0721 A[LOOP:7: B:282:0x071b->B:284:0x0721, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:287:0x075c  */
    /* JADX WARN: Code duplicated, block: B:289:0x077c  */
    /* JADX WARN: Code duplicated, block: B:291:0x078c  */
    /* JADX WARN: Code duplicated, block: B:294:0x079b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:295:0x079c  */
    /* JADX WARN: Code duplicated, block: B:297:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:298:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:301:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:308:0x07f4  */
    /* JADX WARN: Code duplicated, block: B:316:0x083c  */
    /* JADX WARN: Code duplicated, block: B:333:0x0264 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:0x0269 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:? A[LOOP:0: B:110:0x024a->B:335:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:340:0x0531 A[EDGE_INSN: B:340:0x0531->B:225:0x0531 BREAK  A[LOOP:2: B:133:0x02f4->B:224:0x0521], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:342:0x0521 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:344:0x04d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:0x0490 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:346:0x04a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:350:0x0598 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:351:0x058f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:352:? A[LOOP:4: B:240:0x057d->B:352:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:357:0x0800 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x07ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x020b  */
    public final void n(String str, long j) throws Throwable {
        Cursor cursor;
        iih iihVar;
        Cursor cursorQuery;
        List listSubList;
        c3g c3gVarA;
        t2g t2gVar;
        yth ythVarI;
        int size;
        ArrayList arrayList;
        boolean z;
        boolean zL;
        t2g t2gVar2;
        boolean zL2;
        boolean zM1;
        l7i l7iVar;
        k7i k7iVarE1;
        int i;
        ofh ofhVar;
        boolean z2;
        e9i e9iVar;
        boolean z3;
        iih iihVar2;
        euh euhVar;
        ArrayList arrayList2;
        boolean z4;
        rvg rvgVarC;
        rvg rvgVar;
        boolean z5;
        euh euhVar2;
        v1h v1hVar;
        String strL1;
        int i2;
        int iC2;
        Iterator it;
        String string;
        yth ythVarJ;
        String strS1;
        ArrayList arrayList3;
        Iterator it2;
        yth ythVar;
        String strS;
        euh euhVar3;
        boolean z6;
        yth ythVar2;
        int i3;
        yth ythVarI2;
        Iterator it3;
        String strS2;
        boolean zIsEmpty;
        rvg rvgVar2;
        rvg rvgVar3;
        k7i k7iVar;
        rvg rvgVar4;
        rvg rvgVar5;
        juh juhVar;
        Set setA1;
        boolean z7;
        String strB;
        ArrayList arrayList4;
        Iterator it4;
        Long lValueOf;
        boolean z8;
        boolean z9;
        Long lValueOf2;
        boolean z10;
        int i4;
        boolean z11;
        ish ishVar;
        boolean z12;
        ysh yshVarS1;
        ysh yshVarS2;
        uwh uwhVarD;
        HashMap map;
        i8i i8iVar;
        long jJ1;
        int iX1;
        String strP;
        int iIndexOf;
        Iterator it5;
        String strH;
        int i5;
        muh muhVar;
        muh muhVar2;
        x7g x7gVar;
        long jH;
        long jH2;
        String str2 = str;
        int iK1 = f0().k1(str2, hmg.h);
        int i6 = 0;
        int iMax = Math.max(0, f0().k1(str2, hmg.i));
        x7g x7gVar2 = this.c;
        U(x7gVar2);
        iih iihVar3 = (iih) x7gVar2.a;
        x7gVar2.c1();
        x7gVar2.f1();
        int i7 = 1;
        sa5.m(iK1 > 0);
        sa5.m(iMax > 0);
        sa5.r(str2);
        try {
            try {
                cursorQuery = x7gVar2.f2().query("queue", new String[]{"rowid", "data", "retry_count"}, "app_id=?", new String[]{str2}, null, null, "rowid", String.valueOf(iK1));
                try {
                    if (cursorQuery.moveToFirst()) {
                        ArrayList arrayList5 = new ArrayList();
                        int length = 0;
                        while (true) {
                            long j2 = cursorQuery.getLong(i6);
                            try {
                                byte[] blob = cursorQuery.getBlob(i7);
                                e9i e9iVar2 = x7gVar2.b.H;
                                U(e9iVar2);
                                try {
                                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(blob);
                                    GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    x7gVar = x7gVar2;
                                    try {
                                        byte[] bArr = new byte[1024];
                                        iihVar = iihVar3;
                                        while (true) {
                                            try {
                                                try {
                                                    int i8 = gZIPInputStream.read(bArr);
                                                    if (i8 <= 0) {
                                                        break;
                                                    }
                                                    ByteArrayInputStream byteArrayInputStream2 = byteArrayInputStream;
                                                    byteArrayOutputStream.write(bArr, 0, i8);
                                                    byteArrayInputStream = byteArrayInputStream2;
                                                } catch (SQLiteException e) {
                                                    e = e;
                                                    iihVar.A().f.c(myg.g1(str2), e, "Error querying bundles. appId");
                                                    listSubList = Collections.EMPTY_LIST;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                }
                                            } catch (IOException e2) {
                                                e = e2;
                                                try {
                                                    ((iih) e9iVar2.a).A().f.b(e, "Failed to ungzip content");
                                                    throw e;
                                                } catch (IOException e3) {
                                                    e = e3;
                                                    iihVar.A().f.c(myg.g1(str2), e, "Failed to unzip queued bundle. appId");
                                                    if (cursorQuery.moveToNext()) {
                                                        break;
                                                    } else {
                                                        break;
                                                    }
                                                    cursorQuery.close();
                                                    listSubList = arrayList5;
                                                    if (listSubList.isEmpty()) {
                                                        A().O.b(str2, "No bundles to upload. appId");
                                                        return;
                                                    }
                                                    if (f0().m1(str2, hmg.M)) {
                                                        e0().c1();
                                                        if (this.a0 != null) {
                                                            A().O.a("Uploading requested multiple times");
                                                            return;
                                                        }
                                                    }
                                                    c3gVarA = a(str);
                                                    t2gVar = t2g.AD_STORAGE;
                                                    if (c3gVarA.l(t2gVar)) {
                                                        it5 = listSubList.iterator();
                                                        while (true) {
                                                            if (it5.hasNext()) {
                                                                strH = null;
                                                                break;
                                                            }
                                                            muhVar2 = (muh) ((Pair) it5.next()).first;
                                                            if (!muhVar2.H().isEmpty()) {
                                                                strH = muhVar2.H();
                                                                break;
                                                            }
                                                        }
                                                        if (strH != null) {
                                                            while (i5 < listSubList.size()) {
                                                                muhVar = (muh) ((Pair) listSubList.get(i5)).first;
                                                                if (muhVar.H().isEmpty()) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    ythVarI = euh.I();
                                                    size = listSubList.size();
                                                    arrayList = new ArrayList(listSubList.size());
                                                    if ("1".equals(f0().d.s(str2, "gaia_collection_enabled"))) {
                                                        z = false;
                                                    } else {
                                                        z = false;
                                                    }
                                                    zL = a(str).l(t2gVar);
                                                    c3g c3gVarA2 = a(str);
                                                    t2gVar2 = t2g.ANALYTICS_STORAGE;
                                                    zL2 = c3gVarA2.l(t2gVar2);
                                                    wpd.a();
                                                    zM1 = f0().m1(str2, hmg.L0);
                                                    l7iVar = this.K;
                                                    k7iVarE1 = l7iVar.e1(str2);
                                                    i = 0;
                                                    while (true) {
                                                        ofhVar = this.a;
                                                        z2 = z;
                                                        e9iVar = this.H;
                                                        z3 = zL2;
                                                        iihVar2 = this.N;
                                                        if (i < size) {
                                                            break;
                                                        }
                                                        int i9 = size;
                                                        juhVar = (juh) ((muh) ((Pair) listSubList.get(i)).first).m();
                                                        List list = listSubList;
                                                        arrayList.add((Long) ((Pair) listSubList.get(i)).second);
                                                        f0().i1();
                                                        juhVar.A();
                                                        juhVar.G0(j);
                                                        iihVar2.getClass();
                                                        juhVar.U();
                                                        if (!z2) {
                                                            if (!juhVar.b0().isEmpty()) {
                                                                A().O.b(str2, "dsid is cleared since it's not enabled to upload");
                                                            }
                                                            juhVar.d0();
                                                        }
                                                        if (!zL) {
                                                            juhVar.D();
                                                            juhVar.F();
                                                        }
                                                        if (!z3) {
                                                            juhVar.H();
                                                        }
                                                        U(ofhVar);
                                                        setA1 = ofhVar.A1(str2);
                                                        if (setA1 != null) {
                                                            juhVar.l0(setA1);
                                                        }
                                                        U(ofhVar);
                                                        if (ofhVar.F1(str2)) {
                                                            juhVar.s();
                                                        }
                                                        U(ofhVar);
                                                        if (ofhVar.G1(str2)) {
                                                            strP = juhVar.p();
                                                            if (TextUtils.isEmpty(strP)) {
                                                                z7 = zM1;
                                                            } else {
                                                                z7 = zM1;
                                                                iIndexOf = strP.indexOf(".");
                                                                if (iIndexOf != -1) {
                                                                    juhVar.q(strP.substring(0, iIndexOf));
                                                                }
                                                            }
                                                        } else {
                                                            z7 = zM1;
                                                        }
                                                        U(ofhVar);
                                                        if (ofhVar.H1(str2)) {
                                                            juhVar.F0(iX1);
                                                        }
                                                        U(ofhVar);
                                                        if (ofhVar.I1(str2)) {
                                                            if (!juhVar.b0().isEmpty()) {
                                                                A().O.b(str2, "dsid is cleared due to data control");
                                                            }
                                                            juhVar.d0();
                                                        }
                                                        U(ofhVar);
                                                        if (ofhVar.J1(str2)) {
                                                            juhVar.H();
                                                            if (a(str).l(t2gVar2)) {
                                                                map = this.f0;
                                                                i8iVar = (i8i) map.get(str2);
                                                                if (i8iVar != null) {
                                                                    jJ1 = f0().j1(str2, hmg.t0) + i8iVar.b;
                                                                    S().getClass();
                                                                    if (jJ1 < SystemClock.elapsedRealtime()) {
                                                                        i8iVar = new i8i(this, m0().g2());
                                                                        map.put(str2, i8iVar);
                                                                    }
                                                                } else {
                                                                    i8iVar = new i8i(this, m0().g2());
                                                                    map.put(str2, i8iVar);
                                                                }
                                                                juhVar.m0(i8iVar.a);
                                                            }
                                                        }
                                                        U(ofhVar);
                                                        if (ofhVar.K1(str2)) {
                                                            juhVar.k0();
                                                        }
                                                        if (!z7) {
                                                            juhVar.k0();
                                                        }
                                                        if (!z3) {
                                                            juhVar.W();
                                                        }
                                                        strB = juhVar.B();
                                                        if (TextUtils.isEmpty(strB)) {
                                                            arrayList4 = new ArrayList(juhVar.s0());
                                                            it4 = arrayList4.iterator();
                                                            lValueOf = null;
                                                            z8 = false;
                                                            z9 = false;
                                                            lValueOf2 = null;
                                                            while (it4.hasNext()) {
                                                                z11 = z8;
                                                                ishVar = (ish) it4.next();
                                                                z12 = z9;
                                                                i = i;
                                                                if ("_fx".equals(ishVar.G())) {
                                                                    it4.remove();
                                                                    z8 = true;
                                                                } else if ("_f".equals(ishVar.G())) {
                                                                    k0();
                                                                    yshVarS1 = e9i.s1("_pfo", ishVar);
                                                                    if (yshVarS1 != null) {
                                                                        lValueOf2 = Long.valueOf(yshVarS1.G());
                                                                    }
                                                                    k0();
                                                                    yshVarS2 = e9i.s1("_uwa", ishVar);
                                                                    if (yshVarS2 != null) {
                                                                        lValueOf = Long.valueOf(yshVarS2.G());
                                                                    }
                                                                    z8 = z11;
                                                                } else {
                                                                    z9 = z12;
                                                                    z8 = z11;
                                                                    i = i;
                                                                }
                                                                z9 = true;
                                                            }
                                                            z10 = z9;
                                                            i4 = i;
                                                            if (z8) {
                                                                juhVar.z0();
                                                                juhVar.y0(arrayList4);
                                                            }
                                                            if (z10) {
                                                                r(juhVar.w(), true, lValueOf2, lValueOf);
                                                            }
                                                        } else {
                                                            arrayList4 = new ArrayList(juhVar.s0());
                                                            it4 = arrayList4.iterator();
                                                            lValueOf = null;
                                                            z8 = false;
                                                            z9 = false;
                                                            lValueOf2 = null;
                                                            while (it4.hasNext()) {
                                                                z11 = z8;
                                                                ishVar = (ish) it4.next();
                                                                z12 = z9;
                                                                i = i;
                                                                if ("_fx".equals(ishVar.G())) {
                                                                    it4.remove();
                                                                    z8 = true;
                                                                } else if ("_f".equals(ishVar.G())) {
                                                                    k0();
                                                                    yshVarS1 = e9i.s1("_pfo", ishVar);
                                                                    if (yshVarS1 != null) {
                                                                        lValueOf2 = Long.valueOf(yshVarS1.G());
                                                                    }
                                                                    k0();
                                                                    yshVarS2 = e9i.s1("_uwa", ishVar);
                                                                    if (yshVarS2 != null) {
                                                                        lValueOf = Long.valueOf(yshVarS2.G());
                                                                    }
                                                                    z8 = z11;
                                                                } else {
                                                                    z9 = z12;
                                                                    z8 = z11;
                                                                    i = i;
                                                                }
                                                                z9 = true;
                                                            }
                                                            z10 = z9;
                                                            i4 = i;
                                                            if (z8) {
                                                                juhVar.z0();
                                                                juhVar.y0(arrayList4);
                                                            }
                                                            if (z10) {
                                                                r(juhVar.w(), true, lValueOf2, lValueOf);
                                                            }
                                                        }
                                                        if (juhVar.t0() == 0) {
                                                            if (f0().m1(str2, hmg.z0)) {
                                                                byte[] bArrA = ((muh) juhVar.h()).a();
                                                                U(e9iVar);
                                                                juhVar.h0(e9iVar.T1(bArrA));
                                                            }
                                                            uwhVarD = k7iVarE1.d();
                                                            if (uwhVarD != null) {
                                                                juhVar.P(uwhVarD);
                                                            }
                                                            ythVarI.p(juhVar);
                                                        }
                                                        i = i4 + 1;
                                                        t2gVar2 = t2gVar2;
                                                        z = z2;
                                                        zL2 = z3;
                                                        zM1 = z7;
                                                        size = i9;
                                                        listSubList = list;
                                                    }
                                                    if (ythVarI.m() == 0) {
                                                        l(arrayList);
                                                        u(false, 204, null, null, str2, Collections.EMPTY_LIST, null);
                                                        return;
                                                    }
                                                    euhVar = (euh) ythVarI.h();
                                                    arrayList2 = new ArrayList();
                                                    if (k7iVarE1.c() == rvg.SGTM_CLIENT) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    rvgVarC = k7iVarE1.c();
                                                    rvgVar = rvg.SGTM;
                                                    if (rvgVarC != rvgVar) {
                                                        if (z4) {
                                                            z5 = true;
                                                        } else {
                                                            euhVar2 = euhVar;
                                                        }
                                                        v1hVar = this.b;
                                                        U(v1hVar);
                                                        if (v1hVar.i1()) {
                                                            if (Log.isLoggable(A().i1(), 2)) {
                                                                U(e9iVar);
                                                                strL1 = e9iVar.L1(euhVar2);
                                                            } else {
                                                                strL1 = null;
                                                            }
                                                            k0();
                                                            byte[] bArrA2 = euhVar2.a();
                                                            l(arrayList);
                                                            if (f0().m1(null, hmg.Q0)) {
                                                                e0().c1();
                                                                i2 = 0;
                                                                iC2 = 0;
                                                                for (muh muhVar3 : euhVar2.B()) {
                                                                    if (muhVar3.C0() <= 0) {
                                                                        i2++;
                                                                        iC2 += muhVar3.c2();
                                                                    }
                                                                }
                                                                Q(str2, i2, iC2, "sgtm");
                                                            }
                                                            this.J.J.b(j);
                                                            A().O.d("Uploading data. app, uncompressed size, data", str2, Integer.valueOf(bArrA2.length), strL1);
                                                            this.W = true;
                                                            U(v1hVar);
                                                            v1hVar.j1(str2, k7iVarE1, euhVar2, new lxh((byte) 27, this, str2, arrayList2, false));
                                                        }
                                                        return;
                                                    }
                                                    z5 = z4;
                                                    it = ((euh) ythVarI.h()).B().iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            if (((muh) it.next()).Z()) {
                                                                string = UUID.randomUUID().toString();
                                                                break;
                                                            }
                                                        } else {
                                                            string = null;
                                                            break;
                                                        }
                                                    }
                                                    euh euhVar4 = (euh) ythVarI.h();
                                                    e0().c1();
                                                    n0();
                                                    ythVarJ = euh.J(euhVar4);
                                                    if (!TextUtils.isEmpty(string)) {
                                                        ythVarJ.t(string);
                                                    }
                                                    U(ofhVar);
                                                    strS1 = ofhVar.s1(str2);
                                                    if (!TextUtils.isEmpty(strS1)) {
                                                        ythVarJ.u(strS1);
                                                    }
                                                    arrayList3 = new ArrayList();
                                                    it2 = euhVar4.B().iterator();
                                                    while (it2.hasNext()) {
                                                        juh juhVarI0 = muh.i0((muh) it2.next());
                                                        juhVarI0.d0();
                                                        arrayList3.add((muh) juhVarI0.h());
                                                        ythVarI = ythVarI;
                                                    }
                                                    ythVar = ythVarI;
                                                    ythVarJ.r();
                                                    ythVarJ.q(arrayList3);
                                                    wwg wwgVar = A().O;
                                                    if (TextUtils.isEmpty(string)) {
                                                        strS = "null";
                                                    } else {
                                                        strS = ythVarJ.s();
                                                    }
                                                    wwgVar.b(strS, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
                                                    euhVar3 = (euh) ythVarJ.h();
                                                    if (TextUtils.isEmpty(string)) {
                                                        z6 = z5;
                                                    } else {
                                                        euh euhVar5 = (euh) ythVar.h();
                                                        e0().c1();
                                                        n0();
                                                        ythVarI2 = euh.I();
                                                        A().O.b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                                                        ythVarI2.t(string);
                                                        for (it3 = euhVar5.B().iterator(); it3.hasNext(); it3 = it3) {
                                                            muh muhVar4 = (muh) it3.next();
                                                            juh juhVarH0 = muh.h0();
                                                            juhVarH0.c0(muhVar4.a0());
                                                            juhVarH0.N(muhVar4.X0());
                                                            ythVarI2.p(juhVarH0);
                                                        }
                                                        euh euhVar6 = (euh) ythVarI2.h();
                                                        ofh ofhVar2 = l7iVar.b.a;
                                                        U(ofhVar2);
                                                        strS2 = ofhVar2.s1(str2);
                                                        zIsEmpty = TextUtils.isEmpty(strS2);
                                                        rvgVar2 = rvg.GOOGLE_SIGNAL;
                                                        rvgVar3 = rvg.GOOGLE_SIGNAL_PENDING;
                                                        if (zIsEmpty) {
                                                            z6 = z5;
                                                            String str3 = (String) hmg.s.a(null);
                                                            if (z6) {
                                                                rvgVar4 = rvgVar3;
                                                            } else {
                                                                rvgVar4 = rvgVar2;
                                                            }
                                                            k7iVar = new k7i(str3, Collections.EMPTY_MAP, rvgVar4, null);
                                                        } else {
                                                            Uri uri = Uri.parse((String) hmg.s.a(null));
                                                            Uri.Builder builderBuildUpon = uri.buildUpon();
                                                            String authority = uri.getAuthority();
                                                            z6 = z5;
                                                            StringBuilder sb = new StringBuilder(String.valueOf(strS2).length() + 1 + String.valueOf(authority).length());
                                                            sb.append(strS2);
                                                            sb.append('.');
                                                            sb.append(authority);
                                                            builderBuildUpon.authority(sb.toString());
                                                            String string2 = builderBuildUpon.build().toString();
                                                            if (z6) {
                                                                rvgVar5 = rvgVar3;
                                                            } else {
                                                                rvgVar5 = rvgVar2;
                                                            }
                                                            k7iVar = new k7i(string2, Collections.EMPTY_MAP, rvgVar5, null);
                                                        }
                                                        arrayList2.add(Pair.create(euhVar6, k7iVar));
                                                    }
                                                    if (z6) {
                                                        ythVar2 = (yth) euhVar3.m();
                                                        for (i3 = 0; i3 < euhVar3.C(); i3++) {
                                                            juh juhVar2 = (juh) euhVar3.D(i3).m();
                                                            juhVar2.H0();
                                                            juhVar2.Q(j);
                                                            ythVar2.o(i3, juhVar2);
                                                        }
                                                        arrayList2.add(Pair.create((euh) ythVar2.h(), k7iVarE1));
                                                        l(arrayList);
                                                        u(false, 204, null, null, str, arrayList2, null);
                                                        if (o(str, k7iVarE1.a())) {
                                                            A().O.c(str, k7iVarE1.a(), "[sgtm] sgtm destination is not ready. appId, url");
                                                            return;
                                                        }
                                                        A().O.b(str, "[sgtm] Sending sgtm batches available notification to app");
                                                        Intent intent = new Intent();
                                                        intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                                        intent.setPackage(str);
                                                        R(iihVar2.l0(), intent);
                                                        return;
                                                    }
                                                    str2 = str;
                                                    euhVar2 = euhVar3;
                                                    v1hVar = this.b;
                                                    U(v1hVar);
                                                    if (v1hVar.i1()) {
                                                        return;
                                                    }
                                                    if (Log.isLoggable(A().i1(), 2)) {
                                                        U(e9iVar);
                                                        strL1 = e9iVar.L1(euhVar2);
                                                    } else {
                                                        strL1 = null;
                                                    }
                                                    k0();
                                                    byte[] bArrA3 = euhVar2.a();
                                                    l(arrayList);
                                                    if (f0().m1(null, hmg.Q0)) {
                                                        e0().c1();
                                                        i2 = 0;
                                                        iC2 = 0;
                                                        while (r8.hasNext()) {
                                                            if (muhVar3.C0() <= 0) {
                                                                i2++;
                                                                iC2 += muhVar3.c2();
                                                            }
                                                        }
                                                        Q(str2, i2, iC2, "sgtm");
                                                    }
                                                    this.J.J.b(j);
                                                    A().O.d("Uploading data. app, uncompressed size, data", str2, Integer.valueOf(bArrA3.length), strL1);
                                                    this.W = true;
                                                    U(v1hVar);
                                                    v1hVar.j1(str2, k7iVarE1, euhVar2, new lxh((byte) 27, this, str2, arrayList2, false));
                                                }
                                            }
                                        }
                                        gZIPInputStream.close();
                                        byteArrayInputStream.close();
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        if (!arrayList5.isEmpty() && byteArray.length + length > iMax) {
                                            break;
                                        }
                                        try {
                                            juh juhVar3 = (juh) e9i.W1(muh.h0(), byteArray);
                                            if (!arrayList5.isEmpty()) {
                                                muh muhVar5 = (muh) ((Pair) arrayList5.get(0)).first;
                                                muh muhVar6 = (muh) juhVar3.h();
                                                if (!muhVar5.I0().equals(muhVar6.I0()) || !muhVar5.O0().equals(muhVar6.O0()) || muhVar5.Q0() != muhVar6.Q0() || !muhVar5.S0().equals(muhVar6.S0())) {
                                                    break;
                                                }
                                                Iterator it6 = muhVar5.e2().iterator();
                                                while (true) {
                                                    jH = -1;
                                                    if (!it6.hasNext()) {
                                                        jH2 = -1;
                                                        break;
                                                    }
                                                    axh axhVar = (axh) it6.next();
                                                    Iterator it7 = it6;
                                                    if ("_npa".equals(axhVar.D())) {
                                                        jH2 = axhVar.H();
                                                        break;
                                                    }
                                                    it6 = it7;
                                                }
                                                for (axh axhVar2 : muhVar6.e2()) {
                                                    if ("_npa".equals(axhVar2.D())) {
                                                        jH = axhVar2.H();
                                                        break;
                                                    }
                                                }
                                                if (jH2 != jH) {
                                                    break;
                                                }
                                            }
                                            if (!cursorQuery.isNull(2)) {
                                                juhVar3.e0(cursorQuery.getInt(2));
                                            }
                                            length += byteArray.length;
                                            arrayList5.add(Pair.create((muh) juhVar3.h(), Long.valueOf(j2)));
                                        } catch (IOException e4) {
                                            iihVar.A().f.c(myg.g1(str2), e4, "Failed to merge queued bundle. appId");
                                        }
                                        if (cursorQuery.moveToNext() || length > iMax) {
                                            break;
                                            break;
                                        }
                                        x7gVar2 = x7gVar;
                                        iihVar3 = iihVar;
                                        i6 = 0;
                                        i7 = 1;
                                    } catch (IOException e5) {
                                        e = e5;
                                        iihVar = iihVar3;
                                        ((iih) e9iVar2.a).A().f.b(e, "Failed to ungzip content");
                                        throw e;
                                    }
                                } catch (IOException e6) {
                                    e = e6;
                                    x7gVar = x7gVar2;
                                }
                            } catch (IOException e7) {
                                e = e7;
                                x7gVar = x7gVar2;
                                iihVar = iihVar3;
                            }
                        }
                        cursorQuery.close();
                        listSubList = arrayList5;
                    } else {
                        listSubList = Collections.EMPTY_LIST;
                        cursorQuery.close();
                    }
                } catch (SQLiteException e8) {
                    e = e8;
                    iihVar = iihVar3;
                }
            } catch (Throwable th) {
                th = th;
                if (0 != 0) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e9) {
            e = e9;
            iihVar = iihVar3;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            cursor = null;
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
        if (listSubList.isEmpty()) {
            A().O.b(str2, "No bundles to upload. appId");
            return;
        }
        if (f0().m1(str2, hmg.M)) {
            e0().c1();
            if (this.a0 != null) {
                A().O.a("Uploading requested multiple times");
                return;
            }
        }
        c3gVarA = a(str);
        t2gVar = t2g.AD_STORAGE;
        if (c3gVarA.l(t2gVar)) {
            it5 = listSubList.iterator();
            while (true) {
                if (it5.hasNext()) {
                    strH = null;
                    break;
                }
                muhVar2 = (muh) ((Pair) it5.next()).first;
                if (!muhVar2.H().isEmpty()) {
                    strH = muhVar2.H();
                    break;
                }
            }
            if (strH != null) {
                for (i5 = 0; i5 < listSubList.size(); i5++) {
                    muhVar = (muh) ((Pair) listSubList.get(i5)).first;
                    if (muhVar.H().isEmpty() && !muhVar.H().equals(strH)) {
                        listSubList = listSubList.subList(0, i5);
                        break;
                    }
                }
            }
        }
        ythVarI = euh.I();
        size = listSubList.size();
        arrayList = new ArrayList(listSubList.size());
        if ("1".equals(f0().d.s(str2, "gaia_collection_enabled")) || !a(str).l(t2gVar)) {
            z = false;
        } else {
            z = true;
        }
        zL = a(str).l(t2gVar);
        c3g c3gVarA3 = a(str);
        t2gVar2 = t2g.ANALYTICS_STORAGE;
        zL2 = c3gVarA3.l(t2gVar2);
        wpd.a();
        zM1 = f0().m1(str2, hmg.L0);
        l7iVar = this.K;
        k7iVarE1 = l7iVar.e1(str2);
        i = 0;
        while (true) {
            ofhVar = this.a;
            z2 = z;
            e9iVar = this.H;
            z3 = zL2;
            iihVar2 = this.N;
            if (i < size) {
                break;
                break;
            }
            int i10 = size;
            juhVar = (juh) ((muh) ((Pair) listSubList.get(i)).first).m();
            List list2 = listSubList;
            arrayList.add((Long) ((Pair) listSubList.get(i)).second);
            f0().i1();
            juhVar.A();
            juhVar.G0(j);
            iihVar2.getClass();
            juhVar.U();
            if (!z2) {
                if (!juhVar.b0().isEmpty()) {
                    A().O.b(str2, "dsid is cleared since it's not enabled to upload");
                }
                juhVar.d0();
            }
            if (!zL) {
                juhVar.D();
                juhVar.F();
            }
            if (!z3) {
                juhVar.H();
            }
            U(ofhVar);
            setA1 = ofhVar.A1(str2);
            if (setA1 != null) {
                juhVar.l0(setA1);
            }
            U(ofhVar);
            if (ofhVar.F1(str2)) {
                juhVar.s();
            }
            U(ofhVar);
            if (ofhVar.G1(str2)) {
                strP = juhVar.p();
                if (TextUtils.isEmpty(strP)) {
                    z7 = zM1;
                    iIndexOf = strP.indexOf(".");
                    if (iIndexOf != -1) {
                        juhVar.q(strP.substring(0, iIndexOf));
                    }
                } else {
                    z7 = zM1;
                }
            } else {
                z7 = zM1;
            }
            U(ofhVar);
            if (ofhVar.H1(str2) && (iX1 = e9i.X1("_id", juhVar)) != -1) {
                juhVar.F0(iX1);
            }
            U(ofhVar);
            if (ofhVar.I1(str2)) {
                if (!juhVar.b0().isEmpty()) {
                    A().O.b(str2, "dsid is cleared due to data control");
                }
                juhVar.d0();
            }
            U(ofhVar);
            if (ofhVar.J1(str2)) {
                juhVar.H();
                if (a(str).l(t2gVar2)) {
                    map = this.f0;
                    i8iVar = (i8i) map.get(str2);
                    if (i8iVar != null) {
                        jJ1 = f0().j1(str2, hmg.t0) + i8iVar.b;
                        S().getClass();
                        if (jJ1 < SystemClock.elapsedRealtime()) {
                            i8iVar = new i8i(this, m0().g2());
                            map.put(str2, i8iVar);
                        }
                    } else {
                        i8iVar = new i8i(this, m0().g2());
                        map.put(str2, i8iVar);
                    }
                    juhVar.m0(i8iVar.a);
                }
            }
            U(ofhVar);
            if (ofhVar.K1(str2)) {
                juhVar.k0();
            }
            if (!z7) {
                juhVar.k0();
            }
            if (!z3) {
                juhVar.W();
            }
            strB = juhVar.B();
            if (TextUtils.isEmpty(strB) || strB.equals("00000000-0000-0000-0000-000000000000")) {
                arrayList4 = new ArrayList(juhVar.s0());
                it4 = arrayList4.iterator();
                lValueOf = null;
                z8 = false;
                z9 = false;
                lValueOf2 = null;
                while (it4.hasNext()) {
                    z11 = z8;
                    ishVar = (ish) it4.next();
                    z12 = z9;
                    i = i;
                    if ("_fx".equals(ishVar.G())) {
                        it4.remove();
                        z8 = true;
                    } else if ("_f".equals(ishVar.G())) {
                        k0();
                        yshVarS1 = e9i.s1("_pfo", ishVar);
                        if (yshVarS1 != null) {
                            lValueOf2 = Long.valueOf(yshVarS1.G());
                        }
                        k0();
                        yshVarS2 = e9i.s1("_uwa", ishVar);
                        if (yshVarS2 != null) {
                            lValueOf = Long.valueOf(yshVarS2.G());
                        }
                        z8 = z11;
                    } else {
                        z9 = z12;
                        z8 = z11;
                        i = i;
                    }
                    z9 = true;
                }
                z10 = z9;
                i4 = i;
                if (z8) {
                    juhVar.z0();
                    juhVar.y0(arrayList4);
                }
                if (z10) {
                    r(juhVar.w(), true, lValueOf2, lValueOf);
                }
            } else {
                i4 = i;
            }
            if (juhVar.t0() == 0) {
                if (f0().m1(str2, hmg.z0)) {
                    byte[] bArrA4 = ((muh) juhVar.h()).a();
                    U(e9iVar);
                    juhVar.h0(e9iVar.T1(bArrA4));
                }
                uwhVarD = k7iVarE1.d();
                if (uwhVarD != null) {
                    juhVar.P(uwhVarD);
                }
                ythVarI.p(juhVar);
            }
            i = i4 + 1;
            t2gVar2 = t2gVar2;
            z = z2;
            zL2 = z3;
            zM1 = z7;
            size = i10;
            listSubList = list2;
        }
        if (ythVarI.m() == 0) {
            l(arrayList);
            u(false, 204, null, null, str2, Collections.EMPTY_LIST, null);
            return;
        }
        euhVar = (euh) ythVarI.h();
        arrayList2 = new ArrayList();
        if (k7iVarE1.c() == rvg.SGTM_CLIENT) {
            z4 = true;
        } else {
            z4 = false;
        }
        rvgVarC = k7iVarE1.c();
        rvgVar = rvg.SGTM;
        if (rvgVarC != rvgVar) {
            if (z4) {
                z5 = true;
            } else {
                euhVar2 = euhVar;
            }
            v1hVar = this.b;
            U(v1hVar);
            if (v1hVar.i1()) {
                return;
            }
            if (Log.isLoggable(A().i1(), 2)) {
                U(e9iVar);
                strL1 = e9iVar.L1(euhVar2);
            } else {
                strL1 = null;
            }
            k0();
            byte[] bArrA5 = euhVar2.a();
            l(arrayList);
            if (f0().m1(null, hmg.Q0) && f0().m1(null, hmg.a1) && k7iVarE1.c() == rvgVar) {
                e0().c1();
                i2 = 0;
                iC2 = 0;
                while (r8.hasNext()) {
                    if (muhVar3.C0() <= 0) {
                        i2++;
                        iC2 += muhVar3.c2();
                    }
                }
                Q(str2, i2, iC2, "sgtm");
            }
            this.J.J.b(j);
            A().O.d("Uploading data. app, uncompressed size, data", str2, Integer.valueOf(bArrA5.length), strL1);
            this.W = true;
            U(v1hVar);
            v1hVar.j1(str2, k7iVarE1, euhVar2, new lxh((byte) 27, this, str2, arrayList2, false));
        }
        z5 = z4;
        it = ((euh) ythVarI.h()).B().iterator();
        while (true) {
            if (it.hasNext()) {
                if (((muh) it.next()).Z()) {
                    string = UUID.randomUUID().toString();
                    break;
                }
            } else {
                string = null;
                break;
            }
        }
        euh euhVar7 = (euh) ythVarI.h();
        e0().c1();
        n0();
        ythVarJ = euh.J(euhVar7);
        if (!TextUtils.isEmpty(string)) {
            ythVarJ.t(string);
        }
        U(ofhVar);
        strS1 = ofhVar.s1(str2);
        if (!TextUtils.isEmpty(strS1)) {
            ythVarJ.u(strS1);
        }
        arrayList3 = new ArrayList();
        it2 = euhVar7.B().iterator();
        while (it2.hasNext()) {
            juh juhVarI1 = muh.i0((muh) it2.next());
            juhVarI1.d0();
            arrayList3.add((muh) juhVarI1.h());
            ythVarI = ythVarI;
        }
        ythVar = ythVarI;
        ythVarJ.r();
        ythVarJ.q(arrayList3);
        wwg wwgVar2 = A().O;
        if (TextUtils.isEmpty(string)) {
            strS = "null";
        } else {
            strS = ythVarJ.s();
        }
        wwgVar2.b(strS, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
        euhVar3 = (euh) ythVarJ.h();
        if (TextUtils.isEmpty(string)) {
            euh euhVar8 = (euh) ythVar.h();
            e0().c1();
            n0();
            ythVarI2 = euh.I();
            A().O.b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
            ythVarI2.t(string);
            while (it3.hasNext()) {
                muh muhVar7 = (muh) it3.next();
                juh juhVarH1 = muh.h0();
                juhVarH1.c0(muhVar7.a0());
                juhVarH1.N(muhVar7.X0());
                ythVarI2.p(juhVarH1);
            }
            euh euhVar9 = (euh) ythVarI2.h();
            ofh ofhVar3 = l7iVar.b.a;
            U(ofhVar3);
            strS2 = ofhVar3.s1(str2);
            zIsEmpty = TextUtils.isEmpty(strS2);
            rvgVar2 = rvg.GOOGLE_SIGNAL;
            rvgVar3 = rvg.GOOGLE_SIGNAL_PENDING;
            if (zIsEmpty) {
                Uri uri2 = Uri.parse((String) hmg.s.a(null));
                Uri.Builder builderBuildUpon2 = uri2.buildUpon();
                String authority2 = uri2.getAuthority();
                z6 = z5;
                StringBuilder sb2 = new StringBuilder(String.valueOf(strS2).length() + 1 + String.valueOf(authority2).length());
                sb2.append(strS2);
                sb2.append('.');
                sb2.append(authority2);
                builderBuildUpon2.authority(sb2.toString());
                String string3 = builderBuildUpon2.build().toString();
                if (z6) {
                    rvgVar5 = rvgVar3;
                } else {
                    rvgVar5 = rvgVar2;
                }
                k7iVar = new k7i(string3, Collections.EMPTY_MAP, rvgVar5, null);
            } else {
                z6 = z5;
                String str4 = (String) hmg.s.a(null);
                if (z6) {
                    rvgVar4 = rvgVar3;
                } else {
                    rvgVar4 = rvgVar2;
                }
                k7iVar = new k7i(str4, Collections.EMPTY_MAP, rvgVar4, null);
            }
            arrayList2.add(Pair.create(euhVar9, k7iVar));
        } else {
            z6 = z5;
        }
        if (z6) {
            ythVar2 = (yth) euhVar3.m();
            while (i3 < euhVar3.C()) {
                juh juhVar4 = (juh) euhVar3.D(i3).m();
                juhVar4.H0();
                juhVar4.Q(j);
                ythVar2.o(i3, juhVar4);
            }
            arrayList2.add(Pair.create((euh) ythVar2.h(), k7iVarE1));
            l(arrayList);
            u(false, 204, null, null, str, arrayList2, null);
            if (o(str, k7iVarE1.a())) {
                A().O.c(str, k7iVarE1.a(), "[sgtm] sgtm destination is not ready. appId, url");
                return;
            }
            A().O.b(str, "[sgtm] Sending sgtm batches available notification to app");
            Intent intent2 = new Intent();
            intent2.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
            intent2.setPackage(str);
            R(iihVar2.l0(), intent2);
            return;
        }
        str2 = str;
        euhVar2 = euhVar3;
        v1hVar = this.b;
        U(v1hVar);
        if (v1hVar.i1()) {
            return;
        }
        if (Log.isLoggable(A().i1(), 2)) {
            U(e9iVar);
            strL1 = e9iVar.L1(euhVar2);
        } else {
            strL1 = null;
        }
        k0();
        byte[] bArrA6 = euhVar2.a();
        l(arrayList);
        if (f0().m1(null, hmg.Q0)) {
            e0().c1();
            i2 = 0;
            iC2 = 0;
            while (r8.hasNext()) {
                if (muhVar3.C0() <= 0) {
                    i2++;
                    iC2 += muhVar3.c2();
                }
            }
            Q(str2, i2, iC2, "sgtm");
        }
        this.J.J.b(j);
        A().O.d("Uploading data. app, uncompressed size, data", str2, Integer.valueOf(bArrA6.length), strL1);
        this.W = true;
        U(v1hVar);
        v1hVar.j1(str2, k7iVarE1, euhVar2, new lxh((byte) 27, this, str2, arrayList2, false));
    }

    public final void n0() {
        if (this.O.get()) {
            return;
        }
        js.o("UploadController is not initialized");
    }

    public final boolean o(String str, String str2) {
        x7g x7gVar = this.c;
        U(x7gVar);
        pdg pdgVarU2 = x7gVar.u2(str);
        HashMap map = this.g0;
        if (pdgVarU2 != null && m0().L1(str, pdgVarU2.n())) {
            map.remove(str2);
            return true;
        }
        l8i l8iVar = (l8i) map.get(str2);
        if (l8iVar != null) {
            l8iVar.a.S().getClass();
            if (System.currentTimeMillis() < l8iVar.c) {
                return false;
            }
        }
        return true;
    }

    public final void o0(sii siiVar) {
        e0().c1();
        n0();
        String str = siiVar.a;
        sa5.r(str);
        c3g c3gVarE = c3g.e(siiVar.Y, siiVar.T);
        a(str);
        A().O.c(str, c3gVarE, "Setting storage consent for package");
        e0().c1();
        n0();
        this.d0.put(str, c3gVarE);
        x7g x7gVar = this.c;
        U(x7gVar);
        x7gVar.U1(str, c3gVarE);
    }

    @Override // defpackage.drh
    public final wq1 p() {
        return this.N.p();
    }

    public final void p0(sii siiVar) {
        e0().c1();
        n0();
        String str = siiVar.a;
        sa5.r(str);
        k1g k1gVarE = k1g.e(siiVar.Z);
        A().O.c(str, k1gVarE, "Setting DMA consent for package");
        e0().c1();
        n0();
        w1g w1gVarB = k1g.f(100, r0(str)).b();
        this.e0.put(str, k1gVarE);
        x7g x7gVar = this.c;
        U(x7gVar);
        x7gVar.X1(str, k1gVarE);
        w1g w1gVarB2 = k1g.f(100, r0(str)).b();
        e0().c1();
        n0();
        w1g w1gVar = w1g.GRANTED;
        w1g w1gVar2 = w1g.DENIED;
        boolean z = w1gVarB == w1gVar2 && w1gVarB2 == w1gVar;
        boolean z2 = w1gVarB == w1gVar && w1gVarB2 == w1gVar2;
        if (z || z2) {
            A().O.b(str, "Generated _dcu event for");
            Bundle bundle = new Bundle();
            x7g x7gVar2 = this.c;
            U(x7gVar2);
            if (x7gVar2.k1(b(), str, 1L, false, false, false, false, false, false).f < f0().k1(str, hmg.u0)) {
                bundle.putLong("_r", 1L);
                x7g x7gVar3 = this.c;
                U(x7gVar3);
                A().O.c(str, Long.valueOf(x7gVar3.k1(b(), str, 1L, false, false, false, false, false, true).f), "_dcu realtime event count");
            }
            this.l0.d(str, bundle, "_dcu");
        }
    }

    public final void q(String str) {
        v1h v1hVar = this.b;
        e0().c1();
        n0();
        this.X = true;
        try {
            iih iihVar = this.N;
            iihVar.getClass();
            Boolean boolK1 = iihVar.x().k1();
            if (boolK1 == null) {
                A().J.a("Upload data called on the client side before use of service was decided");
            } else if (boolK1.booleanValue()) {
                A().f.a("Upload called in the client side when service should be used");
            } else if (this.Q > 0) {
                L();
            } else {
                U(v1hVar);
                if (v1hVar.i1()) {
                    x7g x7gVar = this.c;
                    U(x7gVar);
                    if (x7gVar.p1(str)) {
                        x7g x7gVar2 = this.c;
                        U(x7gVar2);
                        sa5.r(str);
                        x7gVar2.c1();
                        x7gVar2.f1();
                        List listO1 = x7gVar2.o1(str, z6i.r(rvg.GOOGLE_SIGNAL), 1);
                        c9i c9iVar = listO1.isEmpty() ? null : (c9i) listO1.get(0);
                        if (c9iVar != null) {
                            euh euhVarD = c9iVar.d();
                            A().O.d("[sgtm] Uploading data from upload queue. appId, type, url", str, c9iVar.f(), c9iVar.e());
                            byte[] bArrA = euhVarD.a();
                            if (Log.isLoggable(A().i1(), 2)) {
                                e9i e9iVar = this.H;
                                U(e9iVar);
                                A().O.d("[sgtm] Uploading data from upload queue. appId, uncompressed size, data", str, Integer.valueOf(bArrA.length), e9iVar.L1(euhVarD));
                            }
                            k7i k7iVarA = c9iVar.a();
                            this.W = true;
                            U(v1hVar);
                            v1hVar.j1(str, k7iVarA, euhVarD, new f6g(this, str, c9iVar));
                        }
                    } else {
                        A().O.b(str, "[sgtm] Upload queue has no batches for appId");
                    }
                } else {
                    A().O.a("Network not connected, ignoring upload request");
                    L();
                }
            }
        } finally {
            this.X = false;
            M();
        }
    }

    public final k1g q0(String str) {
        e0().c1();
        n0();
        HashMap map = this.e0;
        k1g k1gVar = (k1g) map.get(str);
        if (k1gVar != null) {
            return k1gVar;
        }
        x7g x7gVar = this.c;
        U(x7gVar);
        k1g k1gVarV1 = x7gVar.V1(str);
        map.put(str, k1gVarV1);
        return k1gVarV1;
    }

    public final void r(String str, boolean z, Long l, Long l2) {
        x7g x7gVar = this.c;
        U(x7gVar);
        pdg pdgVarU2 = x7gVar.u2(str);
        if (pdgVarU2 != null) {
            iih iihVar = pdgVarU2.a;
            iihVar.e0().c1();
            pdgVarU2.U |= pdgVarU2.y != z;
            pdgVarU2.y = z;
            iihVar.e0().c1();
            pdgVarU2.U |= !Objects.equals(pdgVarU2.z, l);
            pdgVarU2.z = l;
            iihVar.e0().c1();
            pdgVarU2.U |= !Objects.equals(pdgVarU2.A, l2);
            pdgVarU2.A = l2;
            iihVar.e0().c1();
            if (pdgVarU2.U) {
                x7g x7gVar2 = this.c;
                U(x7gVar2);
                x7gVar2.j1(pdgVarU2, false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final Bundle r0(String str) {
        e0().c1();
        n0();
        ofh ofhVar = this.a;
        U(ofhVar);
        if (ofhVar.N1(str) == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        c3g c3gVarA = a(str);
        bundle.putAll(c3gVarA.k());
        bundle.putAll(s0(str, q0(str), c3gVarA, new yqf((byte) 2)).d());
        x7g x7gVar = this.c;
        U(x7gVar);
        l9i l9iVarM2 = x7gVar.m2(str, "_npa");
        bundle.putString("ad_personalization", 1 != (l9iVarM2 != null ? l9iVarM2.e.equals(1L) : B(str, new yqf((byte) 2))) ? "granted" : "denied");
        return bundle;
    }

    public final void s(String str, vsh vshVar, Bundle bundle, String str2) {
        int iH1;
        List listUnmodifiableList = Collections.unmodifiableList(Arrays.asList("_o", "_sn", "_sc", "_si", "deep_link_url"));
        if (u9i.K1(((ysh) vshVar.b).C()) || u9i.K1(str)) {
            iH1 = f0().h1(str2, true);
        } else {
            uqd uqdVarF0 = f0();
            uqdVarF0.getClass();
            iH1 = Math.max(Math.min(uqdVarF0.k1(str2, hmg.q0), Constants.INTERNAL_SERVER_ERROR_MIN), 100);
        }
        long j = iH1;
        long jCodePointCount = ((ysh) vshVar.b).E().codePointCount(0, ((ysh) vshVar.b).E().length());
        m0();
        String strC = ((ysh) vshVar.b).C();
        f0();
        String strN1 = u9i.n1(40, strC, true);
        if (jCodePointCount <= j || listUnmodifiableList.contains(((ysh) vshVar.b).C())) {
            return;
        }
        if ("_ev".equals(((ysh) vshVar.b).C())) {
            m0();
            bundle.putString("_ev", u9i.n1(f0().h1(str2, true), ((ysh) vshVar.b).E(), true));
            return;
        }
        A().L.c(strN1, Long.valueOf(jCodePointCount), "Param value is too long; discarded. Name, value length");
        if (bundle.getLong("_err") == 0) {
            bundle.putLong("_err", 4L);
            if (bundle.getString("_ev") == null) {
                bundle.putString("_ev", strN1);
                bundle.putLong("_el", jCodePointCount);
            }
        }
        bundle.remove(((ysh) vshVar.b).C());
    }

    public final k1g s0(String str, k1g k1gVar, c3g c3gVar, yqf yqfVar) {
        w1g w1gVarJ1;
        ofh ofhVar = this.a;
        U(ofhVar);
        xih xihVarN1 = ofhVar.N1(str);
        int iA = 90;
        w1g w1gVar = w1g.DENIED;
        t2g t2gVar = t2g.AD_USER_DATA;
        if (xihVarN1 == null) {
            if (k1gVar.b() == w1gVar) {
                iA = k1gVar.a();
                yqfVar.p(t2gVar, iA);
            } else {
                yqfVar.q(t2gVar, s0g.FAILSAFE);
            }
            return new k1g(iA, Boolean.FALSE, Boolean.TRUE, "-");
        }
        w1g w1gVarB = k1gVar.b();
        w1g w1gVar2 = w1g.GRANTED;
        if (w1gVarB == w1gVar2 || w1gVarB == w1gVar) {
            iA = k1gVar.a();
            yqfVar.p(t2gVar, iA);
        } else if (w1gVarB != w1g.POLICY || (w1gVarJ1 = ofhVar.j1(str, t2gVar)) == w1g.UNINITIALIZED) {
            t2g t2gVarM1 = ofhVar.M1(str);
            w1g w1gVarM = c3gVar.m();
            boolean z = w1gVarM == w1gVar2 || w1gVarM == w1gVar;
            if (t2gVarM1 == t2g.AD_STORAGE && z) {
                yqfVar.q(t2gVar, s0g.REMOTE_DELEGATION);
                w1gVarB = w1gVarM;
            } else {
                yqfVar.q(t2gVar, s0g.REMOTE_DEFAULT);
                w1gVarB = true != ofhVar.L1(str, t2gVar) ? w1gVar : w1gVar2;
            }
        } else {
            yqfVar.q(t2gVar, s0g.REMOTE_ENFORCED_DEFAULT);
            w1gVarB = w1gVarJ1;
        }
        boolean zO1 = ofhVar.O1(str);
        U(ofhVar);
        TreeSet treeSetI1 = ofhVar.i1(str);
        if (w1gVarB == w1gVar || treeSetI1.isEmpty()) {
            return new k1g(iA, Boolean.FALSE, Boolean.valueOf(zO1), "-");
        }
        return new k1g(iA, Boolean.TRUE, Boolean.valueOf(zO1), zO1 ? TextUtils.join("", treeSetI1) : "");
    }

    public final boolean t(gsh gshVar) {
        ArrayList arrayList = new ArrayList(gshVar.m());
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if ("value".equals(((ysh) arrayList.get(i3)).C())) {
                i = i3;
            } else if ("currency".equals(((ysh) arrayList.get(i3)).C())) {
                i2 = i3;
            }
        }
        if (i == -1) {
            if (!"_iap".equals(gshVar.v())) {
                return true;
            }
            z(gshVar, "_c");
            y(gshVar, 18, "value");
            return false;
        }
        if (!((ysh) arrayList.get(i)).F() && !((ysh) arrayList.get(i)).J()) {
            A().L.a("Value must be specified with a numeric type.");
            gshVar.u(i);
            z(gshVar, "_c");
            y(gshVar, 18, "value");
            return false;
        }
        if (i2 != -1) {
            String strE = ((ysh) arrayList.get(i2)).E();
            if (strE.length() == 3) {
                int iCharCount = 0;
                while (iCharCount < strE.length()) {
                    int iCodePointAt = strE.codePointAt(iCharCount);
                    if (Character.isLetter(iCodePointAt)) {
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return true;
            }
        }
        A().L.a("Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter.");
        gshVar.u(i);
        z(gshVar, "_c");
        y(gshVar, 19, "currency");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x00ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x0158 A[EDGE_INSN: B:108:0x0158->B:41:0x0158 BREAK  A[LOOP:0: B:29:0x00f8->B:112:0x00f8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x00f8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0178 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x015d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0224 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0096 A[Catch: all -> 0x02fc, PHI: r0
  0x0096: PHI (r0v2 int) = (r0v0 int), (r0v38 int) binds: [B:7:0x002c, B:13:0x0037] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #3 {all -> 0x02fc, blocks: (B:4:0x0015, B:6:0x001a, B:14:0x0039, B:19:0x0089, B:18:0x0077, B:20:0x0096, B:22:0x00ab, B:23:0x00bd, B:25:0x00cb, B:27:0x00e7, B:78:0x0283, B:80:0x0296, B:82:0x02a1, B:89:0x02bd, B:83:0x02a5, B:85:0x02ae, B:87:0x02b4, B:88:0x02b8, B:91:0x02c3, B:92:0x02cb, B:26:0x00dc, B:94:0x02cd), top: B:104:0x0015, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x00cb A[Catch: SQLiteException -> 0x02cc, all -> 0x02fc, TryCatch #2 {SQLiteException -> 0x02cc, blocks: (B:22:0x00ab, B:23:0x00bd, B:25:0x00cb, B:27:0x00e7, B:78:0x0283, B:80:0x0296, B:82:0x02a1, B:89:0x02bd, B:83:0x02a5, B:85:0x02ae, B:87:0x02b4, B:88:0x02b8, B:91:0x02c3, B:92:0x02cb, B:26:0x00dc), top: B:103:0x00ab, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00dc A[Catch: SQLiteException -> 0x02cc, all -> 0x02fc, TryCatch #2 {SQLiteException -> 0x02cc, blocks: (B:22:0x00ab, B:23:0x00bd, B:25:0x00cb, B:27:0x00e7, B:78:0x0283, B:80:0x0296, B:82:0x02a1, B:89:0x02bd, B:83:0x02a5, B:85:0x02ae, B:87:0x02b4, B:88:0x02b8, B:91:0x02c3, B:92:0x02cb, B:26:0x00dc), top: B:103:0x00ab, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0102 A[Catch: all -> 0x02c2, TRY_ENTER, TryCatch #0 {all -> 0x02c2, blocks: (B:28:0x00ef, B:29:0x00f8, B:32:0x0102, B:34:0x0118, B:38:0x0142, B:40:0x014c, B:41:0x0158, B:42:0x015d, B:44:0x0163, B:46:0x0178, B:48:0x01ac, B:52:0x01bc, B:54:0x01cf, B:56:0x01eb, B:58:0x0211, B:59:0x0220, B:60:0x0224, B:62:0x022a, B:63:0x0231, B:64:0x024c, B:66:0x0256, B:67:0x025d, B:69:0x025f, B:70:0x026e, B:72:0x0270, B:74:0x0274, B:76:0x027a, B:77:0x027b), top: B:100:0x00ef, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0163 A[Catch: all -> 0x02c2, TryCatch #0 {all -> 0x02c2, blocks: (B:28:0x00ef, B:29:0x00f8, B:32:0x0102, B:34:0x0118, B:38:0x0142, B:40:0x014c, B:41:0x0158, B:42:0x015d, B:44:0x0163, B:46:0x0178, B:48:0x01ac, B:52:0x01bc, B:54:0x01cf, B:56:0x01eb, B:58:0x0211, B:59:0x0220, B:60:0x0224, B:62:0x022a, B:63:0x0231, B:64:0x024c, B:66:0x0256, B:67:0x025d, B:69:0x025f, B:70:0x026e, B:72:0x0270, B:74:0x0274, B:76:0x027a, B:77:0x027b), top: B:100:0x00ef, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x01ac A[Catch: all -> 0x02c2, TryCatch #0 {all -> 0x02c2, blocks: (B:28:0x00ef, B:29:0x00f8, B:32:0x0102, B:34:0x0118, B:38:0x0142, B:40:0x014c, B:41:0x0158, B:42:0x015d, B:44:0x0163, B:46:0x0178, B:48:0x01ac, B:52:0x01bc, B:54:0x01cf, B:56:0x01eb, B:58:0x0211, B:59:0x0220, B:60:0x0224, B:62:0x022a, B:63:0x0231, B:64:0x024c, B:66:0x0256, B:67:0x025d, B:69:0x025f, B:70:0x026e, B:72:0x0270, B:74:0x0274, B:76:0x027a, B:77:0x027b), top: B:100:0x00ef, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x01eb A[Catch: all -> 0x02c2, TryCatch #0 {all -> 0x02c2, blocks: (B:28:0x00ef, B:29:0x00f8, B:32:0x0102, B:34:0x0118, B:38:0x0142, B:40:0x014c, B:41:0x0158, B:42:0x015d, B:44:0x0163, B:46:0x0178, B:48:0x01ac, B:52:0x01bc, B:54:0x01cf, B:56:0x01eb, B:58:0x0211, B:59:0x0220, B:60:0x0224, B:62:0x022a, B:63:0x0231, B:64:0x024c, B:66:0x0256, B:67:0x025d, B:69:0x025f, B:70:0x026e, B:72:0x0270, B:74:0x0274, B:76:0x027a, B:77:0x027b), top: B:100:0x00ef, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0211 A[Catch: all -> 0x02c2, TryCatch #0 {all -> 0x02c2, blocks: (B:28:0x00ef, B:29:0x00f8, B:32:0x0102, B:34:0x0118, B:38:0x0142, B:40:0x014c, B:41:0x0158, B:42:0x015d, B:44:0x0163, B:46:0x0178, B:48:0x01ac, B:52:0x01bc, B:54:0x01cf, B:56:0x01eb, B:58:0x0211, B:59:0x0220, B:60:0x0224, B:62:0x022a, B:63:0x0231, B:64:0x024c, B:66:0x0256, B:67:0x025d, B:69:0x025f, B:70:0x026e, B:72:0x0270, B:74:0x0274, B:76:0x027a, B:77:0x027b), top: B:100:0x00ef, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x022a A[Catch: all -> 0x02c2, TRY_LEAVE, TryCatch #0 {all -> 0x02c2, blocks: (B:28:0x00ef, B:29:0x00f8, B:32:0x0102, B:34:0x0118, B:38:0x0142, B:40:0x014c, B:41:0x0158, B:42:0x015d, B:44:0x0163, B:46:0x0178, B:48:0x01ac, B:52:0x01bc, B:54:0x01cf, B:56:0x01eb, B:58:0x0211, B:59:0x0220, B:60:0x0224, B:62:0x022a, B:63:0x0231, B:64:0x024c, B:66:0x0256, B:67:0x025d, B:69:0x025f, B:70:0x026e, B:72:0x0270, B:74:0x0274, B:76:0x027a, B:77:0x027b), top: B:100:0x00ef, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0296 A[Catch: SQLiteException -> 0x02cc, all -> 0x02fc, TryCatch #2 {SQLiteException -> 0x02cc, blocks: (B:22:0x00ab, B:23:0x00bd, B:25:0x00cb, B:27:0x00e7, B:78:0x0283, B:80:0x0296, B:82:0x02a1, B:89:0x02bd, B:83:0x02a5, B:85:0x02ae, B:87:0x02b4, B:88:0x02b8, B:91:0x02c3, B:92:0x02cb, B:26:0x00dc), top: B:103:0x00ab, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x02a1 A[Catch: SQLiteException -> 0x02cc, all -> 0x02fc, TryCatch #2 {SQLiteException -> 0x02cc, blocks: (B:22:0x00ab, B:23:0x00bd, B:25:0x00cb, B:27:0x00e7, B:78:0x0283, B:80:0x0296, B:82:0x02a1, B:89:0x02bd, B:83:0x02a5, B:85:0x02ae, B:87:0x02b4, B:88:0x02b8, B:91:0x02c3, B:92:0x02cb, B:26:0x00dc), top: B:103:0x00ab, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x02a5 A[Catch: SQLiteException -> 0x02cc, all -> 0x02fc, TryCatch #2 {SQLiteException -> 0x02cc, blocks: (B:22:0x00ab, B:23:0x00bd, B:25:0x00cb, B:27:0x00e7, B:78:0x0283, B:80:0x0296, B:82:0x02a1, B:89:0x02bd, B:83:0x02a5, B:85:0x02ae, B:87:0x02b4, B:88:0x02b8, B:91:0x02c3, B:92:0x02cb, B:26:0x00dc), top: B:103:0x00ab, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x02ae A[Catch: SQLiteException -> 0x02cc, all -> 0x02fc, TryCatch #2 {SQLiteException -> 0x02cc, blocks: (B:22:0x00ab, B:23:0x00bd, B:25:0x00cb, B:27:0x00e7, B:78:0x0283, B:80:0x0296, B:82:0x02a1, B:89:0x02bd, B:83:0x02a5, B:85:0x02ae, B:87:0x02b4, B:88:0x02b8, B:91:0x02c3, B:92:0x02cb, B:26:0x00dc), top: B:103:0x00ab, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x02b8 A[Catch: SQLiteException -> 0x02cc, all -> 0x02fc, TryCatch #2 {SQLiteException -> 0x02cc, blocks: (B:22:0x00ab, B:23:0x00bd, B:25:0x00cb, B:27:0x00e7, B:78:0x0283, B:80:0x0296, B:82:0x02a1, B:89:0x02bd, B:83:0x02a5, B:85:0x02ae, B:87:0x02b4, B:88:0x02b8, B:91:0x02c3, B:92:0x02cb, B:26:0x00dc), top: B:103:0x00ab, outer: #3 }] */
    public final void u(boolean z, int i, IOException iOException, byte[] bArr, String str, List list, Map map) {
        byte[] bArr2;
        Integer numValueOf;
        HashMap map2;
        Iterator it;
        boolean zHasNext;
        rvg rvgVar;
        Iterator it2;
        List listO1;
        x7g x7gVar;
        x7g x7gVar2;
        long jLongValue;
        long jG;
        euh euhVar;
        k7i k7iVar;
        euh euhVar2;
        k7i k7iVar2;
        int i2 = i;
        v1h v1hVar = this.b;
        e0().c1();
        n0();
        if (bArr == null) {
            try {
                bArr2 = new byte[0];
            } catch (Throwable th) {
                this.W = false;
                M();
                throw th;
            }
        } else {
            bArr2 = bArr;
        }
        e9i e9iVar = this.H;
        U(e9iVar);
        e9iVar.m1(map);
        ArrayList<Long> arrayList = this.a0;
        sa5.u(arrayList);
        this.a0 = null;
        if (z) {
            if (i2 == 200) {
                if (iOException != null) {
                    wwg wwgVar = A().O;
                    numValueOf = Integer.valueOf(i2);
                    wwgVar.c(numValueOf, Boolean.valueOf(z), "Network upload successful with code, uploadAttempted");
                    if (z) {
                        v4h v4hVar = this.J.I;
                        S().getClass();
                        v4hVar.b(System.currentTimeMillis());
                    }
                    this.J.J.b(0L);
                    L();
                    if (z) {
                        A().O.c(numValueOf, Integer.valueOf(bArr2.length), "Successful upload. Got network response. code, size");
                    } else {
                        A().O.a("Purged empty bundles");
                    }
                    x7g x7gVar3 = this.c;
                    U(x7gVar3);
                    x7gVar3.c2();
                    map2 = new HashMap();
                    it = list.iterator();
                    while (true) {
                        zHasNext = it.hasNext();
                        rvgVar = rvg.SGTM_CLIENT;
                        if (!zHasNext) {
                            break;
                            break;
                        }
                        Pair pair = (Pair) it.next();
                        euhVar2 = (euh) pair.first;
                        k7iVar2 = (k7i) pair.second;
                        if (k7iVar2.c() != rvgVar) {
                            x7g x7gVar4 = this.c;
                            U(x7gVar4);
                            long jM1 = x7gVar4.m1(str, euhVar2, k7iVar2.a(), k7iVar2.b(), k7iVar2.c(), null);
                            if (k7iVar2.c() != rvg.GOOGLE_SIGNAL_PENDING) {
                            }
                        }
                    }
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        Pair pair2 = (Pair) it2.next();
                        euhVar = (euh) pair2.first;
                        k7iVar = (k7i) pair2.second;
                        if (k7iVar.c() == rvgVar) {
                            Long l = (Long) map2.get(euhVar.F());
                            x7g x7gVar5 = this.c;
                            U(x7gVar5);
                            rvg rvgVar2 = rvgVar;
                            long jM2 = x7gVar5.m1(str, euhVar, k7iVar.a(), k7iVar.b(), k7iVar.c(), l);
                            if (f0().m1(null, hmg.Q0)) {
                                int iC = euhVar.C();
                                k0();
                                Q(str, iC, e9i.t1(euhVar), "sgtm_client");
                            }
                            rvgVar = rvgVar2;
                        }
                    }
                    x7g x7gVar6 = this.c;
                    U(x7gVar6);
                    listO1 = x7gVar6.o1(str, z6i.r(rvgVar), 1);
                    if (!listO1.isEmpty()) {
                        jG = ((c9i) listO1.get(0)).g();
                        S().getClass();
                        if (System.currentTimeMillis() > ((Long) hmg.P.a(null)).longValue() + jG) {
                            A().J.c(str, Long.valueOf(jG), "[sgtm] client batches are queued too long. appId, creationTime");
                        }
                    }
                    for (Long l2 : arrayList) {
                        x7gVar2 = this.c;
                        U(x7gVar2);
                        jLongValue = l2.longValue();
                        x7gVar2.c1();
                        x7gVar2.f1();
                        if (x7gVar2.f2().delete("queue", "rowid=?", new String[]{String.valueOf(jLongValue)}) != 1) {
                            throw new SQLiteException("Deleted fewer rows from queue than expected");
                        }
                        continue;
                    }
                    x7g x7gVar7 = this.c;
                    U(x7gVar7);
                    x7gVar7.d2();
                    x7g x7gVar8 = this.c;
                    U(x7gVar8);
                    x7gVar8.e2();
                    this.b0 = null;
                    U(v1hVar);
                    if (v1hVar.i1()) {
                        x7gVar = this.c;
                        U(x7gVar);
                        if (x7gVar.p1(str)) {
                            q(str);
                        } else {
                            U(v1hVar);
                            if (v1hVar.i1()) {
                                this.c0 = -1L;
                                L();
                            } else {
                                this.c0 = -1L;
                                L();
                            }
                        }
                    } else {
                        U(v1hVar);
                        if (v1hVar.i1()) {
                            this.c0 = -1L;
                            L();
                        } else {
                            this.c0 = -1L;
                            L();
                        }
                    }
                    this.Q = 0L;
                }
            } else if (i2 == 204) {
                i2 = 204;
                if (iOException != null) {
                    wwg wwgVar2 = A().O;
                    numValueOf = Integer.valueOf(i2);
                    wwgVar2.c(numValueOf, Boolean.valueOf(z), "Network upload successful with code, uploadAttempted");
                    if (z) {
                        v4h v4hVar2 = this.J.I;
                        S().getClass();
                        v4hVar2.b(System.currentTimeMillis());
                    }
                    this.J.J.b(0L);
                    L();
                    if (z) {
                        A().O.c(numValueOf, Integer.valueOf(bArr2.length), "Successful upload. Got network response. code, size");
                    } else {
                        A().O.a("Purged empty bundles");
                    }
                    x7g x7gVar9 = this.c;
                    U(x7gVar9);
                    x7gVar9.c2();
                    map2 = new HashMap();
                    it = list.iterator();
                    while (true) {
                        zHasNext = it.hasNext();
                        rvgVar = rvg.SGTM_CLIENT;
                        if (!zHasNext) {
                            break;
                            break;
                        }
                        Pair pair3 = (Pair) it.next();
                        euhVar2 = (euh) pair3.first;
                        k7iVar2 = (k7i) pair3.second;
                        if (k7iVar2.c() != rvgVar) {
                            x7g x7gVar10 = this.c;
                            U(x7gVar10);
                            long jM3 = x7gVar10.m1(str, euhVar2, k7iVar2.a(), k7iVar2.b(), k7iVar2.c(), null);
                            if (k7iVar2.c() != rvg.GOOGLE_SIGNAL_PENDING) {
                            }
                        }
                    }
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        Pair pair4 = (Pair) it2.next();
                        euhVar = (euh) pair4.first;
                        k7iVar = (k7i) pair4.second;
                        if (k7iVar.c() == rvgVar) {
                            Long l3 = (Long) map2.get(euhVar.F());
                            x7g x7gVar11 = this.c;
                            U(x7gVar11);
                            rvg rvgVar3 = rvgVar;
                            long jM4 = x7gVar11.m1(str, euhVar, k7iVar.a(), k7iVar.b(), k7iVar.c(), l3);
                            if (f0().m1(null, hmg.Q0)) {
                                int iC2 = euhVar.C();
                                k0();
                                Q(str, iC2, e9i.t1(euhVar), "sgtm_client");
                            }
                            rvgVar = rvgVar3;
                        }
                    }
                    x7g x7gVar12 = this.c;
                    U(x7gVar12);
                    listO1 = x7gVar12.o1(str, z6i.r(rvgVar), 1);
                    if (!listO1.isEmpty()) {
                        jG = ((c9i) listO1.get(0)).g();
                        S().getClass();
                        if (System.currentTimeMillis() > ((Long) hmg.P.a(null)).longValue() + jG) {
                            A().J.c(str, Long.valueOf(jG), "[sgtm] client batches are queued too long. appId, creationTime");
                        }
                    }
                    while (r2.hasNext()) {
                        x7gVar2 = this.c;
                        U(x7gVar2);
                        jLongValue = l2.longValue();
                        x7gVar2.c1();
                        x7gVar2.f1();
                        if (x7gVar2.f2().delete("queue", "rowid=?", new String[]{String.valueOf(jLongValue)}) != 1) {
                            throw new SQLiteException("Deleted fewer rows from queue than expected");
                        }
                        continue;
                    }
                    x7g x7gVar13 = this.c;
                    U(x7gVar13);
                    x7gVar13.d2();
                    x7g x7gVar14 = this.c;
                    U(x7gVar14);
                    x7gVar14.e2();
                    this.b0 = null;
                    U(v1hVar);
                    if (v1hVar.i1()) {
                        x7gVar = this.c;
                        U(x7gVar);
                        if (x7gVar.p1(str)) {
                            q(str);
                        } else {
                            U(v1hVar);
                            if (v1hVar.i1()) {
                                this.c0 = -1L;
                                L();
                            } else {
                                this.c0 = -1L;
                                L();
                            }
                        }
                    } else {
                        U(v1hVar);
                        if (v1hVar.i1()) {
                            this.c0 = -1L;
                            L();
                        } else {
                            this.c0 = -1L;
                            L();
                        }
                    }
                    this.Q = 0L;
                }
            }
            String str2 = new String(bArr2, StandardCharsets.UTF_8);
            A().L.d("Network upload failed. Will retry later. code, error", Integer.valueOf(i2), iOException, str2.substring(0, Math.min(32, str2.length())));
            v4h v4hVar3 = this.J.J;
            S().getClass();
            v4hVar3.b(System.currentTimeMillis());
            if (i2 == 503 || i2 == 429) {
                v4h v4hVar4 = this.J.H;
                S().getClass();
                v4hVar4.b(System.currentTimeMillis());
            }
            x7g x7gVar15 = this.c;
            U(x7gVar15);
            x7gVar15.u1(arrayList);
            L();
        } else {
            wwg wwgVar3 = A().O;
            numValueOf = Integer.valueOf(i2);
            wwgVar3.c(numValueOf, Boolean.valueOf(z), "Network upload successful with code, uploadAttempted");
            if (z) {
                try {
                    v4h v4hVar5 = this.J.I;
                    S().getClass();
                    v4hVar5.b(System.currentTimeMillis());
                } catch (SQLiteException e) {
                    A().f.b(e, "Database error while trying to delete uploaded bundles");
                    S().getClass();
                    this.Q = SystemClock.elapsedRealtime();
                    A().O.b(Long.valueOf(this.Q), "Disable upload, time");
                }
            }
            this.J.J.b(0L);
            L();
            if (z) {
                A().O.c(numValueOf, Integer.valueOf(bArr2.length), "Successful upload. Got network response. code, size");
            } else {
                A().O.a("Purged empty bundles");
            }
            x7g x7gVar16 = this.c;
            U(x7gVar16);
            x7gVar16.c2();
            try {
                map2 = new HashMap();
                it = list.iterator();
                while (true) {
                    zHasNext = it.hasNext();
                    rvgVar = rvg.SGTM_CLIENT;
                    if (!zHasNext) {
                        break;
                    }
                    Pair pair5 = (Pair) it.next();
                    euhVar2 = (euh) pair5.first;
                    k7iVar2 = (k7i) pair5.second;
                    if (k7iVar2.c() != rvgVar) {
                        x7g x7gVar17 = this.c;
                        U(x7gVar17);
                        long jM5 = x7gVar17.m1(str, euhVar2, k7iVar2.a(), k7iVar2.b(), k7iVar2.c(), null);
                        if (k7iVar2.c() != rvg.GOOGLE_SIGNAL_PENDING && jM5 != -1 && !euhVar2.F().isEmpty()) {
                            map2.put(euhVar2.F(), Long.valueOf(jM5));
                        }
                    }
                }
                it2 = list.iterator();
                while (it2.hasNext()) {
                    Pair pair6 = (Pair) it2.next();
                    euhVar = (euh) pair6.first;
                    k7iVar = (k7i) pair6.second;
                    if (k7iVar.c() == rvgVar) {
                        Long l4 = (Long) map2.get(euhVar.F());
                        x7g x7gVar18 = this.c;
                        U(x7gVar18);
                        rvg rvgVar4 = rvgVar;
                        long jM6 = x7gVar18.m1(str, euhVar, k7iVar.a(), k7iVar.b(), k7iVar.c(), l4);
                        if (f0().m1(null, hmg.Q0) && f0().m1(null, hmg.a1) && jM6 != -1) {
                            int iC3 = euhVar.C();
                            k0();
                            Q(str, iC3, e9i.t1(euhVar), "sgtm_client");
                        }
                        rvgVar = rvgVar4;
                    }
                }
                x7g x7gVar19 = this.c;
                U(x7gVar19);
                listO1 = x7gVar19.o1(str, z6i.r(rvgVar), 1);
                if (!listO1.isEmpty()) {
                    jG = ((c9i) listO1.get(0)).g();
                    S().getClass();
                    if (System.currentTimeMillis() > ((Long) hmg.P.a(null)).longValue() + jG) {
                        A().J.c(str, Long.valueOf(jG), "[sgtm] client batches are queued too long. appId, creationTime");
                    }
                }
                while (r2.hasNext()) {
                    try {
                        x7gVar2 = this.c;
                        U(x7gVar2);
                        jLongValue = l2.longValue();
                        x7gVar2.c1();
                        x7gVar2.f1();
                        try {
                            if (x7gVar2.f2().delete("queue", "rowid=?", new String[]{String.valueOf(jLongValue)}) != 1) {
                                throw new SQLiteException("Deleted fewer rows from queue than expected");
                            }
                            continue;
                        } catch (SQLiteException e2) {
                            ((iih) x7gVar2.a).A().f.b(e2, "Failed to delete a bundle in a queue table");
                            throw e2;
                        }
                    } catch (SQLiteException e3) {
                        ArrayList arrayList2 = this.b0;
                        if (arrayList2 == null || !arrayList2.contains(l2)) {
                            throw e3;
                        }
                    }
                }
                x7g x7gVar110 = this.c;
                U(x7gVar110);
                x7gVar110.d2();
                x7g x7gVar111 = this.c;
                U(x7gVar111);
                x7gVar111.e2();
                this.b0 = null;
                U(v1hVar);
                if (v1hVar.i1()) {
                    x7gVar = this.c;
                    U(x7gVar);
                    if (x7gVar.p1(str)) {
                        q(str);
                    } else {
                        U(v1hVar);
                        if (v1hVar.i1() || !K()) {
                            this.c0 = -1L;
                            L();
                        } else {
                            m();
                        }
                    }
                } else {
                    U(v1hVar);
                    if (v1hVar.i1()) {
                        this.c0 = -1L;
                        L();
                    } else {
                        this.c0 = -1L;
                        L();
                    }
                }
                this.Q = 0L;
            } catch (Throwable th2) {
                x7g x7gVar20 = this.c;
                U(x7gVar20);
                x7gVar20.e2();
                throw th2;
            }
        }
        this.W = false;
        M();
    }

    public final void v(pdg pdgVar) {
        e0().c1();
        if (TextUtils.isEmpty(pdgVar.s())) {
            String strP = pdgVar.p();
            sa5.u(strP);
            w(strP, 204, null, null, null);
            return;
        }
        String strP2 = pdgVar.p();
        sa5.u(strP2);
        A().O.b(strP2, "Fetching remote configuration");
        ofh ofhVar = this.a;
        U(ofhVar);
        smh smhVarR1 = ofhVar.r1(strP2);
        U(ofhVar);
        String strT1 = ofhVar.t1(strP2);
        ne0 ne0Var = null;
        if (smhVarR1 != null) {
            if (!TextUtils.isEmpty(strT1)) {
                ne0Var = new ne0(0);
                ne0Var.put("If-Modified-Since", strT1);
            }
            U(ofhVar);
            String strU1 = ofhVar.u1(strP2);
            if (!TextUtils.isEmpty(strU1)) {
                if (ne0Var == null) {
                    ne0Var = new ne0(0);
                }
                ne0Var.put("If-None-Match", strU1);
            }
        }
        this.V = true;
        v1h v1hVar = this.b;
        U(v1hVar);
        v1hVar.k1(pdgVar, ne0Var, new x4d(this, (byte) 10));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004d  */
    /* JADX WARN: Code duplicated, block: B:14:0x004f A[PHI: r11
  0x004f: PHI (r11v12 int) = (r11v2 int), (r11v0 int) binds: [B:12:0x004b, B:10:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x016e A[Catch: all -> 0x0187, TryCatch #1 {all -> 0x0187, blocks: (B:6:0x0034, B:16:0x0052, B:52:0x0171, B:21:0x006b, B:24:0x0088, B:29:0x00d6, B:28:0x00c4, B:30:0x00db, B:33:0x00f1, B:37:0x0108, B:39:0x0120, B:41:0x013b, B:43:0x0144, B:45:0x014a, B:46:0x014e, B:48:0x0157, B:50:0x0166, B:51:0x016e, B:40:0x012c, B:34:0x00f8, B:36:0x0101), top: B:63:0x0034, outer: #0 }] */
    public final void w(String str, int i, IOException iOException, byte[] bArr, Map map) {
        boolean z;
        v1h v1hVar = this.b;
        e0().c1();
        n0();
        sa5.r(str);
        if (bArr == null) {
            try {
                bArr = new byte[0];
            } catch (Throwable th) {
                this.V = false;
                M();
                throw th;
            }
        }
        wwg wwgVar = A().O;
        Integer numValueOf = Integer.valueOf(bArr.length);
        wwgVar.b(numValueOf, "onConfigFetched. Response size");
        e9i e9iVar = this.H;
        U(e9iVar);
        e9iVar.m1(map);
        x7g x7gVar = this.c;
        U(x7gVar);
        x7gVar.c2();
        try {
            x7g x7gVar2 = this.c;
            U(x7gVar2);
            pdg pdgVarU2 = x7gVar2.u2(str);
            if (i == 200 || i == 204) {
                if (iOException == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else if (i == 304) {
                i = 304;
                if (iOException == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (pdgVarU2 == null) {
                A().J.b(myg.g1(str), "App does not exist in onConfigFetched. appId");
            } else {
                ofh ofhVar = this.a;
                if (z || i == 404) {
                    k0();
                    String strU1 = e9i.u1(map, "Last-Modified");
                    k0();
                    String strU2 = e9i.u1(map, "ETag");
                    if (i == 404 || i == 304) {
                        U(ofhVar);
                        if (ofhVar.r1(str) == null) {
                            U(ofhVar);
                            ofhVar.x1(str, null, null, null);
                        }
                    } else {
                        U(ofhVar);
                        ofhVar.x1(str, strU1, strU2, bArr);
                    }
                    S().getClass();
                    pdgVarU2.e(System.currentTimeMillis());
                    x7g x7gVar3 = this.c;
                    U(x7gVar3);
                    x7gVar3.j1(pdgVarU2, false);
                    if (i == 404) {
                        A().L.b(str, "Config not found. Using empty config. appId");
                    } else {
                        A().O.c(Integer.valueOf(i), numValueOf, "Successfully fetched config. Got network response. code, size");
                    }
                    U(v1hVar);
                    if (v1hVar.i1() && K()) {
                        m();
                    } else {
                        U(v1hVar);
                        if (v1hVar.i1()) {
                            x7g x7gVar4 = this.c;
                            U(x7gVar4);
                            if (x7gVar4.p1(pdgVarU2.p())) {
                                q(pdgVarU2.p());
                            } else {
                                L();
                            }
                        } else {
                            L();
                        }
                    }
                } else {
                    S().getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    pdgVarU2.a.e0().c1();
                    pdgVarU2.U |= pdgVarU2.W != jCurrentTimeMillis;
                    pdgVarU2.W = jCurrentTimeMillis;
                    x7g x7gVar5 = this.c;
                    U(x7gVar5);
                    x7gVar5.j1(pdgVarU2, false);
                    A().O.c(Integer.valueOf(i), iOException, "Fetching config failed. code, error");
                    U(ofhVar);
                    ofhVar.v1(str);
                    v4h v4hVar = this.J.J;
                    S().getClass();
                    v4hVar.b(System.currentTimeMillis());
                    if (i == 503 || i == 429) {
                        v4h v4hVar2 = this.J.H;
                        S().getClass();
                        v4hVar2.b(System.currentTimeMillis());
                    }
                    L();
                }
            }
            x7g x7gVar6 = this.c;
            U(x7gVar6);
            x7gVar6.d2();
            x7g x7gVar7 = this.c;
            U(x7gVar7);
            x7gVar7.e2();
            this.V = false;
            M();
        } catch (Throwable th2) {
            x7g x7gVar8 = this.c;
            U(x7gVar8);
            x7gVar8.e2();
            throw th2;
        }
    }
}
