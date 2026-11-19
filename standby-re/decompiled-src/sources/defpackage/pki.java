package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pki extends omi implements f3i {
    public final Context c1;
    public final dye d1;
    public final lki e1;
    public final xli f1;
    public int g1;
    public boolean h1;
    public lli i1;
    public lli j1;
    public long k1;
    public boolean l1;
    public boolean m1;
    public boolean n1;
    public boolean o1;
    public int p1;
    public boolean q1;
    public long r1;
    public long s1;
    public boolean t1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pki(Context context, she sheVar, Handler handler, jvh jvhVar, lki lkiVar) {
        super(context.getApplicationContext(), 1, sheVar);
        xli xliVar = Build.VERSION.SDK_INT >= 35 ? new xli() : null;
        this.c1 = context.getApplicationContext();
        this.e1 = lkiVar;
        this.f1 = xliVar;
        this.p1 = -1000;
        this.d1 = new dye((Object) handler, (Object) jvhVar, false, (byte) 18);
        this.r1 = -9223372036854775807L;
        this.s1 = -9223372036854775807L;
        this.t1 = false;
    }

    public static nug t0(lli lliVar, lki lkiVar) {
        if (lliVar.o == null) {
            rsg rsgVar = zsg.b;
            return nug.e;
        }
        if (lkiVar.p(lliVar) != 0) {
            List listA = ymi.a("audio/raw", false, false);
            cmi cmiVar = listA.isEmpty() ? null : (cmi) listA.get(0);
            if (cmiVar != null) {
                return zsg.t(cmiVar);
            }
        }
        return ymi.b(lliVar, false, false);
    }

    @Override // defpackage.wph
    public final void B(boolean z, boolean z2) {
        nqh nqhVar = new nqh();
        this.R0 = nqhVar;
        dye dyeVar = this.d1;
        Handler handler = (Handler) dyeVar.b;
        if (handler != null) {
            handler.post(new zfi(dyeVar, nqhVar, (byte) 8));
        }
        i();
        mdi mdiVar = this.f;
        mdiVar.getClass();
        lki lkiVar = this.e1;
        lkiVar.k = mdiVar;
        pye pyeVar = this.H;
        pyeVar.getClass();
        lkiVar.p.d = pyeVar;
        lkiVar.l = new kcg(this, (byte) 11);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0068  */
    @Override // defpackage.omi
    public final int R(lli lliVar) {
        int i;
        boolean z;
        String str = lliVar.o;
        if (!fzd.a(str)) {
            return 128;
        }
        boolean z2 = lliVar.P;
        lki lkiVar = this.e1;
        if (z2) {
            i = 0;
        } else {
            if (z2) {
                List listA = ymi.a("audio/raw", false, false);
                if ((listA.isEmpty() ? null : (cmi) listA.get(0)) == null) {
                    i = 0;
                }
            }
            lfi lfiVarA = lkiVar.p.a(lkiVar.n(lliVar));
            zv2 zv2Var = new zv2();
            zv2Var.a = lfiVarA.a;
            zv2Var.b = lfiVarA.b;
            zv2Var.c = lfiVarA.c;
            uei ueiVarB = zv2Var.b();
            if (ueiVarB.a) {
                i = true != ueiVarB.b ? 512 : 1536;
                if (ueiVarB.c) {
                    i |= 2048;
                }
            } else {
                i = 0;
            }
            if (lkiVar.p(lliVar) != 0) {
                return i | 172;
            }
        }
        if ("audio/raw".equals(str) && lkiVar.p(lliVar) == 0) {
            return 129;
        }
        int i2 = lliVar.H;
        int i3 = lliVar.J;
        bji bjiVar = new bji();
        bjiVar.d("audio/raw");
        bjiVar.G = i2;
        bjiVar.I = i3;
        bjiVar.J = 2;
        if (lkiVar.p(new lli(bjiVar)) == 0) {
            return 129;
        }
        nug nugVarT0 = t0(lliVar, lkiVar);
        if (nugVarT0.isEmpty()) {
            return 129;
        }
        if (z2) {
            return 130;
        }
        cmi cmiVar = (cmi) nugVarT0.get(0);
        Context context = this.c1;
        boolean zB = cmiVar.b(context, lliVar);
        if (!zB) {
            int i4 = 1;
            while (true) {
                if (i4 >= nugVarT0.d) {
                    z = true;
                    break;
                }
                cmi cmiVar2 = (cmi) nugVarT0.get(i4);
                if (cmiVar2.b(context, lliVar)) {
                    zB = true;
                    z = false;
                    cmiVar = cmiVar2;
                    break;
                }
                i4++;
            }
        } else {
            z = true;
            break;
        }
        int i5 = true != zB ? 3 : 4;
        int i6 = 8;
        if (zB && cmiVar.c(lliVar)) {
            i6 = 16;
        }
        return i5 | i6 | 32 | (true != cmiVar.g ? 0 : 64) | (true != z ? 0 : 128) | i;
    }

    @Override // defpackage.omi
    public final ArrayList S(lli lliVar) {
        nug nugVarT0 = t0(lliVar, this.e1);
        HashMap map = ymi.a;
        ArrayList arrayList = new ArrayList(nugVarT0);
        Context context = this.c1;
        Collections.sort(arrayList, new b81(new wgf(context, lliVar, false, (byte) 14), (byte) 11));
        return arrayList;
    }

    @Override // defpackage.omi
    public final boolean T(lli lliVar) {
        i();
        return this.e1.p(lliVar) != 0;
    }

    @Override // defpackage.omi
    public final deg U(cmi cmiVar, lli lliVar, float f) {
        int iIntValue;
        Integer num;
        lli[] lliVarArr = this.K;
        lliVarArr.getClass();
        int length = lliVarArr.length;
        int iMax = lliVar.p;
        int i = 0;
        if (length != 1) {
            for (lli lliVar2 : lliVarArr) {
                if (cmiVar.d(lliVar, lliVar2).d != 0) {
                    iMax = Math.max(iMax, lliVar2.p);
                }
            }
        }
        String str = cmiVar.a;
        this.g1 = iMax;
        HashSet hashSet = sqd.a;
        this.h1 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        String str2 = cmiVar.c;
        int i2 = this.g1;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str2);
        int i3 = lliVar.H;
        mediaFormat.setInteger("channel-count", i3);
        int i4 = lliVar.J;
        mediaFormat.setInteger("sample-rate", i4);
        wqh.l(mediaFormat, lliVar.r);
        wqh.m(mediaFormat, "max-input-size", i2);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        String str3 = lliVar.o;
        if ("audio/ac4".equals(str3)) {
            Pair pairC = ahf.c(lliVar);
            if (pairC != null) {
                wqh.m(mediaFormat, "profile", ((Integer) pairC.first).intValue());
                wqh.m(mediaFormat, "level", ((Integer) pairC.second).intValue());
            }
            if (Build.VERSION.SDK_INT <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        bji bjiVar = new bji();
        bjiVar.d("audio/raw");
        bjiVar.G = i3;
        bjiVar.I = i4;
        bjiVar.J = 4;
        lli lliVar3 = new lli(bjiVar);
        lki lkiVar = this.e1;
        if (lkiVar.p(lliVar3) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i5 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.p1));
        }
        lli lliVar4 = null;
        if (Objects.equals(str3, "audio/iamf")) {
            uji ujiVar = lkiVar.p;
            rdi rdiVar = ujiVar != null ? ujiVar.e : null;
            int i6 = 12;
            if (rdiVar == null) {
                fof.h("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                ftg ftgVar = nki.a;
                Iterator it = rdiVar.d.iterator();
                do {
                    grg grgVar = (grg) it;
                    if (!grgVar.hasNext()) {
                        iIntValue = 0;
                        break;
                    }
                    num = (Integer) grgVar.next();
                    iIntValue = num.intValue();
                } while (!nki.a.contains(num));
                if (iIntValue != 0) {
                    i6 = iIntValue;
                } else {
                    Iterator it2 = rdiVar.c.iterator();
                    while (true) {
                        grg grgVar2 = (grg) it2;
                        if (!grgVar2.hasNext()) {
                            break;
                        }
                        Integer num2 = (Integer) grgVar2.next();
                        int iIntValue2 = num2.intValue();
                        if (nki.a.contains(num2)) {
                            i = iIntValue2;
                            break;
                        }
                    }
                    if (i != 0) {
                        i6 = i;
                    }
                }
                int iBitCount = Integer.bitCount(i6);
                mediaFormat.setInteger("channel-mask", i6);
                mediaFormat.setInteger("max-output-channel-count", iBitCount);
            }
        }
        m0(mediaFormat);
        if ("audio/raw".equals(cmiVar.b) && !"audio/raw".equals(str3)) {
            lliVar4 = lliVar;
        }
        this.j1 = lliVar4;
        return new deg(cmiVar, mediaFormat, lliVar, null, this.f1);
    }

    @Override // defpackage.omi
    public final rqh V(cmi cmiVar, lli lliVar, lli lliVar2, boolean z) {
        int i;
        byte b;
        rqh rqhVarD = cmiVar.d(lliVar, lliVar2);
        int i2 = rqhVarD.e;
        if (this.g0 == null && T(lliVar2)) {
            i2 |= 32768;
        }
        String str = cmiVar.a;
        if (lliVar2.p > this.g1) {
            i2 |= 64;
        }
        if (i2 != 0) {
            b = 0;
            i = i2;
        } else {
            i = 0;
            b = rqhVarD.d;
        }
        return new rqh(str, lliVar, lliVar2, b, i);
    }

    @Override // defpackage.omi
    public final long W(long j) {
        long jW;
        lki lkiVar = this.e1;
        boolean z = lkiVar.t() && this.r1 != -9223372036854775807L;
        if (this.q1) {
            if (!lkiVar.l()) {
                jW = -9223372036854775807L;
            } else if (lkiVar.n.r()) {
                jW = k7g.v(((vfi) lkiVar.n.e).b, lkiVar.r.a.getBufferSizeInFrames());
            } else {
                long bufferSizeInFrames = lkiVar.r.a.getBufferSizeInFrames();
                int iF = dcf.f(((vfi) lkiVar.n.e).a);
                rni.h(iF != -2147483647);
                jW = k7g.w(bufferSizeInFrames, 1000000L, iF, RoundingMode.DOWN);
            }
            if (this.o1 && z && jW != -9223372036854775807L) {
                float fMin = Math.min(jW, this.r1 - j);
                l1e l1eVar = lkiVar.v;
                return Math.max(10000L, (long) ((fMin / (l1eVar != null ? l1eVar.a : 1.0f)) / 2.0f));
            }
        } else if (z || this.P0) {
            return 1000000L;
        }
        return 10000L;
    }

    @Override // defpackage.omi
    public final void Y(long j, long j2, String str) {
        dye dyeVar = this.d1;
        Handler handler = (Handler) dyeVar.b;
        if (handler != null) {
            handler.post(new zfi(dyeVar, str, j, j2));
        }
    }

    @Override // defpackage.omi
    public final void Z(String str) {
        dye dyeVar = this.d1;
        Handler handler = (Handler) dyeVar.b;
        if (handler != null) {
            handler.post(new zfi(dyeVar, str, (byte) 4));
        }
    }

    @Override // defpackage.f3i
    public final void a(l1e l1eVar) {
        float f = l1eVar.a;
        String str = k7g.a;
        l1e l1eVar2 = new l1e(Math.max(0.1f, Math.min(f, 8.0f)), Math.max(0.1f, Math.min(l1eVar.b, 8.0f)));
        lki lkiVar = this.e1;
        lkiVar.v = l1eVar2;
        fki fkiVar = new fki(l1eVar2, -9223372036854775807L, -9223372036854775807L);
        if (lkiVar.l()) {
            lkiVar.t = fkiVar;
        } else {
            lkiVar.u = fkiVar;
        }
    }

    @Override // defpackage.omi
    public final void a0(Exception exc) {
        fof.m("MediaCodecAudioRenderer", "Audio codec error", exc);
        dye dyeVar = this.d1;
        Handler handler = (Handler) dyeVar.b;
        if (handler != null) {
            handler.post(new zfi(dyeVar, exc, (byte) 6));
        }
    }

    @Override // defpackage.omi, defpackage.wph
    public final void b(long j, boolean z, boolean z2) {
        super.b(j, z, z2);
        this.e1.a();
        this.k1 = j;
        this.r1 = -9223372036854775807L;
        this.s1 = -9223372036854775807L;
        this.t1 = false;
        this.n1 = false;
        this.o1 = false;
        this.l1 = true;
    }

    @Override // defpackage.omi
    public final rqh b0(k9f k9fVar) {
        lli lliVar = (lli) k9fVar.c;
        lliVar.getClass();
        this.i1 = lliVar;
        rqh rqhVarB0 = super.b0(k9fVar);
        dye dyeVar = this.d1;
        Handler handler = (Handler) dyeVar.b;
        if (handler != null) {
            handler.post(new jpg((Object) dyeVar, (Object) lliVar, (Object) rqhVarB0, (byte) 17));
        }
        return rqhVarB0;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0045  */
    @Override // defpackage.a6i
    public final void c(int i, Object obj) {
        xli xliVar;
        lki lkiVar = this.e1;
        if (i == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (lkiVar.I != fFloatValue) {
                lkiVar.I = fFloatValue;
                if (lkiVar.l()) {
                    lkiVar.r.a.setVolume(lkiVar.I);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            y8f y8fVar = (y8f) obj;
            y8fVar.getClass();
            if (lkiVar.s.equals(y8fVar)) {
                return;
            }
            lkiVar.s = y8fVar;
            lkiVar.j();
            return;
        }
        if (i == 6) {
            tlf tlfVar = (tlf) obj;
            tlfVar.getClass();
            if (lkiVar.S.equals(tlfVar)) {
                return;
            }
            if (lkiVar.r != null) {
                lkiVar.S.getClass();
            }
            lkiVar.S = tlfVar;
            return;
        }
        if (i == 12) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
            lkiVar.T = audioDeviceInfo;
            nji njiVar = lkiVar.r;
            if (njiVar != null) {
                njiVar.a.setPreferredDevice(audioDeviceInfo);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.p1 = ((Integer) obj).intValue();
            zli zliVar = this.k0;
            if (zliVar == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.p1));
            zliVar.c(bundle);
            return;
        }
        if (i == 19) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            int i2 = lkiVar.U;
            if (iIntValue == 0 || iIntValue == -1) {
                iIntValue = -1;
            }
            if (i2 != iIntValue) {
                lkiVar.U = iIntValue;
                lkiVar.j();
                return;
            }
            return;
        }
        if (i == 9) {
            obj.getClass();
            lkiVar.w = ((Boolean) obj).booleanValue();
            fki fkiVar = new fki(lkiVar.v, -9223372036854775807L, -9223372036854775807L);
            if (lkiVar.l()) {
                lkiVar.t = fkiVar;
                return;
            } else {
                lkiVar.u = fkiVar;
                return;
            }
        }
        if (i != 10) {
            if (i == 11) {
                a0i a0iVar = (a0i) obj;
                a0iVar.getClass();
                this.h0 = a0iVar;
                return;
            }
            return;
        }
        obj.getClass();
        int iIntValue2 = ((Integer) obj).intValue();
        if (lkiVar.R) {
            if (lkiVar.Q == iIntValue2) {
                lkiVar.R = false;
                if (lkiVar.Q != iIntValue2) {
                    lkiVar.Q = iIntValue2;
                    lkiVar.j();
                }
            }
        } else if (lkiVar.Q != iIntValue2) {
            lkiVar.Q = iIntValue2;
            lkiVar.j();
        }
        if (Build.VERSION.SDK_INT < 35 || (xliVar = this.f1) == null) {
            return;
        }
        xliVar.a(iIntValue2);
    }

    @Override // defpackage.omi
    public final void c0(lli lliVar, MediaFormat mediaFormat) throws ash {
        int iB;
        int integer;
        uoi uoiVar;
        lli lliVar2 = this.j1;
        fwg fwgVar = null;
        if (lliVar2 != null) {
            lliVar = lliVar2;
        } else if (this.k0 != null) {
            mediaFormat.getClass();
            if ("audio/raw".equals(lliVar.o)) {
                iB = lliVar.K;
            } else if (mediaFormat.containsKey("pcm-encoding")) {
                iB = mediaFormat.getInteger("pcm-encoding");
            } else {
                iB = mediaFormat.containsKey("v-bits-per-sample") ? k7g.b(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2;
            }
            int integer2 = mediaFormat.getInteger("channel-count");
            int i = lliVar.I;
            if (i == -1 || lliVar.H != integer2) {
                i = -1;
            }
            if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                i = integer;
            }
            bji bjiVar = new bji();
            bjiVar.d("audio/raw");
            bjiVar.J = iB;
            bjiVar.K = lliVar.L;
            bjiVar.L = lliVar.M;
            bjiVar.k = lliVar.l;
            bjiVar.a = lliVar.a;
            bjiVar.b = lliVar.b;
            bjiVar.c = zsg.x(lliVar.c);
            bjiVar.d = lliVar.d;
            bjiVar.e = lliVar.e;
            bjiVar.f = lliVar.f;
            bjiVar.G = integer2;
            bjiVar.H = i;
            bjiVar.I = mediaFormat.getInteger("sample-rate");
            lliVar = new lli(bjiVar);
            if (this.h1) {
                int i2 = lliVar.H;
                if (i2 == 3) {
                    fwgVar = nld.a;
                } else if (i2 == 5) {
                    fwgVar = nld.b;
                } else if (i2 == 6) {
                    fwgVar = nld.c;
                } else if (i2 == 7) {
                    fwgVar = nld.d;
                } else if (i2 != 8) {
                    fwg fwgVar2 = nld.a;
                } else {
                    fwgVar = nld.e;
                }
            }
        }
        try {
            if (Build.VERSION.SDK_INT >= 29 && this.C0) {
                i();
            }
            lki lkiVar = this.e1;
            s9g s9gVar = new s9g(lliVar);
            s9gVar.c = fwgVar;
            gae gaeVar = this.Q;
            s9gVar.d = gaeVar;
            s9gVar.e = this.R;
            if (!gaeVar.g() && (uoiVar = (uoi) s9gVar.e) != null) {
                rni.a(((gae) s9gVar.d).e(uoiVar.a) != -1);
            }
            lkiVar.q(new ehi(s9gVar));
            n0(this.l0);
        } catch (ihi e) {
            throw j(e, e.a, false, 5001);
        }
    }

    @Override // defpackage.wph
    public final void d() {
        this.e1.r();
        this.q1 = true;
    }

    @Override // defpackage.omi
    public final void d0() {
        this.e1.E = true;
    }

    @Override // defpackage.wph
    public final void e() {
        u0();
        this.q1 = false;
        lki lkiVar = this.e1;
        lkiVar.P = false;
        if (lkiVar.l()) {
            nji njiVar = lkiVar.r;
            vji vjiVar = njiVar.e;
            vjiVar.k = 0L;
            vjiVar.t = 0;
            vjiVar.s = 0;
            vjiVar.l = 0L;
            vjiVar.y = -9223372036854775807L;
            vjiVar.z = -9223372036854775807L;
            if (vjiVar.u == -9223372036854775807L) {
                vjiVar.h.a(0);
            }
            vjiVar.w = vjiVar.c();
            if (!njiVar.j || njiVar.b()) {
                njiVar.a.pause();
            }
        }
        this.o1 = false;
        this.s1 = -9223372036854775807L;
        this.t1 = false;
    }

    @Override // defpackage.omi
    public final boolean e0(long j, long j2, zli zliVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, lli lliVar) throws ash {
        byteBuffer.getClass();
        this.r1 = -9223372036854775807L;
        if (this.j1 != null && (i2 & 2) != 0) {
            zliVar.getClass();
            zliVar.f(i);
            return true;
        }
        lki lkiVar = this.e1;
        if (z) {
            if (zliVar != null) {
                zliVar.f(i);
            }
            this.R0.f += i3;
            lkiVar.E = true;
            return true;
        }
        try {
            if (!lkiVar.s(byteBuffer, j3, i3)) {
                this.r1 = j3;
                return false;
            }
            if (zliVar != null) {
                zliVar.f(i);
            }
            this.R0.e += i3;
            return true;
        } catch (jhi e) {
            lli lliVar2 = this.i1;
            if (this.C0) {
                i();
            }
            throw j(e, lliVar2, false, 5001);
        } catch (phi e2) {
            if (this.C0) {
                i();
            }
            throw j(e2, lliVar, e2.b, 5002);
        }
    }

    @Override // defpackage.omi, defpackage.wph
    public final void f() {
        dye dyeVar = this.d1;
        this.m1 = true;
        this.i1 = null;
        this.r1 = -9223372036854775807L;
        this.o1 = false;
        byte b = 10;
        try {
            try {
                this.e1.a();
                super.f();
                synchronized (this.R0) {
                }
            } finally {
                super.f();
                nqh nqhVar = this.R0;
                synchronized (nqhVar) {
                    Handler handler = (Handler) dyeVar.b;
                    if (handler != null) {
                        handler.post(new upg(dyeVar, nqhVar, b));
                    }
                }
            }
        } catch (Throwable th) {
            nqh nqhVar2 = this.R0;
            synchronized (nqhVar2) {
                Handler handler2 = (Handler) dyeVar.b;
                if (handler2 != null) {
                    handler2.post(new upg(dyeVar, nqhVar2, b));
                }
                throw th;
            }
        }
    }

    @Override // defpackage.omi
    public final void f0(fqh fqhVar) {
        dye dyeVar = this.d1;
        Handler handler = (Handler) dyeVar.b;
        if (handler != null) {
            handler.post(new ygh(dyeVar, fqhVar, false, (byte) 14));
        }
    }

    @Override // defpackage.wph
    public final void g() {
        lki lkiVar = this.e1;
        this.n1 = false;
        this.o1 = false;
        this.r1 = -9223372036854775807L;
        try {
            try {
                this.C0 = false;
                j0();
                H();
                this.g0 = null;
                if (this.m1) {
                    this.m1 = false;
                    lkiVar.b();
                }
            } catch (Throwable th) {
                this.g0 = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.m1) {
                this.m1 = false;
                lkiVar.b();
            }
            throw th2;
        }
    }

    @Override // defpackage.omi
    public final void g0() throws ash {
        try {
            lki lkiVar = this.e1;
            if (!lkiVar.M && lkiVar.l() && lkiVar.g()) {
                lkiVar.o();
                lkiVar.M = true;
            }
            long j = this.S0.h;
            if (j != -9223372036854775807L) {
                this.r1 = j;
            }
        } catch (phi e) {
            throw j(e, e.c, e.b, true != this.C0 ? 5002 : 5003);
        }
    }

    @Override // defpackage.wph
    public final void h() {
        xli xliVar;
        wcd wcdVar;
        uji ujiVar = this.e1.p;
        tpf tpfVar = ujiVar.c;
        if (tpfVar != null) {
            tpfVar.e();
        }
        e07 e07Var = ujiVar.f;
        if (e07Var != null && e07Var.a) {
            e07Var.i = null;
            Context context = (Context) e07Var.b;
            fze.q(context).unregisterAudioDeviceCallback((wdi) e07Var.e);
            if (Build.VERSION.SDK_INT >= 32 && (wcdVar = (wcd) e07Var.h) != null) {
                wcdVar.e();
                e07Var.h = null;
            }
            context.unregisterReceiver((cp) e07Var.f);
            ydi ydiVar = (ydi) e07Var.g;
            if (ydiVar != null) {
                ydiVar.a.unregisterContentObserver(ydiVar);
            }
            e07Var.a = false;
        }
        if (Build.VERSION.SDK_INT < 35 || (xliVar = this.f1) == null) {
            return;
        }
        xliVar.d();
    }

    @Override // defpackage.omi
    public final void h0(long j) {
        this.e1.H = j;
    }

    @Override // defpackage.omi
    public final void i0(pph pphVar) {
        lli lliVar;
        if (Build.VERSION.SDK_INT < 29 || (lliVar = pphVar.b) == null || !Objects.equals(lliVar.o, "audio/opus") || !this.C0) {
            return;
        }
        ByteBuffer byteBuffer = pphVar.f;
        byteBuffer.getClass();
        pphVar.b.getClass();
        if (byteBuffer.remaining() == 8) {
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong();
            nji njiVar = this.e1.r;
            if (njiVar != null) {
                njiVar.b();
            }
        }
    }

    @Override // defpackage.wph
    public final boolean q() {
        boolean zZzc;
        if (this.e1.t()) {
            this.s1 = -9223372036854775807L;
            this.t1 = true;
            return true;
        }
        if (!this.t1 || !this.q1) {
            return false;
        }
        if (y()) {
            zZzc = this.O;
        } else {
            pri priVar = this.J;
            priVar.getClass();
            zZzc = priVar.zzc();
        }
        if (!zZzc || y()) {
            return false;
        }
        this.H.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.s1;
        if (j != -9223372036854775807L) {
            return jElapsedRealtime - j < 100;
        }
        this.s1 = jElapsedRealtime;
        return true;
    }

    @Override // defpackage.wph
    public final boolean r() {
        if (!this.P0) {
            return false;
        }
        lki lkiVar = this.e1;
        if (lkiVar.l()) {
            return lkiVar.M && !lkiVar.t();
        }
        return true;
    }

    public final void u0() {
        long j;
        long jMax;
        ArrayDeque arrayDeque;
        long j2;
        r();
        lki lkiVar = this.e1;
        x0h x0hVar = lkiVar.Z;
        if (!lkiVar.l() || lkiVar.F) {
            j = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(lkiVar.r.c(), k7g.v(((vfi) lkiVar.n.e).b, lkiVar.m()));
            while (true) {
                arrayDeque = lkiVar.g;
                if (arrayDeque.isEmpty() || jMin < ((fki) arrayDeque.getFirst()).c) {
                    break;
                } else {
                    lkiVar.u = (fki) arrayDeque.remove();
                }
            }
            fki fkiVar = lkiVar.u;
            long jW = jMin - fkiVar.c;
            long jY = k7g.y(fkiVar.a.a, jW);
            if (arrayDeque.isEmpty()) {
                x5f x5fVar = (x5f) x0hVar.d;
                if (!x5fVar.zzc()) {
                    j = Long.MIN_VALUE;
                } else if (x5fVar.n >= 1024) {
                    long j3 = x5fVar.m;
                    m5f m5fVar = x5fVar.j;
                    m5fVar.getClass();
                    long jZza = j3 - ((long) (m5fVar.i.zza() * (m5fVar.j * m5fVar.b)));
                    int i = x5fVar.h.a;
                    int i2 = x5fVar.g.a;
                    j = Long.MIN_VALUE;
                    long j4 = x5fVar.n;
                    jW = i == i2 ? k7g.w(jW, jZza, j4, RoundingMode.DOWN) : k7g.w(jW, jZza * ((long) i), j4 * ((long) i2), RoundingMode.DOWN);
                } else {
                    j = Long.MIN_VALUE;
                    jW = (long) (((double) x5fVar.c) * jW);
                }
                fki fkiVar2 = lkiVar.u;
                j2 = fkiVar2.b + jW;
                fkiVar2.d = jW - jY;
            } else {
                j = Long.MIN_VALUE;
                fki fkiVar3 = lkiVar.u;
                j2 = fkiVar3.b + jY + fkiVar3.d;
            }
            long j5 = ((ski) x0hVar.c).l;
            jMax = k7g.v(((vfi) lkiVar.n.e).b, j5) + j2;
            long j6 = lkiVar.W;
            if (j5 > j6) {
                long jV = k7g.v(((vfi) lkiVar.n.e).b, j5 - j6);
                lkiVar.W = j5;
                lkiVar.X += jV;
                Handler handler = lkiVar.Y;
                if (handler == null) {
                    handler = new Handler(Looper.myLooper());
                    lkiVar.Y = handler;
                }
                handler.removeCallbacksAndMessages(null);
                lkiVar.Y.postDelayed(new x0i((Object) lkiVar, (byte) 9), 100L);
            }
        }
        if (jMax != j) {
            if (!this.l1) {
                jMax = Math.max(this.k1, jMax);
            }
            this.k1 = jMax;
            this.l1 = false;
        }
    }

    @Override // defpackage.f3i
    public final long zzg() {
        if (this.I == 2) {
            u0();
        }
        return this.k1;
    }

    @Override // defpackage.f3i
    public final boolean zzh() {
        boolean z = this.n1;
        this.n1 = false;
        return z;
    }

    @Override // defpackage.f3i
    public final l1e zzj() {
        return this.e1.v;
    }

    @Override // defpackage.wph
    public final f3i z() {
        return this;
    }
}
