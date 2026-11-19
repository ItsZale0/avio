package defpackage;

import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ur7 {
    public static final zz6 M = bj5.a(":status", new dl6((byte) 15));
    public boolean A;
    public boolean B;
    public int C;
    public int D;
    public final dt3 E;
    public final jli F;
    public final zr7 G;
    public boolean H;
    public final rib I;
    public ax7 J;
    public int K;
    public final /* synthetic */ vr7 L;
    public vy6 a;
    public final Object b;
    public final c3c c;
    public final vy6 d;
    public int e;
    public boolean f;
    public boolean g;
    public final int h;
    public final o7b i;
    public boolean j;
    public nm1 k;
    public iw2 l;
    public boolean m;
    public j0 n;
    public volatile boolean o;
    public boolean p;
    public boolean q;
    public q7b r;
    public c07 s;
    public Charset t;
    public boolean u;
    public final int v;
    public final Object w;
    public ArrayList x;
    public final v11 y;
    public boolean z;

    public ur7(vr7 vr7Var, int i, o7b o7bVar, Object obj, dt3 dt3Var, jli jliVar, zr7 zr7Var, int i2, ia1 ia1Var) {
        this.L = vr7Var;
        c3c c3cVar = vr7Var.b;
        this.b = new Object();
        qk5.u(c3cVar, "transportTracer");
        this.c = c3cVar;
        vy6 vy6Var = new vy6(this, i, o7bVar, c3cVar);
        this.d = vy6Var;
        this.a = vy6Var;
        this.h = 32768;
        this.l = iw2.d;
        this.m = false;
        this.i = o7bVar;
        ia1Var.getClass();
        this.t = StandardCharsets.UTF_8;
        this.y = new v11();
        this.z = false;
        this.A = false;
        this.B = false;
        this.H = true;
        this.K = -1;
        qk5.u(obj, "lock");
        this.w = obj;
        this.E = dt3Var;
        this.F = jliVar;
        this.G = zr7Var;
        this.C = i2;
        this.D = i2;
        this.v = i2;
        m88.a.getClass();
        this.I = u95.a;
    }

    public static Charset e(c07 c07Var) {
        String str = (String) c07Var.c(iv4.i);
        if (str != null) {
            String[] strArrSplit = str.split("charset=", 2);
            try {
                return Charset.forName(strArrSplit[strArrSplit.length - 1].trim());
            } catch (Exception unused) {
            }
        }
        return StandardCharsets.UTF_8;
    }

    public static q7b o(c07 c07Var) {
        char cCharAt;
        Integer num = (Integer) c07Var.c(M);
        if (num == null) {
            return q7b.m.h("Missing HTTP status code");
        }
        String str = (String) c07Var.c(iv4.i);
        if (str != null && 16 <= str.length()) {
            String lowerCase = str.toLowerCase(Locale.US);
            if (lowerCase.startsWith("application/grpc") && (lowerCase.length() == 16 || (cCharAt = lowerCase.charAt(16)) == '+' || cCharAt == ';')) {
                return null;
            }
        }
        q7b q7bVarF = iv4.f(num.intValue());
        return str == null ? q7bVarF.b("missing content-type in response headers") : q7bVarF.b("invalid content-type: ".concat(str));
    }

    public final void a(int i) {
        int i2 = this.D - i;
        this.D = i2;
        float f = i2;
        int i3 = this.v;
        if (f <= i3 * 0.5f) {
            int i4 = i3 - i2;
            this.C += i4;
            this.D = i2 + i4;
            this.E.l(this.K, i4);
        }
    }

    public final void b(q7b q7bVar, boolean z, c07 c07Var) throws EOFException {
        if (this.B) {
            return;
        }
        this.B = true;
        boolean z2 = this.H;
        zr7 zr7Var = this.G;
        if (!z2) {
            zr7Var.h(this.K, q7bVar, mm1.a, z, or3.CANCEL, c07Var);
            return;
        }
        LinkedList linkedList = zr7Var.H;
        vr7 vr7Var = this.L;
        linkedList.remove(vr7Var);
        zr7Var.m(vr7Var);
        this.x = null;
        this.y.H();
        this.H = false;
        if (c07Var == null) {
            c07Var = new c07();
        }
        n(q7bVar, true, c07Var);
    }

    public final void c(q7b q7bVar, mm1 mm1Var, c07 c07Var) {
        if (this.j) {
            return;
        }
        this.j = true;
        o7b o7bVar = this.i;
        if (o7bVar.b.compareAndSet(false, true)) {
            for (fu6 fu6Var : o7bVar.a) {
                fu6Var.n0(q7bVar);
            }
        }
        if (this.c != null) {
            q7bVar.f();
        }
        this.k.t(q7bVar, mm1Var, c07Var);
    }

    public final void d(Throwable th) {
        b(q7b.e(th), true, new c07());
    }

    public final void f(c07 c07Var) {
        go4 go4Var = go4.b;
        qk5.B("Received headers on closed stream", !this.p);
        for (fu6 fu6Var : this.i.a) {
            fu6Var.I(c07Var);
        }
        String str = (String) c07Var.c(iv4.d);
        if (str != null) {
            hw2 hw2Var = (hw2) this.l.a.get(str);
            fr1 fr1Var = hw2Var != null ? hw2Var.a : null;
            if (fr1Var == null) {
                d(q7b.m.h("Can't find decompressor for ".concat(str)).a());
                return;
            } else if (fr1Var != go4Var) {
                vy6 vy6Var = this.a;
                vy6Var.getClass();
                qk5.B("Already set full stream decompressor", true);
                vy6Var.e = fr1Var;
            }
        }
        this.k.f(c07Var);
    }

    public final boolean g() {
        boolean z;
        synchronized (this.b) {
            z = this.f && this.e < this.h && !this.g;
        }
        return z;
    }

    public final void h() {
        boolean zG;
        synchronized (this.b) {
            zG = g();
            if (!zG) {
                Logger logger = e4.a;
                Level level = Level.FINEST;
                if (logger.isLoggable(level)) {
                    logger.log(level, "Stream not ready so skip notifying listener.\ndetails: allocated/deallocated:{0}/{3}, sent queued: {1}, ready thresh: {2}", new Object[]{Boolean.valueOf(this.f), Integer.valueOf(this.e), Integer.valueOf(this.h), Boolean.valueOf(this.g)});
                }
            }
        }
        if (zG) {
            this.k.l();
        }
    }

    public final void i(v11 v11Var, boolean z, boolean z2) {
        if (this.B) {
            return;
        }
        if (!this.H) {
            qk5.B("streamId should be set", this.K != -1);
            this.F.a(z, this.J, v11Var, z2);
        } else {
            this.y.t(v11Var, (int) v11Var.b);
            this.z |= z;
            this.A |= z2;
        }
    }

    public final void j(c07 c07Var, String str) {
        q7b q7bVar;
        vr7 vr7Var = this.L;
        ur7 ur7Var = vr7Var.m;
        String str2 = vr7Var.l;
        String str3 = vr7Var.j;
        boolean z = vr7Var.p;
        zr7 zr7Var = this.G;
        boolean z2 = zr7Var.D == null;
        qy4 qy4Var = sy4.a;
        qk5.u(c07Var, "headers");
        qk5.u(str2, "authority");
        c07Var.a(iv4.i);
        c07Var.a(iv4.j);
        wz6 wz6Var = iv4.k;
        c07Var.a(wz6Var);
        Charset charset = bj5.a;
        ArrayList arrayList = new ArrayList(c07Var.b + 7);
        if (z2) {
            arrayList.add(sy4.b);
        } else {
            arrayList.add(sy4.a);
        }
        if (z) {
            arrayList.add(sy4.d);
        } else {
            arrayList.add(sy4.c);
        }
        arrayList.add(new qy4(qy4.h, str2));
        arrayList.add(new qy4(qy4.f, str));
        arrayList.add(new qy4(wz6Var.a, str3));
        arrayList.add(sy4.e);
        arrayList.add(sy4.f);
        Logger logger = v2c.a;
        int i = c07Var.b << 1;
        byte[][] bArr = new byte[i][];
        Object[] objArr = c07Var.a;
        if (objArr instanceof byte[][]) {
            System.arraycopy(objArr, 0, bArr, 0, i);
        } else {
            for (int i2 = 0; i2 < c07Var.b; i2++) {
                int i3 = i2 << 1;
                bArr[i3] = c07Var.e(i2);
                int i4 = i3 + 1;
                Object obj = c07Var.a[i4];
                if (!(obj instanceof byte[])) {
                    k36.B(obj);
                    throw null;
                }
                bArr[i4] = (byte[]) obj;
            }
        }
        int i5 = 0;
        for (int i6 = 0; i6 < i; i6 += 2) {
            byte[] bArr2 = bArr[i6];
            byte[] bArr3 = bArr[i6 + 1];
            if (v2c.a(bArr2, v2c.b)) {
                bArr[i5] = bArr2;
                bArr[i5 + 1] = bj5.b.c(bArr3).getBytes(StandardCharsets.US_ASCII);
            } else {
                int length = bArr3.length;
                int i7 = 0;
                while (true) {
                    if (i7 >= length) {
                        bArr[i5] = bArr2;
                        bArr[i5 + 1] = bArr3;
                    } else {
                        byte b = bArr3[i7];
                        if (b < 32 || b > 126) {
                            String str4 = new String(bArr2, StandardCharsets.US_ASCII);
                            Logger logger2 = v2c.a;
                            StringBuilder sbV = k36.v("Metadata key=", str4, ", value=");
                            sbV.append(Arrays.toString(bArr3));
                            sbV.append(" contains invalid ASCII characters");
                            logger2.warning(sbV.toString());
                        } else {
                            i7++;
                        }
                    }
                }
            }
            i5 += 2;
        }
        if (i5 != i) {
            bArr = (byte[][]) Arrays.copyOfRange(bArr, 0, i5);
        }
        for (int i8 = 0; i8 < bArr.length; i8 += 2) {
            byte[] bArr4 = bArr[i8];
            e51 e51Var = e51.d;
            e51 e51VarM = go4.m(bArr4);
            byte[] bArr5 = e51VarM.a;
            if (bArr5.length != 0 && bArr5[0] != 58) {
                arrayList.add(new qy4(e51VarM, go4.m(bArr[i8 + 1])));
            }
        }
        this.x = arrayList;
        String str5 = vr7Var.l;
        boolean z3 = zr7.W;
        wp6 wp6Var = zr7Var.Q;
        q7b q7bVar2 = zr7Var.x;
        if (q7bVar2 != null) {
            ur7Var.m(q7bVar2, mm1.d, true, new c07());
            return;
        }
        if ((zr7Var.F instanceof SSLSocket) && !str5.equals(zr7Var.d)) {
            if (wp6Var.containsKey(str5)) {
                q7bVar = (q7b) wp6Var.get(str5);
            } else {
                q7b q7bVarH = zr7Var.E.verify(str5, ((SSLSocket) zr7Var.F).getSession()) ? q7b.e : q7b.n.h("HostNameVerifier verification failed for authority '" + str5 + "'");
                if (!q7bVarH.f() && !z3) {
                    zr7.V.log(Level.WARNING, "HostNameVerifier verification failed for authority '" + str5 + "'. This will be an error in the future.");
                }
                if (q7bVarH.f()) {
                    q7bVarH = q7b.n.h("Could not verify authority '" + str5 + "' for the rpc with no X509TrustManager available");
                }
                wp6Var.put(str5, q7bVarH);
                q7bVar = q7bVarH;
            }
            if (!q7bVar.f() && z3) {
                ur7Var.m(q7bVar, mm1.a, true, new c07());
                return;
            }
        }
        if (zr7Var.p.size() < zr7Var.G) {
            zr7Var.t(vr7Var);
            return;
        }
        zr7Var.H.add(vr7Var);
        if (!zr7Var.B) {
            zr7Var.B = true;
            xw5 xw5Var = zr7Var.J;
            if (xw5Var != null) {
                xw5Var.b();
            }
        }
        if (vr7Var.d) {
            zr7Var.R.E0(vr7Var, true);
        }
    }

    public final void k(int i, v11 v11Var, boolean z) throws Throwable {
        Throwable th;
        long j = v11Var.b;
        int i2 = this.C - (((int) j) + i);
        this.C = i2;
        this.D -= i;
        if (i2 < 0) {
            this.E.k(this.K, or3.FLOW_CONTROL_ERROR);
            this.G.h(this.K, q7b.m.h("Received data size exceeded our receiving window size"), mm1.a, false, null, null);
            return;
        }
        es7 es7Var = new es7(v11Var);
        q7b q7bVar = this.r;
        boolean z2 = false;
        if (q7bVar != null) {
            Charset charset = this.t;
            ye9 ye9Var = ze9.a;
            qk5.u(charset, "charset");
            int i3 = (int) v11Var.b;
            byte[] bArr = new byte[i3];
            es7Var.H(bArr, 0, i3);
            this.r = q7bVar.b("DATA-----------------------------\n".concat(new String(bArr, charset)));
            es7Var.close();
            if (this.r.b.length() > 1000 || z) {
                b(this.r, false, this.s);
                return;
            }
            return;
        }
        if (!this.u) {
            es7Var.close();
            b(q7b.m.h("headers not received before payload"), false, new c07());
            return;
        }
        int i4 = (int) j;
        boolean z3 = true;
        try {
            if (this.p) {
                k0.h.log(Level.INFO, "Received data on closed stream");
                es7Var.close();
            } else {
                try {
                    vy6 vy6Var = this.a;
                    vy6Var.getClass();
                    try {
                        if (vy6Var.isClosed() || vy6Var.R) {
                            es7Var.close();
                        } else {
                            vy6Var.M.M(es7Var);
                            try {
                                vy6Var.a();
                            } catch (Throwable th2) {
                                th = th2;
                                z3 = false;
                                if (z3) {
                                    es7Var.close();
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        d(th4);
                    } catch (Throwable th5) {
                        th = th5;
                        if (!z2) {
                            throw th;
                        }
                        es7Var.close();
                        throw th;
                    }
                }
            }
            if (z) {
                if (i4 > 0) {
                    this.r = q7b.m.h("Received unexpected EOS on non-empty DATA frame from server");
                } else {
                    this.r = q7b.m.h("Received unexpected EOS on empty DATA frame from server");
                }
                c07 c07Var = new c07();
                this.s = c07Var;
                n(this.r, false, c07Var);
            }
        } catch (Throwable th6) {
            th = th6;
            z2 = true;
        }
    }

    public final void l(ArrayList arrayList, boolean z) throws EOFException {
        q7b q7bVarB;
        zz6 zz6Var = M;
        if (z) {
            byte[][] bArrA = qdc.a(arrayList);
            int length = bArrA.length / 2;
            c07 c07Var = new c07();
            c07Var.b = length;
            c07Var.a = bArrA;
            q7b q7bVarO = this.r;
            if (q7bVarO == null && !this.u) {
                q7bVarO = o(c07Var);
                this.r = q7bVarO;
                if (q7bVarO != null) {
                    this.s = c07Var;
                }
            }
            if (q7bVarO != null) {
                q7b q7bVarB2 = q7bVarO.b("trailers: " + c07Var);
                this.r = q7bVarB2;
                b(q7bVarB2, false, this.s);
                return;
            }
            zz6 zz6Var2 = gj5.b;
            q7b q7bVar = (q7b) c07Var.c(zz6Var2);
            if (q7bVar != null) {
                q7bVarB = q7bVar.h((String) c07Var.c(gj5.a));
            } else if (this.u) {
                q7bVarB = q7b.g.h("missing GRPC status in response");
            } else {
                Integer num = (Integer) c07Var.c(zz6Var);
                q7bVarB = (num != null ? iv4.f(num.intValue()) : q7b.m.h("missing HTTP status code")).b("missing GRPC status, inferred error from HTTP status code");
            }
            c07Var.a(zz6Var);
            c07Var.a(zz6Var2);
            c07Var.a(gj5.a);
            if (this.p) {
                k0.h.log(Level.INFO, "Received trailers on closed stream:\n {1}\n {2}", new Object[]{q7bVarB, c07Var});
                return;
            }
            for (fu6 fu6Var : this.i.a) {
                fu6Var.L(c07Var);
            }
            n(q7bVarB, false, c07Var);
            return;
        }
        byte[][] bArrA2 = qdc.a(arrayList);
        int length2 = bArrA2.length / 2;
        c07 c07Var2 = new c07();
        c07Var2.b = length2;
        c07Var2.a = bArrA2;
        q7b q7bVar2 = this.r;
        if (q7bVar2 != null) {
            this.r = q7bVar2.b("headers: " + c07Var2);
            return;
        }
        try {
            if (this.u) {
                q7b q7bVarH = q7b.m.h("Received headers twice");
                this.r = q7bVarH;
                this.r = q7bVarH.b("headers: " + c07Var2);
                this.s = c07Var2;
                this.t = e(c07Var2);
                return;
            }
            Integer num2 = (Integer) c07Var2.c(zz6Var);
            if (num2 != null && num2.intValue() >= 100 && num2.intValue() < 200) {
                q7b q7bVar3 = this.r;
                if (q7bVar3 != null) {
                    this.r = q7bVar3.b("headers: " + c07Var2);
                    this.s = c07Var2;
                    this.t = e(c07Var2);
                    return;
                }
                return;
            }
            this.u = true;
            q7b q7bVarO2 = o(c07Var2);
            this.r = q7bVarO2;
            if (q7bVarO2 != null) {
                this.r = q7bVarO2.b("headers: " + c07Var2);
                this.s = c07Var2;
                this.t = e(c07Var2);
                return;
            }
            c07Var2.a(zz6Var);
            c07Var2.a(gj5.b);
            c07Var2.a(gj5.a);
            f(c07Var2);
            q7b q7bVar4 = this.r;
            if (q7bVar4 != null) {
                this.r = q7bVar4.b("headers: " + c07Var2);
                this.s = c07Var2;
                this.t = e(c07Var2);
            }
        } catch (Throwable th) {
            q7b q7bVar5 = this.r;
            if (q7bVar5 != null) {
                this.r = q7bVar5.b("headers: " + c07Var2);
                this.s = c07Var2;
                this.t = e(c07Var2);
            }
            throw th;
        }
    }

    public final void m(q7b q7bVar, mm1 mm1Var, boolean z, c07 c07Var) {
        qk5.u(q7bVar, "status");
        qk5.u(c07Var, "trailers");
        if (!this.p || z) {
            this.p = true;
            this.q = q7bVar.f();
            synchronized (this.b) {
                this.g = true;
            }
            if (this.m) {
                this.n = null;
                c(q7bVar, mm1Var, c07Var);
                return;
            }
            this.n = new j0((Object) this, (Object) q7bVar, (Object) mm1Var, (Object) c07Var, (byte) 0);
            vy6 vy6Var = this.a;
            if (z) {
                vy6Var.close();
            } else {
                if (vy6Var.isClosed()) {
                    return;
                }
                if (vy6Var.M.c == 0) {
                    vy6Var.close();
                } else {
                    vy6Var.R = true;
                }
            }
        }
    }

    public final void n(q7b q7bVar, boolean z, c07 c07Var) {
        m(q7bVar, mm1.a, z, c07Var);
    }
}
