package defpackage;

import android.location.Location;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v5g {
    public final cbg a;
    public final gme b;
    public final xwf c;
    public final p1i d;
    public final Bundle e;
    public final oei f;
    public final String g;
    public final ArrayList h;
    public final ArrayList i;
    public final yhe j;
    public final sni k;
    public final int l;
    public final i8 m;
    public final d69 n;
    public final i0f o;
    public final j77 p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final Bundle t;
    public final AtomicLong u;
    public final boolean v;
    public final JSONArray w;
    public final c3f x;

    public v5g(u5g u5gVar) {
        this.f = u5gVar.b;
        this.g = u5gVar.c;
        this.x = u5gVar.x;
        p1i p1iVar = u5gVar.a;
        this.e = p1iVar.d0;
        int i = p1iVar.a;
        long j = p1iVar.b;
        Bundle bundle = p1iVar.c;
        int i2 = p1iVar.d;
        List list = p1iVar.e;
        boolean z = p1iVar.f;
        int i3 = p1iVar.H;
        boolean z2 = true;
        if (!p1iVar.I && !u5gVar.e) {
            z2 = false;
        }
        String str = p1iVar.J;
        i9g i9gVar = p1iVar.K;
        Location location = p1iVar.L;
        String str2 = p1iVar.M;
        Bundle bundle2 = p1iVar.N;
        Bundle bundle3 = p1iVar.O;
        List list2 = p1iVar.P;
        String str3 = p1iVar.Q;
        String str4 = p1iVar.R;
        boolean z3 = p1iVar.S;
        mre mreVar = p1iVar.T;
        int i4 = p1iVar.U;
        String str5 = p1iVar.V;
        ArrayList arrayList = p1iVar.W;
        int iU = sgi.u(p1iVar.X);
        p1i p1iVar2 = u5gVar.a;
        p1i p1iVar3 = new p1i(i, j, bundle, i2, list, z, i3, z2, str, i9gVar, location, str2, bundle2, bundle3, list2, str3, str4, z3, mreVar, i4, str5, arrayList, iU, p1iVar2.Y, p1iVar2.Z, p1iVar2.a0, p1iVar2.b0, p1iVar2.c0);
        this.d = p1iVar3;
        cbg cbgVar = u5gVar.d;
        yhe yheVar = null;
        if (cbgVar == null) {
            yhe yheVar2 = u5gVar.h;
            cbgVar = yheVar2 != null ? yheVar2.f : null;
        }
        this.a = cbgVar;
        ArrayList arrayList2 = u5gVar.f;
        this.h = arrayList2;
        this.i = u5gVar.g;
        if (arrayList2 != null && (yheVar = u5gVar.h) == null) {
            yheVar = new yhe(new df7(new df7()));
        }
        this.j = yheVar;
        this.k = u5gVar.i;
        this.l = u5gVar.m;
        this.m = u5gVar.j;
        this.n = u5gVar.k;
        this.o = u5gVar.l;
        this.b = u5gVar.n;
        this.p = new j77(u5gVar.o);
        this.q = u5gVar.p;
        this.r = u5gVar.q;
        this.c = u5gVar.r;
        this.s = u5gVar.s;
        this.t = u5gVar.t;
        long j2 = p1iVar3.b0;
        this.u = j2 != 0 ? new AtomicLong(j2) : u5gVar.u;
        this.v = u5gVar.v;
        this.w = u5gVar.w;
    }

    public final boolean a() {
        return this.g.matches((String) p6e.e.c.b(gfe.i4));
    }
}
