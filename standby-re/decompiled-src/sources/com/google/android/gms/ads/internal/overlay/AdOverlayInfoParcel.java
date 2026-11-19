package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.apf;
import defpackage.aq2;
import defpackage.b8i;
import defpackage.bfe;
import defpackage.cdd;
import defpackage.cff;
import defpackage.cji;
import defpackage.eci;
import defpackage.gfe;
import defpackage.iq7;
import defpackage.js;
import defpackage.k1f;
import defpackage.l3;
import defpackage.nai;
import defpackage.p1f;
import defpackage.p6e;
import defpackage.pei;
import defpackage.pgc;
import defpackage.qxe;
import defpackage.sa5;
import defpackage.uff;
import defpackage.uqe;
import defpackage.ure;
import defpackage.uxh;
import defpackage.wbf;
import defpackage.wje;
import defpackage.x6d;
import defpackage.xje;
import defpackage.y0f;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class AdOverlayInfoParcel extends l3 implements ReflectedParcelable {
    public static final Parcelable.Creator<AdOverlayInfoParcel> CREATOR = new b8i(0);
    public static final AtomicLong Z = new AtomicLong(0);
    public static final ConcurrentHashMap a0 = new ConcurrentHashMap();
    public final boolean H;
    public final String I;
    public final cdd J;
    public final int K;
    public final int L;
    public final String M;
    public final pgc N;
    public final String O;
    public final uxh P;
    public final wje Q;
    public final String R;
    public final String S;
    public final String T;
    public final wbf U;
    public final cff V;
    public final uqe W;
    public final boolean X;
    public final long Y;
    public final ure a;
    public final x6d b;
    public final pei c;
    public final y0f d;
    public final xje e;
    public final String f;

    public AdOverlayInfoParcel(ure ureVar, IBinder iBinder, IBinder iBinder2, IBinder iBinder3, IBinder iBinder4, String str, boolean z, String str2, IBinder iBinder5, int i, int i2, String str3, pgc pgcVar, String str4, uxh uxhVar, IBinder iBinder6, String str5, String str6, String str7, IBinder iBinder7, IBinder iBinder8, IBinder iBinder9, boolean z2, long j) {
        this.a = ureVar;
        this.f = str;
        this.H = z;
        this.I = str2;
        this.K = i;
        this.L = i2;
        this.M = str3;
        this.N = pgcVar;
        this.O = str4;
        this.P = uxhVar;
        this.R = str5;
        this.S = str6;
        this.T = str7;
        this.X = z2;
        this.Y = j;
        if (!((Boolean) p6e.e.c.b(gfe.Me)).booleanValue()) {
            this.b = (x6d) iq7.d(iq7.c(iBinder));
            this.c = (pei) iq7.d(iq7.c(iBinder2));
            this.d = (y0f) iq7.d(iq7.c(iBinder3));
            this.Q = (wje) iq7.d(iq7.c(iBinder6));
            this.e = (xje) iq7.d(iq7.c(iBinder4));
            this.J = (cdd) iq7.d(iq7.c(iBinder5));
            this.U = (wbf) iq7.d(iq7.c(iBinder7));
            this.V = (cff) iq7.d(iq7.c(iBinder8));
            this.W = (uqe) iq7.d(iq7.c(iBinder9));
            return;
        }
        nai naiVar = (nai) a0.remove(Long.valueOf(j));
        if (naiVar == null) {
            js.t("AdOverlayObjects is null");
            throw null;
        }
        this.b = naiVar.a;
        this.c = naiVar.b;
        this.d = naiVar.c;
        this.Q = naiVar.d;
        this.e = naiVar.e;
        this.U = naiVar.g;
        this.V = naiVar.h;
        this.W = naiVar.i;
        this.J = naiVar.f;
        naiVar.j.cancel(false);
    }

    public static AdOverlayInfoParcel r(Intent intent) {
        try {
            Bundle bundleExtra = intent.getBundleExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
            bundleExtra.setClassLoader(AdOverlayInfoParcel.class.getClassLoader());
            return (AdOverlayInfoParcel) aq2.P(bundleExtra, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", AdOverlayInfoParcel.class);
        } catch (Exception e) {
            if (!((Boolean) p6e.e.c.b(gfe.Me)).booleanValue()) {
                return null;
            }
            cji.B.h.f("AdOverlayInfoParcel.getFromIntent", e);
            return null;
        }
    }

    public static final iq7 s(Object obj) {
        if (((Boolean) p6e.e.c.b(gfe.Me)).booleanValue()) {
            return null;
        }
        return new iq7(obj);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.n0(parcel, 2, this.a, i);
        x6d x6dVar = this.b;
        sa5.j0(parcel, 3, s(x6dVar));
        pei peiVar = this.c;
        sa5.j0(parcel, 4, s(peiVar));
        y0f y0fVar = this.d;
        sa5.j0(parcel, 5, s(y0fVar));
        xje xjeVar = this.e;
        sa5.j0(parcel, 6, s(xjeVar));
        sa5.o0(parcel, 7, this.f);
        sa5.v0(parcel, 8, 4);
        parcel.writeInt(this.H ? 1 : 0);
        sa5.o0(parcel, 9, this.I);
        cdd cddVar = this.J;
        sa5.j0(parcel, 10, s(cddVar));
        sa5.v0(parcel, 11, 4);
        parcel.writeInt(this.K);
        sa5.v0(parcel, 12, 4);
        parcel.writeInt(this.L);
        sa5.o0(parcel, 13, this.M);
        sa5.n0(parcel, 14, this.N, i);
        sa5.o0(parcel, 16, this.O);
        sa5.n0(parcel, 17, this.P, i);
        wje wjeVar = this.Q;
        sa5.j0(parcel, 18, s(wjeVar));
        sa5.o0(parcel, 19, this.R);
        sa5.o0(parcel, 24, this.S);
        sa5.o0(parcel, 25, this.T);
        wbf wbfVar = this.U;
        sa5.j0(parcel, 26, s(wbfVar));
        cff cffVar = this.V;
        sa5.j0(parcel, 27, s(cffVar));
        uqe uqeVar = this.W;
        sa5.j0(parcel, 28, s(uqeVar));
        sa5.v0(parcel, 29, 4);
        parcel.writeInt(this.X ? 1 : 0);
        sa5.v0(parcel, 30, 8);
        long j = this.Y;
        parcel.writeLong(j);
        sa5.x0(parcel, iW0);
        bfe bfeVar = gfe.Me;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            a0.put(Long.valueOf(j), new nai(x6dVar, peiVar, y0fVar, wjeVar, xjeVar, cddVar, wbfVar, cffVar, uqeVar, qxe.d.schedule(new eci(j), ((Integer) p6eVar.c.b(gfe.Oe)).intValue(), TimeUnit.SECONDS)));
        }
    }

    public AdOverlayInfoParcel(x6d x6dVar, k1f k1fVar, wje wjeVar, xje xjeVar, cdd cddVar, p1f p1fVar, boolean z, int i, String str, String str2, pgc pgcVar, cff cffVar, uqe uqeVar) {
        this.a = null;
        this.b = x6dVar;
        this.c = k1fVar;
        this.d = p1fVar;
        this.Q = wjeVar;
        this.e = xjeVar;
        this.f = str2;
        this.H = z;
        this.I = str;
        this.J = cddVar;
        this.K = i;
        this.L = 3;
        this.M = null;
        this.N = pgcVar;
        this.O = null;
        this.P = null;
        this.R = null;
        this.S = null;
        this.T = null;
        this.U = null;
        this.V = cffVar;
        this.W = uqeVar;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(x6d x6dVar, pei peiVar, cdd cddVar, p1f p1fVar, boolean z, int i, pgc pgcVar, cff cffVar, uqe uqeVar) {
        this.a = null;
        this.b = x6dVar;
        this.c = peiVar;
        this.d = p1fVar;
        this.Q = null;
        this.e = null;
        this.f = null;
        this.H = z;
        this.I = null;
        this.J = cddVar;
        this.K = i;
        this.L = 2;
        this.M = null;
        this.N = pgcVar;
        this.O = null;
        this.P = null;
        this.R = null;
        this.S = null;
        this.T = null;
        this.U = null;
        this.V = cffVar;
        this.W = uqeVar;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(x6d x6dVar, k1f k1fVar, wje wjeVar, xje xjeVar, cdd cddVar, p1f p1fVar, boolean z, int i, String str, pgc pgcVar, cff cffVar, uqe uqeVar, boolean z2) {
        this.a = null;
        this.b = x6dVar;
        this.c = k1fVar;
        this.d = p1fVar;
        this.Q = wjeVar;
        this.e = xjeVar;
        this.f = null;
        this.H = z;
        this.I = null;
        this.J = cddVar;
        this.K = i;
        this.L = 3;
        this.M = str;
        this.N = pgcVar;
        this.O = null;
        this.P = null;
        this.R = null;
        this.S = null;
        this.T = null;
        this.U = null;
        this.V = cffVar;
        this.W = uqeVar;
        this.X = z2;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(ure ureVar, x6d x6dVar, pei peiVar, cdd cddVar, pgc pgcVar, p1f p1fVar, cff cffVar, String str) {
        this.a = ureVar;
        this.b = x6dVar;
        this.c = peiVar;
        this.d = p1fVar;
        this.Q = null;
        this.e = null;
        this.f = null;
        this.H = false;
        this.I = null;
        this.J = cddVar;
        this.K = -1;
        this.L = 4;
        this.M = null;
        this.N = pgcVar;
        this.O = null;
        this.P = null;
        this.R = str;
        this.S = null;
        this.T = null;
        this.U = null;
        this.V = cffVar;
        this.W = null;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(p1f p1fVar, pgc pgcVar, String str, String str2, uqe uqeVar) {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = p1fVar;
        this.Q = null;
        this.e = null;
        this.f = null;
        this.H = false;
        this.I = null;
        this.J = null;
        this.K = 14;
        this.L = 5;
        this.M = null;
        this.N = pgcVar;
        this.O = null;
        this.P = null;
        this.R = str;
        this.S = str2;
        this.T = null;
        this.U = null;
        this.V = null;
        this.W = uqeVar;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(uff uffVar, y0f y0fVar, int i, pgc pgcVar, String str, uxh uxhVar, String str2, String str3, String str4, wbf wbfVar, uqe uqeVar, String str5) {
        this.a = null;
        this.b = null;
        this.c = uffVar;
        this.d = y0fVar;
        this.Q = null;
        this.e = null;
        this.H = false;
        if (((Boolean) p6e.e.c.b(gfe.s1)).booleanValue()) {
            this.f = null;
            this.I = null;
        } else {
            this.f = str2;
            this.I = str3;
        }
        this.J = null;
        this.K = i;
        this.L = 1;
        this.M = null;
        this.N = pgcVar;
        this.O = str;
        this.P = uxhVar;
        this.R = str5;
        this.S = null;
        this.T = str4;
        this.U = wbfVar;
        this.V = null;
        this.W = uqeVar;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(apf apfVar, y0f y0fVar, pgc pgcVar) {
        this.c = apfVar;
        this.d = y0fVar;
        this.K = 1;
        this.N = pgcVar;
        this.a = null;
        this.b = null;
        this.Q = null;
        this.e = null;
        this.f = null;
        this.H = false;
        this.I = null;
        this.J = null;
        this.L = 1;
        this.M = null;
        this.O = null;
        this.P = null;
        this.R = null;
        this.S = null;
        this.T = null;
        this.U = null;
        this.V = null;
        this.W = null;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }
}
