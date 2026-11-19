package defpackage;

import android.content.Context;
import android.net.Uri;
import android.util.SparseBooleanArray;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n0f implements xnh, u7i {
    public static final AtomicInteger V = new AtomicInteger(0);
    public static final AtomicInteger W = new AtomicInteger(0);
    public m7i H;
    public ByteBuffer I;
    public boolean J;
    public wye K;
    public int L;
    public int M;
    public long N;
    public final String O;
    public final int P;
    public Integer R;
    public final ArrayList S;
    public volatile e0f T;
    public final Context a;
    public final d0f b;
    public final aad c;
    public final aze d;
    public final WeakReference e;
    public final p07 f;
    public final Object Q = new Object();
    public final HashSet U = new HashSet();

    /* JADX WARN: Code duplicated, block: B:24:0x010c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0110  */
    /* JADX WARN: Code duplicated, block: B:27:0x0112  */
    public n0f(Context context, aze azeVar, y0f y0fVar, Integer num) {
        final boolean z;
        k9h sv7Var;
        this.a = context;
        this.d = azeVar;
        this.R = num;
        this.e = new WeakReference(y0fVar);
        d0f d0fVar = new d0f();
        this.b = d0fVar;
        aad aadVar = new aad(context);
        this.c = aadVar;
        if (imf.c()) {
            imf.a("SimpleExoPlayerAdapter initialize ".concat(toString()));
        }
        V.incrementAndGet();
        wth wthVar = new wth(context, new t7e(this, (byte) 27));
        final byte b = 1;
        rni.h(!wthVar.i);
        wthVar.d = new x4g(aadVar);
        rni.h(!wthVar.i);
        wthVar.e = new mbg(d0fVar);
        rni.h(!wthVar.i);
        wthVar.i = true;
        m7i m7iVar = new m7i(wthVar);
        this.H = m7iVar;
        m7iVar.c.b();
        m7iVar.b.j0(this);
        final byte b2 = 0;
        this.L = 0;
        this.N = 0L;
        this.M = 0;
        this.S = new ArrayList();
        this.T = null;
        String strZzn = y0fVar != null ? y0fVar.zzn() : null;
        this.O = (String) (strZzn == null ? fqg.a : new uqg(strZzn)).a();
        this.P = y0fVar != null ? y0fVar.zzp() : 0;
        final String strE = cji.B.c.E(context, y0fVar.zzs().a);
        if (!this.J || this.I.limit() <= 0) {
            bfe bfeVar = gfe.I2;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                if (((Boolean) p6eVar.c.b(gfe.A2)).booleanValue()) {
                    z = true;
                } else if (azeVar.i) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (azeVar.i) {
                z = true;
            } else {
                z = false;
            }
            k9h jpiVar = azeVar.l ? new jpi(this, strE, z) : azeVar.h > 0 ? new k9h(this) { // from class: h0f
                public final /* synthetic */ n0f b;

                {
                    this.b = this;
                }

                @Override // defpackage.k9h
                /* JADX INFO: renamed from: zza */
                public final /* synthetic */ oah mo97zza() {
                    byte b3 = b;
                    boolean z2 = z;
                    String str = strE;
                    n0f n0fVar = this.b;
                    switch (b3) {
                        case 0:
                            return n0fVar.t(str, z2);
                        default:
                            return n0fVar.u(str, z2);
                    }
                }
            } : new k9h(this) { // from class: h0f
                public final /* synthetic */ n0f b;

                {
                    this.b = this;
                }

                @Override // defpackage.k9h
                /* JADX INFO: renamed from: zza */
                public final /* synthetic */ oah mo97zza() {
                    byte b3 = b2;
                    boolean z2 = z;
                    String str = strE;
                    n0f n0fVar = this.b;
                    switch (b3) {
                        case 0:
                            return n0fVar.t(str, z2);
                        default:
                            return n0fVar.u(str, z2);
                    }
                }
            };
            boolean z2 = azeVar.i;
            byte b3 = 28;
            k9h egfVar = z2 ? new egf(this, jpiVar, b3) : jpiVar;
            ByteBuffer byteBuffer = this.I;
            if (byteBuffer == null || byteBuffer.limit() <= 0) {
                sv7Var = egfVar;
            } else {
                byte[] bArr = new byte[this.I.limit()];
                this.I.get(bArr);
                sv7Var = new sv7(egfVar, bArr, b3);
            }
        } else {
            byte[] bArr2 = new byte[this.I.limit()];
            this.I.get(bArr2);
            sv7Var = new g0f(bArr2, (byte) 0);
        }
        this.f = new p07(sv7Var, ((Boolean) p6e.e.c.b(gfe.q)).booleanValue() ? pje.b : oje.b);
    }

    @Override // defpackage.u7i
    public final void a(int i) {
        this.M += i;
    }

    @Override // defpackage.u7i
    public final void b(int i) {
        wye wyeVar = this.K;
        if (wyeVar != null) {
            wyeVar.B(i);
        }
    }

    @Override // defpackage.xnh
    public final void c(odh odhVar, boolean z, int i) {
        this.L += i;
    }

    @Override // defpackage.u7i
    public final void e(ash ashVar) {
        wye wyeVar = this.K;
        if (wyeVar != null) {
            wyeVar.d("onPlayerError", ashVar);
        }
    }

    @Override // defpackage.u7i
    public final void f(lli lliVar) {
        y0f y0fVar = (y0f) this.e.get();
        if (!((Boolean) p6e.e.c.b(gfe.A2)).booleanValue() || y0fVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("frameRate", String.valueOf(lliVar.z));
        map.put("bitRate", String.valueOf(lliVar.j));
        int i = lliVar.v;
        int i2 = lliVar.w;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append("x");
        sb.append(i2);
        map.put("resolution", sb.toString());
        String str = lliVar.n;
        if (str != null) {
            map.put("videoMime", str);
        }
        String str2 = lliVar.o;
        if (str2 != null) {
            map.put("videoSampleMime", str2);
        }
        String str3 = lliVar.k;
        if (str3 != null) {
            map.put("videoCodec", str3);
        }
        y0fVar.d(map, "onMetadataEvent");
    }

    public final void finalize() {
        V.decrementAndGet();
        if (imf.c()) {
            imf.a("SimpleExoPlayerAdapter finalize ".concat(toString()));
        }
    }

    @Override // defpackage.u7i
    public final void h(one oneVar) {
        wye wyeVar = this.K;
        if (wyeVar != null) {
            wyeVar.a(oneVar.a, oneVar.b);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xnh
    public final void i(a4h a4hVar, odh odhVar, boolean z) {
        if (a4hVar instanceof umh) {
            synchronized (this.Q) {
                this.S.add((umh) a4hVar);
            }
        } else if (a4hVar instanceof e0f) {
            this.T = (e0f) a4hVar;
            y0f y0fVar = (y0f) this.e.get();
            if (((Boolean) p6e.e.c.b(gfe.A2)).booleanValue() && y0fVar != null && this.T.P) {
                HashMap map = new HashMap();
                map.put("gcacheHit", String.valueOf(this.T.R));
                map.put("gcacheDownloaded", String.valueOf(this.T.S));
                sgi.l.post(new zle((Object) y0fVar, (Object) map, (byte) 5));
            }
        }
    }

    @Override // defpackage.u7i
    public final void k(lli lliVar) {
        y0f y0fVar = (y0f) this.e.get();
        if (!((Boolean) p6e.e.c.b(gfe.A2)).booleanValue() || y0fVar == null) {
            return;
        }
        HashMap map = new HashMap();
        String str = lliVar.n;
        if (str != null) {
            map.put("audioMime", str);
        }
        String str2 = lliVar.o;
        if (str2 != null) {
            map.put("audioSampleMime", str2);
        }
        String str3 = lliVar.k;
        if (str3 != null) {
            map.put("audioCodec", str3);
        }
        y0fVar.d(map, "onMetadataEvent");
    }

    @Override // defpackage.u7i
    public final void n(IOException iOException) {
        wye wyeVar = this.K;
        if (wyeVar != null) {
            if (this.d.j) {
                wyeVar.e(iOException);
            } else {
                wyeVar.d("onLoadError", iOException);
            }
        }
    }

    public final long p() {
        if (this.T != null && this.T.Q && this.T.R) {
            return Math.min(this.L, this.T.T);
        }
        return 0L;
    }

    public final long q() {
        bh6 bh6VarE;
        if (this.T != null && this.T.Q) {
            e0f e0fVar = this.T;
            if (e0fVar.O != null) {
                AtomicLong atomicLong = e0fVar.V;
                if (atomicLong.get() != -1) {
                    return atomicLong.get();
                }
                synchronized (e0fVar) {
                    bh6VarE = e0fVar.U;
                    if (bh6VarE == null) {
                        bh6VarE = qxe.a.e(new t83(e0fVar, (byte) 7));
                        e0fVar.U = bh6VarE;
                    }
                }
                if (bh6VarE.isDone()) {
                    try {
                        e0fVar.V.compareAndSet(-1L, ((Long) e0fVar.U.get()).longValue());
                        return e0fVar.V.get();
                    } catch (InterruptedException | ExecutionException unused) {
                    }
                }
            }
            return -1L;
        }
        synchronized (this.Q) {
            while (true) {
                ArrayList arrayList = this.S;
                if (!arrayList.isEmpty()) {
                    long j = this.N;
                    Map mapZzj = ((umh) arrayList.remove(0)).zzj();
                    long j2 = 0;
                    if (mapZzj != null) {
                        for (Map.Entry entry : mapZzj.entrySet()) {
                            if (entry != null) {
                                try {
                                    if (entry.getKey() != null && ruh.k((CharSequence) entry.getKey(), "content-length") && entry.getValue() != null && ((List) entry.getValue()).get(0) != null) {
                                        j2 = Long.parseLong((String) ((List) entry.getValue()).get(0));
                                        break;
                                    }
                                } catch (NumberFormatException unused2) {
                                    continue;
                                }
                            }
                        }
                    }
                    this.N = j + j2;
                }
            }
        }
        return this.N;
    }

    public final void r(boolean z) {
        if (this.H == null) {
            return;
        }
        int i = 0;
        while (true) {
            m7i m7iVar = this.H;
            m7iVar.c.b();
            xzh xzhVar = m7iVar.b;
            xzhVar.x0();
            int length = xzhVar.H.length;
            if (i >= 2) {
                return;
            }
            aad aadVar = this.c;
            v8d v8dVar = new v8d(aadVar.d);
            boolean z2 = !z;
            SparseBooleanArray sparseBooleanArray = v8dVar.E;
            if (sparseBooleanArray.get(i) != z2) {
                if (z) {
                    sparseBooleanArray.delete(i);
                } else {
                    sparseBooleanArray.put(i, true);
                }
            }
            x8d x8dVar = new x8d(v8dVar);
            boolean zEquals = aadVar.d.equals(x8dVar);
            aadVar.d = x8dVar;
            if (!zEquals) {
                if (x8dVar.A && aadVar.c == null) {
                    fof.h("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
                }
                j2i j2iVar = aadVar.a;
                if (j2iVar != null) {
                    j2iVar.H.c(10, x8dVar).a();
                }
            }
            i++;
        }
    }

    public final fri s(Uri uri) {
        rsg rsgVar = zsg.b;
        nug nugVar = nug.e;
        List list = Collections.EMPTY_LIST;
        nug nugVar2 = nug.e;
        cld cldVar = cld.a;
        uod uodVar = new uod("", new dbd(), uri != null ? new cid(uri, nugVar2) : null, new qgd(), tsd.C);
        int i = this.d.f;
        p07 p07Var = this.f;
        p07Var.b = i;
        uodVar.b.getClass();
        return new fri(uodVar, (k9h) p07Var.c, (ljf) p07Var.d, (oo1) p07Var.e, p07Var.b);
    }

    public final phh t(String str, boolean z) {
        wgf wgfVar = new wgf((byte) 8);
        n0f n0fVar = true != z ? null : this;
        aze azeVar = this.d;
        phh phhVar = new phh(str, azeVar.d, azeVar.e, true, wgfVar);
        if (n0fVar != null) {
            phhVar.j(n0fVar);
        }
        return phhVar;
    }

    public final /* synthetic */ c0f u(String str, boolean z) {
        n0f n0fVar = true != z ? null : this;
        aze azeVar = this.d;
        c0f c0fVar = new c0f(str, n0fVar, azeVar.d, azeVar.e, azeVar.h);
        this.U.add(new WeakReference(c0fVar));
        return c0fVar;
    }

    public final /* synthetic */ void v(long j, boolean z) {
        wye wyeVar = this.K;
        if (wyeVar != null) {
            wyeVar.b(j, z);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00db  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void w(Uri[] uriArr, ByteBuffer byteBuffer, boolean z) {
        Object aqiVar;
        if (this.H != null) {
            this.I = byteBuffer;
            this.J = z;
            int length = uriArr.length;
            if (length == 1) {
                aqiVar = s(uriArr[0]);
            } else {
                dni[] dniVarArr = new dni[length];
                for (int i = 0; i < uriArr.length; i++) {
                    dniVarArr[i] = s(uriArr[i]);
                }
                aqiVar = new aqi(new mhi(), dniVarArr);
            }
            m7i m7iVar = this.H;
            m7iVar.c.b();
            xzh xzhVar = m7iVar.b;
            xzhVar.x0();
            List listSingletonList = Collections.singletonList(aqiVar);
            xzhVar.x0();
            xzhVar.x0();
            xzhVar.n0(xzhVar.x0);
            xzhVar.D0();
            xzhVar.f0++;
            ArrayList arrayList = xzhVar.P;
            arrayList.clear();
            ArrayList arrayList2 = new ArrayList();
            for (int i2 = 0; i2 < listSingletonList.size(); i2++) {
                t4i t4iVar = new t4i((dni) listSingletonList.get(i2), xzhVar.Q);
                arrayList2.add(t4iVar);
                arrayList.add(i2, new izh(t4iVar.b, t4iVar.a));
            }
            xzhVar.B0 = new wri(new Random(xzhVar.B0.a.nextLong())).a(arrayList2.size());
            j6i j6iVar = new j6i(arrayList, xzhVar.B0);
            boolean zG = j6iVar.g();
            int i3 = j6iVar.d;
            if (!zG && i3 < 0) {
                throw new dr1();
            }
            int iK = j6iVar.k(false);
            s5i s5iVarS0 = xzhVar.s0(xzhVar.x0, j6iVar, xzhVar.u0(j6iVar, iK, -9223372036854775807L));
            int i4 = s5iVarS0.e;
            if (i4 == 1) {
                i4 = 1;
            } else if (j6iVar.g()) {
                i4 = 4;
            } else if (iK != -1) {
                if (iK >= i3) {
                    i4 = 4;
                } else {
                    i4 = 2;
                }
            }
            s5i s5iVarT0 = xzh.t0(s5iVarS0, i4);
            j2i j2iVar = xzhVar.M;
            long jU = k7g.u(-9223372036854775807L);
            wri wriVar = xzhVar.B0;
            j2iVar.getClass();
            j2iVar.H.c(17, new d1i(arrayList2, wriVar, iK, jU)).a();
            xzhVar.q0(s5iVarT0, 0, (xzhVar.x0.b.a.equals(s5iVarT0.b.a) || xzhVar.x0.a.g()) ? false : true, 4, xzhVar.p0(s5iVarT0), -1);
            m7i m7iVar2 = this.H;
            m7iVar2.c.b();
            xzh xzhVar2 = m7iVar2.b;
            xzhVar2.x0();
            s5i s5iVar = xzhVar2.x0;
            if (s5iVar.e == 1) {
                s5i s5iVarE = s5iVar.e(null);
                s5i s5iVarT1 = xzh.t0(s5iVarE, true == s5iVarE.a.g() ? 4 : 2);
                xzhVar2.f0++;
                xzhVar2.M.H.b(29).a();
                xzhVar2.q0(s5iVarT1, 1, false, 5, -9223372036854775807L, -1);
            }
            W.incrementAndGet();
        }
    }

    @Override // defpackage.u7i
    public final void zzo() {
        wye wyeVar = this.K;
        if (wyeVar != null) {
            wyeVar.zzD();
        }
    }

    @Override // defpackage.xnh
    public final void j(odh odhVar, boolean z) {
    }
}
