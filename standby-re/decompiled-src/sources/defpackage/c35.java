package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c35 implements Closeable {
    public final hf9 a;
    public final a35 b;
    public final r25 c;

    public c35(hf9 hf9Var) {
        this.a = hf9Var;
        a35 a35Var = new a35(hf9Var);
        this.b = a35Var;
        this.c = new r25(a35Var);
    }

    public final void H(yr7 yr7Var, int i, byte b, int i2) throws IOException {
        boolean z;
        if (i2 != 0) {
            e35.a("TYPE_SETTINGS streamId != 0", new Object[0]);
            throw null;
        }
        if ((b & 1) != 0) {
            if (i != 0) {
                e35.a("FRAME_SIZE_ERROR ack frame should be empty!", new Object[0]);
                throw null;
            }
            return;
        }
        if (i % 6 != 0) {
            e35.a("TYPE_SETTINGS length %% 6 != 0: %s", Integer.valueOf(i));
            throw null;
        }
        sh5 sh5Var = new sh5((byte) 1);
        int i3 = 0;
        while (true) {
            short s = 4;
            if (i3 >= i) {
                ((esi) yr7Var.c).m(1, sh5Var);
                synchronized (((zr7) yr7Var.e).m) {
                    int i4 = sh5Var.a;
                    if ((i4 & 16) != 0) {
                        ((zr7) yr7Var.e).G = sh5Var.b[4];
                    }
                    if ((i4 & 128) != 0) {
                        int i5 = sh5Var.b[7];
                        jli jliVar = ((zr7) yr7Var.e).l;
                        if (i5 >= 0) {
                            int i6 = i5 - jliVar.a;
                            jliVar.a = i5;
                            for (ax7 ax7Var : ((zr7) jliVar.b).i()) {
                                ax7Var.a(i6);
                            }
                            z = i6 > 0;
                        } else {
                            jliVar.getClass();
                            fw7.y(k36.o("Invalid initial window size: ", i5));
                        }
                    }
                    if (yr7Var.b) {
                        zr7 zr7Var = (zr7) yr7Var.e;
                        gra graVar = zr7Var.j;
                        ih0 ih0Var = zr7Var.w;
                        Iterator it = ((nj5) graVar.d).l.iterator();
                        if (it.hasNext()) {
                            it.next().getClass();
                            throw new ClassCastException();
                        }
                        zr7Var.w = ih0Var;
                        gra graVar2 = ((zr7) yr7Var.e).j;
                        nj5 nj5Var = (nj5) graVar2.d;
                        nj5Var.j.O(2, "READY");
                        nj5Var.m.execute(new a7(graVar2, (byte) 6));
                        yr7Var.b = false;
                    }
                    dt3 dt3Var = ((zr7) yr7Var.e).k;
                    esi esiVar = dt3Var.c;
                    if (esiVar.h()) {
                        ((Logger) esiVar.a).log(Level.FINE, "OUTBOUND SETTINGS: ack=true");
                    }
                    try {
                        dt3Var.b.a(sh5Var);
                    } catch (IOException e) {
                        dt3Var.a.n(e);
                    }
                    if (z) {
                        ((zr7) yr7Var.e).l.c();
                    }
                    ((zr7) yr7Var.e).s();
                }
                int i7 = sh5Var.a;
                if (((i7 & 2) != 0 ? sh5Var.b[1] : -1) >= 0) {
                    r25 r25Var = this.c;
                    int i8 = (i7 & 2) != 0 ? sh5Var.b[1] : -1;
                    r25Var.c = i8;
                    r25Var.d = i8;
                    int i9 = r25Var.h;
                    if (i8 < i9) {
                        if (i8 != 0) {
                            r25Var.a(i9 - i8);
                            return;
                        }
                        Arrays.fill(r25Var.e, (Object) null);
                        r25Var.f = r25Var.e.length - 1;
                        r25Var.g = 0;
                        r25Var.h = 0;
                        return;
                    }
                    return;
                }
                return;
            }
            short s2 = this.a.readShort();
            int i10 = this.a.readInt();
            switch (s2) {
                case 1:
                case 6:
                    s = s2;
                    break;
                case 2:
                    if (i10 != 0 && i10 != 1) {
                        e35.a("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1", new Object[0]);
                        throw null;
                    }
                    s = s2;
                    break;
                    break;
                case 3:
                    break;
                case 4:
                    if (i10 < 0) {
                        e35.a("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1", new Object[0]);
                        throw null;
                    }
                    s = 7;
                    break;
                    break;
                case 5:
                    if (i10 < 16384 || i10 > 16777215) {
                        e35.a("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s", Integer.valueOf(i10));
                        throw null;
                    }
                    s = s2;
                    break;
                    break;
                default:
                    continue;
                    i3 += 6;
                    break;
            }
            sh5Var.d(s, i10);
            i3 += 6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00dd  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean a(yr7 yr7Var) throws Throwable {
        boolean z;
        or3 or3Var;
        Object[] objArr;
        ax7 ax7Var;
        int i = 0;
        try {
            this.a.C(9L);
            int iC = e35.c(this.a);
            i35 i35Var = null;
            if (iC < 0 || iC > 16384) {
                e35.a("FRAME_SIZE_ERROR: %s", Integer.valueOf(iC));
                throw null;
            }
            byte b = (byte) (this.a.readByte() & 255);
            byte b2 = (byte) (this.a.readByte() & 255);
            int i2 = this.a.readInt() & Integer.MAX_VALUE;
            Logger logger = e35.a;
            Level level = Level.FINE;
            if (logger.isLoggable(level)) {
                logger.fine(b35.a(true, i2, iC, b, b2));
            }
            switch (b) {
                case 0:
                    e(yr7Var, iC, b2, i2);
                    return true;
                case 1:
                    k(yr7Var, iC, b2, i2);
                    return true;
                case 2:
                    if (iC != 5) {
                        e35.a("TYPE_PRIORITY length: %d != 5", Integer.valueOf(iC));
                        throw null;
                    }
                    if (i2 == 0) {
                        e35.a("TYPE_PRIORITY streamId == 0", new Object[0]);
                        throw null;
                    }
                    hf9 hf9Var = this.a;
                    hf9Var.readInt();
                    hf9Var.readByte();
                    return true;
                case 3:
                    l(yr7Var, iC, i2);
                    return true;
                case 4:
                    H(yr7Var, iC, b2, i2);
                    return true;
                case 5:
                    if (i2 == 0) {
                        e35.a("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
                        throw null;
                    }
                    short s = (b2 & 8) != 0 ? (short) (this.a.readByte() & 255) : (short) 0;
                    int i3 = this.a.readInt() & Integer.MAX_VALUE;
                    ArrayList arrayListF = f(e35.b(iC - 4, b2, s), s, b2, i2);
                    esi esiVar = (esi) yr7Var.c;
                    if (esiVar.h()) {
                        Logger logger2 = (Logger) esiVar.a;
                        StringBuilder sbQ = dh2.q(i2, i3, "INBOUND PUSH_PROMISE: streamId=", " promisedStreamId=", " headers=");
                        sbQ.append(arrayListF);
                        logger2.log(level, sbQ.toString());
                    }
                    synchronized (((zr7) yr7Var.e).m) {
                        ((zr7) yr7Var.e).k.k(i2, or3.PROTOCOL_ERROR);
                        break;
                    }
                    return true;
                case 6:
                    z = true;
                    if (iC != 8) {
                        e35.a("TYPE_PING length != 8: %s", Integer.valueOf(iC));
                        throw null;
                    }
                    if (i2 != 0) {
                        e35.a("TYPE_PING streamId != 0", new Object[0]);
                        throw null;
                    }
                    int i4 = this.a.readInt();
                    int i5 = this.a.readInt();
                    Object[] objArr2 = (b2 & 1) != 0 ? 1 : 0;
                    long j = (((long) i4) << 32) | (((long) i5) & 4294967295L);
                    ((esi) yr7Var.c).k(1, j);
                    Object obj = ((zr7) yr7Var.e).m;
                    if (objArr2 == 0) {
                        synchronized (obj) {
                            ((zr7) yr7Var.e).k.f(i4, i5, true);
                            break;
                        }
                        return true;
                    }
                    synchronized (obj) {
                        i35 i35Var2 = ((zr7) yr7Var.e).z;
                        if (i35Var2 == null) {
                            zr7.V.warning("Received unexpected ping ack. No ping outstanding");
                        } else if (i35Var2.d() == j) {
                            zr7 zr7Var = (zr7) yr7Var.e;
                            i35 i35Var3 = zr7Var.z;
                            zr7Var.z = null;
                            i35Var = i35Var3;
                        } else {
                            Logger logger3 = zr7.V;
                            Level level2 = Level.WARNING;
                            Locale locale = Locale.US;
                            logger3.log(level2, "Received unexpected ping ack. Expecting " + ((zr7) yr7Var.e).z.d() + ", got " + j);
                        }
                        break;
                    }
                    if (i35Var != null) {
                        i35Var.a();
                    }
                    return z;
                case 7:
                    hf9 hf9Var2 = this.a;
                    if (iC < 8) {
                        e35.a("TYPE_GOAWAY length < 8: %s", Integer.valueOf(iC));
                        throw null;
                    }
                    if (i2 != 0) {
                        e35.a("TYPE_GOAWAY streamId != 0", new Object[0]);
                        throw null;
                    }
                    int i6 = hf9Var2.readInt();
                    int i7 = hf9Var2.readInt();
                    int i8 = iC - 8;
                    or3[] or3VarArrValues = or3.values();
                    int length = or3VarArrValues.length;
                    while (true) {
                        if (i < length) {
                            or3Var = or3VarArrValues[i];
                            if (or3Var.a != i7) {
                                i++;
                            }
                        } else {
                            or3Var = null;
                        }
                    }
                    if (or3Var == null) {
                        e35.a("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(i7));
                        throw null;
                    }
                    e51 e51VarG = e51.d;
                    if (i8 > 0) {
                        e51VarG = hf9Var2.g(i8);
                    }
                    zr7 zr7Var2 = (zr7) yr7Var.e;
                    ((esi) yr7Var.c).j(1, i6, or3Var, e51VarG);
                    if (or3Var == or3.ENHANCE_YOUR_CALM) {
                        String strR = e51VarG.r();
                        zr7.V.log(Level.WARNING, yr7Var + ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: " + strR);
                        if ("too_many_pings".equals(strR)) {
                            zr7Var2.N.run();
                        }
                    }
                    q7b q7bVarB = hv4.b(or3Var.a).b("Received Goaway");
                    if (e51VarG.c() > 0) {
                        q7bVarB = q7bVarB.b(e51VarG.r());
                    }
                    Map map = zr7.U;
                    zr7Var2.r(i6, null, q7bVarB);
                    return true;
                case 8:
                    if (iC != 4) {
                        e35.a("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(iC));
                        throw null;
                    }
                    long j2 = ((long) this.a.readInt()) & 2147483647L;
                    if (j2 == 0) {
                        e35.a("windowSizeIncrement was 0", new Object[0]);
                        throw null;
                    }
                    ((esi) yr7Var.c).n(1, i2, j2);
                    zr7 zr7Var3 = (zr7) yr7Var.e;
                    if (j2 == 0) {
                        if (i2 != 0) {
                            zr7Var3.h(i2, q7b.m.h("Received 0 flow control window increment."), mm1.a, false, or3.PROTOCOL_ERROR, null);
                            return true;
                        }
                        or3 or3Var2 = or3.PROTOCOL_ERROR;
                        zr7Var3.r(0, or3Var2, zr7.v(or3Var2).b("Received 0 flow control window increment."));
                        return true;
                    }
                    z = true;
                    synchronized (zr7Var3.m) {
                        zr7 zr7Var4 = (zr7) yr7Var.e;
                        if (i2 == 0) {
                            zr7Var4.l.b(null, (int) j2);
                            return true;
                        }
                        vr7 vr7Var = (vr7) zr7Var4.p.get(Integer.valueOf(i2));
                        zr7 zr7Var5 = (zr7) yr7Var.e;
                        if (vr7Var == null) {
                            objArr = zr7Var5.l(i2) ? false : true;
                            if (objArr != false) {
                                zr7 zr7Var6 = (zr7) yr7Var.e;
                                or3 or3Var3 = or3.PROTOCOL_ERROR;
                                zr7Var6.r(0, or3Var3, zr7.v(or3Var3).b(k36.o("Received window_update for unknown stream: ", i2)));
                                return true;
                            }
                            return z;
                        }
                        jli jliVar = zr7Var5.l;
                        ur7 ur7Var = vr7Var.m;
                        synchronized (ur7Var.w) {
                            try {
                                ax7Var = ur7Var.J;
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        jliVar.b(ax7Var, (int) j2);
                        if (objArr != false) {
                            zr7 zr7Var7 = (zr7) yr7Var.e;
                            or3 or3Var4 = or3.PROTOCOL_ERROR;
                            zr7Var7.r(0, or3Var4, zr7.v(or3Var4).b(k36.o("Received window_update for unknown stream: ", i2)));
                            return true;
                        }
                        return z;
                    }
                default:
                    this.a.skip(iC);
                    return true;
            }
        } catch (IOException unused) {
            return false;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final void e(yr7 yr7Var, int i, byte b, int i2) throws IOException {
        vr7 vr7Var;
        boolean z = (b & 1) != 0;
        if ((b & 32) != 0) {
            e35.a("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA", new Object[0]);
            throw null;
        }
        short s = (b & 8) != 0 ? (short) (this.a.readByte() & 255) : (short) 0;
        int iB = e35.b(i, b, s);
        hf9 hf9Var = this.a;
        ((esi) yr7Var.c).i(1, i2, hf9Var.b, iB, z);
        zr7 zr7Var = (zr7) yr7Var.e;
        synchronized (zr7Var.m) {
            vr7Var = (vr7) zr7Var.p.get(Integer.valueOf(i2));
        }
        if (vr7Var == null) {
            boolean zL = ((zr7) yr7Var.e).l(i2);
            zr7 zr7Var2 = (zr7) yr7Var.e;
            if (zL) {
                synchronized (zr7Var2.m) {
                    ((zr7) yr7Var.e).k.k(i2, or3.STREAM_CLOSED);
                }
                hf9Var.skip(iB);
            } else {
                or3 or3Var = or3.PROTOCOL_ERROR;
                zr7Var2.r(0, or3Var, zr7.v(or3Var).b(k36.o("Received data for unknown stream: ", i2)));
            }
            this.a.skip(s);
        }
        long j = iB;
        hf9Var.C(j);
        v11 v11Var = new v11();
        v11Var.t(hf9Var.b, j);
        rib ribVar = vr7Var.m.I;
        m88.a.getClass();
        synchronized (((zr7) yr7Var.e).m) {
            vr7Var.m.k(i - iB, v11Var, z);
        }
        zr7 zr7Var3 = (zr7) yr7Var.e;
        int i3 = zr7Var3.u + i;
        zr7Var3.u = i3;
        if (i3 >= zr7Var3.h * 0.5f) {
            synchronized (zr7Var3.m) {
                zr7 zr7Var4 = (zr7) yr7Var.e;
                zr7Var4.k.l(0, zr7Var4.u);
            }
            ((zr7) yr7Var.e).u = 0;
        }
        this.a.skip(s);
    }

    public final ArrayList f(int i, short s, byte b, int i2) throws IOException {
        a35 a35Var = this.b;
        a35Var.e = i;
        a35Var.b = i;
        a35Var.f = s;
        a35Var.c = b;
        a35Var.d = i2;
        r25 r25Var = this.c;
        hf9 hf9Var = r25Var.b;
        ArrayList arrayList = r25Var.a;
        while (!hf9Var.i()) {
            byte b2 = hf9Var.readByte();
            int i3 = b2 & 255;
            if (i3 == 128) {
                dm3.g("index == 0");
                return null;
            }
            if ((b2 & 128) == 128) {
                int iE = r25Var.e(i3, 127);
                int i4 = iE - 1;
                if (i4 >= 0) {
                    qy4[] qy4VarArr = t25.b;
                    if (i4 <= qy4VarArr.length - 1) {
                        arrayList.add(qy4VarArr[i4]);
                    }
                }
                int length = r25Var.f + 1 + (i4 - t25.b.length);
                if (length >= 0) {
                    qy4[] qy4VarArr2 = r25Var.e;
                    if (length <= qy4VarArr2.length - 1) {
                        arrayList.add(qy4VarArr2[length]);
                    }
                }
                dm3.g(k36.o("Header index too large ", iE));
                return null;
            }
            if (i3 == 64) {
                e51 e51VarD = r25Var.d();
                t25.a(e51VarD);
                r25Var.c(new qy4(e51VarD, r25Var.d()));
            } else if ((b2 & 64) == 64) {
                r25Var.c(new qy4(r25Var.b(r25Var.e(i3, 63) - 1), r25Var.d()));
            } else if ((b2 & 32) == 32) {
                int iE2 = r25Var.e(i3, 31);
                r25Var.d = iE2;
                if (iE2 < 0 || iE2 > r25Var.c) {
                    dm3.k(r25Var.d, "Invalid dynamic table size update ");
                    return null;
                }
                int i5 = r25Var.h;
                if (iE2 < i5) {
                    if (iE2 == 0) {
                        Arrays.fill(r25Var.e, (Object) null);
                        r25Var.f = r25Var.e.length - 1;
                        r25Var.g = 0;
                        r25Var.h = 0;
                    } else {
                        r25Var.a(i5 - iE2);
                    }
                }
            } else if (i3 == 16 || i3 == 0) {
                e51 e51VarD2 = r25Var.d();
                t25.a(e51VarD2);
                arrayList.add(new qy4(e51VarD2, r25Var.d()));
            } else {
                arrayList.add(new qy4(r25Var.b(r25Var.e(i3, 15) - 1), r25Var.d()));
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        return arrayList2;
    }

    public final void k(yr7 yr7Var, int i, byte b, int i2) throws IOException {
        q7b q7bVarH = null;
        if (i2 == 0) {
            e35.a("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
            throw null;
        }
        boolean z = true;
        boolean z2 = (b & 1) != 0;
        short s = (b & 8) != 0 ? (short) (this.a.readByte() & 255) : (short) 0;
        if ((b & 32) != 0) {
            hf9 hf9Var = this.a;
            hf9Var.readInt();
            hf9Var.readByte();
            i -= 5;
        }
        ArrayList arrayListF = f(e35.b(i, b, s), s, b, i2);
        esi esiVar = (esi) yr7Var.c;
        if (esiVar.h()) {
            ((Logger) esiVar.a).log(Level.FINE, "INBOUND HEADERS: streamId=" + i2 + " headers=" + arrayListF + " endStream=" + z2);
        }
        if (((zr7) yr7Var.e).O != Integer.MAX_VALUE) {
            long jC = 0;
            for (int i3 = 0; i3 < arrayListF.size(); i3++) {
                qy4 qy4Var = (qy4) arrayListF.get(i3);
                jC += (long) (qy4Var.b.c() + qy4Var.a.c() + 32);
            }
            int iMin = (int) Math.min(jC, 2147483647L);
            int i4 = ((zr7) yr7Var.e).O;
            if (iMin > i4) {
                q7b q7bVar = q7b.k;
                Locale locale = Locale.US;
                StringBuilder sbR = dh2.r(i4, "Response ", z2 ? "trailer" : "header", " metadata larger than ", ": ");
                sbR.append(iMin);
                q7bVarH = q7bVar.h(sbR.toString());
            }
        }
        synchronized (((zr7) yr7Var.e).m) {
            vr7 vr7Var = (vr7) ((zr7) yr7Var.e).p.get(Integer.valueOf(i2));
            if (vr7Var == null) {
                if (((zr7) yr7Var.e).l(i2)) {
                    ((zr7) yr7Var.e).k.k(i2, or3.STREAM_CLOSED);
                }
            } else if (q7bVarH == null) {
                rib ribVar = vr7Var.m.I;
                m88.a.getClass();
                vr7Var.m.l(arrayListF, z2);
            } else {
                if (!z2) {
                    ((zr7) yr7Var.e).k.k(i2, or3.CANCEL);
                }
                vr7Var.m.n(q7bVarH, false, new c07());
            }
            z = false;
        }
        if (z) {
            zr7 zr7Var = (zr7) yr7Var.e;
            or3 or3Var = or3.PROTOCOL_ERROR;
            zr7Var.r(0, or3Var, zr7.v(or3Var).b(k36.o("Received header for unknown stream: ", i2)));
        }
    }

    public final void l(yr7 yr7Var, int i, int i2) throws IOException {
        or3 or3Var;
        if (i != 4) {
            e35.a("TYPE_RST_STREAM length: %d != 4", Integer.valueOf(i));
            throw null;
        }
        if (i2 == 0) {
            e35.a("TYPE_RST_STREAM streamId == 0", new Object[0]);
            throw null;
        }
        int i3 = this.a.readInt();
        or3[] or3VarArrValues = or3.values();
        int length = or3VarArrValues.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                or3Var = null;
                break;
            }
            or3Var = or3VarArrValues[i4];
            if (or3Var.a == i3) {
                break;
            } else {
                i4++;
            }
        }
        if (or3Var == null) {
            e35.a("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(i3));
            throw null;
        }
        ((esi) yr7Var.c).l(1, i2, or3Var);
        q7b q7bVarB = zr7.v(or3Var).b("Rst Stream");
        p7b p7bVar = q7bVarB.a;
        boolean z = p7bVar == p7b.CANCELLED || p7bVar == p7b.DEADLINE_EXCEEDED;
        synchronized (((zr7) yr7Var.e).m) {
            vr7 vr7Var = (vr7) ((zr7) yr7Var.e).p.get(Integer.valueOf(i2));
            if (vr7Var != null) {
                rib ribVar = vr7Var.m.I;
                m88.a.getClass();
                ((zr7) yr7Var.e).h(i2, q7bVarB, or3Var == or3.REFUSED_STREAM ? mm1.b : mm1.a, z, null, null);
            }
        }
    }
}
