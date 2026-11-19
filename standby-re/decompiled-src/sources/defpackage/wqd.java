package defpackage;

import android.util.LongSparseArray;
import android.util.SparseArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wqd implements djd {
    public static final byte[] r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] s0;
    public static final byte[] t0;
    public static final byte[] u0;
    public static final UUID v0;
    public static final Map w0;
    public pqd A;
    public boolean B;
    public int C;
    public long D;
    public final SparseArray E;
    public boolean F;
    public long G;
    public int H;
    public long I;
    public long J;
    public int K;
    public boolean L;
    public long M;
    public long N;
    public long O;
    public boolean P;
    public long Q;
    public boolean R;
    public long S;
    public boolean T;
    public byte U;
    public long V;
    public long W;
    public int X;
    public int Y;
    public int[] Z;
    public final yqd a;
    public int a0;
    public final SparseArray b;
    public int b0;
    public final LongSparseArray c;
    public int c0;
    public final boolean d;
    public int d0;
    public final boolean e;
    public boolean e0;
    public final boolean f;
    public long f0;
    public final pud g;
    public int g0;
    public final bzf h;
    public int h0;
    public final bzf i;
    public int i0;
    public final bzf j;
    public boolean j0;
    public final bzf k;
    public boolean k0;
    public final bzf l;
    public boolean l0;
    public final bzf m;
    public short m0;
    public final bzf n;
    public byte n0;
    public final bzf o;
    public boolean o0;
    public final bzf p;
    public gjd p0;
    public final bzf q;
    public final fqd q0;
    public ByteBuffer r;
    public long s;
    public long t;
    public long u;
    public long v;
    public long w;
    public boolean x;
    public boolean y;
    public hqd z;

    static {
        String str = k7g.a;
        s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        t0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        u0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        v0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        wn7.u(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        wn7.u(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        w0 = Collections.unmodifiableMap(map);
    }

    public wqd(fqd fqdVar, int i, pud pudVar) {
        this.t = -1L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.w = -9223372036854775807L;
        this.G = -9223372036854775807L;
        this.H = -1;
        this.I = -1L;
        this.J = -1L;
        this.K = -1;
        this.M = -1L;
        this.N = -1L;
        this.O = -1L;
        this.Q = -1L;
        this.S = -9223372036854775807L;
        this.q0 = fqdVar;
        fqdVar.d = new khg((Object) this, (byte) 14);
        this.g = pudVar;
        this.E = new SparseArray();
        this.d = true;
        this.f = (i & 2) == 0;
        this.e = true;
        this.a = new yqd();
        this.c = new LongSparseArray();
        this.b = new SparseArray();
        this.j = new bzf(4);
        this.k = new bzf(ByteBuffer.allocate(4).putInt(-1).array());
        this.l = new bzf(4);
        this.h = new bzf(f8h.m);
        this.i = new bzf(4);
        this.m = new bzf();
        this.n = new bzf();
        this.o = new bzf(8);
        this.p = new bzf();
        this.q = new bzf();
        this.Z = new int[1];
        this.y = true;
    }

    public static byte[] q(long j, long j2, String str) {
        rni.a(j != -9223372036854775807L);
        Locale locale = Locale.US;
        int i = (int) (j / 3600000000L);
        Integer numValueOf = Integer.valueOf(i);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        Integer numValueOf2 = Integer.valueOf(i2);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(locale, str, numValueOf, numValueOf2, Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        String str3 = k7g.a;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        if (this.f) {
            gjdVar = new hn2(gjdVar, this.g);
        }
        this.p0 = gjdVar;
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) throws EOFException, InterruptedIOException {
        xo6 xo6Var = new xo6((byte) 15);
        nid nidVar = (nid) ejdVar;
        long j = nidVar.c;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        bzf bzfVar = (bzf) xo6Var.c;
        nidVar.k(bzfVar.a, 0, 4, false);
        xo6Var.b = 4;
        for (long jN = bzfVar.N(); jN != 440786851; jN = ((jN << 8) & (-256)) | ((long) (bzfVar.a[0] & 255))) {
            int i = (int) j2;
            int i2 = xo6Var.b + 1;
            xo6Var.b = i2;
            if (i2 == i) {
                return false;
            }
            nidVar.k(bzfVar.a, 0, 1, false);
        }
        long jA = xo6Var.A(nidVar);
        long j3 = xo6Var.b;
        if (jA != Long.MIN_VALUE) {
            long j4 = j3 + jA;
            if (j == -1 || j4 < j) {
                while (true) {
                    long j5 = xo6Var.b;
                    if (j5 < j4) {
                        if (xo6Var.A(nidVar) == Long.MIN_VALUE) {
                            break;
                        }
                        long jA2 = xo6Var.A(nidVar);
                        if (jA2 < 0) {
                            break;
                        }
                        if (jA2 != 0) {
                            int i3 = (int) jA2;
                            nidVar.d(i3, false);
                            xo6Var.b += i3;
                        }
                    } else if (j5 == j4) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        this.S = -9223372036854775807L;
        this.U = (byte) 0;
        fqd fqdVar = this.q0;
        fqdVar.e = (byte) 0;
        fqdVar.b.clear();
        yqd yqdVar = fqdVar.c;
        yqdVar.a = false;
        yqdVar.b = 0;
        yqd yqdVar2 = this.a;
        yqdVar2.a = false;
        yqdVar2.b = 0;
        o();
        this.F = false;
        this.G = -9223372036854775807L;
        this.H = -1;
        this.I = -1L;
        this.J = -1L;
        if (!this.B) {
            this.E.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            lld lldVar = ((pqd) sparseArray.valueAt(i)).W;
            if (lldVar != null) {
                lldVar.b = false;
                lldVar.c = 0;
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:265:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:342:0x0567 A[LOOP:1: B:6:0x0014->B:342:0x0567, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:351:0x05af  */
    /* JADX WARN: Code duplicated, block: B:352:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:355:0x05be  */
    /* JADX WARN: Code duplicated, block: B:357:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:358:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:360:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:361:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:362:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:363:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:364:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:365:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:366:0x0601  */
    /* JADX WARN: Code duplicated, block: B:367:0x060a  */
    /* JADX WARN: Code duplicated, block: B:368:0x0613  */
    /* JADX WARN: Code duplicated, block: B:369:0x061c  */
    /* JADX WARN: Code duplicated, block: B:370:0x0625  */
    /* JADX WARN: Code duplicated, block: B:371:0x062e  */
    /* JADX WARN: Code duplicated, block: B:372:0x0637  */
    /* JADX WARN: Code duplicated, block: B:373:0x0640  */
    /* JADX WARN: Code duplicated, block: B:374:0x0644  */
    /* JADX WARN: Code duplicated, block: B:426:0x0786  */
    /* JADX WARN: Code duplicated, block: B:428:0x078a  */
    /* JADX WARN: Code duplicated, block: B:429:0x07ae  */
    /* JADX WARN: Code duplicated, block: B:432:0x07be  */
    /* JADX WARN: Code duplicated, block: B:433:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:435:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:437:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:439:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:440:0x07f5  */
    /* JADX WARN: Code duplicated, block: B:442:0x07f8  */
    /* JADX WARN: Code duplicated, block: B:444:0x080d  */
    /* JADX WARN: Code duplicated, block: B:446:0x0820  */
    /* JADX WARN: Code duplicated, block: B:447:0x0823  */
    /* JADX WARN: Code duplicated, block: B:449:0x0826  */
    /* JADX WARN: Code duplicated, block: B:452:0x0833  */
    /* JADX WARN: Code duplicated, block: B:453:0x0841  */
    /* JADX WARN: Code duplicated, block: B:455:0x0845  */
    /* JADX WARN: Code duplicated, block: B:458:0x0851  */
    /* JADX WARN: Code duplicated, block: B:462:0x086e A[LOOP:9: B:459:0x0853->B:462:0x086e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:464:0x0879 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:465:0x087b  */
    /* JADX WARN: Code duplicated, block: B:468:0x0885  */
    /* JADX WARN: Code duplicated, block: B:470:0x0894  */
    /* JADX WARN: Code duplicated, block: B:473:0x0899  */
    /* JADX WARN: Code duplicated, block: B:477:0x08bd A[LOOP:12: B:476:0x08bb->B:477:0x08bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:479:0x08d1  */
    /* JADX WARN: Code duplicated, block: B:480:0x08de  */
    /* JADX WARN: Code duplicated, block: B:481:0x08e2 A[LOOP:11: B:471:0x0895->B:481:0x08e2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:485:0x08f6  */
    /* JADX WARN: Code duplicated, block: B:498:0x0949  */
    /* JADX WARN: Code duplicated, block: B:500:0x094f  */
    /* JADX WARN: Code duplicated, block: B:502:0x0959  */
    /* JADX WARN: Code duplicated, block: B:504:0x095d  */
    /* JADX WARN: Code duplicated, block: B:505:0x095f  */
    /* JADX WARN: Code duplicated, block: B:506:0x0963  */
    /* JADX WARN: Code duplicated, block: B:510:0x097a  */
    /* JADX WARN: Code duplicated, block: B:512:0x0980 A[LOOP:6: B:512:0x0980->B:514:0x0986, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:514:0x0986 A[LOOP:6: B:512:0x0980->B:514:0x0986, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:516:0x09ba A[LOOP:7: B:516:0x09ba->B:518:0x09c0, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:518:0x09c0 A[LOOP:7: B:516:0x09ba->B:518:0x09c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:522:0x09e4  */
    /* JADX WARN: Code duplicated, block: B:524:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:525:0x09ea  */
    /* JADX WARN: Code duplicated, block: B:527:0x09f5  */
    /* JADX WARN: Code duplicated, block: B:529:0x09fb A[LOOP:13: B:526:0x09f3->B:529:0x09fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:533:0x0a07  */
    /* JADX WARN: Code duplicated, block: B:535:0x0a0b  */
    /* JADX WARN: Code duplicated, block: B:537:0x0a0f  */
    /* JADX WARN: Code duplicated, block: B:539:0x0a13  */
    /* JADX WARN: Code duplicated, block: B:541:0x0a17  */
    /* JADX WARN: Code duplicated, block: B:544:0x0a1e  */
    /* JADX WARN: Code duplicated, block: B:545:0x0a26  */
    /* JADX WARN: Code duplicated, block: B:546:0x0a2e  */
    /* JADX WARN: Code duplicated, block: B:547:0x0a36  */
    /* JADX WARN: Code duplicated, block: B:554:0x0a6f  */
    /* JADX WARN: Code duplicated, block: B:555:0x0a77  */
    /* JADX WARN: Code duplicated, block: B:561:0x0aab  */
    /* JADX WARN: Code duplicated, block: B:566:0x0b04  */
    /* JADX WARN: Code duplicated, block: B:568:0x0b08  */
    /* JADX WARN: Code duplicated, block: B:570:0x0b0c  */
    /* JADX WARN: Code duplicated, block: B:572:0x0b10  */
    /* JADX WARN: Code duplicated, block: B:574:0x0b14  */
    /* JADX WARN: Code duplicated, block: B:576:0x0b18  */
    /* JADX WARN: Code duplicated, block: B:578:0x0b1d  */
    /* JADX WARN: Code duplicated, block: B:580:0x0b22  */
    /* JADX WARN: Code duplicated, block: B:582:0x0b27  */
    /* JADX WARN: Code duplicated, block: B:584:0x0b2b  */
    /* JADX WARN: Code duplicated, block: B:590:0x0b42  */
    /* JADX WARN: Code duplicated, block: B:591:0x0b53  */
    /* JADX WARN: Code duplicated, block: B:596:0x0b63  */
    /* JADX WARN: Code duplicated, block: B:599:0x0b68  */
    /* JADX WARN: Code duplicated, block: B:604:0x0b77  */
    /* JADX WARN: Code duplicated, block: B:605:0x0b86  */
    /* JADX WARN: Code duplicated, block: B:607:0x0b8b  */
    /* JADX WARN: Code duplicated, block: B:608:0x0b8e  */
    /* JADX WARN: Code duplicated, block: B:615:0x0ba7  */
    /* JADX WARN: Code duplicated, block: B:616:0x0bb0  */
    /* JADX WARN: Code duplicated, block: B:617:0x0bb8  */
    /* JADX WARN: Code duplicated, block: B:619:0x0bbc  */
    /* JADX WARN: Code duplicated, block: B:620:0x0bc8  */
    /* JADX WARN: Code duplicated, block: B:621:0x0c2f  */
    /* JADX WARN: Code duplicated, block: B:622:0x0c37  */
    /* JADX WARN: Code duplicated, block: B:625:0x0c4d  */
    /* JADX WARN: Code duplicated, block: B:629:0x0c64  */
    /* JADX WARN: Code duplicated, block: B:631:0x0c6a  */
    /* JADX WARN: Code duplicated, block: B:639:0x0c89  */
    /* JADX WARN: Code duplicated, block: B:641:0x0c8d  */
    /* JADX WARN: Code duplicated, block: B:649:0x0ca5  */
    /* JADX WARN: Code duplicated, block: B:651:0x0cb4  */
    /* JADX WARN: Code duplicated, block: B:655:0x0cc1 A[LOOP:0: B:3:0x0007->B:655:0x0cc1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:667:0x0972 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:668:0x0918 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:669:0x0910 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:671:0x0a83 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:673:0x0abc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:675:0x0c59 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:676:0x0c72 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:677:0x0c7f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:678:0x0c95 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:679:0x0c9c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:682:0x0576 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:683:0x0653 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:684:0x09d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:685:0x0aa4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:686:0x0add A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:697:0x0cbe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:0x0cbb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:702:0x09b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:703:0x0726 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:0x0870 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:0x0920 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:709:0x08e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:710:0x08a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:712:0x09fd A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v9, types: [nid] */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v45 */
    /* JADX WARN: Type inference failed for: r9v46 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v50, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v52 */
    /* JADX WARN: Type inference failed for: r9v64 */
    /* JADX WARN: Type inference failed for: r9v65 */
    /* JADX WARN: Type inference failed for: r9v66 */
    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws yzd, EOFException, InterruptedIOException {
        boolean z;
        ?? r9;
        int i;
        SparseArray sparseArray;
        pqd pqdVar;
        lld lldVar;
        nid nidVar;
        long jZzn;
        long jZzn2;
        long j;
        long j2;
        boolean z2;
        int i2;
        wqd wqdVar;
        long jZzn3;
        int i3;
        long j3;
        wqd wqdVar2;
        gjd gjdVar;
        boolean z3;
        long j4;
        boolean z4;
        long j5;
        ?? r10;
        long j6;
        int i4;
        byte[] bArr;
        String str;
        int i5;
        int i6;
        bzf bzfVar;
        SparseArray sparseArray2;
        byte b;
        long j7;
        pqd pqdVar2;
        int i7;
        int i8;
        int i9;
        int i10;
        ?? r11;
        nid nidVar2;
        int i11;
        byte b2;
        int i12;
        int[] iArr;
        int length;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int[] iArr2;
        int i18;
        int i19;
        int i20;
        long j8;
        int i21;
        int i22;
        long j9;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int[] iArr3;
        int i29;
        int i30;
        int i31;
        byte b3;
        int i32;
        int[] iArr4;
        int length2;
        boolean z5;
        long j10;
        int i33;
        long jA;
        double dLongBitsToDouble;
        long j11;
        ?? r15;
        int i34;
        int i35;
        String str2;
        int i36;
        int i37;
        int i38 = 0;
        this.T = false;
        while (!this.T) {
            fqd fqdVar = this.q0;
            yqd yqdVar = fqdVar.c;
            fqdVar.d.getClass();
            while (true) {
                ArrayDeque arrayDeque = fqdVar.b;
                dqd dqdVar = (dqd) arrayDeque.peek();
                int i39 = -1;
                int i40 = 8;
                if (dqdVar == null || ((nid) ejdVar).d < dqdVar.b) {
                    String str3 = "V_VP9";
                    byte b4 = fqdVar.e;
                    if (b4 == 0) {
                        nid nidVar3 = (nid) ejdVar;
                        ?? r12 = 0;
                        long jM = yqdVar.m(nidVar3, true, false, 4);
                        if (jM == -2) {
                            nidVar3.f = 0;
                            while (true) {
                                byte[] bArr2 = fqdVar.a;
                                r15 = (nid) ejdVar;
                                r15.k(bArr2, r12, 4, r12);
                                byte b5 = bArr2[r12 == true ? 1 : 0];
                                int i41 = i40;
                                int i42 = 0;
                                while (true) {
                                    if (i42 < i41) {
                                        i34 = i42 + 1;
                                        if ((yqd.d[i42] & ((long) b5)) == 0) {
                                            i42 = i34;
                                            i41 = 8;
                                        }
                                    } else {
                                        i34 = -1;
                                    }
                                }
                                if (i34 != -1 && i34 <= 4) {
                                    int iN = (int) yqd.n(i34, false, bArr2);
                                    Object obj = fqdVar.d.b;
                                    if (iN == 357149030 || iN == 272869232 || iN == 524531317 || iN == 475249515) {
                                        i35 = iN;
                                    } else if (iN == 374648427) {
                                        i35 = 374648427;
                                    }
                                }
                                r15.a(1, false);
                                r12 = 0;
                                i40 = 8;
                            }
                            r15.a(i34, false);
                            j11 = i35;
                        } else {
                            j11 = jM;
                        }
                        z2 = true;
                        if (j11 == -1) {
                            z = false;
                        } else {
                            fqdVar.f = (int) j11;
                            fqdVar.e = (byte) 1;
                        }
                    } else {
                        z2 = true;
                        if (b4 == 1) {
                        }
                        khg khgVar = fqdVar.d;
                        i2 = fqdVar.f;
                        wqdVar = (wqd) khgVar.b;
                        switch (i2) {
                            case 128:
                            case 143:
                            case 160:
                            case 166:
                            case 174:
                            case 182:
                            case 183:
                            case 187:
                            case 224:
                            case 225:
                            case 16868:
                            case 17849:
                            case 18407:
                            case 19899:
                            case 20532:
                            case 20533:
                            case 21936:
                            case 21968:
                            case 25152:
                            case 28032:
                            case 30113:
                            case 30320:
                            case 272869232:
                            case 290298740:
                            case 357149030:
                            case 374648427:
                            case 408125543:
                            case 440786851:
                            case 475249515:
                            case 524531317:
                                jZzn3 = ((nid) ejdVar).zzn();
                                arrayDeque.push(new dqd(i2, fqdVar.g + jZzn3));
                                khg khgVar2 = fqdVar.d;
                                i3 = fqdVar.f;
                                j3 = fqdVar.g;
                                wqdVar2 = (wqd) khgVar2.b;
                                gjdVar = wqdVar2.p0;
                                gjdVar.getClass();
                                if (i3 != 128) {
                                    z3 = false;
                                    wqdVar2.i(i3);
                                    wqdVar2.z.h = null;
                                    wqdVar2.i(i3);
                                    wqdVar2.z.i = null;
                                } else if (i3 != 160) {
                                    z3 = false;
                                    wqdVar2.e0 = false;
                                    wqdVar2.f0 = 0L;
                                } else if (i3 != 174) {
                                    if (i3 != 187) {
                                        if (i3 != 19899) {
                                            wqdVar2.C = -1;
                                            wqdVar2.D = -1L;
                                        } else if (i3 != 20533) {
                                            wqdVar2.j(i3);
                                            wqdVar2.A.j = true;
                                        } else if (i3 != 408125543) {
                                            j4 = wqdVar2.t;
                                            if (j4 == -1 && j4 != jZzn3) {
                                                throw yzd.a(null, "Multiple Segment elements not supported");
                                            }
                                            wqdVar2.t = jZzn3;
                                            wqdVar2.s = j3;
                                        } else if (i3 != 475249515) {
                                            if (i3 != 524531317) {
                                                if (wqdVar2.O != -1 || wqdVar2.R) {
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                    wqdVar2.P = true;
                                                }
                                                if (!wqdVar2.B) {
                                                    if (wqdVar2.d || wqdVar2.M == -1) {
                                                        gjdVar.E(new mjd(wqdVar2.w, 0L));
                                                        wqdVar2.B = z4;
                                                    } else {
                                                        wqdVar2.L = z4;
                                                    }
                                                }
                                            } else if (i3 != 182) {
                                                hqd hqdVar = new hqd();
                                                hqdVar.b = -9223372036854775807L;
                                                hqdVar.c = -9223372036854775807L;
                                                wqdVar2.z = hqdVar;
                                            } else if (i3 == 183 && !wqdVar2.B) {
                                                wqdVar2.k(i3);
                                                wqdVar2.H = -1;
                                                wqdVar2.I = -1L;
                                                wqdVar2.J = -1L;
                                            }
                                        } else if (!wqdVar2.B) {
                                            wqdVar2.F = true;
                                        }
                                    } else if (!wqdVar2.B) {
                                        wqdVar2.k(i3);
                                        wqdVar2.G = -9223372036854775807L;
                                    }
                                    z3 = false;
                                } else {
                                    pqd pqdVar3 = new pqd();
                                    pqdVar3.o = -1;
                                    pqdVar3.p = -1;
                                    pqdVar3.q = -1;
                                    pqdVar3.r = -1;
                                    pqdVar3.s = -1;
                                    pqdVar3.t = 0;
                                    pqdVar3.u = -1;
                                    pqdVar3.v = 0.0f;
                                    pqdVar3.w = 0.0f;
                                    pqdVar3.x = 0.0f;
                                    pqdVar3.y = null;
                                    pqdVar3.z = -1;
                                    pqdVar3.A = -1;
                                    pqdVar3.B = -1;
                                    pqdVar3.C = -1;
                                    pqdVar3.D = 1000;
                                    pqdVar3.E = 200;
                                    pqdVar3.F = -1.0f;
                                    pqdVar3.G = -1.0f;
                                    pqdVar3.H = -1.0f;
                                    pqdVar3.I = -1.0f;
                                    pqdVar3.J = -1.0f;
                                    pqdVar3.K = -1.0f;
                                    pqdVar3.L = -1.0f;
                                    pqdVar3.M = -1.0f;
                                    pqdVar3.N = -1.0f;
                                    pqdVar3.O = -1.0f;
                                    pqdVar3.Q = 1;
                                    pqdVar3.R = -1;
                                    pqdVar3.S = -1;
                                    pqdVar3.T = 8000;
                                    pqdVar3.U = 0L;
                                    pqdVar3.V = 0L;
                                    z3 = false;
                                    pqdVar3.X = false;
                                    pqdVar3.b0 = true;
                                    pqdVar3.c0 = "eng";
                                    wqdVar2.A = pqdVar3;
                                    pqdVar3.a = wqdVar2.x;
                                }
                                fqdVar.e = z3 ? (byte) 1 : (byte) 0;
                                r10 = z3;
                                break;
                            case 131:
                            case 136:
                            case 137:
                            case 145:
                            case 146:
                            case 152:
                            case 155:
                            case 159:
                            case 176:
                            case 179:
                            case 186:
                            case 215:
                            case 231:
                            case 238:
                            case 240:
                            case 241:
                            case 247:
                            case 251:
                            case 16871:
                            case 16980:
                            case 17029:
                            case 17143:
                            case 18401:
                            case 18408:
                            case 20529:
                            case 20530:
                            case 21420:
                            case 21432:
                            case 21680:
                            case 21682:
                            case 21690:
                            case 21930:
                            case 21938:
                            case 21945:
                            case 21946:
                            case 21947:
                            case 21948:
                            case 21949:
                            case 21998:
                            case 22186:
                            case 22203:
                            case 25188:
                            case 29636:
                            case 29637:
                            case 30114:
                            case 30321:
                            case 2352003:
                            case 2807729:
                                j5 = fqdVar.g;
                                if (j5 <= 8) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(j5).length() + 22);
                                    sb.append("Invalid integer size: ");
                                    sb.append(j5);
                                    throw yzd.a(null, sb.toString());
                                }
                                wqdVar.h(i2, fqdVar.a((nid) ejdVar, (int) j5));
                                r10 = 0;
                                fqdVar.e = (byte) 0;
                                break;
                                break;
                            case 133:
                            case 134:
                            case 17026:
                            case 17276:
                            case 21358:
                            case 2274716:
                                j6 = fqdVar.g;
                                if (j6 <= 2147483647L) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(j6).length() + 21);
                                    sb2.append("String element size: ");
                                    sb2.append(j6);
                                    throw yzd.a(null, sb2.toString());
                                }
                                i4 = (int) j6;
                                if (i4 == 0) {
                                    str = "";
                                } else {
                                    bArr = new byte[i4];
                                    ((nid) ejdVar).e(bArr, 0, i4);
                                    while (i4 > 0) {
                                        i5 = i4 - 1;
                                        if (bArr[i5] == 0) {
                                            i4 = i5;
                                        } else {
                                            str = new String(bArr, 0, i4);
                                        }
                                    }
                                    str = new String(bArr, 0, i4);
                                }
                                if (i2 != 133) {
                                    wqdVar.i(i2);
                                    wqdVar.z.h = str;
                                } else if (i2 != 134) {
                                    wqdVar.j(i2);
                                    wqdVar.A.c = str;
                                } else if (i2 != 17026) {
                                    if ("webm".equals(str) && !"matroska".equals(str)) {
                                        StringBuilder sb3 = new StringBuilder(str.length() + 22);
                                        sb3.append("DocType ");
                                        sb3.append(str);
                                        sb3.append(" not supported");
                                        throw yzd.a(null, sb3.toString());
                                    }
                                    wqdVar.x = str.equals("webm");
                                } else if (i2 != 17276) {
                                    wqdVar.i(i2);
                                    wqdVar.z.i = str;
                                } else if (i2 != 21358) {
                                    wqdVar.j(i2);
                                    wqdVar.A.b = str;
                                } else if (i2 == 2274716) {
                                    wqdVar.j(i2);
                                    wqdVar.A.c0 = str;
                                }
                                r10 = 0;
                                fqdVar.e = (byte) 0;
                                break;
                                break;
                            case 161:
                            case 163:
                            case 165:
                            case 16877:
                            case 16981:
                            case 18402:
                            case 21419:
                            case 25506:
                            case 30322:
                                i6 = (int) fqdVar.g;
                                bzfVar = wqdVar.j;
                                sparseArray2 = wqdVar.b;
                                if (i2 != 161 || i2 == 163) {
                                    if (wqdVar.U == 0) {
                                        yqd yqdVar2 = wqdVar.a;
                                        b = 0;
                                        j7 = 2147483647L;
                                        wqdVar.a0 = (int) yqdVar2.m((nid) ejdVar, false, true, 8);
                                        wqdVar.b0 = yqdVar2.b;
                                        wqdVar.W = -9223372036854775807L;
                                        wqdVar.U = (byte) 1;
                                        bzfVar.y(0);
                                    } else {
                                        b = 0;
                                        j7 = 2147483647L;
                                    }
                                    pqdVar2 = (pqd) sparseArray2.get(wqdVar.a0);
                                    if (pqdVar2 == null) {
                                        ((nid) ejdVar).l(i6 - wqdVar.b0);
                                        wqdVar.U = b;
                                        r11 = b;
                                    } else {
                                        pqdVar2.d0.getClass();
                                        if (wqdVar.U == 1) {
                                            nidVar2 = (nid) ejdVar;
                                            wqdVar.m(nidVar2, 3);
                                            i11 = (bzfVar.a[2] & 6) >> 1;
                                            b2 = 255;
                                            if (i11 == 0) {
                                                wqdVar.Y = 1;
                                                iArr4 = wqdVar.Z;
                                                if (iArr4 == null) {
                                                    iArr4 = new int[1];
                                                } else {
                                                    length2 = iArr4.length;
                                                    if (length2 < 1) {
                                                        iArr4 = new int[Math.max(length2 << 1, 1)];
                                                    }
                                                }
                                                wqdVar.Z = iArr4;
                                                iArr4[0] = (i6 - wqdVar.b0) - 3;
                                            } else {
                                                wqdVar.m(nidVar2, 4);
                                                i12 = (bzfVar.a[3] & 255) + 1;
                                                wqdVar.Y = i12;
                                                iArr = wqdVar.Z;
                                                if (iArr == null) {
                                                    iArr = new int[i12];
                                                } else {
                                                    length = iArr.length;
                                                    if (length < i12) {
                                                        iArr = new int[Math.max(length << 1, i12)];
                                                    }
                                                }
                                                wqdVar.Z = iArr;
                                                if (i11 == 2) {
                                                    int i43 = (i6 - wqdVar.b0) - 4;
                                                    int i44 = wqdVar.Y;
                                                    Arrays.fill(iArr, 0, i44, i43 / i44);
                                                } else {
                                                    i13 = 0;
                                                    if (i11 == 1) {
                                                        i24 = 0;
                                                        i25 = 0;
                                                        i26 = 4;
                                                        while (true) {
                                                            i27 = wqdVar.Y - 1;
                                                            i28 = i13;
                                                            iArr3 = wqdVar.Z;
                                                            if (i24 < i27) {
                                                                iArr3[i24] = i28;
                                                                while (true) {
                                                                    i29 = i26 + 1;
                                                                    wqdVar.m(nidVar2, i29);
                                                                    i30 = bzfVar.a[i26] & 255;
                                                                    int[] iArr5 = wqdVar.Z;
                                                                    i31 = iArr5[i24] + i30;
                                                                    iArr5[i24] = i31;
                                                                    if (i30 != 255) {
                                                                    }
                                                                    i26 = i29;
                                                                    break;
                                                                }
                                                                i25 += i31;
                                                                i24++;
                                                                i26 = i29;
                                                                i13 = 0;
                                                            } else {
                                                                iArr3[i27] = ((i6 - wqdVar.b0) - i26) - i25;
                                                            }
                                                        }
                                                    } else {
                                                        if (i11 != 3) {
                                                            throw yzd.a(null, "Unexpected lacing value: 2");
                                                        }
                                                        i14 = 0;
                                                        i15 = 0;
                                                        i16 = 4;
                                                        while (true) {
                                                            i17 = wqdVar.Y + i39;
                                                            iArr2 = wqdVar.Z;
                                                            if (i14 < i17) {
                                                                iArr2[i14] = 0;
                                                                i18 = i16 + 1;
                                                                wqdVar.m(nidVar2, i18);
                                                                if (bzfVar.a[i16] == 0) {
                                                                    throw yzd.a(null, "No valid varint length mask found");
                                                                }
                                                                i19 = 0;
                                                                while (true) {
                                                                    if (i19 < 8) {
                                                                        i21 = 1 << (7 - i19);
                                                                        if ((bzfVar.a[i16] & i21) != 0) {
                                                                            i22 = i18 + i19;
                                                                            wqdVar.m(nidVar2, i22);
                                                                            i20 = i6;
                                                                            j9 = bzfVar.a[i16] & b2 & (~i21);
                                                                            i23 = i18;
                                                                            while (i23 < i22) {
                                                                                int i45 = bzfVar.a[i23] & 255;
                                                                                i23++;
                                                                                j9 = (j9 << 8) | ((long) i45);
                                                                            }
                                                                            if (i14 > 0) {
                                                                                j8 = j9 - ((1 << ((i19 * 7) + 6)) - 1);
                                                                                i16 = i22;
                                                                            } else {
                                                                                i16 = i22;
                                                                                j8 = j9;
                                                                            }
                                                                        } else {
                                                                            i19++;
                                                                            b2 = 255;
                                                                        }
                                                                    } else {
                                                                        i20 = i6;
                                                                        i16 = i18;
                                                                        j8 = 0;
                                                                    }
                                                                }
                                                                if (j8 >= -2147483648L || j8 > j7) {
                                                                    throw yzd.a(null, "EBML lacing sample size out of range.");
                                                                }
                                                                int[] iArr6 = wqdVar.Z;
                                                                int i46 = (int) j8;
                                                                if (i14 != 0) {
                                                                    i46 += iArr6[i14 - 1];
                                                                }
                                                                iArr6[i14] = i46;
                                                                i15 += i46;
                                                                i14++;
                                                                i6 = i20;
                                                                i39 = -1;
                                                                b2 = 255;
                                                            } else {
                                                                iArr2[i17] = ((i6 - wqdVar.b0) - i16) - i15;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            byte[] bArr3 = bzfVar.a;
                                            wqdVar.V = wqdVar.e((bArr3[0] << 8) | (bArr3[1] & 255)) + wqdVar.S;
                                            if (pqdVar2.f == 1) {
                                                b3 = 2;
                                                i7 = i2;
                                                i32 = 1;
                                            } else if (i2 == 163) {
                                                b3 = 2;
                                                if ((bzfVar.a[2] & 128) == 128) {
                                                    i32 = 1;
                                                } else {
                                                    i32 = 0;
                                                }
                                                i7 = 163;
                                            } else {
                                                b3 = 2;
                                                i7 = i2;
                                                i32 = 0;
                                            }
                                            wqdVar.c0 = i32;
                                            wqdVar.U = b3;
                                            wqdVar.X = 0;
                                            i8 = 163;
                                        } else {
                                            i7 = i2;
                                            i8 = 163;
                                        }
                                        if (i7 == i8) {
                                            while (true) {
                                                i10 = wqdVar.X;
                                                if (i10 < wqdVar.Y) {
                                                    wqdVar.l(pqdVar2, wqdVar.V + ((long) ((wqdVar.X * pqdVar2.g) / 1000)), wqdVar.c0, wqdVar.n((nid) ejdVar, pqdVar2, wqdVar.Z[i10], false), 0);
                                                    wqdVar.X++;
                                                } else {
                                                    r11 = 0;
                                                    wqdVar.U = (byte) 0;
                                                }
                                            }
                                        } else {
                                            while (true) {
                                                i9 = wqdVar.X;
                                                if (i9 < wqdVar.Y) {
                                                    int[] iArr7 = wqdVar.Z;
                                                    iArr7[i9] = wqdVar.n((nid) ejdVar, pqdVar2, iArr7[i9], true);
                                                    wqdVar.X++;
                                                } else {
                                                    r11 = 0;
                                                }
                                            }
                                        }
                                    }
                                } else if (i2 != 165) {
                                    if (i2 != 16877) {
                                        if (i2 == 16981) {
                                            z5 = false;
                                            wqdVar.j(i2);
                                            byte[] bArr4 = new byte[i6];
                                            wqdVar.A.k = bArr4;
                                            ((nid) ejdVar).e(bArr4, 0, i6);
                                        } else if (i2 == 18402) {
                                            z5 = false;
                                            byte[] bArr5 = new byte[i6];
                                            ((nid) ejdVar).e(bArr5, 0, i6);
                                            wqdVar.j(i2);
                                            wqdVar.A.l = new ald(1, bArr5, 0, 0);
                                        } else if (i2 == 21419) {
                                            z5 = false;
                                            bzf bzfVar2 = wqdVar.l;
                                            Arrays.fill(bzfVar2.a, (byte) 0);
                                            ((nid) ejdVar).e(bzfVar2.a, 4 - i6, i6);
                                            bzfVar2.D(0);
                                            wqdVar.C = (int) bzfVar2.N();
                                        } else if (i2 == 25506) {
                                            wqdVar.j(i2);
                                            byte[] bArr6 = new byte[i6];
                                            wqdVar.A.m = bArr6;
                                            z5 = false;
                                            ((nid) ejdVar).e(bArr6, 0, i6);
                                        } else {
                                            if (i2 != 30322) {
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(i2).length() + 15);
                                                sb4.append("Unexpected id: ");
                                                sb4.append(i2);
                                                throw yzd.a(null, sb4.toString());
                                            }
                                            wqdVar.j(i2);
                                            byte[] bArr7 = new byte[i6];
                                            wqdVar.A.y = bArr7;
                                            r11 = 0;
                                            ((nid) ejdVar).e(bArr7, 0, i6);
                                        }
                                        r11 = z5;
                                    } else {
                                        wqdVar.j(i2);
                                        pqd pqdVar4 = wqdVar.A;
                                        int i47 = pqdVar4.i;
                                        if (i47 == 1685485123 || i47 == 1685480259) {
                                            byte[] bArr8 = new byte[i6];
                                            pqdVar4.P = bArr8;
                                            r11 = 0;
                                            ((nid) ejdVar).e(bArr8, 0, i6);
                                        } else {
                                            ((nid) ejdVar).l(i6);
                                            r11 = 0;
                                        }
                                    }
                                } else if (wqdVar.U == 2) {
                                    pqd pqdVar5 = (pqd) sparseArray2.get(wqdVar.a0);
                                    if (wqdVar.d0 == 4 && str3.equals(pqdVar5.c)) {
                                        bzf bzfVar3 = wqdVar.q;
                                        bzfVar3.y(i6);
                                        ((nid) ejdVar).e(bzfVar3.a, 0, i6);
                                        if (!wqdVar.e) {
                                            byte[] bArr9 = bzfVar3.a;
                                            byte[] bArr10 = ahf.e;
                                            int length3 = bArr10.length;
                                            if (i6 >= 5) {
                                                int i48 = 0;
                                                while (true) {
                                                    if (i48 >= 5) {
                                                        r11 = 0;
                                                        bzfVar3.y(0);
                                                    } else if (bArr9[i48] == bArr10[i48]) {
                                                        i48++;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        ((nid) ejdVar).l(i6);
                                    }
                                    r11 = 0;
                                } else {
                                    r11 = 0;
                                }
                                fqdVar.e = r11 == true ? (byte) 1 : (byte) 0;
                                r10 = r11;
                                break;
                            case 181:
                            case 17545:
                            case 21969:
                            case 21970:
                            case 21971:
                            case 21972:
                            case 21973:
                            case 21974:
                            case 21975:
                            case 21976:
                            case 21977:
                            case 21978:
                            case 30323:
                            case 30324:
                            case 30325:
                                j10 = fqdVar.g;
                                if (j10 == 4 && j10 != 8) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(j10).length() + 20);
                                    sb5.append("Invalid float size: ");
                                    sb5.append(j10);
                                    throw yzd.a(null, sb5.toString());
                                }
                                i33 = (int) j10;
                                jA = fqdVar.a((nid) ejdVar, i33);
                                if (i33 == 4) {
                                    dLongBitsToDouble = Float.intBitsToFloat((int) jA);
                                } else {
                                    dLongBitsToDouble = Double.longBitsToDouble(jA);
                                }
                                if (i2 != 181) {
                                    wqdVar.j(i2);
                                    wqdVar.A.T = (int) dLongBitsToDouble;
                                } else if (i2 != 17545) {
                                    switch (i2) {
                                        case 21969:
                                            wqdVar.j(i2);
                                            wqdVar.A.F = (float) dLongBitsToDouble;
                                            break;
                                        case 21970:
                                            wqdVar.j(i2);
                                            wqdVar.A.G = (float) dLongBitsToDouble;
                                            break;
                                        case 21971:
                                            wqdVar.j(i2);
                                            wqdVar.A.H = (float) dLongBitsToDouble;
                                            break;
                                        case 21972:
                                            wqdVar.j(i2);
                                            wqdVar.A.I = (float) dLongBitsToDouble;
                                            break;
                                        case 21973:
                                            wqdVar.j(i2);
                                            wqdVar.A.J = (float) dLongBitsToDouble;
                                            break;
                                        case 21974:
                                            wqdVar.j(i2);
                                            wqdVar.A.K = (float) dLongBitsToDouble;
                                            break;
                                        case 21975:
                                            wqdVar.j(i2);
                                            wqdVar.A.L = (float) dLongBitsToDouble;
                                            break;
                                        case 21976:
                                            wqdVar.j(i2);
                                            wqdVar.A.M = (float) dLongBitsToDouble;
                                            break;
                                        case 21977:
                                            wqdVar.j(i2);
                                            wqdVar.A.N = (float) dLongBitsToDouble;
                                            break;
                                        case 21978:
                                            wqdVar.j(i2);
                                            wqdVar.A.O = (float) dLongBitsToDouble;
                                            break;
                                        default:
                                            switch (i2) {
                                                case 30323:
                                                    wqdVar.j(i2);
                                                    wqdVar.A.v = (float) dLongBitsToDouble;
                                                    break;
                                                case 30324:
                                                    wqdVar.j(i2);
                                                    wqdVar.A.w = (float) dLongBitsToDouble;
                                                    break;
                                                case 30325:
                                                    wqdVar.j(i2);
                                                    wqdVar.A.x = (float) dLongBitsToDouble;
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    wqdVar.v = (long) dLongBitsToDouble;
                                }
                                r10 = 0;
                                fqdVar.e = (byte) 0;
                                break;
                                break;
                            default:
                                ((nid) ejdVar).l((int) fqdVar.g);
                                fqdVar.e = (byte) 0;
                                break;
                        }
                        z = true;
                        r9 = r10;
                        if (z) {
                            nidVar = (nid) ejdVar;
                            jZzn = nidVar.zzn();
                            if (this.P) {
                                this.Q = jZzn;
                                zg6Var.a = this.O;
                                this.P = r9;
                                return 1;
                            }
                            if (this.R) {
                                j2 = this.Q;
                                if (j2 != -1) {
                                    zg6Var.a = j2;
                                    this.Q = -1L;
                                    return 1;
                                }
                            }
                            jZzn2 = nidVar.zzn();
                            if (this.L) {
                                this.N = jZzn2;
                                zg6Var.a = this.M;
                                this.L = false;
                                return 1;
                            }
                            if (this.B) {
                                j = this.N;
                                if (j != -1) {
                                    zg6Var.a = j;
                                    this.N = -1L;
                                    return 1;
                                }
                            }
                        }
                        if (z) {
                            i38 = 0;
                        } else {
                            i = 0;
                            while (true) {
                                sparseArray = this.b;
                                if (i >= sparseArray.size()) {
                                    return -1;
                                }
                                pqdVar = (pqd) sparseArray.valueAt(i);
                                pqdVar.d0.getClass();
                                lldVar = pqdVar.W;
                                if (lldVar != null) {
                                    lldVar.c(pqdVar.d0, pqdVar.l);
                                }
                                i++;
                            }
                        }
                    }
                    fqdVar.g = yqdVar.m((nid) ejdVar, false, z2, 8);
                    fqdVar.e = (byte) 2;
                    khg khgVar3 = fqdVar.d;
                    i2 = fqdVar.f;
                    wqdVar = (wqd) khgVar3.b;
                    switch (i2) {
                        case 128:
                        case 143:
                        case 160:
                        case 166:
                        case 174:
                        case 182:
                        case 183:
                        case 187:
                        case 224:
                        case 225:
                        case 16868:
                        case 17849:
                        case 18407:
                        case 19899:
                        case 20532:
                        case 20533:
                        case 21936:
                        case 21968:
                        case 25152:
                        case 28032:
                        case 30113:
                        case 30320:
                        case 272869232:
                        case 290298740:
                        case 357149030:
                        case 374648427:
                        case 408125543:
                        case 440786851:
                        case 475249515:
                        case 524531317:
                            jZzn3 = ((nid) ejdVar).zzn();
                            arrayDeque.push(new dqd(i2, fqdVar.g + jZzn3));
                            khg khgVar4 = fqdVar.d;
                            i3 = fqdVar.f;
                            j3 = fqdVar.g;
                            wqdVar2 = (wqd) khgVar4.b;
                            gjdVar = wqdVar2.p0;
                            gjdVar.getClass();
                            if (i3 != 128) {
                                z3 = false;
                                wqdVar2.i(i3);
                                wqdVar2.z.h = null;
                                wqdVar2.i(i3);
                                wqdVar2.z.i = null;
                            } else if (i3 != 160) {
                                z3 = false;
                                wqdVar2.e0 = false;
                                wqdVar2.f0 = 0L;
                            } else if (i3 != 174) {
                                if (i3 != 187) {
                                    if (i3 != 19899) {
                                        wqdVar2.C = -1;
                                        wqdVar2.D = -1L;
                                    } else if (i3 != 20533) {
                                        wqdVar2.j(i3);
                                        wqdVar2.A.j = true;
                                    } else if (i3 != 408125543) {
                                        j4 = wqdVar2.t;
                                        if (j4 == -1) {
                                        }
                                        wqdVar2.t = jZzn3;
                                        wqdVar2.s = j3;
                                        break;
                                    } else if (i3 != 475249515) {
                                        if (i3 != 524531317) {
                                            if (wqdVar2.O != -1) {
                                                z4 = true;
                                            } else {
                                                z4 = true;
                                            }
                                            if (!wqdVar2.B) {
                                                if (wqdVar2.d) {
                                                    gjdVar.E(new mjd(wqdVar2.w, 0L));
                                                    wqdVar2.B = z4;
                                                } else {
                                                    gjdVar.E(new mjd(wqdVar2.w, 0L));
                                                    wqdVar2.B = z4;
                                                }
                                            }
                                        } else if (i3 != 182) {
                                            hqd hqdVar2 = new hqd();
                                            hqdVar2.b = -9223372036854775807L;
                                            hqdVar2.c = -9223372036854775807L;
                                            wqdVar2.z = hqdVar2;
                                        } else if (i3 == 183) {
                                            wqdVar2.k(i3);
                                            wqdVar2.H = -1;
                                            wqdVar2.I = -1L;
                                            wqdVar2.J = -1L;
                                        }
                                    } else if (!wqdVar2.B) {
                                        wqdVar2.F = true;
                                    }
                                } else if (!wqdVar2.B) {
                                    wqdVar2.k(i3);
                                    wqdVar2.G = -9223372036854775807L;
                                }
                                z3 = false;
                            } else {
                                pqd pqdVar6 = new pqd();
                                pqdVar6.o = -1;
                                pqdVar6.p = -1;
                                pqdVar6.q = -1;
                                pqdVar6.r = -1;
                                pqdVar6.s = -1;
                                pqdVar6.t = 0;
                                pqdVar6.u = -1;
                                pqdVar6.v = 0.0f;
                                pqdVar6.w = 0.0f;
                                pqdVar6.x = 0.0f;
                                pqdVar6.y = null;
                                pqdVar6.z = -1;
                                pqdVar6.A = -1;
                                pqdVar6.B = -1;
                                pqdVar6.C = -1;
                                pqdVar6.D = 1000;
                                pqdVar6.E = 200;
                                pqdVar6.F = -1.0f;
                                pqdVar6.G = -1.0f;
                                pqdVar6.H = -1.0f;
                                pqdVar6.I = -1.0f;
                                pqdVar6.J = -1.0f;
                                pqdVar6.K = -1.0f;
                                pqdVar6.L = -1.0f;
                                pqdVar6.M = -1.0f;
                                pqdVar6.N = -1.0f;
                                pqdVar6.O = -1.0f;
                                pqdVar6.Q = 1;
                                pqdVar6.R = -1;
                                pqdVar6.S = -1;
                                pqdVar6.T = 8000;
                                pqdVar6.U = 0L;
                                pqdVar6.V = 0L;
                                z3 = false;
                                pqdVar6.X = false;
                                pqdVar6.b0 = true;
                                pqdVar6.c0 = "eng";
                                wqdVar2.A = pqdVar6;
                                pqdVar6.a = wqdVar2.x;
                            }
                            fqdVar.e = z3 ? (byte) 1 : (byte) 0;
                            r10 = z3;
                            break;
                        case 131:
                        case 136:
                        case 137:
                        case 145:
                        case 146:
                        case 152:
                        case 155:
                        case 159:
                        case 176:
                        case 179:
                        case 186:
                        case 215:
                        case 231:
                        case 238:
                        case 240:
                        case 241:
                        case 247:
                        case 251:
                        case 16871:
                        case 16980:
                        case 17029:
                        case 17143:
                        case 18401:
                        case 18408:
                        case 20529:
                        case 20530:
                        case 21420:
                        case 21432:
                        case 21680:
                        case 21682:
                        case 21690:
                        case 21930:
                        case 21938:
                        case 21945:
                        case 21946:
                        case 21947:
                        case 21948:
                        case 21949:
                        case 21998:
                        case 22186:
                        case 22203:
                        case 25188:
                        case 29636:
                        case 29637:
                        case 30114:
                        case 30321:
                        case 2352003:
                        case 2807729:
                            j5 = fqdVar.g;
                            if (j5 <= 8) {
                                StringBuilder sb6 = new StringBuilder(String.valueOf(j5).length() + 22);
                                sb6.append("Invalid integer size: ");
                                sb6.append(j5);
                                throw yzd.a(null, sb6.toString());
                            }
                            wqdVar.h(i2, fqdVar.a((nid) ejdVar, (int) j5));
                            r10 = 0;
                            fqdVar.e = (byte) 0;
                            break;
                            break;
                        case 133:
                        case 134:
                        case 17026:
                        case 17276:
                        case 21358:
                        case 2274716:
                            j6 = fqdVar.g;
                            if (j6 <= 2147483647L) {
                                StringBuilder sb7 = new StringBuilder(String.valueOf(j6).length() + 21);
                                sb7.append("String element size: ");
                                sb7.append(j6);
                                throw yzd.a(null, sb7.toString());
                            }
                            i4 = (int) j6;
                            if (i4 == 0) {
                                str = "";
                            } else {
                                bArr = new byte[i4];
                                ((nid) ejdVar).e(bArr, 0, i4);
                                while (i4 > 0) {
                                    i5 = i4 - 1;
                                    if (bArr[i5] == 0) {
                                        i4 = i5;
                                    } else {
                                        str = new String(bArr, 0, i4);
                                    }
                                }
                                str = new String(bArr, 0, i4);
                            }
                            if (i2 != 133) {
                                wqdVar.i(i2);
                                wqdVar.z.h = str;
                            } else if (i2 != 134) {
                                wqdVar.j(i2);
                                wqdVar.A.c = str;
                            } else if (i2 != 17026) {
                                if ("webm".equals(str)) {
                                }
                                wqdVar.x = str.equals("webm");
                                break;
                            } else if (i2 != 17276) {
                                wqdVar.i(i2);
                                wqdVar.z.i = str;
                            } else if (i2 != 21358) {
                                wqdVar.j(i2);
                                wqdVar.A.b = str;
                            } else if (i2 == 2274716) {
                                wqdVar.j(i2);
                                wqdVar.A.c0 = str;
                            }
                            r10 = 0;
                            fqdVar.e = (byte) 0;
                            break;
                            break;
                        case 161:
                        case 163:
                        case 165:
                        case 16877:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            i6 = (int) fqdVar.g;
                            bzfVar = wqdVar.j;
                            sparseArray2 = wqdVar.b;
                            if (i2 != 161) {
                                if (wqdVar.U == 0) {
                                    yqd yqdVar3 = wqdVar.a;
                                    b = 0;
                                    j7 = 2147483647L;
                                    wqdVar.a0 = (int) yqdVar3.m((nid) ejdVar, false, true, 8);
                                    wqdVar.b0 = yqdVar3.b;
                                    wqdVar.W = -9223372036854775807L;
                                    wqdVar.U = (byte) 1;
                                    bzfVar.y(0);
                                } else {
                                    b = 0;
                                    j7 = 2147483647L;
                                }
                                pqdVar2 = (pqd) sparseArray2.get(wqdVar.a0);
                                if (pqdVar2 == null) {
                                    ((nid) ejdVar).l(i6 - wqdVar.b0);
                                    wqdVar.U = b;
                                    r11 = b;
                                } else {
                                    pqdVar2.d0.getClass();
                                    if (wqdVar.U == 1) {
                                        nidVar2 = (nid) ejdVar;
                                        wqdVar.m(nidVar2, 3);
                                        i11 = (bzfVar.a[2] & 6) >> 1;
                                        b2 = 255;
                                        if (i11 == 0) {
                                            wqdVar.Y = 1;
                                            iArr4 = wqdVar.Z;
                                            if (iArr4 == null) {
                                                iArr4 = new int[1];
                                            } else {
                                                length2 = iArr4.length;
                                                if (length2 < 1) {
                                                    iArr4 = new int[Math.max(length2 << 1, 1)];
                                                }
                                            }
                                            wqdVar.Z = iArr4;
                                            iArr4[0] = (i6 - wqdVar.b0) - 3;
                                        } else {
                                            wqdVar.m(nidVar2, 4);
                                            i12 = (bzfVar.a[3] & 255) + 1;
                                            wqdVar.Y = i12;
                                            iArr = wqdVar.Z;
                                            if (iArr == null) {
                                                iArr = new int[i12];
                                            } else {
                                                length = iArr.length;
                                                if (length < i12) {
                                                    iArr = new int[Math.max(length << 1, i12)];
                                                }
                                            }
                                            wqdVar.Z = iArr;
                                            if (i11 == 2) {
                                                int i49 = (i6 - wqdVar.b0) - 4;
                                                int i410 = wqdVar.Y;
                                                Arrays.fill(iArr, 0, i410, i49 / i410);
                                            } else {
                                                i13 = 0;
                                                if (i11 == 1) {
                                                    i24 = 0;
                                                    i25 = 0;
                                                    i26 = 4;
                                                    while (true) {
                                                        i27 = wqdVar.Y - 1;
                                                        i28 = i13;
                                                        iArr3 = wqdVar.Z;
                                                        if (i24 < i27) {
                                                            iArr3[i24] = i28;
                                                            while (true) {
                                                                i29 = i26 + 1;
                                                                wqdVar.m(nidVar2, i29);
                                                                i30 = bzfVar.a[i26] & 255;
                                                                int[] iArr8 = wqdVar.Z;
                                                                i31 = iArr8[i24] + i30;
                                                                iArr8[i24] = i31;
                                                                if (i30 != 255) {
                                                                }
                                                                i26 = i29;
                                                                break;
                                                            }
                                                            i25 += i31;
                                                            i24++;
                                                            i26 = i29;
                                                            i13 = 0;
                                                        } else {
                                                            iArr3[i27] = ((i6 - wqdVar.b0) - i26) - i25;
                                                        }
                                                    }
                                                } else {
                                                    if (i11 != 3) {
                                                        throw yzd.a(null, "Unexpected lacing value: 2");
                                                    }
                                                    i14 = 0;
                                                    i15 = 0;
                                                    i16 = 4;
                                                    while (true) {
                                                        i17 = wqdVar.Y + i39;
                                                        iArr2 = wqdVar.Z;
                                                        if (i14 < i17) {
                                                            iArr2[i14] = 0;
                                                            i18 = i16 + 1;
                                                            wqdVar.m(nidVar2, i18);
                                                            if (bzfVar.a[i16] == 0) {
                                                                throw yzd.a(null, "No valid varint length mask found");
                                                            }
                                                            i19 = 0;
                                                            while (true) {
                                                                if (i19 < 8) {
                                                                    i21 = 1 << (7 - i19);
                                                                    if ((bzfVar.a[i16] & i21) != 0) {
                                                                        i22 = i18 + i19;
                                                                        wqdVar.m(nidVar2, i22);
                                                                        i20 = i6;
                                                                        j9 = bzfVar.a[i16] & b2 & (~i21);
                                                                        i23 = i18;
                                                                        while (i23 < i22) {
                                                                            int i411 = bzfVar.a[i23] & 255;
                                                                            i23++;
                                                                            j9 = (j9 << 8) | ((long) i411);
                                                                        }
                                                                        if (i14 > 0) {
                                                                            j8 = j9 - ((1 << ((i19 * 7) + 6)) - 1);
                                                                            i16 = i22;
                                                                        } else {
                                                                            i16 = i22;
                                                                            j8 = j9;
                                                                        }
                                                                    } else {
                                                                        i19++;
                                                                        b2 = 255;
                                                                    }
                                                                } else {
                                                                    i20 = i6;
                                                                    i16 = i18;
                                                                    j8 = 0;
                                                                }
                                                            }
                                                            if (j8 >= -2147483648L) {
                                                            }
                                                            throw yzd.a(null, "EBML lacing sample size out of range.");
                                                        }
                                                        iArr2[i17] = ((i6 - wqdVar.b0) - i16) - i15;
                                                        iArr6[i14] = i46;
                                                        i15 += i46;
                                                        i14++;
                                                        i6 = i20;
                                                        i39 = -1;
                                                        b2 = 255;
                                                    }
                                                }
                                            }
                                        }
                                        byte[] bArr11 = bzfVar.a;
                                        wqdVar.V = wqdVar.e((bArr11[0] << 8) | (bArr11[1] & 255)) + wqdVar.S;
                                        if (pqdVar2.f == 1) {
                                            b3 = 2;
                                            i7 = i2;
                                            i32 = 1;
                                        } else if (i2 == 163) {
                                            b3 = 2;
                                            if ((bzfVar.a[2] & 128) == 128) {
                                                i32 = 1;
                                            } else {
                                                i32 = 0;
                                            }
                                            i7 = 163;
                                        } else {
                                            b3 = 2;
                                            i7 = i2;
                                            i32 = 0;
                                        }
                                        wqdVar.c0 = i32;
                                        wqdVar.U = b3;
                                        wqdVar.X = 0;
                                        i8 = 163;
                                    } else {
                                        i7 = i2;
                                        i8 = 163;
                                    }
                                    if (i7 == i8) {
                                        while (true) {
                                            i10 = wqdVar.X;
                                            if (i10 < wqdVar.Y) {
                                                wqdVar.l(pqdVar2, wqdVar.V + ((long) ((wqdVar.X * pqdVar2.g) / 1000)), wqdVar.c0, wqdVar.n((nid) ejdVar, pqdVar2, wqdVar.Z[i10], false), 0);
                                                wqdVar.X++;
                                            } else {
                                                r11 = 0;
                                                wqdVar.U = (byte) 0;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            i9 = wqdVar.X;
                                            if (i9 < wqdVar.Y) {
                                                int[] iArr9 = wqdVar.Z;
                                                iArr9[i9] = wqdVar.n((nid) ejdVar, pqdVar2, iArr9[i9], true);
                                                wqdVar.X++;
                                            } else {
                                                r11 = 0;
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (wqdVar.U == 0) {
                                    yqd yqdVar4 = wqdVar.a;
                                    b = 0;
                                    j7 = 2147483647L;
                                    wqdVar.a0 = (int) yqdVar4.m((nid) ejdVar, false, true, 8);
                                    wqdVar.b0 = yqdVar4.b;
                                    wqdVar.W = -9223372036854775807L;
                                    wqdVar.U = (byte) 1;
                                    bzfVar.y(0);
                                } else {
                                    b = 0;
                                    j7 = 2147483647L;
                                }
                                pqdVar2 = (pqd) sparseArray2.get(wqdVar.a0);
                                if (pqdVar2 == null) {
                                    ((nid) ejdVar).l(i6 - wqdVar.b0);
                                    wqdVar.U = b;
                                    r11 = b;
                                } else {
                                    pqdVar2.d0.getClass();
                                    if (wqdVar.U == 1) {
                                        nidVar2 = (nid) ejdVar;
                                        wqdVar.m(nidVar2, 3);
                                        i11 = (bzfVar.a[2] & 6) >> 1;
                                        b2 = 255;
                                        if (i11 == 0) {
                                            wqdVar.Y = 1;
                                            iArr4 = wqdVar.Z;
                                            if (iArr4 == null) {
                                                iArr4 = new int[1];
                                            } else {
                                                length2 = iArr4.length;
                                                if (length2 < 1) {
                                                    iArr4 = new int[Math.max(length2 << 1, 1)];
                                                }
                                            }
                                            wqdVar.Z = iArr4;
                                            iArr4[0] = (i6 - wqdVar.b0) - 3;
                                        } else {
                                            wqdVar.m(nidVar2, 4);
                                            i12 = (bzfVar.a[3] & 255) + 1;
                                            wqdVar.Y = i12;
                                            iArr = wqdVar.Z;
                                            if (iArr == null) {
                                                iArr = new int[i12];
                                            } else {
                                                length = iArr.length;
                                                if (length < i12) {
                                                    iArr = new int[Math.max(length << 1, i12)];
                                                }
                                            }
                                            wqdVar.Z = iArr;
                                            if (i11 == 2) {
                                                int i412 = (i6 - wqdVar.b0) - 4;
                                                int i413 = wqdVar.Y;
                                                Arrays.fill(iArr, 0, i413, i412 / i413);
                                            } else {
                                                i13 = 0;
                                                if (i11 == 1) {
                                                    i24 = 0;
                                                    i25 = 0;
                                                    i26 = 4;
                                                    while (true) {
                                                        i27 = wqdVar.Y - 1;
                                                        i28 = i13;
                                                        iArr3 = wqdVar.Z;
                                                        if (i24 < i27) {
                                                            iArr3[i24] = i28;
                                                            while (true) {
                                                                i29 = i26 + 1;
                                                                wqdVar.m(nidVar2, i29);
                                                                i30 = bzfVar.a[i26] & 255;
                                                                int[] iArr10 = wqdVar.Z;
                                                                i31 = iArr10[i24] + i30;
                                                                iArr10[i24] = i31;
                                                                if (i30 != 255) {
                                                                }
                                                                i26 = i29;
                                                                break;
                                                            }
                                                            i25 += i31;
                                                            i24++;
                                                            i26 = i29;
                                                            i13 = 0;
                                                        } else {
                                                            iArr3[i27] = ((i6 - wqdVar.b0) - i26) - i25;
                                                        }
                                                    }
                                                } else {
                                                    if (i11 != 3) {
                                                        throw yzd.a(null, "Unexpected lacing value: 2");
                                                    }
                                                    i14 = 0;
                                                    i15 = 0;
                                                    i16 = 4;
                                                    while (true) {
                                                        i17 = wqdVar.Y + i39;
                                                        iArr2 = wqdVar.Z;
                                                        if (i14 < i17) {
                                                            iArr2[i14] = 0;
                                                            i18 = i16 + 1;
                                                            wqdVar.m(nidVar2, i18);
                                                            if (bzfVar.a[i16] == 0) {
                                                                throw yzd.a(null, "No valid varint length mask found");
                                                            }
                                                            i19 = 0;
                                                            while (true) {
                                                                if (i19 < 8) {
                                                                    i21 = 1 << (7 - i19);
                                                                    if ((bzfVar.a[i16] & i21) != 0) {
                                                                        i22 = i18 + i19;
                                                                        wqdVar.m(nidVar2, i22);
                                                                        i20 = i6;
                                                                        j9 = bzfVar.a[i16] & b2 & (~i21);
                                                                        i23 = i18;
                                                                        while (i23 < i22) {
                                                                            int i414 = bzfVar.a[i23] & 255;
                                                                            i23++;
                                                                            j9 = (j9 << 8) | ((long) i414);
                                                                        }
                                                                        if (i14 > 0) {
                                                                            j8 = j9 - ((1 << ((i19 * 7) + 6)) - 1);
                                                                            i16 = i22;
                                                                        } else {
                                                                            i16 = i22;
                                                                            j8 = j9;
                                                                        }
                                                                    } else {
                                                                        i19++;
                                                                        b2 = 255;
                                                                    }
                                                                } else {
                                                                    i20 = i6;
                                                                    i16 = i18;
                                                                    j8 = 0;
                                                                }
                                                            }
                                                            if (j8 >= -2147483648L) {
                                                            }
                                                            throw yzd.a(null, "EBML lacing sample size out of range.");
                                                        }
                                                        iArr2[i17] = ((i6 - wqdVar.b0) - i16) - i15;
                                                        iArr6[i14] = i46;
                                                        i15 += i46;
                                                        i14++;
                                                        i6 = i20;
                                                        i39 = -1;
                                                        b2 = 255;
                                                    }
                                                }
                                            }
                                        }
                                        byte[] bArr12 = bzfVar.a;
                                        wqdVar.V = wqdVar.e((bArr12[0] << 8) | (bArr12[1] & 255)) + wqdVar.S;
                                        if (pqdVar2.f == 1) {
                                            b3 = 2;
                                            i7 = i2;
                                            i32 = 1;
                                        } else if (i2 == 163) {
                                            b3 = 2;
                                            if ((bzfVar.a[2] & 128) == 128) {
                                                i32 = 1;
                                            } else {
                                                i32 = 0;
                                            }
                                            i7 = 163;
                                        } else {
                                            b3 = 2;
                                            i7 = i2;
                                            i32 = 0;
                                        }
                                        wqdVar.c0 = i32;
                                        wqdVar.U = b3;
                                        wqdVar.X = 0;
                                        i8 = 163;
                                    } else {
                                        i7 = i2;
                                        i8 = 163;
                                    }
                                    if (i7 == i8) {
                                        while (true) {
                                            i10 = wqdVar.X;
                                            if (i10 < wqdVar.Y) {
                                                wqdVar.l(pqdVar2, wqdVar.V + ((long) ((wqdVar.X * pqdVar2.g) / 1000)), wqdVar.c0, wqdVar.n((nid) ejdVar, pqdVar2, wqdVar.Z[i10], false), 0);
                                                wqdVar.X++;
                                            } else {
                                                r11 = 0;
                                                wqdVar.U = (byte) 0;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            i9 = wqdVar.X;
                                            if (i9 < wqdVar.Y) {
                                                int[] iArr11 = wqdVar.Z;
                                                iArr11[i9] = wqdVar.n((nid) ejdVar, pqdVar2, iArr11[i9], true);
                                                wqdVar.X++;
                                            } else {
                                                r11 = 0;
                                            }
                                        }
                                    }
                                }
                            }
                            fqdVar.e = r11 == true ? (byte) 1 : (byte) 0;
                            r10 = r11;
                            break;
                        case 181:
                        case 17545:
                        case 21969:
                        case 21970:
                        case 21971:
                        case 21972:
                        case 21973:
                        case 21974:
                        case 21975:
                        case 21976:
                        case 21977:
                        case 21978:
                        case 30323:
                        case 30324:
                        case 30325:
                            j10 = fqdVar.g;
                            if (j10 == 4) {
                            }
                            i33 = (int) j10;
                            jA = fqdVar.a((nid) ejdVar, i33);
                            if (i33 == 4) {
                                dLongBitsToDouble = Float.intBitsToFloat((int) jA);
                            } else {
                                dLongBitsToDouble = Double.longBitsToDouble(jA);
                            }
                            if (i2 != 181) {
                                wqdVar.j(i2);
                                wqdVar.A.T = (int) dLongBitsToDouble;
                            } else if (i2 != 17545) {
                                switch (i2) {
                                    case 21969:
                                        wqdVar.j(i2);
                                        wqdVar.A.F = (float) dLongBitsToDouble;
                                        break;
                                    case 21970:
                                        wqdVar.j(i2);
                                        wqdVar.A.G = (float) dLongBitsToDouble;
                                        break;
                                    case 21971:
                                        wqdVar.j(i2);
                                        wqdVar.A.H = (float) dLongBitsToDouble;
                                        break;
                                    case 21972:
                                        wqdVar.j(i2);
                                        wqdVar.A.I = (float) dLongBitsToDouble;
                                        break;
                                    case 21973:
                                        wqdVar.j(i2);
                                        wqdVar.A.J = (float) dLongBitsToDouble;
                                        break;
                                    case 21974:
                                        wqdVar.j(i2);
                                        wqdVar.A.K = (float) dLongBitsToDouble;
                                        break;
                                    case 21975:
                                        wqdVar.j(i2);
                                        wqdVar.A.L = (float) dLongBitsToDouble;
                                        break;
                                    case 21976:
                                        wqdVar.j(i2);
                                        wqdVar.A.M = (float) dLongBitsToDouble;
                                        break;
                                    case 21977:
                                        wqdVar.j(i2);
                                        wqdVar.A.N = (float) dLongBitsToDouble;
                                        break;
                                    case 21978:
                                        wqdVar.j(i2);
                                        wqdVar.A.O = (float) dLongBitsToDouble;
                                        break;
                                    default:
                                        switch (i2) {
                                            case 30323:
                                                wqdVar.j(i2);
                                                wqdVar.A.v = (float) dLongBitsToDouble;
                                                break;
                                            case 30324:
                                                wqdVar.j(i2);
                                                wqdVar.A.w = (float) dLongBitsToDouble;
                                                break;
                                            case 30325:
                                                wqdVar.j(i2);
                                                wqdVar.A.x = (float) dLongBitsToDouble;
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                wqdVar.v = (long) dLongBitsToDouble;
                            }
                            r10 = 0;
                            fqdVar.e = (byte) 0;
                            break;
                        default:
                            ((nid) ejdVar).l((int) fqdVar.g);
                            fqdVar.e = (byte) 0;
                            break;
                    }
                    z = true;
                    r9 = r10;
                    if (z) {
                        nidVar = (nid) ejdVar;
                        jZzn = nidVar.zzn();
                        if (this.P) {
                            this.Q = jZzn;
                            zg6Var.a = this.O;
                            this.P = r9;
                            return 1;
                        }
                        if (this.R) {
                            j2 = this.Q;
                            if (j2 != -1) {
                                zg6Var.a = j2;
                                this.Q = -1L;
                                return 1;
                            }
                        }
                        jZzn2 = nidVar.zzn();
                        if (this.L) {
                            this.N = jZzn2;
                            zg6Var.a = this.M;
                            this.L = false;
                            return 1;
                        }
                        if (this.B) {
                            j = this.N;
                            if (j != -1) {
                                zg6Var.a = j;
                                this.N = -1L;
                                return 1;
                            }
                        }
                    }
                    if (z) {
                        i = 0;
                        while (true) {
                            sparseArray = this.b;
                            if (i >= sparseArray.size()) {
                                return -1;
                            }
                            pqdVar = (pqd) sparseArray.valueAt(i);
                            pqdVar.d0.getClass();
                            lldVar = pqdVar.W;
                            if (lldVar != null) {
                                lldVar.c(pqdVar.d0, pqdVar.l);
                            }
                            i++;
                        }
                    } else {
                        i38 = 0;
                    }
                } else {
                    khg khgVar5 = fqdVar.d;
                    int i50 = ((dqd) arrayDeque.pop()).a;
                    wqd wqdVar3 = (wqd) khgVar5.b;
                    SparseArray sparseArray3 = wqdVar3.E;
                    SparseArray sparseArray4 = wqdVar3.b;
                    wqdVar3.p0.getClass();
                    if (i50 == 128) {
                        hqd hqdVar3 = wqdVar3.z;
                        hqdVar3.getClass();
                        if (hqdVar3.f == null && (str2 = hqdVar3.h) != null) {
                            hqdVar3.f = str2;
                            String str4 = hqdVar3.i;
                            if (str4 != null) {
                                hqdVar3.g = str4;
                            }
                        }
                    } else if (i50 != 160) {
                        if (i50 == 174) {
                            pqd pqdVar7 = wqdVar3.A;
                            pqdVar7.getClass();
                            String str5 = pqdVar7.c;
                            if (str5 == null) {
                                throw yzd.a(null, "CodecId is missing in TrackEntry element");
                            }
                            switch (str5.hashCode()) {
                                case -2095576542:
                                    if (str5.equals("V_MPEG4/ISO/AP")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -2095575984:
                                    if (str5.equals("V_MPEG4/ISO/SP")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -1985379776:
                                    if (str5.equals("A_MS/ACM")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -1784763192:
                                    if (str5.equals("A_TRUEHD")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -1730367663:
                                    if (str5.equals("A_VORBIS")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -1482641358:
                                    if (str5.equals("A_MPEG/L2")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -1482641357:
                                    if (str5.equals("A_MPEG/L3")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -1373388978:
                                    if (str5.equals("V_MS/VFW/FOURCC")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -933872740:
                                    if (str5.equals("S_DVBSUB")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -538363189:
                                    if (str5.equals("V_MPEG4/ISO/ASP")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -538363109:
                                    if (str5.equals("V_MPEG4/ISO/AVC")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -425012669:
                                    if (str5.equals("S_VOBSUB")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case -356037306:
                                    if (str5.equals("A_DTS/LOSSLESS")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 62923557:
                                    if (str5.equals("A_AAC")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 62923603:
                                    if (str5.equals("A_AC3")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 62927045:
                                    if (str5.equals("A_DTS")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 82318131:
                                    if (str5.equals("V_AV1")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 82338133:
                                    if (str5.equals("V_VP8")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 82338134:
                                    if (str5.equals("V_VP9")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 99146302:
                                    if (str5.equals("S_HDMV/PGS")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 444813526:
                                    if (str5.equals("V_THEORA")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 542569478:
                                    if (str5.equals("A_DTS/EXPRESS")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 635596514:
                                    if (str5.equals("A_PCM/FLOAT/IEEE")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 725948237:
                                    if (str5.equals("A_PCM/INT/BIG")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 725957860:
                                    if (str5.equals("A_PCM/INT/LIT")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 738597099:
                                    if (str5.equals("S_TEXT/ASS")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 738614379:
                                    if (str5.equals("S_TEXT/SSA")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 855502857:
                                    if (str5.equals("V_MPEGH/ISO/HEVC")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 1045209816:
                                    if (str5.equals("S_TEXT/WEBVTT")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 1422270023:
                                    if (str5.equals("S_TEXT/UTF8")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 1809237540:
                                    if (str5.equals("V_MPEG2")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 1950640843:
                                    if (str5.equals("A_ALAC")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 1950749482:
                                    if (str5.equals("A_EAC3")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 1950789798:
                                    if (str5.equals("A_FLAC")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                                case 1951062397:
                                    if (str5.equals("A_OPUS")) {
                                        pqdVar7.a(pqdVar7.d);
                                        pqdVar7.d0 = wqdVar3.p0.a(pqdVar7.d, pqdVar7.f);
                                        sparseArray4.put(pqdVar7.d, pqdVar7);
                                    }
                                    break;
                            }
                            wqdVar3.A = null;
                        } else if (i50 == 17849) {
                            for (int i51 = 0; i51 < sparseArray4.size(); i51++) {
                                wqdVar3.g((pqd) sparseArray4.valueAt(i51));
                            }
                        } else {
                            if (i50 == 19899) {
                                int i52 = wqdVar3.C;
                                if (i52 != -1) {
                                    long j12 = wqdVar3.D;
                                    if (j12 != -1) {
                                        if (i52 == 475249515) {
                                            wqdVar3.M = j12;
                                        } else if (i52 == 374648427) {
                                            wqdVar3.O = j12;
                                        }
                                    }
                                }
                                throw yzd.a(null, "Mandatory element SeekID or SeekPosition not found");
                            }
                            if (i50 == 25152) {
                                wqdVar3.j(i50);
                                pqd pqdVar8 = wqdVar3.A;
                                if (pqdVar8.j) {
                                    ald aldVar = pqdVar8.l;
                                    if (aldVar == null) {
                                        throw yzd.a(null, "Encrypted Track found but ContentEncKeyID was not found");
                                    }
                                    pqdVar8.n = new bci(null, true, new fai(idg.a, "video/webm", aldVar.b));
                                }
                            } else if (i50 == 28032) {
                                wqdVar3.j(i50);
                                pqd pqdVar9 = wqdVar3.A;
                                if (pqdVar9.j && pqdVar9.k != null) {
                                    throw yzd.a(null, "Combining encryption and compression is not supported");
                                }
                            } else if (i50 == 357149030) {
                                if (wqdVar3.u == -9223372036854775807L) {
                                    wqdVar3.u = 1000000L;
                                }
                                long j13 = wqdVar3.v;
                                if (j13 != -9223372036854775807L) {
                                    wqdVar3.w = wqdVar3.e(j13);
                                }
                            } else if (i50 == 374648427) {
                                if (sparseArray4.size() == 0) {
                                    throw yzd.a(null, "No valid tracks were found");
                                }
                                boolean z6 = !wqdVar3.d || wqdVar3.M == -1 || wqdVar3.B;
                                int i53 = -1;
                                int i54 = -1;
                                int i55 = -1;
                                int i56 = -1;
                                for (int i57 = 0; i57 < sparseArray4.size(); i57++) {
                                    pqd pqdVar10 = (pqd) sparseArray4.valueAt(i57);
                                    int i58 = pqdVar10.f;
                                    if (i58 == 2) {
                                        if (pqdVar10.b0) {
                                            i53 = pqdVar10.d;
                                        }
                                        if (i54 == -1) {
                                            i54 = pqdVar10.d;
                                        }
                                    } else if (i58 == 1) {
                                        if (pqdVar10.b0) {
                                            i55 = pqdVar10.d;
                                        }
                                        if (i56 == -1) {
                                            i56 = pqdVar10.d;
                                        }
                                    }
                                    if (z6 && !pqdVar10.X) {
                                        wqdVar3.g(pqdVar10);
                                        pqdVar10.d0.getClass();
                                        jld jldVar = pqdVar10.d0;
                                        lli lliVar = pqdVar10.e0;
                                        lliVar.getClass();
                                        jldVar.e(lliVar);
                                    }
                                }
                                if (i53 != -1) {
                                    wqdVar3.K = i53;
                                } else if (i54 != -1) {
                                    wqdVar3.K = i54;
                                } else if (i55 != -1) {
                                    wqdVar3.K = i55;
                                } else if (i56 != -1) {
                                    wqdVar3.K = i56;
                                } else {
                                    wqdVar3.K = sparseArray4.size() > 0 ? ((pqd) sparseArray4.valueAt(0)).d : -1;
                                }
                                wqdVar3.R = true;
                                if (z6) {
                                    wqdVar3.f();
                                }
                            } else if (i50 != 475249515) {
                                if (i50 == 182) {
                                    hqd hqdVar4 = wqdVar3.z;
                                    hqdVar4.getClass();
                                    long j14 = hqdVar4.a;
                                    if (j14 != 0) {
                                        wqdVar3.c.put(j14, hqdVar4);
                                    }
                                    wqdVar3.z = null;
                                } else if (i50 == 183 && !wqdVar3.B) {
                                    wqdVar3.k(i50);
                                    if (wqdVar3.G != -9223372036854775807L && (i37 = wqdVar3.H) != -1 && wqdVar3.I != -1) {
                                        List arrayList = (List) sparseArray3.get(i37);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            sparseArray3.put(wqdVar3.H, arrayList);
                                        }
                                        arrayList.add(new lqd(wqdVar3.G, wqdVar3.t + wqdVar3.I, wqdVar3.J));
                                    }
                                }
                            } else if (!wqdVar3.B) {
                                int i59 = 0;
                                while (true) {
                                    if (i59 < sparseArray3.size()) {
                                        if (((List) sparseArray3.valueAt(i59)).isEmpty()) {
                                            i59++;
                                        } else if (wqdVar3.w != -9223372036854775807L) {
                                            for (int i60 = 0; i60 < sparseArray3.size(); i60++) {
                                                Collections.sort((List) sparseArray3.valueAt(i60));
                                            }
                                            wqdVar3.p0.E(new oqd(sparseArray3, wqdVar3.w, wqdVar3.K, wqdVar3.t, wqdVar3.s));
                                        }
                                    }
                                    wqdVar3.p0.E(new mjd(wqdVar3.w, 0L));
                                }
                                wqdVar3.B = true;
                                wqdVar3.F = false;
                                for (int i61 = 0; i61 < sparseArray4.size(); i61++) {
                                    pqd pqdVar11 = (pqd) sparseArray4.valueAt(i61);
                                    if (!pqdVar11.X) {
                                        wqdVar3.g(pqdVar11);
                                        pqdVar11.d0.getClass();
                                        jld jldVar2 = pqdVar11.d0;
                                        lli lliVar2 = pqdVar11.e0;
                                        lliVar2.getClass();
                                        jldVar2.e(lliVar2);
                                    }
                                }
                                wqdVar3.f();
                            }
                        }
                    } else if (wqdVar3.U == 2) {
                        pqd pqdVar12 = (pqd) sparseArray4.get(wqdVar3.a0);
                        pqdVar12.d0.getClass();
                        if (wqdVar3.f0 > 0 && "A_OPUS".equals(pqdVar12.c)) {
                            bzf bzfVar4 = wqdVar3.q;
                            byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(wqdVar3.f0).array();
                            bzfVar4.z(bArrArray, bArrArray.length);
                        }
                        int i62 = 0;
                        for (int i63 = 0; i63 < wqdVar3.Y; i63++) {
                            i62 += wqdVar3.Z[i63];
                        }
                        int i64 = 0;
                        while (i64 < wqdVar3.Y) {
                            long j15 = wqdVar3.V + ((long) ((pqdVar12.g * i64) / 1000));
                            int i65 = wqdVar3.c0;
                            if (i64 == 0) {
                                if (!wqdVar3.e0) {
                                    i65 |= 1;
                                }
                                i36 = i65;
                                i64 = 0;
                            } else {
                                i36 = i65;
                            }
                            int i66 = wqdVar3.Z[i64];
                            int i67 = i62 - i66;
                            wqdVar3.l(pqdVar12, j15, i36, i66, i67);
                            i64++;
                            i62 = i67;
                        }
                        wqdVar3.U = (byte) 0;
                    }
                    z = true;
                }
                r9 = 0;
                if (z) {
                    nidVar = (nid) ejdVar;
                    jZzn = nidVar.zzn();
                    if (this.P) {
                        this.Q = jZzn;
                        zg6Var.a = this.O;
                        this.P = r9;
                        return 1;
                    }
                    if (this.R) {
                        j2 = this.Q;
                        if (j2 != -1) {
                            zg6Var.a = j2;
                            this.Q = -1L;
                            return 1;
                        }
                    }
                    jZzn2 = nidVar.zzn();
                    if (this.L) {
                        this.N = jZzn2;
                        zg6Var.a = this.M;
                        this.L = false;
                        return 1;
                    }
                    if (this.B) {
                        j = this.N;
                        if (j != -1) {
                            zg6Var.a = j;
                            this.N = -1L;
                            return 1;
                        }
                    }
                }
                if (z) {
                    i = 0;
                    while (true) {
                        sparseArray = this.b;
                        if (i >= sparseArray.size()) {
                            return -1;
                        }
                        pqdVar = (pqd) sparseArray.valueAt(i);
                        pqdVar.d0.getClass();
                        lldVar = pqdVar.W;
                        if (lldVar != null) {
                            lldVar.c(pqdVar.d0, pqdVar.l);
                        }
                        i++;
                    }
                } else {
                    i38 = 0;
                }
            }
        }
        return i38;
    }

    public final long e(long j) throws yzd {
        long j2 = this.u;
        if (j2 != -9223372036854775807L) {
            return k7g.w(j, j2, 1000L, RoundingMode.DOWN);
        }
        throw yzd.a(null, "Can't scale timecode prior to timecodeScale being set.");
    }

    public final void f() {
        if (!this.y) {
            return;
        }
        if (this.O != -1 && !this.R) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                gjd gjdVar = this.p0;
                gjdVar.getClass();
                gjdVar.D();
                this.y = false;
                return;
            }
            if (((pqd) sparseArray.valueAt(i)).X) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0167  */
    /* JADX WARN: Code duplicated, block: B:70:0x0175  */
    /* JADX WARN: Code duplicated, block: B:71:0x0180  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    public final void g(pqd pqdVar) {
        long j;
        char c;
        long j2;
        long j3;
        long j4;
        long j5;
        rvd rvdVar;
        eod eodVar;
        rvd rvdVarC;
        long j6 = 0;
        char c2 = 0;
        if (!pqdVar.Y) {
            LongSparseArray longSparseArray = this.c;
            if (longSparseArray.size() != 0) {
                ArrayList arrayList = new ArrayList(longSparseArray.size());
                for (int i = 0; i < longSparseArray.size(); i++) {
                    hqd hqdVar = (hqd) longSparseArray.valueAt(i);
                    long j7 = hqdVar.e;
                    if (j7 == 0 || j7 == pqdVar.e) {
                        long j8 = hqdVar.b;
                        String str = k7g.a;
                        if (j8 != -9223372036854775807L && j8 != Long.MIN_VALUE) {
                            j8 /= 1000000;
                        }
                        long j9 = j8;
                        long j10 = hqdVar.c;
                        if (j10 != -9223372036854775807L && j10 != Long.MIN_VALUE) {
                            j10 /= 1000000;
                        }
                        arrayList.add(new znd(j9, j10, hqdVar.d, hqdVar.f != null ? new qni(hqdVar.g, hqdVar.f) : null));
                    }
                }
                if (!arrayList.isEmpty()) {
                    lli lliVar = pqdVar.e0;
                    lliVar.getClass();
                    bji bjiVar = new bji(lliVar);
                    rvd rvdVar2 = lliVar.l;
                    bjiVar.k = rvdVar2 != null ? rvdVar2.c((eud[]) arrayList.toArray(new xnd[0])) : new rvd(arrayList);
                    pqdVar.e0 = new lli(bjiVar);
                    pqdVar.Y = true;
                }
            }
        }
        long j11 = this.w;
        long j12 = this.t;
        long j13 = this.s;
        if (pqdVar.f == 2) {
            List list = (List) this.E.get(pqdVar.d);
            if (pqdVar.Z || list == null || list.isEmpty()) {
                return;
            }
            if (!list.isEmpty()) {
                int iMin = Math.min(list.size(), 20);
                double d = 0.0d;
                j = -9223372036854775807L;
                int i2 = 0;
                int i3 = -1;
                while (true) {
                    if (i2 >= iMin) {
                        c = c2;
                        break;
                    }
                    long j14 = j6;
                    lqd lqdVar = (lqd) list.get(i2);
                    char c3 = c2;
                    long j15 = j11;
                    long j16 = lqdVar.a;
                    c = c3;
                    long j17 = lqdVar.c;
                    long j18 = j12;
                    long j19 = lqdVar.b;
                    if (j16 > 10000000) {
                        break;
                    }
                    int i4 = i2 + 1;
                    if (i2 < list.size() - 1) {
                        lqd lqdVar2 = (lqd) list.get(i4);
                        j3 = lqdVar2.b + lqdVar2.c;
                        j4 = j19 + j17;
                        j5 = lqdVar2.a - j16;
                    } else {
                        j3 = j18 + j13;
                        j4 = j19 + j17;
                        j5 = j15 - j16;
                    }
                    long j20 = j3 - j4;
                    if (j5 > j14) {
                        double d2 = j20 / j5;
                        if (d2 > d) {
                            d = d2;
                            i3 = i2;
                        }
                    }
                    c2 = c;
                    i2 = i4;
                    iMin = iMin;
                    j6 = j14;
                    j11 = j15;
                    j12 = j18;
                }
                if (i3 != -1) {
                    j2 = ((lqd) list.get(i3)).a;
                }
                if (j2 != j) {
                    lli lliVar2 = pqdVar.e0;
                    lliVar2.getClass();
                    rvdVar = lliVar2.l;
                    eodVar = new eod(j2);
                    if (rvdVar == null) {
                        eud[] eudVarArr = new eud[1];
                        eudVarArr[c] = eodVar;
                        rvdVarC = new rvd(eudVarArr);
                    } else {
                        eud[] eudVarArr2 = new eud[1];
                        eudVarArr2[c] = eodVar;
                        rvdVarC = rvdVar.c(eudVarArr2);
                    }
                    lli lliVar3 = pqdVar.e0;
                    lliVar3.getClass();
                    bji bjiVar2 = new bji(lliVar3);
                    bjiVar2.k = rvdVarC;
                    pqdVar.e0 = new lli(bjiVar2);
                    pqdVar.Z = true;
                }
            }
            j = -9223372036854775807L;
            c = 0;
            j2 = j;
            if (j2 != j) {
                lli lliVar4 = pqdVar.e0;
                lliVar4.getClass();
                rvdVar = lliVar4.l;
                eodVar = new eod(j2);
                if (rvdVar == null) {
                    eud[] eudVarArr3 = new eud[1];
                    eudVarArr3[c] = eodVar;
                    rvdVarC = new rvd(eudVarArr3);
                } else {
                    eud[] eudVarArr4 = new eud[1];
                    eudVarArr4[c] = eodVar;
                    rvdVarC = rvdVar.c(eudVarArr4);
                }
                lli lliVar5 = pqdVar.e0;
                lliVar5.getClass();
                bji bjiVar3 = new bji(lliVar5);
                bjiVar3.k = rvdVarC;
                pqdVar.e0 = new lli(bjiVar3);
                pqdVar.Z = true;
            }
        }
    }

    public final void h(int i, long j) throws yzd {
        boolean z;
        if (i == 136) {
            z = j == 1;
            j(i);
            this.A.b0 = z;
            return;
        }
        if (i == 137) {
            i(i);
            this.z.e = j;
            return;
        }
        if (i == 145) {
            i(i);
            this.z.b = j;
            return;
        }
        if (i == 146) {
            i(i);
            this.z.c = j;
            return;
        }
        if (i == 240) {
            if (this.B) {
                return;
            }
            k(i);
            if (this.J == -1) {
                this.J = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (this.B) {
                return;
            }
            k(i);
            if (this.I == -1) {
                this.I = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j != 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 35);
                sb.append("ContentEncodingOrder ");
                sb.append(j);
                sb.append(" not supported");
                throw yzd.a(null, sb.toString());
            }
            return;
        }
        if (i == 20530) {
            if (j != 1) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 35);
                sb2.append("ContentEncodingScope ");
                sb2.append(j);
                sb2.append(" not supported");
                throw yzd.a(null, sb2.toString());
            }
            return;
        }
        if (i == 29636) {
            i(i);
            this.z.a = j;
            return;
        }
        if (i == 29637) {
            j(i);
            this.A.e = j;
            return;
        }
        switch (i) {
            case 131:
                int i2 = (int) j;
                if (i2 == 1) {
                    j(i);
                    this.A.f = 2;
                    return;
                }
                if (i2 == 2) {
                    j(i);
                    this.A.f = 1;
                    return;
                } else if (i2 == 17) {
                    j(i);
                    this.A.f = 3;
                    return;
                } else if (i2 != 33) {
                    j(i);
                    this.A.f = -1;
                    return;
                } else {
                    j(i);
                    this.A.f = 5;
                    return;
                }
            case 152:
                z = j == 1;
                i(i);
                this.z.d = z;
                return;
            case 155:
                this.W = e(j);
                return;
            case 159:
                j(i);
                this.A.Q = (int) j;
                return;
            case 176:
                j(i);
                this.A.o = (int) j;
                return;
            case 179:
                if (this.B) {
                    return;
                }
                k(i);
                this.G = e(j);
                return;
            case 186:
                j(i);
                this.A.p = (int) j;
                return;
            case 215:
                j(i);
                this.A.d = (int) j;
                return;
            case 231:
                this.S = e(j);
                return;
            case 238:
                this.d0 = (int) j;
                return;
            case 247:
                if (this.B) {
                    return;
                }
                k(i);
                this.H = (int) j;
                return;
            case 251:
                this.e0 = true;
                return;
            case 16871:
                j(i);
                this.A.i = (int) j;
                return;
            case 16980:
                if (j != 3) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 30);
                    sb3.append("ContentCompAlgo ");
                    sb3.append(j);
                    sb3.append(" not supported");
                    throw yzd.a(null, sb3.toString());
                }
                return;
            case 17029:
                if (j < 1 || j > 2) {
                    StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 33);
                    sb4.append("DocTypeReadVersion ");
                    sb4.append(j);
                    sb4.append(" not supported");
                    throw yzd.a(null, sb4.toString());
                }
                return;
            case 17143:
                if (j != 1) {
                    StringBuilder sb5 = new StringBuilder(String.valueOf(j).length() + 30);
                    sb5.append("EBMLReadVersion ");
                    sb5.append(j);
                    sb5.append(" not supported");
                    throw yzd.a(null, sb5.toString());
                }
                return;
            case 18401:
                if (j != 5) {
                    StringBuilder sb6 = new StringBuilder(String.valueOf(j).length() + 29);
                    sb6.append("ContentEncAlgo ");
                    sb6.append(j);
                    sb6.append(" not supported");
                    throw yzd.a(null, sb6.toString());
                }
                return;
            case 18408:
                if (j != 1) {
                    StringBuilder sb7 = new StringBuilder(String.valueOf(j).length() + 36);
                    sb7.append("AESSettingsCipherMode ");
                    sb7.append(j);
                    sb7.append(" not supported");
                    throw yzd.a(null, sb7.toString());
                }
                return;
            case 21420:
                this.D = j + this.t;
                return;
            case 21432:
                int i3 = (int) j;
                j(i);
                if (i3 == 0) {
                    this.A.z = 0;
                    return;
                }
                if (i3 == 1) {
                    this.A.z = 2;
                    return;
                } else if (i3 == 3) {
                    this.A.z = 1;
                    return;
                } else {
                    if (i3 == 15) {
                        this.A.z = 3;
                        return;
                    }
                    return;
                }
            case 21680:
                j(i);
                this.A.r = (int) j;
                return;
            case 21682:
                j(i);
                this.A.t = (int) j;
                return;
            case 21690:
                j(i);
                this.A.s = (int) j;
                return;
            case 21930:
                z = j == 1;
                j(i);
                this.A.a0 = z;
                return;
            case 21938:
                j(i);
                this.A.q = (int) j;
                return;
            case 21998:
                j(i);
                this.A.h = (int) j;
                return;
            case 22186:
                j(i);
                this.A.U = j;
                return;
            case 22203:
                j(i);
                this.A.V = j;
                return;
            case 25188:
                j(i);
                this.A.R = (int) j;
                return;
            case 30114:
                this.f0 = j;
                return;
            case 30321:
                int i4 = (int) j;
                j(i);
                if (i4 == 0) {
                    this.A.u = 0;
                    return;
                }
                if (i4 == 1) {
                    this.A.u = 1;
                    return;
                } else if (i4 == 2) {
                    this.A.u = 2;
                    return;
                } else {
                    if (i4 == 3) {
                        this.A.u = 3;
                        return;
                    }
                    return;
                }
            case 2352003:
                j(i);
                this.A.g = (int) j;
                return;
            case 2807729:
                this.u = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        int i5 = (int) j;
                        j(i);
                        if (i5 == 1) {
                            this.A.C = 2;
                            return;
                        } else {
                            if (i5 == 2) {
                                this.A.C = 1;
                                return;
                            }
                            return;
                        }
                    case 21946:
                        j(i);
                        int iC = hdh.c((int) j);
                        if (iC != -1) {
                            this.A.B = iC;
                            return;
                        }
                        return;
                    case 21947:
                        j(i);
                        int iB = hdh.b((int) j);
                        if (iB != -1) {
                            this.A.A = iB;
                            return;
                        }
                        return;
                    case 21948:
                        j(i);
                        this.A.D = (int) j;
                        return;
                    case 21949:
                        j(i);
                        this.A.E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    public final void i(int i) throws yzd {
        if (this.z != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in an EditionEntry");
        throw yzd.a(null, sb.toString());
    }

    public final void j(int i) throws yzd {
        if (this.A != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a TrackEntry");
        throw yzd.a(null, sb.toString());
    }

    public final void k(int i) throws yzd {
        if (this.F) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a Cues");
        throw yzd.a(null, sb.toString());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6 A[LOOP:0: B:36:0x00a8->B:41:0x00b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008f, code lost:
    
        if (r2.equals("S_TEXT/SSA") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
    
        if (r2.equals("S_TEXT/ASS") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0098, code lost:
    
        r2 = q(r11, 10000, "%01d:%02d:%02d:%02d");
        r3 = 21;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(defpackage.pqd r18, long r19, int r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wqd.l(pqd, long, int, int, int):void");
    }

    public final void m(nid nidVar, int i) throws EOFException, InterruptedIOException {
        bzf bzfVar = this.j;
        if (bzfVar.c >= i) {
            return;
        }
        byte[] bArr = bzfVar.a;
        if (bArr.length < i) {
            bzfVar.A(Math.max(bArr.length << 1, i));
        }
        byte[] bArr2 = bzfVar.a;
        int i2 = bzfVar.c;
        nidVar.i(bArr2, i2, i - i2, false);
        bzfVar.C(i);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0175  */
    /* JADX WARN: Type inference failed for: r6v56, types: [int, short] */
    public final int n(nid nidVar, pqd pqdVar, int i, boolean z) throws yzd, EOFException, InterruptedIOException {
        int iB;
        int iB2;
        int i2;
        short s;
        String str = pqdVar.c;
        if ("S_TEXT/UTF8".equals(str)) {
            p(nidVar, r0, i);
            int i3 = this.h0;
            o();
            return i3;
        }
        if ("S_TEXT/ASS".equals(str) || "S_TEXT/SSA".equals(str)) {
            p(nidVar, t0, i);
            int i4 = this.h0;
            o();
            return i4;
        }
        if ("S_TEXT/WEBVTT".equals(str)) {
            p(nidVar, u0, i);
            int i5 = this.h0;
            o();
            return i5;
        }
        if (pqdVar.X) {
            lli lliVar = pqdVar.e0;
            lliVar.getClass();
            lli lliVarP = k7e.p(nidVar, i, lliVar);
            pqdVar.e0 = lliVarP;
            pqdVar.d0.e(lliVarP);
            pqdVar.X = false;
            f();
        }
        jld jldVar = pqdVar.d0;
        boolean z2 = this.j0;
        bzf bzfVar = this.m;
        int i6 = 2;
        if (!z2) {
            boolean z3 = pqdVar.j;
            bzf bzfVar2 = this.j;
            if (z3) {
                this.c0 &= -1073741825;
                if (!this.k0) {
                    nidVar.i(bzfVar2.a, 0, 1, false);
                    this.g0++;
                    byte b = bzfVar2.a[0];
                    if ((b & 128) == 128) {
                        throw yzd.a(null, "Extension bit is set in signal byte");
                    }
                    this.n0 = b;
                    this.k0 = true;
                }
                byte b2 = this.n0;
                if ((b2 & 1) == 1) {
                    int i7 = b2 & 2;
                    this.c0 |= 1073741824;
                    if (!this.o0) {
                        bzf bzfVar3 = this.o;
                        nidVar.i(bzfVar3.a, 0, 8, false);
                        this.g0 += 8;
                        this.o0 = true;
                        bzfVar2.a[0] = (byte) ((i7 != 2 ? 0 : 128) | 8);
                        bzfVar2.D(0);
                        jldVar.f(bzfVar2, 1, 1);
                        this.h0++;
                        bzfVar3.D(0);
                        jldVar.f(bzfVar3, 8, 1);
                        this.h0 += 8;
                    }
                    if (i7 == 2) {
                        if (!this.l0) {
                            nidVar.i(bzfVar2.a, 0, 1, false);
                            this.g0++;
                            bzfVar2.D(0);
                            this.m0 = bzfVar2.I();
                            this.l0 = true;
                        }
                        int i8 = this.m0 << 2;
                        bzfVar2.y(i8);
                        nidVar.i(bzfVar2.a, 0, i8, false);
                        this.g0 += i8;
                        int i9 = (this.m0 >> 1) + 1;
                        int i10 = (i9 * 6) + 2;
                        ByteBuffer byteBuffer = this.r;
                        if (byteBuffer == null || byteBuffer.capacity() < i10) {
                            this.r = ByteBuffer.allocate(i10);
                        }
                        this.r.position(0);
                        this.r.putShort((short) i9);
                        int i11 = 0;
                        int i12 = 0;
                        while (true) {
                            s = this.m0;
                            if (i11 >= s) {
                                break;
                            }
                            int iH = bzfVar2.h();
                            int i13 = iH - i12;
                            int i14 = i11 % 2;
                            int i15 = i6;
                            ByteBuffer byteBuffer2 = this.r;
                            if (i14 == 0) {
                                byteBuffer2.putShort((short) i13);
                            } else {
                                byteBuffer2.putInt(i13);
                            }
                            i11++;
                            i12 = iH;
                            i6 = i15;
                        }
                        i2 = i6;
                        int i16 = (i - this.g0) - i12;
                        int i17 = s & 1;
                        ByteBuffer byteBuffer3 = this.r;
                        if (i17 == 1) {
                            byteBuffer3.putInt(i16);
                        } else {
                            byteBuffer3.putShort((short) i16);
                            this.r.putInt(0);
                        }
                        byte[] bArrArray = this.r.array();
                        bzf bzfVar4 = this.p;
                        bzfVar4.z(bArrArray, i10);
                        jldVar.f(bzfVar4, i10, 1);
                        this.h0 += i10;
                    } else {
                        i2 = 2;
                    }
                } else {
                    i2 = 2;
                }
            } else {
                i2 = 2;
                byte[] bArr = pqdVar.k;
                if (bArr != null) {
                    bzfVar.z(bArr, bArr.length);
                }
            }
            if (!"A_OPUS".equals(pqdVar.c) ? pqdVar.h > 0 : z) {
                this.c0 |= 268435456;
                this.q.y(0);
                int i18 = (bzfVar.c + i) - this.g0;
                bzfVar2.y(4);
                byte[] bArr2 = bzfVar2.a;
                bArr2[0] = (byte) ((i18 >> 24) & 255);
                bArr2[1] = (byte) ((i18 >> 16) & 255);
                bArr2[i2] = (byte) ((i18 >> 8) & 255);
                bArr2[3] = (byte) (i18 & 255);
                jldVar.f(bzfVar2, 4, i2);
                this.h0 += 4;
            }
            this.j0 = true;
        }
        int i19 = i + bzfVar.c;
        String str2 = pqdVar.c;
        if (!"V_MPEG4/ISO/AVC".equals(str2) && !"V_MPEGH/ISO/HEVC".equals(str2)) {
            if (pqdVar.W != null) {
                rni.h(bzfVar.c == 0);
                pqdVar.W.a(nidVar);
            }
            while (true) {
                int i20 = this.g0;
                if (i20 >= i19) {
                    break;
                }
                int i21 = i19 - i20;
                int iB3 = bzfVar.B();
                if (iB3 > 0) {
                    iB2 = Math.min(i21, iB3);
                    jldVar.a(iB2, bzfVar);
                } else {
                    iB2 = jldVar.b(nidVar, i21, false);
                }
                this.g0 += iB2;
                this.h0 += iB2;
            }
        } else {
            bzf bzfVar5 = this.i;
            byte[] bArr3 = bzfVar5.a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i22 = pqdVar.f0;
            int i23 = 4 - i22;
            while (this.g0 < i19) {
                int i24 = this.i0;
                if (i24 == 0) {
                    int iMin = Math.min(i22, bzfVar.B());
                    nidVar.i(bArr3, i23 + iMin, i22 - iMin, false);
                    if (iMin > 0) {
                        bzfVar.F(bArr3, i23, iMin);
                    }
                    this.g0 += i22;
                    bzfVar5.D(0);
                    this.i0 = bzfVar5.h();
                    bzf bzfVar6 = this.h;
                    bzfVar6.D(0);
                    jldVar.a(4, bzfVar6);
                    this.h0 += 4;
                } else {
                    int iB4 = bzfVar.B();
                    if (iB4 > 0) {
                        iB = Math.min(i24, iB4);
                        jldVar.a(iB, bzfVar);
                    } else {
                        iB = jldVar.b(nidVar, i24, false);
                    }
                    this.g0 += iB;
                    this.h0 += iB;
                    this.i0 -= iB;
                }
            }
        }
        if ("A_VORBIS".equals(pqdVar.c)) {
            bzf bzfVar7 = this.k;
            bzfVar7.D(0);
            jldVar.a(4, bzfVar7);
            this.h0 += 4;
        }
        int i25 = this.h0;
        o();
        return i25;
    }

    public final void o() {
        this.g0 = 0;
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = false;
        this.k0 = false;
        this.l0 = false;
        this.m0 = (short) 0;
        this.n0 = (byte) 0;
        this.o0 = false;
        this.m.y(0);
    }

    public final void p(nid nidVar, byte[] bArr, int i) throws EOFException, InterruptedIOException {
        int length = bArr.length;
        int i2 = length + i;
        bzf bzfVar = this.n;
        byte[] bArr2 = bzfVar.a;
        if (bArr2.length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2 + i);
            bzfVar.z(bArrCopyOf, bArrCopyOf.length);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, length);
        }
        nidVar.i(bzfVar.a, length, i, false);
        bzfVar.D(0);
        bzfVar.C(i2);
    }

    @Override // defpackage.djd
    public final void zzf() {
    }

    public wqd() {
        this(new fqd(), 2, pud.E);
    }
}
