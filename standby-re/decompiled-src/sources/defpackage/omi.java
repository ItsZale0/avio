package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class omi extends wph {
    public static final byte[] b1 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    public int A0;
    public ByteBuffer B0;
    public boolean C0;
    public boolean D0;
    public boolean E0;
    public boolean F0;
    public byte G0;
    public byte H0;
    public byte I0;
    public boolean J0;
    public boolean K0;
    public boolean L0;
    public long M0;
    public long N0;
    public boolean O0;
    public boolean P0;
    public boolean Q0;
    public nqh R0;
    public nmi S0;
    public final Context T;
    public long T0;
    public final she U;
    public boolean U0;
    public final pph V;
    public boolean V0;
    public final pph W;
    public boolean W0;
    public final pph X;
    public long X0;
    public final vli Y;
    public final fqh Y0;
    public final MediaCodec.BufferInfo Z;
    public fqh Z0;
    public final ArrayDeque a0;
    public final xug a1;
    public final rki b0;
    public final AtomicInteger c0;
    public lli d0;
    public lli e0;
    public xhg f0;
    public xhg g0;
    public a0i h0;
    public float i0;
    public float j0;
    public zli k0;
    public lli l0;
    public MediaFormat m0;
    public boolean n0;
    public float o0;
    public ArrayDeque p0;
    public mmi q0;
    public cmi r0;
    public byte s0;
    public boolean t0;
    public boolean u0;
    public boolean v0;
    public boolean w0;
    public long x0;
    public long y0;
    public int z0;

    public omi(Context context, int i, she sheVar) {
        super(i);
        this.T = context.getApplicationContext();
        this.U = sheVar;
        this.c0 = new AtomicInteger();
        this.V = new pph(0);
        this.W = new pph(0);
        this.X = new pph(2);
        vli vliVar = new vli(2);
        vliVar.j = (byte) 32;
        this.Y = vliVar;
        this.Z = new MediaCodec.BufferInfo();
        this.i0 = 1.0f;
        this.j0 = 1.0f;
        this.a0 = new ArrayDeque();
        this.S0 = nmi.i;
        vliVar.d(0);
        vliVar.d.order(ByteOrder.nativeOrder());
        rki rkiVar = new rki();
        rkiVar.c = d3f.a;
        rkiVar.b = 0;
        rkiVar.a = 2;
        this.b0 = rkiVar;
        this.o0 = -1.0f;
        this.s0 = (byte) 0;
        this.G0 = (byte) 0;
        this.z0 = -1;
        this.A0 = -1;
        this.y0 = -9223372036854775807L;
        this.M0 = -9223372036854775807L;
        this.N0 = -9223372036854775807L;
        this.T0 = -9223372036854775807L;
        this.x0 = -9223372036854775807L;
        this.H0 = (byte) 0;
        this.I0 = (byte) 0;
        this.R0 = new nqh();
        this.W0 = false;
        this.X0 = 0L;
        int i2 = ftg.c;
        this.a1 = xug.K;
        fqh fqhVar = fqh.b;
        this.Y0 = fqhVar;
        this.Z0 = fqhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r2 >= r0) goto L16;
     */
    @Override // defpackage.wph
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void C(defpackage.lli[] r13, long r14, long r16, defpackage.uoi r18) {
        /*
            r12 = this;
            long r7 = r12.S
            pri r13 = r12.J
            r13.getClass()
            int r9 = r13.zzg()
            nmi r13 = r12.S0
            long r0 = r13.c
            r10 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 != 0) goto L30
            nmi r0 = new nmi
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.q0(r0)
            boolean r13 = r12.V0
            if (r13 == 0) goto L63
            r12.d0()
            return
        L30:
            java.util.ArrayDeque r13 = r12.a0
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L64
            long r0 = r12.M0
            int r2 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r2 == 0) goto L48
            long r2 = r12.T0
            int r4 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r4 == 0) goto L64
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L64
        L48:
            nmi r0 = new nmi
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.q0(r0)
            nmi r13 = r12.S0
            long r0 = r13.c
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 == 0) goto L63
            r12.d0()
        L63:
            return
        L64:
            nmi r0 = new nmi
            long r1 = r12.M0
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r13.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.omi.C(lli[], long, long, uoi):void");
    }

    public final void D() {
        try {
            zli zliVar = this.k0;
            if (zliVar == null) {
                throw null;
            }
            zliVar.zzk();
            K();
        } catch (Throwable th) {
            K();
            throw th;
        }
    }

    public final boolean E(int i) {
        k9f k9fVar = this.c;
        k9fVar.b = null;
        k9fVar.c = null;
        pph pphVar = this.V;
        pphVar.a();
        int iK = k(k9fVar, pphVar, i | 4);
        if (iK == -5) {
            b0(k9fVar);
            return true;
        }
        if (iK != -4 || !pphVar.c(4)) {
            return false;
        }
        this.O0 = true;
        p0();
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:108:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:136:0x0230 A[Catch: Exception -> 0x0277, TRY_LEAVE, TryCatch #2 {Exception -> 0x0277, blocks: (B:84:0x0147, B:87:0x0184, B:102:0x01bc, B:109:0x01ce, B:134:0x022a, B:136:0x0230, B:139:0x0243, B:126:0x020e), top: B:206:0x0147 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0234 A[Catch: Exception -> 0x0265, TRY_ENTER, TRY_LEAVE, TryCatch #11 {Exception -> 0x0265, blocks: (B:68:0x00fe, B:86:0x015b, B:90:0x018f, B:92:0x0197, B:94:0x01a1, B:96:0x01a9, B:98:0x01b1, B:105:0x01c2, B:111:0x01d4, B:138:0x0234, B:142:0x0251, B:144:0x0257, B:146:0x025b, B:147:0x0264, B:114:0x01de, B:116:0x01e6, B:118:0x01ee, B:120:0x01f6, B:122:0x01fe, B:124:0x0206, B:128:0x0218, B:130:0x0222, B:79:0x0118), top: B:219:0x00fe }] */
    /* JADX WARN: Code duplicated, block: B:146:0x025b A[Catch: Exception -> 0x0265, TryCatch #11 {Exception -> 0x0265, blocks: (B:68:0x00fe, B:86:0x015b, B:90:0x018f, B:92:0x0197, B:94:0x01a1, B:96:0x01a9, B:98:0x01b1, B:105:0x01c2, B:111:0x01d4, B:138:0x0234, B:142:0x0251, B:144:0x0257, B:146:0x025b, B:147:0x0264, B:114:0x01de, B:116:0x01e6, B:118:0x01ee, B:120:0x01f6, B:122:0x01fe, B:124:0x0206, B:128:0x0218, B:130:0x0222, B:79:0x0118), top: B:219:0x00fe }] */
    /* JADX WARN: Code duplicated, block: B:174:0x02d0 A[Catch: mmi -> 0x032b, TryCatch #7 {mmi -> 0x032b, blocks: (B:172:0x029e, B:174:0x02d0, B:177:0x02dd, B:179:0x02e7, B:181:0x02ff, B:184:0x030e, B:185:0x0310, B:180:0x02ea, B:187:0x0314, B:188:0x0315, B:190:0x031c, B:191:0x031d, B:192:0x0327, B:194:0x032a), top: B:214:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x02da  */
    /* JADX WARN: Code duplicated, block: B:179:0x02e7 A[Catch: mmi -> 0x032b, TryCatch #7 {mmi -> 0x032b, blocks: (B:172:0x029e, B:174:0x02d0, B:177:0x02dd, B:179:0x02e7, B:181:0x02ff, B:184:0x030e, B:185:0x0310, B:180:0x02ea, B:187:0x0314, B:188:0x0315, B:190:0x031c, B:191:0x031d, B:192:0x0327, B:194:0x032a), top: B:214:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:180:0x02ea A[Catch: mmi -> 0x032b, TryCatch #7 {mmi -> 0x032b, blocks: (B:172:0x029e, B:174:0x02d0, B:177:0x02dd, B:179:0x02e7, B:181:0x02ff, B:184:0x030e, B:185:0x0310, B:180:0x02ea, B:187:0x0314, B:188:0x0315, B:190:0x031c, B:191:0x031d, B:192:0x0327, B:194:0x032a), top: B:214:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:227:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x0264 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x030e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x0305 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x015b A[Catch: Exception -> 0x0265, TRY_ENTER, TRY_LEAVE, TryCatch #11 {Exception -> 0x0265, blocks: (B:68:0x00fe, B:86:0x015b, B:90:0x018f, B:92:0x0197, B:94:0x01a1, B:96:0x01a9, B:98:0x01b1, B:105:0x01c2, B:111:0x01d4, B:138:0x0234, B:142:0x0251, B:144:0x0257, B:146:0x025b, B:147:0x0264, B:114:0x01de, B:116:0x01e6, B:118:0x01ee, B:120:0x01f6, B:122:0x01fe, B:124:0x0206, B:128:0x0218, B:130:0x0222, B:79:0x0118), top: B:219:0x00fe }] */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x015b, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [cmi] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [int] */
    /* JADX WARN: Type inference failed for: r11v10, types: [omi] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v21, types: [int] */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v6, types: [omi] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, omi, wph] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayDeque] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v2, types: [cmi] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void F() {
        lli lliVar;
        boolean z;
        Throwable th;
        ArrayDeque arrayDeque;
        ?? r10;
        ?? r11;
        ?? r12;
        Exception exc;
        mmi mmiVar;
        ?? diagnosticInfo;
        mmi mmiVar2;
        long jElapsedRealtime;
        byte b;
        boolean z2;
        zli zliVar;
        omi omiVar = this;
        xug xugVar = omiVar.a1;
        vli vliVar = omiVar.Y;
        if (omiVar.k0 != null || omiVar.C0 || (lliVar = omiVar.d0) == null) {
            return;
        }
        boolean z3 = true;
        omi omiVar2 = null;
        if (omiVar.g0 == null && omiVar.T(lliVar)) {
            omiVar.C0 = false;
            omiVar.j0();
            String str = lliVar.o;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                vliVar.j = (byte) 32;
            } else {
                vliVar.j = (byte) 1;
            }
            omiVar.C0 = true;
            return;
        }
        xhg xhgVar = omiVar.g0;
        omiVar.f0 = xhgVar;
        if (xhgVar != null) {
            HashSet hashSet = sqd.a;
        }
        try {
            lli lliVar2 = omiVar.d0;
            Throwable th2 = null;
            try {
                if (lliVar2 == null) {
                    throw null;
                }
                if (omiVar.p0 == null) {
                    try {
                        ArrayList arrayListS = omiVar.S(lliVar2);
                        arrayListS.isEmpty();
                        omiVar.p0 = new ArrayDeque();
                        if (!arrayListS.isEmpty()) {
                            omiVar.p0.add((cmi) arrayListS.get(0));
                        }
                        omiVar.q0 = null;
                    } catch (umi e) {
                        throw new mmi(lliVar2, e, -49998);
                    }
                }
                if (omiVar.p0.isEmpty()) {
                    throw new mmi(lliVar2, null, -49999);
                }
                ArrayDeque arrayDeque2 = omiVar.p0;
                ?? length = omiVar;
                if (arrayDeque2 == null) {
                    throw null;
                }
                while (length.k0 == null) {
                    cmi cmiVar = (cmi) arrayDeque2.peekFirst();
                    if (cmiVar == null) {
                        throw th2;
                    }
                    length.N(lliVar2);
                    if (!length.G(cmiVar)) {
                        return;
                    }
                    try {
                        length.r0 = cmiVar;
                        lli lliVar3 = length.d0;
                        if (lliVar3 == null) {
                            throw th2;
                        }
                        String str2 = cmiVar.a;
                        float f = length.j0;
                        lli[] lliVarArr = length.K;
                        lliVarArr.getClass();
                        float fX = length.X(f, lliVar3, lliVarArr);
                        if (fX <= 0.0f) {
                            fX = -1.0f;
                        }
                        length.H.getClass();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        deg degVarU = length.U(cmiVar, lliVar3, fX);
                        z = z3;
                        try {
                            r10 = Build.VERSION.SDK_INT;
                            ?? r13 = 31;
                            try {
                                try {
                                    try {
                                        if (r10 >= 31) {
                                            th = th2;
                                            try {
                                                mdi mdiVar = length.f;
                                                mdiVar.getClass();
                                                try {
                                                    synchronized (mdiVar) {
                                                        try {
                                                            jdi jdiVar = mdiVar.b;
                                                            if (jdiVar == null) {
                                                                throw th;
                                                            }
                                                            LogSessionId logSessionId = jdiVar.a;
                                                            boolean zEquals = logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE);
                                                            r13 = logSessionId;
                                                            if (!zEquals) {
                                                                String str3 = "log-session-id";
                                                                arrayDeque = arrayDeque2;
                                                                try {
                                                                    ((MediaFormat) degVarU.a).setString("log-session-id", logSessionId.getStringId());
                                                                    length = str3;
                                                                } catch (Exception e2) {
                                                                    e = e2;
                                                                    exc = e;
                                                                    r11 = length;
                                                                    r12 = cmiVar;
                                                                    fof.j("MediaCodecRenderer", "Failed to initialize decoder: ".concat(r12.a), exc);
                                                                    arrayDeque.removeFirst();
                                                                    String str4 = r12.a;
                                                                    int length2 = str4.length();
                                                                    String string = lliVar2.toString();
                                                                    String strP = dh2.p(new StringBuilder(length2 + 23 + string.length()), "Decoder init failed: ", str4, ", ", string);
                                                                    String str5 = lliVar2.o;
                                                                    if (exc instanceof MediaCodec.CodecException) {
                                                                        diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                                                    } else {
                                                                        diagnosticInfo = th;
                                                                    }
                                                                    mmiVar = new mmi(strP, exc, str5, r12, diagnosticInfo);
                                                                    r11.a0(mmiVar);
                                                                    mmiVar2 = r11.q0;
                                                                    if (mmiVar2 == null) {
                                                                        r11.q0 = mmiVar;
                                                                    } else {
                                                                        r11.q0 = new mmi(mmiVar2.getMessage(), mmiVar2.getCause(), mmiVar2.a, mmiVar2.b, mmiVar2.c);
                                                                    }
                                                                    if (arrayDeque.isEmpty()) {
                                                                        throw r11.q0;
                                                                    }
                                                                }
                                                            }
                                                            length = str2.length() + 12;
                                                            StringBuilder sb = new StringBuilder((int) length);
                                                            sb.append("createCodec:");
                                                            sb.append(str2);
                                                            Trace.beginSection(sb.toString());
                                                            zli zliVarA = length.U.a(degVarU);
                                                            length.k0 = zliVarA;
                                                            zliVarA.k(new fpf(length, (byte) 12));
                                                            Trace.endSection();
                                                            length.H.getClass();
                                                            jElapsedRealtime = SystemClock.elapsedRealtime();
                                                            if (!cmiVar.b(length.T, lliVar3)) {
                                                                String strC = lli.c(lliVar3);
                                                                String str6 = k7g.a;
                                                                Locale locale = Locale.US;
                                                                fof.h("MediaCodecRenderer", "Format exceeds selected codec's capabilities [" + strC + ", " + str2 + "]");
                                                            }
                                                            length.o0 = fX;
                                                            length.l0 = lliVar3;
                                                            HashSet hashSet2 = sqd.a;
                                                            if (r10 <= 25 || !"OMX.Exynos.avc.dec.secure".equals(str2)) {
                                                                b = 0;
                                                            } else {
                                                                String str7 = Build.MODEL;
                                                                if (str7.startsWith("SM-T585") || str7.startsWith("SM-A510") || str7.startsWith("SM-A520") || str7.startsWith("SM-J700")) {
                                                                    b = 2;
                                                                } else {
                                                                    b = 0;
                                                                }
                                                            }
                                                            length.s0 = b;
                                                            if (r10 == 29 || !"c2.android.aac.decoder".equals(str2)) {
                                                                z2 = false;
                                                            } else {
                                                                z2 = z;
                                                            }
                                                            length.t0 = z2;
                                                            String str8 = cmiVar.a;
                                                            length.w0 = ((r10 <= 25 || !"OMX.rk.video_decoder.avc".equals(str8)) && (r10 > 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str8) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str8) || "OMX.bcm.vdec.avc.tunnel".equals(str8) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str8) || "OMX.bcm.vdec.hevc.tunnel".equals(str8) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str8))) && !("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && cmiVar.f)) ? false : z;
                                                            if (length.k0 != null) {
                                                                throw th;
                                                            }
                                                            if (length.I == 2) {
                                                                length.H.getClass();
                                                                length.y0 = SystemClock.elapsedRealtime() + 1000;
                                                            }
                                                            length.R0.a++;
                                                            long j = jElapsedRealtime - jElapsedRealtime2;
                                                            if (r10 >= 31 && !xugVar.isEmpty()) {
                                                                zliVar = length.k0;
                                                                if (zliVar != null) {
                                                                    throw th;
                                                                }
                                                                zliVar.b(new ArrayList(xugVar));
                                                            }
                                                            r10 = cmiVar;
                                                            try {
                                                                length.Y(jElapsedRealtime, j, str2);
                                                                r11 = length;
                                                            } catch (Exception e3) {
                                                                e = e3;
                                                                length = length;
                                                                exc = e;
                                                                r12 = r10;
                                                                r11 = length;
                                                                fof.j("MediaCodecRenderer", "Failed to initialize decoder: ".concat(r12.a), exc);
                                                                arrayDeque.removeFirst();
                                                                String str9 = r12.a;
                                                                int length3 = str9.length();
                                                                String string2 = lliVar2.toString();
                                                                String strP2 = dh2.p(new StringBuilder(length3 + 23 + string2.length()), "Decoder init failed: ", str9, ", ", string2);
                                                                String str10 = lliVar2.o;
                                                                if (exc instanceof MediaCodec.CodecException) {
                                                                    diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                                                } else {
                                                                    diagnosticInfo = th;
                                                                }
                                                                mmiVar = new mmi(strP2, exc, str10, r12, diagnosticInfo);
                                                                r11.a0(mmiVar);
                                                                mmiVar2 = r11.q0;
                                                                if (mmiVar2 == null) {
                                                                    r11.q0 = mmiVar;
                                                                } else {
                                                                    r11.q0 = new mmi(mmiVar2.getMessage(), mmiVar2.getCause(), mmiVar2.a, mmiVar2.b, mmiVar2.c);
                                                                }
                                                                if (arrayDeque.isEmpty()) {
                                                                    throw r11.q0;
                                                                }
                                                            }
                                                            length = r11;
                                                            z3 = z;
                                                            th2 = th;
                                                            arrayDeque2 = arrayDeque;
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            throw th;
                                                        }
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                }
                                            } catch (Exception e4) {
                                                e = e4;
                                                arrayDeque = arrayDeque2;
                                            }
                                        } else {
                                            th = th2;
                                        }
                                        Trace.endSection();
                                        length.H.getClass();
                                        jElapsedRealtime = SystemClock.elapsedRealtime();
                                        if (!cmiVar.b(length.T, lliVar3)) {
                                            String strC2 = lli.c(lliVar3);
                                            String str11 = k7g.a;
                                            Locale locale2 = Locale.US;
                                            fof.h("MediaCodecRenderer", "Format exceeds selected codec's capabilities [" + strC2 + ", " + str2 + "]");
                                        }
                                        length.o0 = fX;
                                        length.l0 = lliVar3;
                                        HashSet hashSet3 = sqd.a;
                                        if (r10 <= 25) {
                                            b = 0;
                                        } else {
                                            b = 0;
                                        }
                                        length.s0 = b;
                                        if (r10 == 29) {
                                            z2 = false;
                                        } else {
                                            z2 = false;
                                        }
                                        length.t0 = z2;
                                        String str12 = cmiVar.a;
                                        length.w0 = ((r10 <= 25 || !"OMX.rk.video_decoder.avc".equals(str12)) && (r10 > 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str12) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str12) || "OMX.bcm.vdec.avc.tunnel".equals(str12) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str12) || "OMX.bcm.vdec.hevc.tunnel".equals(str12) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str12))) && !("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && cmiVar.f)) ? false : z;
                                        if (length.k0 != null) {
                                            throw th;
                                        }
                                        if (length.I == 2) {
                                            length.H.getClass();
                                            length.y0 = SystemClock.elapsedRealtime() + 1000;
                                        }
                                        length.R0.a++;
                                        long j2 = jElapsedRealtime - jElapsedRealtime2;
                                        if (r10 >= 31) {
                                            zliVar = length.k0;
                                            if (zliVar != null) {
                                                throw th;
                                            }
                                            zliVar.b(new ArrayList(xugVar));
                                        }
                                        r10 = cmiVar;
                                        length.Y(jElapsedRealtime, j2, str2);
                                        r11 = length;
                                        length = r11;
                                        z3 = z;
                                        th2 = th;
                                        arrayDeque2 = arrayDeque;
                                    } catch (Exception e5) {
                                        e = e5;
                                        r10 = cmiVar;
                                    }
                                    length = str2.length() + 12;
                                    StringBuilder sb2 = new StringBuilder((int) length);
                                    sb2.append("createCodec:");
                                    sb2.append(str2);
                                    Trace.beginSection(sb2.toString());
                                    zli zliVarA2 = length.U.a(degVarU);
                                    length.k0 = zliVarA2;
                                    zliVarA2.k(new fpf(length, (byte) 12));
                                } catch (Exception e6) {
                                    e = e6;
                                }
                            } catch (Throwable th5) {
                                Trace.endSection();
                                throw th5;
                            }
                            arrayDeque = arrayDeque2;
                            length = r13;
                        } catch (Exception e7) {
                            e = e7;
                            length = length;
                            r10 = cmiVar;
                            th = th2;
                            arrayDeque = arrayDeque2;
                        }
                    } catch (Exception e8) {
                        e = e8;
                        z = z3;
                        th = th2;
                        arrayDeque = arrayDeque2;
                    }
                    r10 = cmiVar;
                    exc = e;
                    r12 = r10;
                    r11 = length;
                    fof.j("MediaCodecRenderer", "Failed to initialize decoder: ".concat(r12.a), exc);
                    arrayDeque.removeFirst();
                    String str13 = r12.a;
                    int length4 = str13.length();
                    String string3 = lliVar2.toString();
                    String strP3 = dh2.p(new StringBuilder(length4 + 23 + string3.length()), "Decoder init failed: ", str13, ", ", string3);
                    String str14 = lliVar2.o;
                    if (exc instanceof MediaCodec.CodecException) {
                        diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                    } else {
                        diagnosticInfo = th;
                    }
                    mmiVar = new mmi(strP3, exc, str14, r12, diagnosticInfo);
                    r11.a0(mmiVar);
                    mmiVar2 = r11.q0;
                    if (mmiVar2 == null) {
                        r11.q0 = mmiVar;
                    } else {
                        r11.q0 = new mmi(mmiVar2.getMessage(), mmiVar2.getCause(), mmiVar2.a, mmiVar2.b, mmiVar2.c);
                    }
                    if (arrayDeque.isEmpty()) {
                        throw r11.q0;
                    }
                    length = r11;
                    z3 = z;
                    th2 = th;
                    arrayDeque2 = arrayDeque;
                }
                length.p0 = th2;
                return;
            } catch (mmi e9) {
                e = e9;
            }
        } catch (mmi e10) {
            e = e10;
            omiVar2 = omiVar;
        }
        throw omiVar2.j(e, lliVar, false, 4001);
    }

    public boolean G(cmi cmiVar) {
        return true;
    }

    public final void H() {
        try {
            zli zliVar = this.k0;
            if (zliVar != null) {
                zliVar.zzl();
                this.R0.b++;
                cmi cmiVar = this.r0;
                if (cmiVar == null) {
                    throw null;
                }
                Z(cmiVar.a);
            }
            this.k0 = null;
            this.f0 = null;
            L();
        } catch (Throwable th) {
            this.k0 = null;
            this.f0 = null;
            L();
            throw th;
        }
    }

    public boolean I() {
        byte b = this.I0;
        if (b == 3 || (this.t0 && !this.L0)) {
            return true;
        }
        if (b == 2) {
            try {
                xhg xhgVar = this.g0;
                xhgVar.getClass();
                this.f0 = xhgVar;
                this.H0 = (byte) 0;
                this.I0 = (byte) 0;
            } catch (ash e) {
                fof.j("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
                return true;
            }
        }
        return false;
    }

    public boolean J() {
        return this.J0;
    }

    public void K() {
        this.z0 = -1;
        this.W.d = null;
        this.A0 = -1;
        this.B0 = null;
        this.M0 = -9223372036854775807L;
        this.N0 = -9223372036854775807L;
        r0().h = -9223372036854775807L;
        this.T0 = -9223372036854775807L;
        this.y0 = -9223372036854775807L;
        this.K0 = false;
        this.x0 = -9223372036854775807L;
        this.J0 = false;
        this.u0 = false;
        this.v0 = false;
        this.H0 = (byte) 0;
        this.I0 = (byte) 0;
        this.G0 = this.F0 ? (byte) 1 : (byte) 0;
        this.W0 = false;
        this.X0 = 0L;
    }

    public final void L() {
        K();
        this.p0 = null;
        this.r0 = null;
        this.l0 = null;
        this.m0 = null;
        this.n0 = false;
        this.L0 = false;
        this.o0 = -1.0f;
        this.s0 = (byte) 0;
        this.t0 = false;
        this.w0 = false;
        this.F0 = false;
        this.G0 = (byte) 0;
    }

    public bmi M(IllegalStateException illegalStateException, cmi cmiVar) {
        return new bmi(illegalStateException, cmiVar);
    }

    public int P(pph pphVar) {
        return 0;
    }

    public boolean Q(pph pphVar) {
        return false;
    }

    public abstract int R(lli lliVar);

    public abstract ArrayList S(lli lliVar);

    public boolean T(lli lliVar) {
        return false;
    }

    public abstract deg U(cmi cmiVar, lli lliVar, float f);

    public abstract rqh V(cmi cmiVar, lli lliVar, lli lliVar2, boolean z);

    public long W(long j) {
        if (this.I == 1) {
            return (q() || r()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    public float X(float f, lli lliVar, lli[] lliVarArr) {
        int integer = -1;
        for (lli lliVar2 : lliVarArr) {
            int i = lliVar2.J;
            if (i != -1) {
                integer = Math.max(integer, i);
            }
        }
        if (integer == -1) {
            MediaFormat mediaFormat = this.m0;
            integer = (mediaFormat == null || !mediaFormat.containsKey("sample-rate")) ? -1 : mediaFormat.getInteger("sample-rate");
        }
        if (integer == -1) {
            return -1.0f;
        }
        return integer * f;
    }

    public abstract void Y(long j, long j2, String str);

    public abstract void Z(String str);

    public abstract void a0(Exception exc);

    @Override // defpackage.wph
    public void b(long j, boolean z, boolean z2) {
        ArrayDeque arrayDeque = this.a0;
        if (!arrayDeque.isEmpty()) {
            this.S0 = (nmi) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.O0 = false;
            this.P0 = false;
            if (this.C0) {
                j0();
            } else if (k0()) {
                F();
            }
            if (this.S0.d.p() > 0) {
                this.Q0 = true;
            }
            xx0 xx0Var = this.S0.d;
            synchronized (xx0Var) {
                xx0Var.b = 0;
                xx0Var.c = 0;
                Arrays.fill((Object[]) xx0Var.e, (Object) null);
            }
            this.S0.g = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0062  */
    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    /* JADX WARN: Code duplicated, block: B:36:0x0079  */
    /* JADX WARN: Code duplicated, block: B:74:0x0105  */
    public rqh b0(k9f k9fVar) {
        int i;
        String str;
        Pair pairC;
        boolean z = true;
        this.Q0 = true;
        lli lliVar = (lli) k9fVar.c;
        lliVar.getClass();
        String str2 = lliVar.o;
        if (str2 == null) {
            throw j(new IllegalArgumentException("Sample MIME type is null."), lliVar, false, 4005);
        }
        if (str2.equals("video/av01") || str2.equals("video/x-vnd.on2.vp9") || str2.equals("audio/eac3") || str2.equals("audio/eac3-joc")) {
            if (!lliVar.r.isEmpty()) {
                bji bjiVar = new bji(lliVar);
                bjiVar.q = null;
                lliVar = new lli(bjiVar);
            }
        } else if (str2.equals("video/dolby-vision")) {
            byte[] bArr = ahf.a;
            if (!str2.equals("video/dolby-vision") || (pairC = ahf.c(lliVar)) == null) {
                str = null;
            } else {
                int iIntValue = ((Integer) pairC.first).intValue();
                if (iIntValue == 16 || iIntValue == 32 || iIntValue == 256) {
                    str = "video/hevc";
                } else if (iIntValue == 512) {
                    str = "video/avc";
                } else if (iIntValue != 1024) {
                    str = null;
                } else {
                    str = "video/av01";
                }
            }
            if (Objects.equals(str, "video/av01")) {
                if (!lliVar.r.isEmpty()) {
                    bji bjiVar2 = new bji(lliVar);
                    bjiVar2.q = null;
                    lliVar = new lli(bjiVar2);
                }
            }
        }
        lli lliVar2 = lliVar;
        this.g0 = (xhg) k9fVar.b;
        this.d0 = lliVar2;
        if (this.C0) {
            this.E0 = true;
            return null;
        }
        zli zliVar = this.k0;
        if (zliVar == null) {
            this.p0 = null;
            F();
            return null;
        }
        cmi cmiVar = this.r0;
        cmiVar.getClass();
        lli lliVar3 = this.l0;
        lliVar3.getClass();
        xhg xhgVar = this.f0;
        xhg xhgVar2 = this.g0;
        if (xhgVar != xhgVar2) {
            if (this.J0) {
                this.H0 = (byte) 1;
                this.I0 = (byte) 3;
            } else {
                H();
                F();
            }
            return new rqh(cmiVar.a, lliVar3, lliVar2, 0, 128);
        }
        rqh rqhVarV = V(cmiVar, lliVar3, lliVar2, r0().g);
        byte b = rqhVarV.d;
        if (b != 0) {
            if (b == 1) {
                n0(lliVar2);
                this.l0 = lliVar2;
                if (xhgVar2 != xhgVar) {
                    if (!o0()) {
                        i = 2;
                    }
                } else if (this.J0) {
                    this.H0 = (byte) 1;
                    if (I()) {
                        this.I0 = (byte) 3;
                        i = 2;
                    } else {
                        this.I0 = (byte) 1;
                    }
                }
            } else if (b != 2) {
                n0(lliVar2);
                this.l0 = lliVar2;
                if (xhgVar2 != xhgVar && !o0()) {
                    i = 2;
                }
            } else {
                n0(lliVar2);
                this.F0 = true;
                this.G0 = (byte) 1;
                byte b2 = this.s0;
                if (b2 != 2 && (b2 != 1 || lliVar2.v != lliVar3.v || lliVar2.w != lliVar3.w)) {
                    z = false;
                }
                this.u0 = z;
                this.l0 = lliVar2;
                if (xhgVar2 != xhgVar && !o0()) {
                    i = 2;
                }
            }
            return (b != 0 || (this.k0 == zliVar && this.I0 != 3)) ? rqhVarV : new rqh(cmiVar.a, lliVar3, lliVar2, 0, i);
        }
        if (this.J0) {
            this.H0 = (byte) 1;
            this.I0 = (byte) 3;
        } else {
            H();
            F();
        }
        i = 0;
        if (b != 0) {
        }
    }

    public abstract void c0(lli lliVar, MediaFormat mediaFormat);

    public abstract void d0();

    public abstract boolean e0(long j, long j2, zli zliVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, lli lliVar);

    @Override // defpackage.wph
    public void f() {
        this.d0 = null;
        q0(nmi.i);
        this.a0.clear();
        if (!this.C0) {
            k0();
        } else {
            this.C0 = false;
            j0();
        }
    }

    public abstract void f0(fqh fqhVar);

    public abstract void g0();

    public abstract void i0(pph pphVar);

    public final void j0() {
        this.M0 = -9223372036854775807L;
        this.N0 = -9223372036854775807L;
        r0().h = -9223372036854775807L;
        this.T0 = -9223372036854775807L;
        this.E0 = false;
        this.Y.a();
        this.X.a();
        this.D0 = false;
        ByteBuffer byteBuffer = d3f.a;
        rki rkiVar = this.b0;
        rkiVar.c = byteBuffer;
        rkiVar.b = 0;
        rkiVar.a = 2;
    }

    public final boolean k0() {
        if (this.k0 == null) {
            return false;
        }
        if (I()) {
            H();
            return true;
        }
        if (J()) {
            D();
            return false;
        }
        if (!this.J0) {
            return false;
        }
        this.W0 = true;
        return false;
    }

    public void l0(long j) {
        this.T0 = Math.max(j, this.T0);
        while (true) {
            ArrayDeque arrayDeque = this.a0;
            if (arrayDeque.isEmpty() || j < ((nmi) arrayDeque.peek()).a) {
                return;
            }
            nmi nmiVar = (nmi) arrayDeque.poll();
            nmiVar.getClass();
            q0(nmiVar);
            d0();
        }
    }

    public final void m0(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.Y0.a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    @Override // defpackage.wph
    public void n(float f, float f2) {
        this.i0 = f;
        this.j0 = f2;
        n0(this.l0);
    }

    public final void n0(lli lliVar) {
        if (this.k0 == null || this.I0 == 3 || this.I == 0) {
            return;
        }
        float f = this.j0;
        lliVar.getClass();
        lli[] lliVarArr = this.K;
        lliVarArr.getClass();
        float fX = X(f, lliVar, lliVarArr);
        float f2 = this.o0;
        if (f2 == fX || fX == -1.0f) {
            return;
        }
        if (f2 != -1.0f || fX > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fX);
            zli zliVar = this.k0;
            zliVar.getClass();
            zliVar.c(bundle);
            this.o0 = fX;
        }
    }

    public final boolean o0() {
        if (this.J0) {
            this.H0 = (byte) 1;
            if (I()) {
                this.I0 = (byte) 3;
                return false;
            }
            this.I0 = (byte) 2;
            return true;
        }
        xhg xhgVar = this.g0;
        xhgVar.getClass();
        this.f0 = xhgVar;
        this.H0 = (byte) 0;
        this.I0 = (byte) 0;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01d3 A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:232:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:389:0x0622 A[Catch: IllegalStateException -> 0x0717, CryptoException -> 0x0719, TRY_ENTER, TryCatch #5 {IllegalStateException -> 0x0717, blocks: (B:309:0x04f8, B:322:0x0522, B:324:0x0526, B:325:0x0530, B:326:0x053a, B:432:0x06de, B:343:0x0570, B:360:0x05bb, B:368:0x05d7, B:370:0x05df, B:376:0x05ed, B:383:0x0606, B:390:0x062a, B:400:0x064d, B:403:0x065b, B:411:0x067c, B:422:0x06ad, B:419:0x06a0, B:421:0x06a4, B:424:0x06c2, B:395:0x0638, B:397:0x0646, B:399:0x064b, B:398:0x0649, B:389:0x0622, B:427:0x06c7, B:430:0x06dc, B:434:0x06e6, B:436:0x06ea, B:441:0x06f2, B:444:0x06f6), top: B:494:0x020d }] */
    /* JADX WARN: Code duplicated, block: B:463:0x0729  */
    /* JADX WARN: Code duplicated, block: B:465:0x0730  */
    /* JADX WARN: Code duplicated, block: B:469:0x0743  */
    /* JADX WARN: Code duplicated, block: B:472:0x074e  */
    /* JADX WARN: Code duplicated, block: B:474:0x0751  */
    /* JADX WARN: Code duplicated, block: B:477:0x0760  */
    /* JADX WARN: Code duplicated, block: B:478:0x0763  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ba A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:559:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:565:0x01c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:566:0x01c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:567:0x01c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:568:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:569:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:570:? A[LOOP:5: B:51:0x00c9->B:570:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00dc A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00e7 A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00fa A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x010a A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0114  */
    /* JADX WARN: Code duplicated, block: B:67:0x0115  */
    /* JADX WARN: Code duplicated, block: B:72:0x0125 A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TRY_ENTER, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0129 A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0133 A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0174 A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b0 A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01c0 A[Catch: IllegalStateException -> 0x071b, CryptoException -> 0x071e, TryCatch #7 {IllegalStateException -> 0x071b, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x0248, B:145:0x0252, B:147:0x025a, B:148:0x025e, B:150:0x0264, B:152:0x026a, B:153:0x0275, B:155:0x027e, B:157:0x028a, B:165:0x029a, B:167:0x02a0, B:168:0x02a4, B:169:0x02ba, B:170:0x02c2, B:171:0x02ce, B:172:0x02da, B:173:0x02e6, B:175:0x02f3, B:176:0x02f8, B:178:0x0305, B:179:0x0306, B:181:0x030a, B:183:0x030e, B:185:0x0312, B:186:0x0315, B:188:0x031b, B:190:0x032c, B:192:0x0339, B:194:0x0347, B:195:0x0355, B:197:0x0359, B:199:0x035e, B:200:0x036b, B:202:0x0375, B:203:0x0384, B:205:0x0392, B:207:0x0396, B:209:0x039a, B:211:0x03a6, B:216:0x03b1, B:212:0x03a9, B:214:0x03ad), top: B:491:0x0025 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v38 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r28v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r28v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [android.media.MediaFormat, java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r34v0, types: [java.lang.Object, omi, wph] */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r3v63 */
    /* JADX WARN: Type inference failed for: r3v70 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.Object, java.lang.Throwable, java.nio.ByteBuffer] */
    @Override // defpackage.wph
    public void p(long j, long j2) {
        boolean z;
        boolean z2;
        boolean z3;
        ?? r4;
        bmi bmiVarM;
        int i;
        StackTraceElement[] stackTrace;
        boolean z4;
        k9f k9fVar;
        ?? r2;
        boolean z5;
        k9f k9fVar2;
        int iK;
        int i2;
        pph pphVar;
        lli lliVar;
        long j3;
        lli lliVar2;
        noh nohVar;
        k9f k9fVar3;
        nmi nmiVar;
        zli zliVar;
        boolean z6;
        noh nohVar2;
        k9f k9fVar4;
        pph pphVar2;
        int i3;
        ?? r9;
        Throwable th;
        pph pphVar3;
        k9f k9fVar5;
        noh nohVar3;
        noh nohVar4;
        xug xugVar = this.a1;
        pph pphVar4 = this.W;
        noh nohVar5 = pphVar4.c;
        boolean z7 = true;
        try {
            try {
                if (this.P0) {
                    g0();
                    return;
                }
                byte b = 2;
                if (this.d0 != null || E(2)) {
                    F();
                    boolean z8 = this.C0;
                    k9f k9fVar6 = this.c;
                    int i4 = 4;
                    z2 = false;
                     = 0;
                    ?? r13 = 0;
                    ?? r14 = 0;
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        if (z8) {
                                            try {
                                                try {
                                                    Trace.beginSection("bypassRender");
                                                    while (true) {
                                                        rni.h(this.P0 ^ z7);
                                                        vli vliVar = this.Y;
                                                        try {
                                                            if (vliVar.h()) {
                                                                ByteBuffer byteBuffer = vliVar.d;
                                                                int i5 = this.A0;
                                                                k9f k9fVar7 = k9fVar6;
                                                                int i6 = vliVar.i;
                                                                long j4 = vliVar.e;
                                                                boolean zS0 = s0(this.M, vliVar.h);
                                                                boolean zC = vliVar.c(i4);
                                                                lli lliVar3 = this.e0;
                                                                if (lliVar3 == null) {
                                                                    throw r13;
                                                                }
                                                                k9fVar = k9fVar7;
                                                                if (e0(j, j2, null, byteBuffer, i5, 0, i6, j4, zS0, zC, lliVar3)) {
                                                                    l0(vliVar.h);
                                                                    vliVar.a();
                                                                    r2 = 0;
                                                                } else {
                                                                    z4 = true;
                                                                }
                                                                z5 = false;
                                                                break;
                                                            }
                                                            k9fVar = k9fVar6;
                                                            r2 = r13;
                                                            if (this.O0) {
                                                                z4 = true;
                                                                try {
                                                                    this.P0 = true;
                                                                    z5 = false;
                                                                    break;
                                                                } catch (IllegalStateException e) {
                                                                    e = e;
                                                                    z = true;
                                                                    r14 = 0;
                                                                    z3 = e instanceof MediaCodec.CodecException;
                                                                    if (!z3) {
                                                                        stackTrace = e.getStackTrace();
                                                                        if (stackTrace.length > 0) {
                                                                        }
                                                                        throw e;
                                                                    }
                                                                    a0(e);
                                                                    if (z3) {
                                                                        r4 = r14;
                                                                    } else {
                                                                        r4 = r14;
                                                                    }
                                                                    if (r4 != 0) {
                                                                        H();
                                                                    }
                                                                    bmiVarM = M(e, this.r0);
                                                                    if (bmiVarM.a == 1101) {
                                                                        i = 4006;
                                                                    } else {
                                                                        i = 4003;
                                                                    }
                                                                    throw j(bmiVarM, this.d0, r4, i);
                                                                }
                                                            }
                                                            z4 = true;
                                                            try {
                                                                boolean z9 = this.D0;
                                                                pph pphVar5 = this.X;
                                                                if (z9) {
                                                                    rni.h(vliVar.i(pphVar5));
                                                                    z5 = false;
                                                                    this.D0 = false;
                                                                } else {
                                                                    z5 = false;
                                                                }
                                                                if (!this.E0) {
                                                                    rni.h(!this.O0);
                                                                    k9fVar2 = k9fVar;
                                                                    k9fVar2.b = r2;
                                                                    k9fVar2.c = r2;
                                                                    pphVar5.a();
                                                                    while (true) {
                                                                        pphVar5.a();
                                                                        iK = k(k9fVar2, pphVar5, z5 ? 1 : 0);
                                                                        if (iK != -5) {
                                                                            i2 = 4;
                                                                            b0(k9fVar2);
                                                                            break;
                                                                        }
                                                                        if (iK != -4) {
                                                                            i2 = 4;
                                                                            if (pphVar5.c(4)) {
                                                                                this.M0 = Math.max(this.M0, pphVar5.e);
                                                                                if (!y()) {
                                                                                    pphVar = pphVar4;
                                                                                    if (pphVar.c(536870912)) {
                                                                                    }
                                                                                    if (this.Q0) {
                                                                                        lliVar2 = this.d0;
                                                                                        if (lliVar2 != null) {
                                                                                            throw r2;
                                                                                        }
                                                                                        this.e0 = lliVar2;
                                                                                        if (Objects.equals(lliVar2.o, "audio/opus") && !this.e0.r.isEmpty()) {
                                                                                            byte[] bArr = (byte[]) this.e0.r.get(z5 ? 1 : 0);
                                                                                            int i7 = ((bArr[11] & 255) << 8) | (bArr[10] & 255);
                                                                                            bji bjiVarA = this.e0.a();
                                                                                            bjiVarA.K = i7;
                                                                                            this.e0 = bjiVarA.a();
                                                                                        }
                                                                                        c0(this.e0, r2);
                                                                                        this.Q0 = z5;
                                                                                    }
                                                                                    pphVar5.f();
                                                                                    lliVar = this.e0;
                                                                                    if (lliVar == null && Objects.equals(lliVar.o, "audio/opus")) {
                                                                                        if (pphVar5.c(268435456)) {
                                                                                            pphVar5.b = this.e0;
                                                                                            i0(pphVar5);
                                                                                        }
                                                                                        pphVar4 = pphVar;
                                                                                        if ((this.M - pphVar5.e <= 80000 ? 1 : z5 ? 1 : 0) != 0) {
                                                                                            this.b0.l(pphVar5, this.e0.r);
                                                                                        }
                                                                                    } else {
                                                                                        pphVar4 = pphVar;
                                                                                    }
                                                                                    if (vliVar.h()) {
                                                                                        j3 = this.M;
                                                                                        if (s0(j3, vliVar.h) == s0(j3, pphVar5.e)) {
                                                                                            if (!vliVar.i(pphVar5)) {
                                                                                            }
                                                                                        }
                                                                                    } else if (!vliVar.i(pphVar5)) {
                                                                                    }
                                                                                    this.D0 = true;
                                                                                    break;
                                                                                }
                                                                                pphVar = pphVar4;
                                                                                r0().h = this.M0;
                                                                                if (this.Q0) {
                                                                                    lliVar2 = this.d0;
                                                                                    if (lliVar2 != null) {
                                                                                        throw r2;
                                                                                    }
                                                                                    this.e0 = lliVar2;
                                                                                    if (Objects.equals(lliVar2.o, "audio/opus")) {
                                                                                        byte[] bArr2 = (byte[]) this.e0.r.get(z5 ? 1 : 0);
                                                                                        int i8 = ((bArr2[11] & 255) << 8) | (bArr2[10] & 255);
                                                                                        bji bjiVarA2 = this.e0.a();
                                                                                        bjiVarA2.K = i8;
                                                                                        this.e0 = bjiVarA2.a();
                                                                                    }
                                                                                    c0(this.e0, r2);
                                                                                    this.Q0 = z5;
                                                                                }
                                                                                pphVar5.f();
                                                                                lliVar = this.e0;
                                                                                if (lliVar == null) {
                                                                                    pphVar4 = pphVar;
                                                                                } else {
                                                                                    pphVar4 = pphVar;
                                                                                }
                                                                                if (vliVar.h()) {
                                                                                    j3 = this.M;
                                                                                    if (s0(j3, vliVar.h) == s0(j3, pphVar5.e)) {
                                                                                        if (!vliVar.i(pphVar5)) {
                                                                                        }
                                                                                    }
                                                                                } else if (!vliVar.i(pphVar5)) {
                                                                                }
                                                                                this.D0 = true;
                                                                                break;
                                                                            }
                                                                            this.O0 = true;
                                                                            r0().h = this.M0;
                                                                            break;
                                                                        }
                                                                        if (y()) {
                                                                            r0().h = this.M0;
                                                                        }
                                                                        i2 = 4;
                                                                        break;
                                                                    }
                                                                    if (vliVar.h()) {
                                                                        vliVar.f();
                                                                    }
                                                                    if (!vliVar.h() && !this.O0 && !this.E0) {
                                                                        break;
                                                                    }
                                                                    z7 = true;
                                                                    i4 = i2;
                                                                    k9fVar6 = k9fVar2;
                                                                    r13 = r2;
                                                                    pphVar4 = pphVar4;
                                                                } else {
                                                                    if (!vliVar.h()) {
                                                                        this.C0 = z5;
                                                                        j0();
                                                                        this.E0 = z5;
                                                                        F();
                                                                        if (!this.C0) {
                                                                            break;
                                                                        }
                                                                        rni.h(!this.O0);
                                                                        k9fVar2 = k9fVar;
                                                                        k9fVar2.b = r2;
                                                                        k9fVar2.c = r2;
                                                                        pphVar5.a();
                                                                        while (true) {
                                                                            pphVar5.a();
                                                                            iK = k(k9fVar2, pphVar5, z5 ? 1 : 0);
                                                                            if (iK != -5) {
                                                                                i2 = 4;
                                                                                b0(k9fVar2);
                                                                                break;
                                                                            }
                                                                            if (iK != -4) {
                                                                                i2 = 4;
                                                                                if (pphVar5.c(4)) {
                                                                                    this.M0 = Math.max(this.M0, pphVar5.e);
                                                                                    if (!y()) {
                                                                                        pphVar = pphVar4;
                                                                                        if (pphVar.c(536870912)) {
                                                                                        }
                                                                                        if (this.Q0) {
                                                                                            lliVar2 = this.d0;
                                                                                            if (lliVar2 != null) {
                                                                                                throw r2;
                                                                                            }
                                                                                            this.e0 = lliVar2;
                                                                                            if (Objects.equals(lliVar2.o, "audio/opus")) {
                                                                                                byte[] bArr3 = (byte[]) this.e0.r.get(z5 ? 1 : 0);
                                                                                                int i9 = ((bArr3[11] & 255) << 8) | (bArr3[10] & 255);
                                                                                                bji bjiVarA3 = this.e0.a();
                                                                                                bjiVarA3.K = i9;
                                                                                                this.e0 = bjiVarA3.a();
                                                                                            }
                                                                                            c0(this.e0, r2);
                                                                                            this.Q0 = z5;
                                                                                        }
                                                                                        pphVar5.f();
                                                                                        lliVar = this.e0;
                                                                                        if (lliVar == null) {
                                                                                            pphVar4 = pphVar;
                                                                                        } else {
                                                                                            pphVar4 = pphVar;
                                                                                        }
                                                                                        if (vliVar.h()) {
                                                                                            j3 = this.M;
                                                                                            if (s0(j3, vliVar.h) == s0(j3, pphVar5.e)) {
                                                                                                if (!vliVar.i(pphVar5)) {
                                                                                                }
                                                                                            }
                                                                                        } else if (!vliVar.i(pphVar5)) {
                                                                                        }
                                                                                        this.D0 = true;
                                                                                        break;
                                                                                    }
                                                                                    pphVar = pphVar4;
                                                                                    r0().h = this.M0;
                                                                                    if (this.Q0) {
                                                                                        lliVar2 = this.d0;
                                                                                        if (lliVar2 != null) {
                                                                                            throw r2;
                                                                                        }
                                                                                        this.e0 = lliVar2;
                                                                                        if (Objects.equals(lliVar2.o, "audio/opus")) {
                                                                                            byte[] bArr4 = (byte[]) this.e0.r.get(z5 ? 1 : 0);
                                                                                            int i10 = ((bArr4[11] & 255) << 8) | (bArr4[10] & 255);
                                                                                            bji bjiVarA4 = this.e0.a();
                                                                                            bjiVarA4.K = i10;
                                                                                            this.e0 = bjiVarA4.a();
                                                                                        }
                                                                                        c0(this.e0, r2);
                                                                                        this.Q0 = z5;
                                                                                    }
                                                                                    pphVar5.f();
                                                                                    lliVar = this.e0;
                                                                                    if (lliVar == null) {
                                                                                        pphVar4 = pphVar;
                                                                                    } else {
                                                                                        pphVar4 = pphVar;
                                                                                    }
                                                                                    if (vliVar.h()) {
                                                                                        j3 = this.M;
                                                                                        if (s0(j3, vliVar.h) == s0(j3, pphVar5.e)) {
                                                                                            if (!vliVar.i(pphVar5)) {
                                                                                            }
                                                                                        }
                                                                                    } else if (!vliVar.i(pphVar5)) {
                                                                                    }
                                                                                    this.D0 = true;
                                                                                    break;
                                                                                }
                                                                                this.O0 = true;
                                                                                r0().h = this.M0;
                                                                                break;
                                                                            }
                                                                            if (y()) {
                                                                                r0().h = this.M0;
                                                                            }
                                                                            i2 = 4;
                                                                            break;
                                                                        }
                                                                        if (vliVar.h()) {
                                                                            vliVar.f();
                                                                        }
                                                                        if (!vliVar.h()) {
                                                                            continue;
                                                                        }
                                                                    } else {
                                                                        k9fVar2 = k9fVar;
                                                                        i2 = 4;
                                                                    }
                                                                    z7 = true;
                                                                    i4 = i2;
                                                                    k9fVar6 = k9fVar2;
                                                                    r13 = r2;
                                                                    pphVar4 = pphVar4;
                                                                }
                                                                this.R0.a();
                                                                return;
                                                            } catch (IllegalStateException e2) {
                                                                e = e2;
                                                                z8 = false;
                                                                z = z4;
                                                                r14 = z8;
                                                                z3 = e instanceof MediaCodec.CodecException;
                                                                if (!z3) {
                                                                    stackTrace = e.getStackTrace();
                                                                    if (stackTrace.length > 0) {
                                                                    }
                                                                    throw e;
                                                                }
                                                                a0(e);
                                                                if (z3) {
                                                                    r4 = r14;
                                                                } else {
                                                                    r4 = r14;
                                                                }
                                                                if (r4 != 0) {
                                                                    H();
                                                                }
                                                                bmiVarM = M(e, this.r0);
                                                                if (bmiVarM.a == 1101) {
                                                                    i = 4006;
                                                                } else {
                                                                    i = 4003;
                                                                }
                                                                throw j(bmiVarM, this.d0, r4, i);
                                                            }
                                                        } catch (IllegalStateException e3) {
                                                            e = e3;
                                                            z4 = true;
                                                        }
                                                    }
                                                    Trace.endSection();
                                                    this.R0.a();
                                                    return;
                                                } catch (IllegalStateException e4) {
                                                    e = e4;
                                                    z4 = z7;
                                                }
                                            } catch (MediaCodec.CryptoException e5) {
                                                e = e5;
                                                z8 = false;
                                                z2 = z8;
                                                throw j(e, this.d0, z2, k7g.g(e.getErrorCode()));
                                            }
                                        } else {
                                            pph pphVar6 = pphVar4;
                                            ?? r5 = 1;
                                            Throwable th2 = null;
                                            boolean z10 = false;
                                            k9f k9fVar8 = k9fVar6;
                                            int i11 = 4;
                                            try {
                                                if (this.k0 != null) {
                                                    try {
                                                        pye pyeVar = this.H;
                                                        pyeVar.getClass();
                                                        pyeVar.h();
                                                        Trace.beginSection("drainAndFeed");
                                                        while (true) {
                                                            zli zliVar2 = this.k0;
                                                            if (zliVar2 == null) {
                                                                throw th2;
                                                            }
                                                            ?? r11 = this.A0 >= 0 ? r5 : z10;
                                                            MediaCodec.BufferInfo bufferInfo = this.Z;
                                                            try {
                                                                if (r11 == 0) {
                                                                    int iG = zliVar2.g(bufferInfo);
                                                                    if (iG >= 0) {
                                                                        nohVar = nohVar5;
                                                                        k9fVar3 = k9fVar8;
                                                                        bufferInfo.presentationTimeUs -= this.X0;
                                                                        if (!this.v0) {
                                                                            if (bufferInfo.size == 0 && (bufferInfo.flags & i11) != 0) {
                                                                                p0();
                                                                                nohVar2 = nohVar;
                                                                                i3 = -1;
                                                                                k9fVar4 = k9fVar3;
                                                                                pphVar2 = pphVar6;
                                                                                r9 = 0;
                                                                                break;
                                                                            }
                                                                            this.A0 = iG;
                                                                            ByteBuffer byteBufferA = zliVar2.a(iG);
                                                                            this.B0 = byteBufferA;
                                                                            if (byteBufferA != null) {
                                                                                byteBufferA.position(bufferInfo.offset);
                                                                                this.B0.limit(bufferInfo.offset + bufferInfo.size);
                                                                            }
                                                                            lli lliVar4 = (lli) this.S0.d.r(bufferInfo.presentationTimeUs);
                                                                            if (lliVar4 == null && this.U0 && this.m0 != null) {
                                                                                lliVar4 = (lli) this.S0.d.q();
                                                                            }
                                                                            if (lliVar4 != null) {
                                                                                this.e0 = lliVar4;
                                                                            } else if (this.n0 && (lliVar4 = this.e0) != null) {
                                                                            }
                                                                            c0(lliVar4, this.m0);
                                                                            this.n0 = z10;
                                                                            this.U0 = z10;
                                                                        } else {
                                                                            this.v0 = z10;
                                                                            zliVar2.f(iG);
                                                                            nohVar2 = nohVar;
                                                                            k9fVar4 = k9fVar3;
                                                                            pphVar2 = pphVar6;
                                                                            th = null;
                                                                        }
                                                                        th2 = th;
                                                                        nohVar5 = nohVar2;
                                                                        k9fVar8 = k9fVar4;
                                                                        pphVar6 = pphVar2;
                                                                        r5 = 1;
                                                                        z10 = false;
                                                                        b = 2;
                                                                    } else {
                                                                        if (iG != -2) {
                                                                            if (this.w0 && (this.O0 || this.H0 == b)) {
                                                                                p0();
                                                                            }
                                                                            long j5 = this.x0;
                                                                            if (j5 != -9223372036854775807L) {
                                                                                long j6 = j5 + 100;
                                                                                this.H.getClass();
                                                                                if (j6 < System.currentTimeMillis()) {
                                                                                    p0();
                                                                                }
                                                                            }
                                                                            r9 = th2;
                                                                            nohVar2 = nohVar5;
                                                                            k9fVar4 = k9fVar8;
                                                                            i3 = -1;
                                                                            pphVar2 = pphVar6;
                                                                            break;
                                                                        }
                                                                        this.L0 = r5;
                                                                        zli zliVar3 = this.k0;
                                                                        if (zliVar3 == null) {
                                                                            throw th2;
                                                                        }
                                                                        MediaFormat mediaFormatZzg = zliVar3.zzg();
                                                                        if (this.s0 != 0 && mediaFormatZzg.getInteger("width") == 32 && mediaFormatZzg.getInteger("height") == 32) {
                                                                            this.v0 = r5;
                                                                        } else {
                                                                            if (Build.VERSION.SDK_INT >= 29 && !xugVar.isEmpty()) {
                                                                                fqh fqhVar = fqh.b;
                                                                                HashMap map = new HashMap();
                                                                                Iterator it = xugVar.iterator();
                                                                                while (true) {
                                                                                    grg grgVar = (grg) it;
                                                                                    if (!grgVar.hasNext()) {
                                                                                        break;
                                                                                    }
                                                                                    String str = (String) grgVar.next();
                                                                                    if (mediaFormatZzg.containsKey(str)) {
                                                                                        int valueTypeForKey = mediaFormatZzg.getValueTypeForKey(str);
                                                                                        if (valueTypeForKey == r5) {
                                                                                            map.put(str, Integer.valueOf(mediaFormatZzg.getInteger(str)));
                                                                                        } else if (valueTypeForKey == b) {
                                                                                            map.put(str, Long.valueOf(mediaFormatZzg.getLong(str)));
                                                                                        } else if (valueTypeForKey == 3) {
                                                                                            map.put(str, Float.valueOf(mediaFormatZzg.getFloat(str)));
                                                                                        } else if (valueTypeForKey == i11) {
                                                                                            map.put(str, mediaFormatZzg.getString(str));
                                                                                        } else if (valueTypeForKey == 5) {
                                                                                            ByteBuffer byteBuffer2 = mediaFormatZzg.getByteBuffer(str);
                                                                                            if (byteBuffer2 == null) {
                                                                                                map.put(str, th2);
                                                                                            } else {
                                                                                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer2.remaining());
                                                                                                byteBufferAllocate.put(byteBuffer2.duplicate());
                                                                                                byteBufferAllocate.flip();
                                                                                                map.put(str, byteBufferAllocate);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                fqh fqhVar2 = new fqh(map);
                                                                                if (!fqhVar2.equals(this.Z0)) {
                                                                                    this.Z0 = fqhVar2;
                                                                                    f0(fqhVar2);
                                                                                }
                                                                            }
                                                                            this.m0 = mediaFormatZzg;
                                                                            this.n0 = r5;
                                                                        }
                                                                        th = th2;
                                                                        nohVar2 = nohVar5;
                                                                        k9fVar4 = k9fVar8;
                                                                        pphVar2 = pphVar6;
                                                                        th2 = th;
                                                                        nohVar5 = nohVar2;
                                                                        k9fVar8 = k9fVar4;
                                                                        pphVar6 = pphVar2;
                                                                        r5 = 1;
                                                                        z10 = false;
                                                                        b = 2;
                                                                    }
                                                                } else {
                                                                    nohVar = nohVar5;
                                                                    k9fVar3 = k9fVar8;
                                                                }
                                                                boolean z11 = this.W0 || bufferInfo.presentationTimeUs < this.M || z6;
                                                                long j7 = nmiVar.h;
                                                                boolean z12 = (j7 == -9223372036854775807L || j7 > bufferInfo.presentationTimeUs || z6) ? false : true;
                                                                ByteBuffer byteBuffer3 = this.B0;
                                                                int i12 = this.A0;
                                                                noh nohVar6 = nohVar;
                                                                int i13 = bufferInfo.flags;
                                                                long j8 = bufferInfo.presentationTimeUs;
                                                                lli lliVar5 = this.e0;
                                                                if (lliVar5 == null) {
                                                                    throw null;
                                                                }
                                                                nohVar2 = nohVar6;
                                                                k9fVar4 = k9fVar3;
                                                                pphVar2 = pphVar6;
                                                                boolean z13 = z12;
                                                                if (!e0(j, j2, zliVar, byteBuffer3, i12, i13, 1, j8, z11, z13, lliVar5)) {
                                                                    i3 = -1;
                                                                    r9 = 0;
                                                                    i11 = 4;
                                                                    break;
                                                                }
                                                                l0(bufferInfo.presentationTimeUs);
                                                                i11 = 4;
                                                                boolean z14 = (bufferInfo.flags & 4) != 0;
                                                                if (!z14 && this.K0 && z13) {
                                                                    this.H.getClass();
                                                                    this.x0 = System.currentTimeMillis();
                                                                }
                                                                i3 = -1;
                                                                this.A0 = -1;
                                                                th = null;
                                                                r9 = 0;
                                                                this.B0 = null;
                                                                if (z14) {
                                                                    p0();
                                                                    break;
                                                                }
                                                                th2 = th;
                                                                nohVar5 = nohVar2;
                                                                k9fVar8 = k9fVar4;
                                                                pphVar6 = pphVar2;
                                                                r5 = 1;
                                                                z10 = false;
                                                                b = 2;
                                                            } catch (IllegalStateException e6) {
                                                                e = e6;
                                                                r14 = 0;
                                                                z = true;
                                                            }
                                                            nmiVar = this.S0;
                                                            if (((nmiVar.f & r5) != 0 ? r5 : z10) != 0) {
                                                                long j9 = nmiVar.e;
                                                                if (j9 != -9223372036854775807L) {
                                                                    zliVar = zliVar2;
                                                                    z6 = bufferInfo.presentationTimeUs - nmiVar.c >= j9;
                                                                } else {
                                                                    zliVar = zliVar2;
                                                                }
                                                            } else {
                                                                zliVar = zliVar2;
                                                            }
                                                            z = true;
                                                        }
                                                        while (true) {
                                                            nmi nmiVarR0 = r0();
                                                            pri priVarX = x();
                                                            if (priVarX == null) {
                                                                throw r9;
                                                            }
                                                            nmiVarR0.f = priVarX.zzg();
                                                            zli zliVar4 = this.k0;
                                                            if (zliVar4 != null && this.H0 != 2 && !this.O0) {
                                                                if (this.z0 < 0) {
                                                                    int iZze = zliVar4.zze();
                                                                    this.z0 = iZze;
                                                                    if (iZze >= 0) {
                                                                        pphVar3 = pphVar2;
                                                                        pphVar3.d = zliVar4.zzh(iZze);
                                                                        pphVar3.a();
                                                                    }
                                                                } else {
                                                                    pphVar3 = pphVar2;
                                                                }
                                                                z = true;
                                                                if (this.H0 == 1) {
                                                                    try {
                                                                        if (!this.w0) {
                                                                            this.K0 = true;
                                                                            zliVar4.j(this.z0, 0, 4, 0L);
                                                                            this.z0 = i3;
                                                                            pphVar3.d = r9;
                                                                        }
                                                                        this.H0 = (byte) 2;
                                                                    } catch (IllegalStateException e7) {
                                                                        e = e7;
                                                                        r14 = 0;
                                                                        z3 = e instanceof MediaCodec.CodecException;
                                                                        if (!z3) {
                                                                            stackTrace = e.getStackTrace();
                                                                            if (stackTrace.length > 0) {
                                                                            }
                                                                            throw e;
                                                                        }
                                                                        a0(e);
                                                                        if (z3) {
                                                                            r4 = r14;
                                                                        } else {
                                                                            r4 = r14;
                                                                        }
                                                                        if (r4 != 0) {
                                                                            H();
                                                                        }
                                                                        bmiVarM = M(e, this.r0);
                                                                        if (bmiVarM.a == 1101) {
                                                                            i = 4006;
                                                                        } else {
                                                                            i = 4003;
                                                                        }
                                                                        throw j(bmiVarM, this.d0, r4, i);
                                                                    }
                                                                } else {
                                                                    if (this.u0) {
                                                                        this.u0 = false;
                                                                        ByteBuffer byteBuffer4 = pphVar3.d;
                                                                        if (byteBuffer4 == null) {
                                                                            throw r9;
                                                                        }
                                                                        byteBuffer4.put(b1);
                                                                        zliVar4.j(this.z0, 38, 0, 0L);
                                                                        this.z0 = i3;
                                                                        pphVar3.d = r9;
                                                                        this.J0 = true;
                                                                        nohVar3 = nohVar2;
                                                                        k9fVar5 = k9fVar4;
                                                                    } else {
                                                                        r14 = 0;
                                                                        if (this.G0 == 1) {
                                                                            int i14 = 0;
                                                                            while (true) {
                                                                                lli lliVar6 = this.l0;
                                                                                if (lliVar6 == null) {
                                                                                    throw r9;
                                                                                }
                                                                                if (i14 >= lliVar6.r.size()) {
                                                                                    this.G0 = (byte) 2;
                                                                                    break;
                                                                                }
                                                                                byte[] bArr5 = (byte[]) this.l0.r.get(i14);
                                                                                ByteBuffer byteBuffer5 = pphVar3.d;
                                                                                if (byteBuffer5 == null) {
                                                                                    throw r9;
                                                                                }
                                                                                byteBuffer5.put(bArr5);
                                                                                i14++;
                                                                            }
                                                                        }
                                                                        ByteBuffer byteBuffer6 = pphVar3.d;
                                                                        if (byteBuffer6 == null) {
                                                                            throw r9;
                                                                        }
                                                                        int iPosition = byteBuffer6.position();
                                                                        k9fVar5 = k9fVar4;
                                                                        k9fVar5.b = r9;
                                                                        k9fVar5.c = r9;
                                                                        try {
                                                                            zliVar4.i(new upg((Object) this, (Object) k9fVar5, (byte) 13));
                                                                            int i15 = this.c0.get();
                                                                            if (i15 == -3) {
                                                                                if (!y()) {
                                                                                    break;
                                                                                }
                                                                                r0().h = (r0().f & 1) != 0 ? this.N0 : this.M0;
                                                                                break;
                                                                            }
                                                                            if (i15 == -5) {
                                                                                if (this.G0 == 2) {
                                                                                    pphVar3.a();
                                                                                    this.G0 = (byte) 1;
                                                                                }
                                                                                b0(k9fVar5);
                                                                            } else {
                                                                                if (pphVar3.c(i11)) {
                                                                                    r0().h = (r0().f & 1) != 0 ? this.N0 : this.M0;
                                                                                    if (this.G0 == 2) {
                                                                                        pphVar3.a();
                                                                                        this.G0 = (byte) 1;
                                                                                    }
                                                                                    this.O0 = true;
                                                                                    if (!this.J0) {
                                                                                        p0();
                                                                                        break;
                                                                                    } else {
                                                                                        if (!this.w0) {
                                                                                            this.K0 = true;
                                                                                            zliVar4.j(this.z0, 0, 4, 0L);
                                                                                            this.z0 = i3;
                                                                                            pphVar3.d = r9;
                                                                                            break;
                                                                                        }
                                                                                        break;
                                                                                    }
                                                                                }
                                                                                if (this.J0 || pphVar3.b()) {
                                                                                    long j10 = pphVar3.e;
                                                                                    if (!Q(pphVar3)) {
                                                                                        boolean zE = pphVar3.e();
                                                                                        if (zE) {
                                                                                            nohVar4 = nohVar2;
                                                                                            nohVar4.a(iPosition);
                                                                                        } else {
                                                                                            nohVar4 = nohVar2;
                                                                                        }
                                                                                        if (this.Q0) {
                                                                                            nmi nmiVarR1 = r0();
                                                                                            xx0 xx0Var = nmiVarR1.d;
                                                                                            lli lliVar7 = this.d0;
                                                                                            if (lliVar7 == null) {
                                                                                                throw r9;
                                                                                            }
                                                                                            xx0Var.o(lliVar7, j10);
                                                                                            nmiVarR1.g = true;
                                                                                            this.Q0 = false;
                                                                                        }
                                                                                        this.M0 = Math.max(this.M0, j10);
                                                                                        long j11 = this.S;
                                                                                        if (j11 != -9223372036854775807L) {
                                                                                            try {
                                                                                                if (j10 - r0().c < j11) {
                                                                                                    this.N0 = Math.max(this.N0, j10);
                                                                                                }
                                                                                            } catch (IllegalStateException e8) {
                                                                                                e = e8;
                                                                                                z = true;
                                                                                            }
                                                                                        } else {
                                                                                            this.N0 = Math.max(this.N0, j10);
                                                                                        }
                                                                                        if (y() || pphVar3.c(536870912)) {
                                                                                            r0().h = (r0().f & 1) != 0 ? this.N0 : this.M0;
                                                                                        }
                                                                                        pphVar3.f();
                                                                                        if (pphVar3.c(268435456)) {
                                                                                            i0(pphVar3);
                                                                                        }
                                                                                        if (this.W0) {
                                                                                            long j12 = this.M0;
                                                                                            if (j10 <= j12) {
                                                                                                this.X0 = (j12 - j10) + 1 + this.X0;
                                                                                            }
                                                                                            this.M0 = j10;
                                                                                            this.N0 = j10;
                                                                                            this.W0 = false;
                                                                                            pphVar3 = pphVar3;
                                                                                        }
                                                                                        O(pphVar3);
                                                                                        int iP = P(pphVar3);
                                                                                        long j13 = j10 + this.X0;
                                                                                        int i16 = this.z0;
                                                                                        if (zE) {
                                                                                            nohVar3 = nohVar4;
                                                                                            zliVar4.e(i16, nohVar3, j13, iP);
                                                                                        } else {
                                                                                            nohVar3 = nohVar4;
                                                                                            ByteBuffer byteBuffer7 = pphVar3.d;
                                                                                            if (byteBuffer7 == null) {
                                                                                                throw null;
                                                                                            }
                                                                                            zliVar4.j(i16, byteBuffer7.limit(), iP, j13);
                                                                                        }
                                                                                        this.z0 = i3;
                                                                                        pphVar3.d = null;
                                                                                        this.J0 = true;
                                                                                        this.G0 = (byte) 0;
                                                                                        this.R0.c++;
                                                                                    }
                                                                                } else {
                                                                                    pphVar3.a();
                                                                                    this.R0.d++;
                                                                                    if (this.G0 == 2) {
                                                                                        this.G0 = (byte) 1;
                                                                                    }
                                                                                }
                                                                            }
                                                                            nohVar3 = nohVar2;
                                                                        } catch (kph e9) {
                                                                            nohVar3 = nohVar2;
                                                                            a0(e9);
                                                                            E(0);
                                                                            D();
                                                                        }
                                                                    }
                                                                    nohVar2 = nohVar3;
                                                                    pphVar2 = pphVar3;
                                                                    k9fVar4 = k9fVar5;
                                                                    r9 = 0;
                                                                    i11 = 4;
                                                                }
                                                            }
                                                            break;
                                                        }
                                                        Trace.endSection();
                                                    } catch (IllegalStateException e10) {
                                                        e = e10;
                                                        r14 = z10;
                                                    }
                                                } else {
                                                    nqh nqhVar = this.R0;
                                                    int i17 = nqhVar.d;
                                                    pri priVar = this.J;
                                                    priVar.getClass();
                                                    nqhVar.d = i17 + priVar.b(j - this.L);
                                                    E(1);
                                                }
                                                this.R0.a();
                                                return;
                                            } catch (IllegalStateException e11) {
                                                e = e11;
                                            }
                                        }
                                    } catch (IllegalStateException e12) {
                                        e = e12;
                                    }
                                } catch (IllegalStateException e13) {
                                    e = e13;
                                }
                            } catch (IllegalStateException e14) {
                                e = e14;
                                z = true;
                            }
                        } catch (MediaCodec.CryptoException e15) {
                            e = e15;
                        }
                    } catch (MediaCodec.CryptoException e16) {
                        e = e16;
                        throw j(e, this.d0, z2, k7g.g(e.getErrorCode()));
                    }
                    z3 = e instanceof MediaCodec.CodecException;
                    if (!z3) {
                        stackTrace = e.getStackTrace();
                        if (stackTrace.length > 0 || !stackTrace[r14].getClassName().equals("android.media.MediaCodec")) {
                            throw e;
                        }
                    }
                    a0(e);
                    if (z3 || !((MediaCodec.CodecException) e).isRecoverable()) {
                        r4 = r14;
                    } else {
                        r4 = z;
                    }
                    if (r4 != 0) {
                        H();
                    }
                    bmiVarM = M(e, this.r0);
                    if (bmiVarM.a == 1101) {
                        i = 4006;
                    } else {
                        i = 4003;
                    }
                    throw j(bmiVarM, this.d0, r4, i);
                }
            } catch (MediaCodec.CryptoException e17) {
                e = e17;
                z2 = false;
            }
        } catch (IllegalStateException e18) {
            e = e18;
            z = true;
        }
    }

    public final void p0() {
        byte b = this.I0;
        if (b == 1) {
            D();
            return;
        }
        if (b != 2) {
            if (b != 3) {
                this.P0 = true;
                g0();
                return;
            } else {
                H();
                F();
                return;
            }
        }
        D();
        xhg xhgVar = this.g0;
        xhgVar.getClass();
        this.f0 = xhgVar;
        this.H0 = (byte) 0;
        this.I0 = (byte) 0;
    }

    public final void q0(nmi nmiVar) {
        this.S0 = nmiVar;
        long j = nmiVar.c;
        if (j != -9223372036854775807L) {
            this.U0 = true;
            h0(j);
        }
    }

    public final nmi r0() {
        ArrayDeque arrayDeque = this.a0;
        return !arrayDeque.isEmpty() ? (nmi) arrayDeque.getLast() : this.S0;
    }

    public final boolean s0(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        lli lliVar = this.e0;
        return lliVar == null || !Objects.equals(lliVar.o, "audio/opus") || j - j2 > 80000;
    }

    @Override // defpackage.wph
    public final int t(lli lliVar) throws ash {
        try {
            return R(lliVar);
        } catch (umi e) {
            throw j(e, lliVar, false, 4002);
        }
    }

    public void N(lli lliVar) {
    }

    public void O(pph pphVar) {
    }

    public void h0(long j) {
    }
}
