package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zze extends wze implements xnh {
    public static final AtomicInteger P = new AtomicInteger(0);
    public final y3 H;
    public final zg6 I;
    public ByteBuffer J;
    public boolean K;
    public final Object L;
    public final String M;
    public final int N;
    public boolean O;
    public String d;
    public final aze e;
    public boolean f;

    public zze(y0f y0fVar, aze azeVar) {
        super(y0fVar);
        this.e = azeVar;
        this.H = new y3((byte) 8);
        this.I = new zg6();
        this.L = new Object();
        String strZzn = y0fVar.zzn();
        this.M = (String) (strZzn == null ? fqg.a : new uqg(strZzn)).a();
        this.N = y0fVar.zzp();
        P.incrementAndGet();
    }

    @Override // defpackage.wze
    public final void f() {
        P.decrementAndGet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v9, types: [boolean] */
    @Override // defpackage.wze
    public final boolean g(String str) {
        String str2;
        String str3;
        oah oahVar;
        String str4 = str;
        this.d = str4;
        String str5 = "error";
        String strConcat = "cache:".concat(String.valueOf(k0g.d(str4, "MD5")));
        try {
            wgf wgfVar = new wgf((byte) 8);
            String str6 = this.b;
            aze azeVar = this.e;
            phh phhVar = new phh(str6, azeVar.d, azeVar.e, true, wgfVar);
            phhVar.j(this);
            boolean z = azeVar.i;
            oah lzeVar = phhVar;
            if (z) {
                lzeVar = new lze(this.a, phhVar, this.M, this.N);
            }
            lzeVar.f(new odh(Uri.parse(str4), 0L, -1L));
            y0f y0fVar = (y0f) this.c.get();
            if (y0fVar != null) {
                y0fVar.B0(strConcat, this);
            }
            cji.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            cfe cfeVar = gfe.j0;
            p6e p6eVar = p6e.e;
            long jLongValue = ((Long) p6eVar.c.b(cfeVar)).longValue();
            long jLongValue2 = ((Long) p6eVar.c.b(gfe.i0)).longValue();
            this.J = ByteBuffer.allocate(azeVar.c);
            byte[] bArr = new byte[8192];
            long j = jCurrentTimeMillis;
            oah oahVar2 = lzeVar;
            while (true) {
                try {
                    int iG = oahVar2.g(bArr, 0, Math.min(this.J.remaining(), 8192));
                    if (iG == -1) {
                        this.O = true;
                        str4 = str;
                        k0g.b.post(new zfb((byte) 2, (int) this.I.a(this.J), this, str4, strConcat));
                        return true;
                    }
                    str4 = str;
                    str2 = str5;
                    try {
                        synchronized (this.L) {
                            oahVar = oahVar2;
                            if (!this.f) {
                                this.J.put(bArr, 0, iG);
                            }
                        }
                        if (this.J.remaining() <= 0) {
                            t();
                            return true;
                        }
                        str3 = this.f;
                        try {
                            if (str3 != 0) {
                                int iLimit = this.J.limit();
                                StringBuilder sb = new StringBuilder(String.valueOf(iLimit).length() + 24);
                                sb.append("Precache abort at ");
                                sb.append(iLimit);
                                sb.append(" bytes");
                                throw new IOException(sb.toString());
                            }
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            if (jCurrentTimeMillis2 - j >= jLongValue) {
                                t();
                                j = jCurrentTimeMillis2;
                            }
                            if (jCurrentTimeMillis2 - jCurrentTimeMillis > 1000 * jLongValue2) {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(jLongValue2).length() + 29);
                                sb2.append("Timeout exceeded. Limit: ");
                                sb2.append(jLongValue2);
                                sb2.append(" sec");
                                throw new IOException(sb2.toString());
                            }
                            str5 = str2;
                            oahVar2 = oahVar;
                            jCurrentTimeMillis = jCurrentTimeMillis;
                        } catch (Exception e) {
                            e = e;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        str3 = str2;
                    }
                } catch (Exception e3) {
                    e = e3;
                    str4 = str;
                    str2 = str5;
                }
                str3 = str2;
                String canonicalName = e.getClass().getCanonicalName();
                String message = e.getMessage();
                String strQ = wn7.q(new StringBuilder(String.valueOf(canonicalName).length() + 1 + String.valueOf(message).length()), canonicalName, ":", message);
                String strP = dh2.p(new StringBuilder(strQ.length() + String.valueOf(str4).length() + 34), "Failed to preload url ", str4, " Exception: ", strQ);
                int i = imf.b;
                imf.i(strP);
                r(str4, strConcat, str3, strQ);
                return false;
            }
        } catch (Exception e4) {
            e = e4;
        }
    }

    @Override // defpackage.xnh
    public final void i(a4h a4hVar, odh odhVar, boolean z) {
        if (a4hVar instanceof phh) {
            ((ArrayList) this.H.c).add((phh) a4hVar);
        }
    }

    @Override // defpackage.wze
    public final void p() {
        this.f = true;
    }

    public final void t() {
        y3 y3Var = this.H;
        Iterator it = ((ArrayList) y3Var.c).iterator();
        while (it.hasNext()) {
            for (Map.Entry entry : ((phh) it.next()).zzj().entrySet()) {
                try {
                    if ("content-length".equalsIgnoreCase((String) entry.getKey())) {
                        y3Var.b = Math.max(y3Var.b, Long.parseLong((String) ((List) entry.getValue()).get(0)));
                    }
                } catch (RuntimeException unused) {
                }
            }
            it.remove();
        }
        int i = (int) y3Var.b;
        int iA = (int) this.I.a(this.J);
        int iPosition = this.J.position();
        int iC = vd2.c(iPosition, i, iA);
        int i2 = n0f.V.get();
        int i3 = n0f.W.get();
        String str = this.d;
        k0g.b.post(new vze(this, str, "cache:".concat(String.valueOf(k0g.d(str, "MD5"))), iPosition, i, iC, iA, iC > 0, i2, i3));
    }

    @Override // defpackage.xnh
    public final void j(odh odhVar, boolean z) {
    }

    @Override // defpackage.xnh
    public final void c(odh odhVar, boolean z, int i) {
    }
}
