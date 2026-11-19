package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import com.qonversion.android.sdk.internal.Constants;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class led extends omi {
    public static final int[] T1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public static boolean U1;
    public static boolean V1;
    public int A1;
    public int B1;
    public long C1;
    public int D1;
    public int E1;
    public int F1;
    public g7i G1;
    public long H1;
    public boolean I1;
    public long J1;
    public int K1;
    public one L1;
    public one M1;
    public int N1;
    public int O1;
    public ofd P1;
    public long Q1;
    public boolean R1;
    public int S1;
    public final Context c1;
    public final boolean d1;
    public final mfa e1;
    public final boolean f1;
    public final qfd g1;
    public final hr3 h1;
    public final zdd i1;
    public final vse j1;
    public final long k1;
    public final rfd l1;
    public final PriorityQueue m1;
    public ied n1;
    public boolean o1;
    public boolean p1;
    public boolean q1;
    public boolean r1;
    public bhd s1;
    public boolean t1;
    public int u1;
    public List v1;
    public Surface w1;
    public ped x1;
    public ozf y1;
    public boolean z1;

    /* JADX WARN: Illegal instructions before constructor call */
    public led(i0 i0Var) {
        she sheVar = (she) i0Var.c;
        Context context = (Context) i0Var.b;
        super(context.getApplicationContext(), 2, sheVar);
        Context applicationContext = context.getApplicationContext();
        this.c1 = applicationContext;
        this.s1 = null;
        this.e1 = new mfa((Handler) i0Var.d, (jvh) i0Var.e);
        this.d1 = this.s1 == null;
        this.g1 = new qfd(applicationContext, this);
        this.h1 = new hr3();
        this.i1 = new zdd(new j55((Object) this, (byte) 16));
        HashSet hashSet = sqd.a;
        this.f1 = "NVIDIA".equals(Build.MANUFACTURER);
        this.y1 = ozf.c;
        this.A1 = 1;
        this.B1 = 0;
        this.L1 = one.d;
        this.O1 = 0;
        this.M1 = null;
        this.N1 = -1000;
        this.Q1 = -9223372036854775807L;
        this.j1 = new vse((byte) 22);
        this.m1 = new PriorityQueue();
        this.k1 = -15000L;
        this.l1 = new rfd();
        this.G1 = null;
    }

    public static int A0(cmi cmiVar, lli lliVar) {
        int i = lliVar.p;
        if (i == -1) {
            return x0(cmiVar, lliVar);
        }
        List list = lliVar.r;
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return i + length;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x0136  */
    /* JADX WARN: Code duplicated, block: B:104:0x0140  */
    /* JADX WARN: Code duplicated, block: B:107:0x014a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0154  */
    /* JADX WARN: Code duplicated, block: B:113:0x015e  */
    /* JADX WARN: Code duplicated, block: B:116:0x0168  */
    /* JADX WARN: Code duplicated, block: B:119:0x0172  */
    /* JADX WARN: Code duplicated, block: B:122:0x017c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0186  */
    /* JADX WARN: Code duplicated, block: B:128:0x0190  */
    /* JADX WARN: Code duplicated, block: B:131:0x019a  */
    /* JADX WARN: Code duplicated, block: B:134:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:140:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:143:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:146:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:152:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:155:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:158:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:161:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:164:0x0208  */
    /* JADX WARN: Code duplicated, block: B:167:0x0212  */
    /* JADX WARN: Code duplicated, block: B:170:0x021c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0226  */
    /* JADX WARN: Code duplicated, block: B:176:0x0230  */
    /* JADX WARN: Code duplicated, block: B:179:0x023a  */
    /* JADX WARN: Code duplicated, block: B:182:0x0244  */
    /* JADX WARN: Code duplicated, block: B:185:0x024e  */
    /* JADX WARN: Code duplicated, block: B:188:0x0258  */
    /* JADX WARN: Code duplicated, block: B:191:0x0262  */
    /* JADX WARN: Code duplicated, block: B:194:0x026c  */
    /* JADX WARN: Code duplicated, block: B:197:0x0276  */
    /* JADX WARN: Code duplicated, block: B:200:0x0280  */
    /* JADX WARN: Code duplicated, block: B:203:0x028a  */
    /* JADX WARN: Code duplicated, block: B:206:0x0294  */
    /* JADX WARN: Code duplicated, block: B:209:0x029e  */
    /* JADX WARN: Code duplicated, block: B:212:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:215:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:218:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:221:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:224:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:227:0x02da  */
    /* JADX WARN: Code duplicated, block: B:230:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:233:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:236:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:239:0x0302  */
    /* JADX WARN: Code duplicated, block: B:242:0x030c  */
    /* JADX WARN: Code duplicated, block: B:245:0x0316  */
    /* JADX WARN: Code duplicated, block: B:248:0x0320  */
    /* JADX WARN: Code duplicated, block: B:251:0x032a  */
    /* JADX WARN: Code duplicated, block: B:254:0x0334  */
    /* JADX WARN: Code duplicated, block: B:257:0x033e  */
    /* JADX WARN: Code duplicated, block: B:260:0x0348  */
    /* JADX WARN: Code duplicated, block: B:263:0x0352  */
    /* JADX WARN: Code duplicated, block: B:266:0x035c  */
    /* JADX WARN: Code duplicated, block: B:269:0x0366  */
    /* JADX WARN: Code duplicated, block: B:272:0x0370  */
    /* JADX WARN: Code duplicated, block: B:275:0x037a  */
    /* JADX WARN: Code duplicated, block: B:278:0x0384  */
    /* JADX WARN: Code duplicated, block: B:281:0x038e  */
    /* JADX WARN: Code duplicated, block: B:284:0x0398  */
    /* JADX WARN: Code duplicated, block: B:287:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:290:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:293:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:296:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:299:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:302:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:305:0x03de  */
    /* JADX WARN: Code duplicated, block: B:308:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:311:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:314:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:317:0x0406  */
    /* JADX WARN: Code duplicated, block: B:320:0x0410  */
    /* JADX WARN: Code duplicated, block: B:323:0x041a  */
    /* JADX WARN: Code duplicated, block: B:326:0x0424  */
    /* JADX WARN: Code duplicated, block: B:329:0x042e  */
    /* JADX WARN: Code duplicated, block: B:332:0x0438  */
    /* JADX WARN: Code duplicated, block: B:335:0x0442  */
    /* JADX WARN: Code duplicated, block: B:338:0x044c  */
    /* JADX WARN: Code duplicated, block: B:341:0x0456  */
    /* JADX WARN: Code duplicated, block: B:344:0x0460  */
    /* JADX WARN: Code duplicated, block: B:347:0x046a  */
    /* JADX WARN: Code duplicated, block: B:350:0x0474  */
    /* JADX WARN: Code duplicated, block: B:353:0x047e  */
    /* JADX WARN: Code duplicated, block: B:356:0x0488  */
    /* JADX WARN: Code duplicated, block: B:359:0x0492  */
    /* JADX WARN: Code duplicated, block: B:362:0x049c  */
    /* JADX WARN: Code duplicated, block: B:365:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:368:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:371:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:374:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:377:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:380:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:383:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:386:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:389:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:392:0x0500  */
    /* JADX WARN: Code duplicated, block: B:395:0x050a  */
    /* JADX WARN: Code duplicated, block: B:398:0x0514  */
    /* JADX WARN: Code duplicated, block: B:401:0x051e  */
    /* JADX WARN: Code duplicated, block: B:404:0x0528  */
    /* JADX WARN: Code duplicated, block: B:407:0x0532  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071 A[Catch: all -> 0x066f, TRY_ENTER, TryCatch #0 {, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001a, B:503:0x0665, B:40:0x0071, B:42:0x007b, B:74:0x00db, B:497:0x0653, B:504:0x0669), top: B:511:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:410:0x053c  */
    /* JADX WARN: Code duplicated, block: B:413:0x0546  */
    /* JADX WARN: Code duplicated, block: B:416:0x0550  */
    /* JADX WARN: Code duplicated, block: B:419:0x055a  */
    /* JADX WARN: Code duplicated, block: B:422:0x0564  */
    /* JADX WARN: Code duplicated, block: B:425:0x056e  */
    /* JADX WARN: Code duplicated, block: B:428:0x0578  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b A[Catch: all -> 0x066f, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001a, B:503:0x0665, B:40:0x0071, B:42:0x007b, B:74:0x00db, B:497:0x0653, B:504:0x0669), top: B:511:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:431:0x0582  */
    /* JADX WARN: Code duplicated, block: B:434:0x058c  */
    /* JADX WARN: Code duplicated, block: B:437:0x0596  */
    /* JADX WARN: Code duplicated, block: B:440:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:443:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:446:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:449:0x05be  */
    /* JADX WARN: Code duplicated, block: B:452:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:455:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:458:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:45:0x0085  */
    /* JADX WARN: Code duplicated, block: B:461:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:464:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:467:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:470:0x0602  */
    /* JADX WARN: Code duplicated, block: B:473:0x060b  */
    /* JADX WARN: Code duplicated, block: B:476:0x0614  */
    /* JADX WARN: Code duplicated, block: B:479:0x061d  */
    /* JADX WARN: Code duplicated, block: B:482:0x0626  */
    /* JADX WARN: Code duplicated, block: B:485:0x062f  */
    /* JADX WARN: Code duplicated, block: B:488:0x0638  */
    /* JADX WARN: Code duplicated, block: B:48:0x008e  */
    /* JADX WARN: Code duplicated, block: B:491:0x0641  */
    /* JADX WARN: Code duplicated, block: B:494:0x064a  */
    /* JADX WARN: Code duplicated, block: B:497:0x0653 A[Catch: all -> 0x066f, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001a, B:503:0x0665, B:40:0x0071, B:42:0x007b, B:74:0x00db, B:497:0x0653, B:504:0x0669), top: B:511:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:500:0x065c  */
    /* JADX WARN: Code duplicated, block: B:502:0x0664  */
    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00db A[Catch: all -> 0x066f, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001a, B:503:0x0665, B:40:0x0071, B:42:0x007b, B:74:0x00db, B:497:0x0653, B:504:0x0669), top: B:511:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:86:0x0104  */
    /* JADX WARN: Code duplicated, block: B:89:0x010e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0118  */
    /* JADX WARN: Code duplicated, block: B:95:0x0122  */
    /* JADX WARN: Code duplicated, block: B:98:0x012c  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:497:0x0653
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final boolean B0(java.lang.String r5) {
        /*
            Method dump skipped, instruction units count: 2284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.led.B0(java.lang.String):boolean");
    }

    public static List C0(Context context, lli lliVar, boolean z, boolean z2) {
        List listA;
        String str = lliVar.o;
        if (str == null) {
            rsg rsgVar = zsg.b;
            return nug.e;
        }
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !xq4.W(context)) {
            String strD = ymi.d(lliVar);
            if (strD == null) {
                rsg rsgVar2 = zsg.b;
                listA = nug.e;
            } else {
                listA = ymi.a(strD, z, z2);
            }
            if (!listA.isEmpty()) {
                return listA;
            }
        }
        return ymi.b(lliVar, z, z2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0059, code lost:
    
        if (r3.equals("video/x-vnd.on2.vp8") != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a1, code lost:
    
        if (r3.equals("video/mp4v-es") != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b9, code lost:
    
        if (r3.equals("video/av01") != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c2, code lost:
    
        if (r3.equals("video/3gpp") != false) goto L55;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int x0(defpackage.cmi r8, defpackage.lli r9) {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.led.x0(cmi, lli):int");
    }

    @Override // defpackage.wph
    public final void B(boolean z, boolean z2) {
        bhd bhdVar;
        this.R0 = new nqh();
        i();
        nqh nqhVar = this.R0;
        mfa mfaVar = this.e1;
        Handler handler = (Handler) mfaVar.b;
        if (handler != null) {
            handler.post(new dgd(mfaVar, (Object) nqhVar, (byte) 4));
        }
        boolean z3 = this.t1;
        qfd qfdVar = this.g1;
        if (!z3) {
            if (this.v1 != null && this.s1 == null) {
                sed sedVar = new sed(this.c1, qfdVar);
                sedVar.d = true;
                sedVar.g = -this.k1;
                pye pyeVar = this.H;
                pyeVar.getClass();
                sedVar.e = pyeVar;
                rni.h(!sedVar.f);
                if (sedVar.c == null) {
                    sedVar.c = new gfd();
                }
                mfd mfdVar = new mfd(sedVar);
                sedVar.f = true;
                SparseArray sparseArray = mfdVar.c;
                if (sparseArray.indexOfKey(0) >= 0) {
                    bhdVar = (bhd) sparseArray.get(0);
                } else {
                    bfd bfdVar = new bfd(mfdVar, mfdVar.a);
                    mfdVar.g.add(bfdVar);
                    sparseArray.put(0, bfdVar);
                    bhdVar = bfdVar;
                }
                this.s1 = bhdVar;
            }
            this.t1 = true;
        }
        int i = !z2 ? 1 : 0;
        bhd bhdVar2 = this.s1;
        if (bhdVar2 == null) {
            pye pyeVar2 = this.H;
            pyeVar2.getClass();
            qfdVar.h = pyeVar2;
            qfdVar.a(i);
            return;
        }
        bhdVar2.U(new ded(this));
        ofd ofdVar = this.P1;
        if (ofdVar != null) {
            this.s1.W(ofdVar);
        }
        if (this.w1 != null && !this.y1.equals(ozf.c)) {
            this.s1.V(this.w1, this.y1);
        }
        this.s1.Z(this.B1);
        this.s1.T(this.i0);
        List list = this.v1;
        if (list != null) {
            this.s1.b0(list);
        }
        this.u1 = i;
        this.V0 = true;
    }

    @Override // defpackage.omi, defpackage.wph
    public final void C(lli[] lliVarArr, long j, long j2, uoi uoiVar) {
        super.C(lliVarArr, j, j2, uoiVar);
        rfd rfdVar = this.l1;
        if (rfdVar != null) {
            rfdVar.c();
        }
    }

    public final void D0(Object obj) {
        Handler handler;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.w1;
        mfa mfaVar = this.e1;
        if (surface2 == surface) {
            if (surface != null) {
                one oneVar = this.M1;
                if (oneVar != null) {
                    mfaVar.W(oneVar);
                }
                Surface surface3 = this.w1;
                if (surface3 == null || !this.z1 || (handler = (Handler) mfaVar.b) == null) {
                    return;
                }
                handler.post(new igd(mfaVar, surface3, SystemClock.elapsedRealtime()));
                return;
            }
            return;
        }
        this.w1 = surface;
        bhd bhdVar = this.s1;
        qfd qfdVar = this.g1;
        if (bhdVar == null) {
            qfdVar.c(surface);
        }
        boolean z = false;
        this.z1 = false;
        byte b = this.I;
        zli zliVar = this.k0;
        if (zliVar != null) {
            if (this.s1 == null) {
                cmi cmiVar = this.r0;
                cmiVar.getClass();
                if (!y0(cmiVar) || this.o1) {
                    H();
                    F();
                } else {
                    Surface surfaceZ0 = z0(cmiVar);
                    if (surfaceZ0 != null) {
                        zliVar.d(surfaceZ0);
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            fw7.c();
                            return;
                        }
                        zliVar.zzo();
                    }
                    z = true;
                }
            } else {
                z = true;
            }
        }
        if (surface != null) {
            one oneVar2 = this.M1;
            if (oneVar2 != null) {
                mfaVar.W(oneVar2);
            }
        } else {
            this.M1 = null;
            bhd bhdVar2 = this.s1;
            if (bhdVar2 != null) {
                bhdVar2.g();
            }
        }
        if (b == 2) {
            bhd bhdVar3 = this.s1;
            if (bhdVar3 != null) {
                bhdVar3.c0(z);
            } else {
                qfdVar.getClass();
            }
        }
    }

    public final boolean E0(pph pphVar) {
        if (y() || pphVar.c(536870912)) {
            return true;
        }
        long j = this.S;
        return j == -9223372036854775807L || j - (pphVar.e - this.S0.c) <= 100000;
    }

    @Override // defpackage.omi
    public final boolean G(cmi cmiVar) {
        return y0(cmiVar);
    }

    @Override // defpackage.omi
    public final boolean I() {
        cmi cmiVar = this.r0;
        if (this.s1 != null && cmiVar != null) {
            String str = cmiVar.a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.I();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002a  */
    @Override // defpackage.omi
    public final boolean J() {
        boolean z;
        if (this.J0) {
            lli lliVar = this.l0;
            long j = this.S;
            if (j != -9223372036854775807L) {
                if (this.X0 + 1 + j <= Long.MAX_VALUE - (this.S0.c + j)) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            if (this.G1 == null || this.I1 || ((lliVar != null && lliVar.q > 0) || z || this.S0.h != -9223372036854775807L)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.omi
    public final void K() {
        super.K();
        this.m1.clear();
        this.F1 = 0;
        this.S1 = 0;
        this.I1 = false;
        vse vseVar = this.j1;
        if (vseVar != null) {
            vseVar.c = null;
            ByteBuffer byteBuffer = (ByteBuffer) vseVar.b;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // defpackage.omi
    public final bmi M(IllegalStateException illegalStateException, cmi cmiVar) {
        Surface surface = this.w1;
        ced cedVar = new ced(illegalStateException, cmiVar);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return cedVar;
    }

    @Override // defpackage.omi
    public final void N(lli lliVar) throws ash {
        bhd bhdVar = this.s1;
        if (bhdVar == null || bhdVar.zze()) {
            return;
        }
        try {
            bhdVar.a0(lliVar);
        } catch (ahd e) {
            throw j(e, lliVar, false, 7000);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0052 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    @Override // defpackage.omi
    public final void O(pph pphVar) {
        vse vseVar;
        hdh hdhVar;
        cmi cmiVar = this.r0;
        cmiVar.getClass();
        String str = cmiVar.b;
        ByteBuffer byteBuffer = pphVar.d;
        if (byteBuffer != null) {
            boolean zEquals = str.equals("video/av01");
            if (!byteBuffer.isReadOnly()) {
                lli lliVar = this.l0;
                boolean z = (lliVar == null || (hdhVar = lliVar.F) == null || hdhVar.e <= 8) ? false : true;
                boolean zEquals2 = str.equals("video/hevc");
                if (this.r1) {
                    if (zEquals) {
                        qje.m(byteBuffer, false);
                        vseVar = this.j1;
                        if (vseVar != null) {
                            int iPosition = byteBuffer.position();
                            int i = iPosition + Constants.INTERNAL_SERVER_ERROR_MIN;
                            int iLimit = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit, i));
                            ByteBuffer byteBuffer2 = (ByteBuffer) vseVar.b;
                            byteBuffer2.clear();
                            byteBuffer2.put(byteBuffer);
                            byteBuffer2.flip();
                            byteBuffer.position(iPosition);
                            byteBuffer.limit(iLimit);
                        }
                    } else if (zEquals2) {
                        mle.i(byteBuffer, false);
                    }
                } else if (z && this.p1) {
                    if (zEquals) {
                        qje.m(byteBuffer, true);
                        vseVar = this.j1;
                        if (vseVar != null) {
                            int iPosition2 = byteBuffer.position();
                            int i2 = iPosition2 + Constants.INTERNAL_SERVER_ERROR_MIN;
                            int iLimit2 = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit2, i2));
                            ByteBuffer byteBuffer3 = (ByteBuffer) vseVar.b;
                            byteBuffer3.clear();
                            byteBuffer3.put(byteBuffer);
                            byteBuffer3.flip();
                            byteBuffer.position(iPosition2);
                            byteBuffer.limit(iLimit2);
                        }
                    } else if (zEquals2) {
                        mle.i(byteBuffer, true);
                    }
                } else if (zEquals) {
                    vseVar = this.j1;
                    if (vseVar != null) {
                        int iPosition3 = byteBuffer.position();
                        int i3 = iPosition3 + Constants.INTERNAL_SERVER_ERROR_MIN;
                        int iLimit3 = byteBuffer.limit();
                        byteBuffer.limit(Math.min(iLimit3, i3));
                        ByteBuffer byteBuffer4 = (ByteBuffer) vseVar.b;
                        byteBuffer4.clear();
                        byteBuffer4.put(byteBuffer);
                        byteBuffer4.flip();
                        byteBuffer.position(iPosition3);
                        byteBuffer.limit(iLimit3);
                    }
                }
            } else if (zEquals) {
                vseVar = this.j1;
                if (vseVar != null && pphVar.c(1)) {
                    int iPosition4 = byteBuffer.position();
                    int i4 = iPosition4 + Constants.INTERNAL_SERVER_ERROR_MIN;
                    int iLimit4 = byteBuffer.limit();
                    byteBuffer.limit(Math.min(iLimit4, i4));
                    ByteBuffer byteBuffer5 = (ByteBuffer) vseVar.b;
                    byteBuffer5.clear();
                    byteBuffer5.put(byteBuffer);
                    byteBuffer5.flip();
                    byteBuffer.position(iPosition4);
                    byteBuffer.limit(iLimit4);
                }
            }
        }
        this.S1 = 0;
        int iP = P(pphVar);
        if (Build.VERSION.SDK_INT < 34 || (iP & 32) == 0) {
            this.F1++;
        }
    }

    @Override // defpackage.omi
    public final int P(pph pphVar) {
        return (Build.VERSION.SDK_INT < 34 || this.G1 == null || pphVar.e >= this.M || E0(pphVar)) ? 0 : 32;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:85:0x013a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x013c  */
    /* JADX WARN: Code duplicated, block: B:95:0x00eb A[ADDED_TO_REGION, EDGE_INSN: B:95:0x00eb->B:68:0x00eb BREAK  A[LOOP:0: B:44:0x00a3->B:67:0x00e8], REMOVE, SYNTHETIC] */
    @Override // defpackage.omi
    public final boolean Q(pph pphVar) {
        boolean z;
        ByteBuffer byteBuffer;
        int iLimit;
        dug dugVar;
        gsd gsdVar;
        boolean z2 = false;
        if (!E0(pphVar)) {
            long j = pphVar.e;
            boolean z3 = j < this.M;
            rfd rfdVar = this.l1;
            if (rfdVar != null) {
                long j2 = rfdVar.a;
                long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : (long) (((j - j2) * rfdVar.c) + rfdVar.b);
                if (j3 == -9223372036854775807L || j3 >= this.k1) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            if ((z3 || z) && !pphVar.c(268435456)) {
                if (!pphVar.c(67108864)) {
                    vse vseVar = this.j1;
                    if (vseVar != null) {
                        ByteBuffer byteBuffer2 = (ByteBuffer) vseVar.b;
                        cmi cmiVar = this.r0;
                        cmiVar.getClass();
                        if (cmiVar.b.equals("video/av01") && (byteBuffer = pphVar.d) != null) {
                            boolean z4 = z3 || this.S1 <= 0;
                            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                            byteBufferAsReadOnlyBuffer.flip();
                            if (byteBuffer2.hasRemaining()) {
                                vseVar.L(cwh.i(byteBuffer2));
                                byteBuffer2.position(byteBuffer2.limit());
                            }
                            ArrayList arrayListI = cwh.i(byteBufferAsReadOnlyBuffer);
                            vseVar.L(arrayListI);
                            int size = arrayListI.size() - 1;
                            int i = 0;
                            while (size >= 0) {
                                xsg xsgVar = (xsg) arrayListI.get(size);
                                byte b = xsgVar.a;
                                if (b != 2 && b != 15) {
                                    if (b == 3) {
                                        if (!z4) {
                                            break;
                                        }
                                        b = 3;
                                        if (b != 6) {
                                            gsdVar = new gsd(dugVar, xsgVar);
                                            if (gsdVar != null) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                        }
                                        gsdVar = new gsd(dugVar, xsgVar);
                                        if (gsdVar != null) {
                                            break;
                                        }
                                        break;
                                        break;
                                    }
                                    if ((b != 6 && b != 3) || (dugVar = (dug) vseVar.c) == null) {
                                        break;
                                    }
                                    try {
                                        gsdVar = new gsd(dugVar, xsgVar);
                                    } catch (esg unused) {
                                        gsdVar = null;
                                    }
                                    if (gsdVar != null || gsdVar.b) {
                                        break;
                                    }
                                }
                                if (((xsg) arrayListI.get(size)).a == 6 || ((xsg) arrayListI.get(size)).a == 3) {
                                    i++;
                                }
                                size--;
                            }
                            if (i > 1 || size + 1 >= 8) {
                                iLimit = byteBufferAsReadOnlyBuffer.limit();
                            } else {
                                iLimit = size >= 0 ? ((xsg) arrayListI.get(size)).b.limit() : byteBufferAsReadOnlyBuffer.position();
                            }
                            if (iLimit == 0) {
                                pphVar.a();
                            } else if (iLimit != byteBufferAsReadOnlyBuffer.limit()) {
                                ied iedVar = this.n1;
                                iedVar.getClass();
                                if (iedVar.c + iLimit < byteBufferAsReadOnlyBuffer.capacity() && !pphVar.c(1073741824)) {
                                    ByteBuffer byteBuffer3 = pphVar.d;
                                    byteBuffer3.getClass();
                                    byteBuffer3.position(iLimit);
                                }
                            }
                        }
                    }
                    if (z2) {
                        if (!z3) {
                            this.S1++;
                        }
                        this.m1.add(Long.valueOf(pphVar.e));
                    }
                    return z2;
                }
                pphVar.a();
                z2 = true;
                if (z2) {
                    if (!z3) {
                        this.S1++;
                    }
                    this.m1.add(Long.valueOf(pphVar.e));
                }
                return z2;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v7 */
    @Override // defpackage.omi
    public final int R(lli lliVar) {
        ?? r5;
        String str = lliVar.o;
        if (!fzd.b(str)) {
            return 128;
        }
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        boolean z = lliVar.s != null;
        Context context = this.c1;
        List listC0 = C0(context, lliVar, z, false);
        if (z && listC0.isEmpty()) {
            listC0 = C0(context, lliVar, false, false);
        }
        if (listC0.isEmpty()) {
            return 129;
        }
        if (lliVar.P) {
            return 130;
        }
        cmi cmiVar = (cmi) listC0.get(0);
        boolean zB = cmiVar.b(context, lliVar);
        if (!zB) {
            int i = 1;
            while (true) {
                if (i >= listC0.size()) {
                    r5 = true;
                    break;
                }
                cmi cmiVar2 = (cmi) listC0.get(i);
                if (cmiVar2.b(context, lliVar)) {
                    zB = true;
                    r5 = false;
                    cmiVar = cmiVar2;
                    break;
                }
                i++;
            }
        } else {
            r5 = true;
            break;
        }
        int i2 = true != zB ? 3 : 4;
        int i3 = true != cmiVar.c(lliVar) ? 8 : 16;
        int i4 = true != cmiVar.g ? 0 : 64;
        int i5 = true != r5 ? 0 : 128;
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !xq4.W(context)) {
            i5 = 256;
        }
        if (zB) {
            List listC1 = C0(context, lliVar, z, true);
            if (!listC1.isEmpty()) {
                HashMap map = ymi.a;
                ArrayList arrayList = new ArrayList(listC1);
                Collections.sort(arrayList, new b81(new wgf(context, lliVar, r4, (byte) 14), (byte) 11));
                cmi cmiVar3 = (cmi) arrayList.get(0);
                if (cmiVar3.b(context, lliVar) && cmiVar3.c(lliVar)) {
                    r4 = 32;
                }
            }
        }
        return i2 | i3 | r4 | i4 | i5;
    }

    @Override // defpackage.omi
    public final ArrayList S(lli lliVar) {
        Context context = this.c1;
        List listC0 = C0(context, lliVar, false, false);
        HashMap map = ymi.a;
        ArrayList arrayList = new ArrayList(listC0);
        Collections.sort(arrayList, new b81(new wgf(context, lliVar, false, (byte) 14), (byte) 11));
        return arrayList;
    }

    @Override // defpackage.omi
    public final deg U(cmi cmiVar, lli lliVar, float f) {
        hdh hdhVar;
        ied iedVar;
        Point point;
        int i;
        int i2;
        int i3;
        int i4;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        int i5;
        Pair pairC;
        int iX0;
        lli[] lliVarArr = this.K;
        lliVarArr.getClass();
        int length = lliVarArr.length;
        int iA0 = A0(cmiVar, lliVar);
        float f2 = lliVar.z;
        hdh hdhVar2 = lliVar.F;
        int i6 = lliVar.w;
        int i7 = lliVar.v;
        if (length == 1) {
            if (iA0 != -1 && (iX0 = x0(cmiVar, lliVar)) != -1) {
                iA0 = Math.min((int) (iA0 * 1.5f), iX0);
            }
            iedVar = new ied(i7, i6, iA0);
            hdhVar = hdhVar2;
        } else {
            int iMax = i6;
            int iMax2 = i7;
            int i8 = 0;
            boolean z = false;
            while (i8 < length) {
                lli lliVar2 = lliVarArr[i8];
                if (hdhVar2 != null && lliVar2.F == null) {
                    bji bjiVar = new bji(lliVar2);
                    bjiVar.E = hdhVar2;
                    lliVar2 = new lli(bjiVar);
                }
                rqh rqhVarD = cmiVar.d(lliVar, lliVar2);
                lli[] lliVarArr2 = lliVarArr;
                int i9 = lliVar2.w;
                if (rqhVarD.d != 0) {
                    int i10 = lliVar2.v;
                    z |= i10 == -1 || i9 == -1;
                    iMax2 = Math.max(iMax2, i10);
                    iMax = Math.max(iMax, i9);
                    iA0 = Math.max(iA0, A0(cmiVar, lliVar2));
                }
                i8++;
                lliVarArr = lliVarArr2;
                length = length;
            }
            if (z) {
                fof.h("MediaCodecVideoRenderer", wn7.g(iMax2, iMax, "Resolutions unknown. Codec max resolution: ", "x", new StringBuilder(String.valueOf(iMax2).length() + 44 + String.valueOf(iMax).length())));
                boolean z2 = i6 > i7;
                int i11 = z2 ? i6 : i7;
                int i12 = true != z2 ? i6 : i7;
                hdhVar = hdhVar2;
                int i13 = 0;
                while (true) {
                    Point pointH = null;
                    if (i13 < 9) {
                        float f3 = i12;
                        int i14 = i13;
                        float f4 = i11;
                        int i15 = T1[i14];
                        float f5 = i15;
                        if (i15 > i11 && (i = (int) (f5 * (f3 / f4))) > i12) {
                            if (true != z2) {
                                i2 = i;
                                i = i15;
                            } else {
                                i2 = i15;
                            }
                            boolean z3 = z2;
                            MediaCodecInfo.CodecCapabilities codecCapabilities = cmiVar.d;
                            if (codecCapabilities != null && (videoCapabilities = codecCapabilities.getVideoCapabilities()) != null) {
                                pointH = cmi.h(videoCapabilities, i, i2);
                            }
                            point = pointH;
                            if (point != null) {
                                i3 = i11;
                                i4 = i12;
                                if (cmiVar.e(f2, point.x, point.y)) {
                                    break;
                                }
                            } else {
                                i3 = i11;
                                i4 = i12;
                            }
                            i13 = i14 + 1;
                            z2 = z3;
                            i11 = i3;
                            i12 = i4;
                        }
                    }
                    point = null;
                    break;
                }
                if (point != null) {
                    iMax2 = Math.max(iMax2, point.x);
                    iMax = Math.max(iMax, point.y);
                    bji bjiVar2 = new bji(lliVar);
                    bjiVar2.u = iMax2;
                    bjiVar2.v = iMax;
                    iA0 = Math.max(iA0, x0(cmiVar, new lli(bjiVar2)));
                    fof.h("MediaCodecVideoRenderer", wn7.g(iMax2, iMax, "Codec max resolution adjusted to: ", "x", new StringBuilder(ipf.k(iMax2, 35) + String.valueOf(iMax).length())));
                }
            } else {
                hdhVar = hdhVar2;
            }
            iedVar = new ied(iMax2, iMax, iA0);
        }
        String str = cmiVar.c;
        this.n1 = iedVar;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i7);
        mediaFormat.setInteger("height", i6);
        wqh.l(mediaFormat, lliVar.r);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        wqh.m(mediaFormat, "rotation-degrees", lliVar.A);
        if (hdhVar != null) {
            hdh hdhVar3 = hdhVar;
            wqh.m(mediaFormat, "color-transfer", hdhVar3.c);
            wqh.m(mediaFormat, "color-standard", hdhVar3.a);
            wqh.m(mediaFormat, "color-range", hdhVar3.b);
            byte[] bArr = hdhVar3.d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(lliVar.o) && (pairC = ahf.c(lliVar)) != null) {
            wqh.m(mediaFormat, "profile", ((Integer) pairC.first).intValue());
        }
        mediaFormat.setInteger("max-width", iedVar.a);
        mediaFormat.setInteger("max-height", iedVar.b);
        wqh.m(mediaFormat, "max-input-size", iedVar.c);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (this.f1) {
            mediaFormat.setInteger("no-post-process", 1);
            i5 = 0;
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            i5 = 0;
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(i5, -this.N1));
        }
        m0(mediaFormat);
        Surface surfaceZ0 = z0(cmiVar);
        if (this.s1 != null && !k7g.l(this.c1)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new deg(cmiVar, mediaFormat, lliVar, surfaceZ0, null);
    }

    @Override // defpackage.omi
    public final rqh V(cmi cmiVar, lli lliVar, lli lliVar2, boolean z) {
        int i;
        byte b;
        int i2;
        rqh rqhVarD = cmiVar.d(lliVar, lliVar2);
        int i3 = rqhVarD.e;
        ied iedVar = this.n1;
        iedVar.getClass();
        if (lliVar2.v > iedVar.a || lliVar2.w > iedVar.b) {
            i3 |= 256;
        }
        if (A0(cmiVar, lliVar2) > iedVar.c) {
            i3 |= 64;
        }
        if (this.B1 != Integer.MIN_VALUE && (i2 = Build.VERSION.SDK_INT) < 31 && (i2 != 30 || Build.MODEL.startsWith("MiTV"))) {
            float f = lliVar.z;
            if (f != -1.0f) {
                float f2 = lliVar2.z;
                if (f2 != -1.0f && (!cmiVar.f || !z)) {
                    float fMax = Math.max(f2, f) / Math.min(f2, f);
                    if (Math.abs(fMax - Math.round(fMax)) > 0.01f) {
                        i3 |= 65536;
                    }
                }
            }
        }
        String str = cmiVar.a;
        if (i3 != 0) {
            b = 0;
            i = i3;
        } else {
            i = 0;
            b = rqhVarD.d;
        }
        return new rqh(str, lliVar, lliVar2, b, i);
    }

    @Override // defpackage.omi
    public final float X(float f, lli lliVar, lli[] lliVarArr) {
        cmi cmiVar;
        float fB = -1.0f;
        for (lli lliVar2 : lliVarArr) {
            float f2 = lliVar2.z;
            if (f2 != -1.0f) {
                fB = Math.max(fB, f2);
            }
        }
        if (fB == -1.0f && this.k0 != null) {
            zdd zddVar = this.i1;
            if (zddVar.b() != -9223372036854775807L) {
                fB = 1.0E9f / zddVar.b();
            }
        }
        float f3 = fB == -1.0f ? -1.0f : fB * f;
        if (this.G1 == null || (cmiVar = this.r0) == null) {
            return f3;
        }
        int i = lliVar.v;
        int i2 = lliVar.w;
        float f4 = -3.4028235E38f;
        if (cmiVar.i) {
            float f5 = cmiVar.l;
            if (f5 != -3.4028235E38f && cmiVar.j == i && cmiVar.k == i2) {
                f4 = f5;
            } else {
                f4 = 1024.0f;
                if (!cmiVar.e(1024.0d, i, i2)) {
                    float f6 = 0.0f;
                    while (true) {
                        float f7 = f4 - f6;
                        if (Math.abs(f7) <= 5.0f) {
                            break;
                        }
                        float f8 = (f7 / 2.0f) + f6;
                        boolean zE = cmiVar.e(f8, i, i2);
                        if (true == zE) {
                            f6 = f8;
                        }
                        if (true != zE) {
                            f4 = f8;
                        }
                    }
                    f4 = f6;
                }
                cmiVar.l = f4;
                cmiVar.j = i;
                cmiVar.k = i2;
            }
        }
        return f3 != -1.0f ? Math.max(f3, f4) : f4;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    @Override // defpackage.omi
    public final void Y(long j, long j2, String str) {
        String str2;
        boolean z;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        mfa mfaVar = this.e1;
        Handler handler = (Handler) mfaVar.b;
        if (handler != null) {
            str2 = str;
            handler.post(new dgd(mfaVar, str2, j, j2));
        } else {
            str2 = str;
        }
        this.o1 = B0(str2);
        cmi cmiVar = this.r0;
        cmiVar.getClass();
        boolean z2 = true;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(cmiVar.b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = cmiVar.d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            int length = codecProfileLevelArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                    break;
                } else {
                    if (codecProfileLevelArr[i].profile == 16384) {
                        z = true;
                        break;
                    }
                    i++;
                }
            }
        } else {
            z = false;
            break;
        }
        this.q1 = z;
        if (Build.VERSION.SDK_INT < 37) {
            cmi cmiVar2 = this.r0;
            cmiVar2.getClass();
            if (!cmiVar2.b.equals("video/av01")) {
                cmi cmiVar3 = this.r0;
                cmiVar3.getClass();
                if (!cmiVar3.b.equals("video/hevc")) {
                    z2 = false;
                }
            }
        } else {
            z2 = false;
        }
        this.p1 = z2;
    }

    @Override // defpackage.omi
    public final void Z(String str) {
        mfa mfaVar = this.e1;
        Handler handler = (Handler) mfaVar.b;
        if (handler != null) {
            handler.post(new dgd(mfaVar, (Object) str, (byte) 2));
        }
    }

    @Override // defpackage.omi
    public final void a0(Exception exc) {
        fof.m("MediaCodecVideoRenderer", "Video codec error", exc);
        mfa mfaVar = this.e1;
        Handler handler = (Handler) mfaVar.b;
        if (handler != null) {
            handler.post(new dgd(mfaVar, (Object) exc, (byte) 3));
        }
    }

    @Override // defpackage.omi, defpackage.wph
    public final void b(long j, boolean z, boolean z2) {
        bhd bhdVar = this.s1;
        if (bhdVar != null && !z) {
            bhdVar.S(true);
        }
        if (z2) {
            this.H1 = j;
        }
        super.b(j, z, z2);
        bhd bhdVar2 = this.s1;
        qfd qfdVar = this.g1;
        if (bhdVar2 == null) {
            qfdVar.b.a();
            qfdVar.e = -9223372036854775807L;
            qfdVar.d = Math.min(qfdVar.d, 1);
            qfdVar.j = false;
            qfdVar.k = -9223372036854775807L;
            qfdVar.l = -9223372036854775807L;
            qfdVar.m = -9223372036854775807L;
            qfdVar.n = -9223372036854775807L;
        }
        rfd rfdVar = this.l1;
        if (rfdVar != null) {
            rfdVar.c();
        }
        if (z) {
            bhd bhdVar3 = this.s1;
            if (bhdVar3 != null) {
                bhdVar3.c0(false);
            } else {
                qfdVar.getClass();
            }
        }
        this.E1 = 0;
    }

    @Override // defpackage.omi
    public final rqh b0(k9f k9fVar) {
        rqh rqhVarB0 = super.b0(k9fVar);
        this.r1 = false;
        lli lliVar = (lli) k9fVar.c;
        lliVar.getClass();
        mfa mfaVar = this.e1;
        Handler handler = (Handler) mfaVar.b;
        if (handler != null) {
            handler.post(new x92((Object) mfaVar, (Object) lliVar, (Object) rqhVarB0, (byte) 15));
        }
        rfd rfdVar = this.l1;
        if (rfdVar != null) {
            rfdVar.c();
        }
        return rqhVarB0;
    }

    @Override // defpackage.a6i
    public final void c(int i, Object obj) {
        if (i == 1) {
            D0(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            ofd ofdVar = (ofd) obj;
            this.P1 = ofdVar;
            bhd bhdVar = this.s1;
            if (bhdVar != null) {
                bhdVar.W(ofdVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.O1 != iIntValue) {
                this.O1 = iIntValue;
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.A1 = iIntValue2;
            zli zliVar = this.k0;
            if (zliVar != null) {
                zliVar.h(iIntValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.B1 = iIntValue3;
            bhd bhdVar2 = this.s1;
            if (bhdVar2 != null) {
                bhdVar2.Z(iIntValue3);
                return;
            }
            zfd zfdVar = this.g1.b;
            if (zfdVar.i != iIntValue3) {
                zfdVar.i = iIntValue3;
                zfdVar.b(true);
                return;
            }
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(rke.a)) {
                bhd bhdVar3 = this.s1;
                if (bhdVar3 == null || !bhdVar3.zze()) {
                    return;
                }
                bhdVar3.zzf();
                return;
            }
            this.v1 = list;
            bhd bhdVar4 = this.s1;
            if (bhdVar4 != null) {
                bhdVar4.b0(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            ozf ozfVar = (ozf) obj;
            if (ozfVar.a == 0 || ozfVar.b == 0) {
                return;
            }
            this.y1 = ozfVar;
            bhd bhdVar5 = this.s1;
            if (bhdVar5 != null) {
                Surface surface = this.w1;
                surface.getClass();
                bhdVar5.V(surface, ozfVar);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.N1 = ((Integer) obj).intValue();
                zli zliVar2 = this.k0;
                if (zliVar2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.N1));
                    zliVar2.c(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.w1;
                D0(null);
                obj.getClass();
                ((led) obj).c(1, surface2);
                break;
            case 18:
                boolean z = this.G1 != null;
                g7i g7iVar = (g7i) obj;
                this.G1 = g7iVar;
                if (z != (g7iVar != null)) {
                    n0(this.l0);
                }
                break;
            default:
                if (i == 11) {
                    a0i a0iVar = (a0i) obj;
                    a0iVar.getClass();
                    this.h0 = a0iVar;
                }
                break;
        }
    }

    @Override // defpackage.omi
    public final void c0(lli lliVar, MediaFormat mediaFormat) {
        int integer;
        int integer2;
        zli zliVar = this.k0;
        if (zliVar != null) {
            zliVar.h(this.A1);
        }
        mediaFormat.getClass();
        if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
            integer = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
            integer2 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
        } else {
            integer = mediaFormat.getInteger("width");
            integer2 = mediaFormat.getInteger("height");
        }
        float f = lliVar.C;
        int i = lliVar.A;
        if (i == 90 || i == 270) {
            f = 1.0f / f;
            int i2 = integer2;
            integer2 = integer;
            integer = i2;
        }
        this.L1 = new one(f, integer, integer2);
        bhd bhdVar = this.s1;
        if (bhdVar == null || !this.R1) {
            float f2 = lliVar.z;
            zdd zddVar = this.i1;
            zddVar.f = f2;
            zddVar.a.a();
            zddVar.b.a();
            zddVar.c = false;
            zddVar.d = -9223372036854775807L;
            zddVar.e = 0;
            zddVar.c();
        } else {
            if (integer <= 0 || integer2 <= 0) {
                return;
            }
            bji bjiVar = new bji(lliVar);
            bjiVar.u = integer;
            bjiVar.v = integer2;
            bjiVar.B = f;
            lli lliVar2 = new lli(bjiVar);
            int i3 = this.u1;
            List list = this.v1;
            if (list == null) {
                rsg rsgVar = zsg.b;
                list = nug.e;
            }
            bhdVar.e0(lliVar2, this.S0.b, i3, list);
            this.u1 = 2;
        }
        this.R1 = false;
    }

    @Override // defpackage.wph
    public final void d() {
        this.D1 = 0;
        this.H.getClass();
        this.C1 = SystemClock.elapsedRealtime();
        this.J1 = 0L;
        this.K1 = 0;
        bhd bhdVar = this.s1;
        if (bhdVar != null) {
            bhdVar.zza();
        } else {
            this.g1.b();
        }
    }

    @Override // defpackage.omi
    public final void d0() {
        bhd bhdVar = this.s1;
        if (bhdVar != null) {
            bhdVar.zzi();
            long j = this.Q1;
            if (j == -9223372036854775807L) {
                j = this.S0.b;
                this.Q1 = j;
            }
            this.s1.d0(-j);
        } else {
            this.g1.a(2);
        }
        this.R1 = true;
    }

    @Override // defpackage.wph
    public final void e() {
        int i = this.D1;
        final mfa mfaVar = this.e1;
        if (i > 0) {
            this.H.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            final long j = jElapsedRealtime - this.C1;
            final int i2 = this.D1;
            Handler handler = (Handler) mfaVar.b;
            if (handler != null) {
                handler.post(new Runnable() { // from class: ggd
                    @Override // java.lang.Runnable
                    public final void run() {
                        mfa mfaVar2 = mfaVar;
                        mfaVar2.getClass();
                        String str = k7g.a;
                        aci aciVar = ((jvh) mfaVar2.c).a.R;
                        s7i s7iVarK = aciVar.k((uoi) aciVar.d.f);
                        aciVar.f(s7iVarK, 1018, new bc0(s7iVarK, i2, j));
                    }
                });
            }
            this.D1 = 0;
            this.C1 = jElapsedRealtime;
        }
        int i3 = this.K1;
        if (i3 != 0) {
            long j2 = this.J1;
            Handler handler2 = (Handler) mfaVar.b;
            if (handler2 != null) {
                handler2.post(new dgd(i3, j2, mfaVar));
            }
            this.J1 = 0L;
            this.K1 = 0;
        }
        bhd bhdVar = this.s1;
        if (bhdVar != null) {
            bhdVar.zzb();
        } else {
            qfd qfdVar = this.g1;
            qfdVar.c = false;
            zfd zfdVar = qfdVar.b;
            zfdVar.d = false;
            tfd tfdVar = zfdVar.c;
            if (tfdVar != null) {
                tfdVar.b();
            }
            zfdVar.c();
            qfdVar.k = -9223372036854775807L;
            qfdVar.l = -9223372036854775807L;
            qfdVar.m = -9223372036854775807L;
            qfdVar.n = -9223372036854775807L;
        }
        rfd rfdVar = this.l1;
        if (rfdVar != null) {
            rfdVar.c();
        }
    }

    @Override // defpackage.omi
    public final boolean e0(long j, long j2, zli zliVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, lli lliVar) {
        zdd zddVar;
        zliVar.getClass();
        long j4 = j3 - this.S0.c;
        qfd qfdVar = this.g1;
        qfdVar.getClass();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.m1;
            Long l = (Long) priorityQueue.peek();
            zddVar = this.i1;
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            zddVar.a(1000 * l.longValue());
            if (l.longValue() >= this.M) {
                i4++;
            } else {
                i5++;
            }
        }
        t0(i4, 0);
        this.R0.d += i5;
        zddVar.a(j3 * 1000);
        bhd bhdVar = this.s1;
        if (bhdVar != null) {
            if (!z || z2) {
                return bhdVar.Y(j3, new eed(this, zliVar, i, j4));
            }
            Trace.beginSection("skipVideoBuffer");
            zliVar.f(i);
            Trace.endSection();
            this.R0.f++;
            return true;
        }
        long j5 = this.S0.b;
        long jB = zddVar.b();
        long j6 = zddVar.h;
        hr3 hr3Var = this.h1;
        int iE = qfdVar.e(j3, j, j2, j5, z, z2, jB, j6, hr3Var);
        rfd rfdVar = this.l1;
        if (rfdVar != null) {
            if (iE == 5 || iE == 4) {
                return false;
            }
            rfdVar.a(j3, hr3Var.a);
        }
        if (iE == 0) {
            this.H.getClass();
            long jNanoTime = System.nanoTime();
            ofd ofdVar = this.P1;
            if (ofdVar != null) {
                ofdVar.b(j4, jNanoTime, lliVar, this.m0);
            }
            v0(zliVar, i, jNanoTime);
            u0(hr3Var.a);
            return true;
        }
        if (iE == 1) {
            long j7 = hr3Var.b;
            long j8 = hr3Var.a;
            ofd ofdVar2 = this.P1;
            if (ofdVar2 != null) {
                ofdVar2.b(j4, j7, lliVar, this.m0);
            }
            v0(zliVar, i, j7);
            u0(j8);
            return true;
        }
        if (iE == 2) {
            Trace.beginSection("dropVideoBuffer");
            zliVar.f(i);
            Trace.endSection();
            t0(0, 1);
            u0(hr3Var.a);
            return true;
        }
        if (iE != 3) {
            return false;
        }
        Trace.beginSection("skipVideoBuffer");
        zliVar.f(i);
        Trace.endSection();
        this.R0.f++;
        u0(hr3Var.a);
        return true;
    }

    @Override // defpackage.omi, defpackage.wph
    public final void f() {
        nqh nqhVar;
        mfa mfaVar = this.e1;
        this.M1 = null;
        this.z1 = false;
        this.I1 = J();
        byte b = 20;
        try {
            super.f();
            nqhVar = this.R0;
            mfaVar.getClass();
            synchronized (nqhVar) {
            }
        } finally {
            nqhVar = this.R0;
            mfaVar.getClass();
            synchronized (nqhVar) {
                Handler handler = (Handler) mfaVar.b;
                if (handler != null) {
                    handler.post(new v6f(mfaVar, nqhVar, b));
                }
                mfaVar.W(one.d);
            }
        }
    }

    @Override // defpackage.omi
    public final void f0(fqh fqhVar) {
        mfa mfaVar = this.e1;
        Handler handler = (Handler) mfaVar.b;
        if (handler != null) {
            handler.post(new zxg(mfaVar, fqhVar, (byte) 22));
        }
    }

    @Override // defpackage.wph
    public final void g() {
        try {
            try {
                this.C0 = false;
                j0();
                H();
                this.g0 = null;
                this.t1 = false;
                this.Q1 = -9223372036854775807L;
                this.r1 = false;
                ped pedVar = this.x1;
                if (pedVar != null) {
                    pedVar.release();
                    this.x1 = null;
                }
            } catch (Throwable th) {
                this.g0 = null;
                throw th;
            }
        } catch (Throwable th2) {
            this.t1 = false;
            this.Q1 = -9223372036854775807L;
            this.r1 = false;
            ped pedVar2 = this.x1;
            if (pedVar2 != null) {
                pedVar2.release();
                this.x1 = null;
            }
            throw th2;
        }
    }

    @Override // defpackage.omi
    public final void g0() {
        bhd bhdVar = this.s1;
        if (bhdVar != null) {
            bhdVar.zzi();
        } else {
            long j = this.S0.h;
        }
    }

    @Override // defpackage.wph
    public final void h() {
        bhd bhdVar = this.s1;
        if (bhdVar == null || !this.d1) {
            return;
        }
        bhdVar.r();
    }

    @Override // defpackage.omi
    public final void i0(pph pphVar) {
        ByteBuffer byteBuffer = pphVar.f;
        if (byteBuffer == null || byteBuffer.remaining() < 7) {
            return;
        }
        byte b = byteBuffer.get();
        short s = byteBuffer.getShort();
        short s2 = byteBuffer.getShort();
        byte b2 = byteBuffer.get();
        byte b3 = byteBuffer.get();
        byteBuffer.position(0);
        if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
            if (this.q1) {
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                byteBuffer.position(0);
                zli zliVar = this.k0;
                zliVar.getClass();
                Bundle bundle = new Bundle();
                bundle.putByteArray("hdr10-plus-info", bArr);
                zliVar.c(bundle);
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 37) {
            byte[] bArr2 = ahf.a;
            int iRemaining = byteBuffer.remaining();
            byte[] bArr3 = ahf.e;
            int length = bArr3.length;
            if (iRemaining >= 5) {
                int iPosition = byteBuffer.position();
                for (int i = 0; i < 5; i++) {
                    if (byteBuffer.get(iPosition + i) != bArr3[i]) {
                        return;
                    }
                }
                byteBuffer.position(5);
                int iRemaining2 = byteBuffer.remaining();
                byte[] bArr4 = new byte[iRemaining2];
                byteBuffer.get(bArr4);
                byteBuffer.position(0);
                boolean z = iRemaining2 > 0;
                this.r1 = z;
                if (z) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    zli zliVar2 = this.k0;
                    zliVar2.getClass();
                    zliVar2.c(bundle2);
                }
            }
        }
    }

    @Override // defpackage.wph
    public final String l() {
        return "MediaCodecVideoRenderer";
    }

    @Override // defpackage.omi
    public final void l0(long j) {
        super.l0(j);
        this.F1--;
    }

    @Override // defpackage.wph
    public final boolean m(long j) {
        if (this.M0 == -9223372036854775807L || j < this.H1) {
            return false;
        }
        long j2 = this.T0;
        return j2 == -9223372036854775807L || j > j2;
    }

    @Override // defpackage.omi, defpackage.wph
    public final void n(float f, float f2) {
        super.n(f, f2);
        bhd bhdVar = this.s1;
        if (bhdVar != null) {
            bhdVar.T(f);
        } else {
            this.g1.f(f);
        }
        rfd rfdVar = this.l1;
        if (rfdVar != null) {
            rfdVar.b(f);
        }
    }

    @Override // defpackage.wph
    public final void o() {
        bhd bhdVar = this.s1;
        if (bhdVar == null) {
            qfd qfdVar = this.g1;
            if (qfdVar.d == 0) {
                qfdVar.d = 1;
                return;
            }
            return;
        }
        int i = this.u1;
        if (i == 0 || i == 1) {
            this.u1 = 0;
        } else {
            bhdVar.n();
        }
    }

    @Override // defpackage.omi, defpackage.wph
    public final void p(long j, long j2) throws ash {
        bhd bhdVar = this.s1;
        if (bhdVar != null) {
            try {
                bhdVar.X(j, j2);
            } catch (ahd e) {
                throw j(e, e.a, false, 7001);
            }
        }
        super.p(j, j2);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    @Override // defpackage.wph
    public final boolean q() {
        boolean zZzc;
        boolean z = false;
        if (this.d0 != null) {
            if (y()) {
                zZzc = this.O;
            } else {
                pri priVar = this.J;
                priVar.getClass();
                zZzc = priVar.zzc();
            }
            if (zZzc || this.A0 >= 0) {
                z = true;
            } else if (this.y0 != -9223372036854775807L) {
                this.H.getClass();
                if (SystemClock.elapsedRealtime() < this.y0) {
                    z = true;
                }
            }
        }
        bhd bhdVar = this.s1;
        if (bhdVar != null) {
            return bhdVar.I(z);
        }
        if (z && this.k0 == null) {
            return true;
        }
        return this.g1.d(z);
    }

    @Override // defpackage.wph
    public final boolean r() {
        if (!this.P0) {
            return false;
        }
        bhd bhdVar = this.s1;
        return bhdVar == null || bhdVar.zzj();
    }

    public final void t0(int i, int i2) {
        nqh nqhVar = this.R0;
        nqhVar.h += i;
        int i3 = i + i2;
        nqhVar.g += i3;
        this.D1 += i3;
        int i4 = this.E1 + i3;
        this.E1 = i4;
        nqhVar.i = Math.max(i4, nqhVar.i);
    }

    public final void u0(long j) {
        nqh nqhVar = this.R0;
        nqhVar.k += j;
        nqhVar.l++;
        this.J1 += j;
        this.K1++;
    }

    public final void v0(zli zliVar, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        zliVar.l(i, j);
        Trace.endSection();
        this.R0.e++;
        this.E1 = 0;
        if (this.s1 == null) {
            one oneVar = this.L1;
            boolean zEquals = oneVar.equals(one.d);
            mfa mfaVar = this.e1;
            if (!zEquals && !oneVar.equals(this.M1)) {
                this.M1 = oneVar;
                mfaVar.W(oneVar);
            }
            qfd qfdVar = this.g1;
            int i2 = qfdVar.d;
            qfdVar.d = 3;
            qfdVar.h.getClass();
            qfdVar.f = k7g.u(SystemClock.elapsedRealtime());
            if (i2 == 3 || (surface = this.w1) == null) {
                return;
            }
            Handler handler = (Handler) mfaVar.b;
            if (handler != null) {
                handler.post(new igd(mfaVar, surface, SystemClock.elapsedRealtime()));
            }
            this.z1 = true;
        }
    }

    public final boolean w0(long j, long j2, boolean z, boolean z2) {
        if (this.s1 != null && this.d1) {
            j2 -= -this.Q1;
        }
        if (j < -500000 && !z) {
            pri priVar = this.J;
            priVar.getClass();
            int iB = priVar.b(j2 - this.L);
            if (iB != 0) {
                this.H1 = j2;
                this.g1.getClass();
                PriorityQueue priorityQueue = this.m1;
                Iterator it = priorityQueue.iterator();
                int i = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    if (((Long) it.next()).longValue() >= this.M) {
                        i++;
                    } else {
                        i2++;
                    }
                }
                priorityQueue.clear();
                nqh nqhVar = this.R0;
                if (z2) {
                    int i3 = nqhVar.d + iB;
                    nqhVar.f += this.F1;
                    nqhVar.d = i3 + i + i2;
                } else {
                    nqhVar.j++;
                    t0(iB + i, this.F1);
                    this.R0.d += i2;
                }
                if (k0()) {
                    F();
                }
                bhd bhdVar = this.s1;
                if (bhdVar != null) {
                    bhdVar.S(false);
                }
                return true;
            }
        }
        return false;
    }

    public final boolean y0(cmi cmiVar) {
        if (this.s1 != null) {
            return true;
        }
        Surface surface = this.w1;
        if (surface != null && surface.isValid()) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 35 && cmiVar.h) {
            return true;
        }
        if (B0(cmiVar.a)) {
            return false;
        }
        return !cmiVar.f || ped.a(this.c1);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final Surface z0(cmi cmiVar) {
        boolean z;
        ned nedVar;
        byte b;
        RuntimeException runtimeException;
        Error error;
        bhd bhdVar = this.s1;
        if (bhdVar != null) {
            return bhdVar.zzk();
        }
        Surface surface = this.w1;
        if (surface != null) {
            return surface;
        }
        ped pedVar = null;
        if (Build.VERSION.SDK_INT >= 35 && cmiVar.h) {
            return null;
        }
        boolean z2 = false;
        rni.h(!B0(cmiVar.a) && (!cmiVar.f || ped.a(this.c1)));
        ped pedVar2 = this.x1;
        if (pedVar2 != null) {
            if (pedVar2.a != cmiVar.f) {
                if (pedVar2 != null) {
                    pedVar2.release();
                    this.x1 = null;
                } else {
                    pedVar = pedVar2;
                }
                pedVar2 = pedVar;
            }
        }
        if (pedVar2 != null) {
            return pedVar2;
        }
        Context context = this.c1;
        boolean z3 = cmiVar.f;
        if (z3) {
            if (!ped.a(context)) {
                z = false;
            }
            rni.h(z);
            nedVar = new ned("ExoPlayer:PlaceholderSurface");
            if (z3) {
                b = ped.d;
            } else {
                b = 0;
            }
            nedVar.start();
            Handler handler = new Handler(nedVar.getLooper(), nedVar);
            nedVar.b = handler;
            nedVar.a = new wjf(handler);
            synchronized (nedVar) {
                nedVar.b.obtainMessage(1, b, 0).sendToTarget();
                while (nedVar.e == null && nedVar.d == null && nedVar.c == null) {
                    try {
                        nedVar.wait();
                    } catch (InterruptedException unused) {
                        z2 = true;
                    }
                }
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
            runtimeException = nedVar.d;
            if (runtimeException == null) {
                throw runtimeException;
            }
            error = nedVar.c;
            if (error == null) {
                throw error;
            }
            ped pedVar3 = nedVar.e;
            pedVar3.getClass();
            this.x1 = pedVar3;
            return pedVar3;
        }
        byte b2 = ped.d;
        z = true;
        rni.h(z);
        nedVar = new ned("ExoPlayer:PlaceholderSurface");
        if (z3) {
            b = ped.d;
        } else {
            b = 0;
        }
        nedVar.start();
        Handler handler2 = new Handler(nedVar.getLooper(), nedVar);
        nedVar.b = handler2;
        nedVar.a = new wjf(handler2);
        synchronized (nedVar) {
            nedVar.b.obtainMessage(1, b, 0).sendToTarget();
            while (nedVar.e == null) {
                nedVar.wait();
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
            runtimeException = nedVar.d;
            if (runtimeException == null) {
                throw runtimeException;
            }
            error = nedVar.c;
            if (error == null) {
                throw error;
            }
            ped pedVar4 = nedVar.e;
            pedVar4.getClass();
            this.x1 = pedVar4;
            return pedVar4;
        }
    }
}
