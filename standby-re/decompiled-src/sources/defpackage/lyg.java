package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lyg implements i2h {
    public final wpf a;
    public final dfh b;

    public lyg(dfh dfhVar, wpf wpfVar) {
        cbf cbfVar = p4g.a;
        this.b = dfhVar;
        this.a = wpfVar;
    }

    @Override // defpackage.i2h
    public final boolean a(Object obj) {
        k36.B(obj);
        throw null;
    }

    @Override // defpackage.i2h
    public final void b(Object obj, byte[] bArr, int i, int i2, nfd nfdVar) {
        z9g z9gVar = (z9g) obj;
        if (z9gVar.zzc == qeh.f) {
            z9gVar.zzc = qeh.b();
        }
        k36.B(obj);
        throw null;
    }

    @Override // defpackage.i2h
    public final boolean c(z9g z9gVar, z9g z9gVar2) {
        return z9gVar.zzc.equals(z9gVar2.zzc);
    }

    @Override // defpackage.i2h
    public final int d(z9g z9gVar) {
        return z9gVar.zzc.hashCode();
    }

    @Override // defpackage.i2h
    public final void e(Object obj, h2b h2bVar) {
        k36.B(obj);
        throw null;
    }

    @Override // defpackage.i2h
    public final int f(z9g z9gVar) {
        qeh qehVar = z9gVar.zzc;
        int i = qehVar.d;
        if (i != -1) {
            return i;
        }
        int iD = 0;
        for (int i2 = 0; i2 < qehVar.a; i2++) {
            int i3 = qehVar.b[i2] >>> 3;
            ixf ixfVar = (ixf) qehVar.c[i2];
            int iA = d1g.a(8) << 1;
            int iA2 = d1g.a(i3) + d1g.a(16);
            int iA3 = d1g.a(24);
            int iG = ixfVar.g();
            iD = eg5.d(iA, iA2, ipf.l(iG, iG, iA3), iD);
        }
        qehVar.d = iD;
        return iD;
    }

    @Override // defpackage.i2h
    public final z9g zze() {
        wpf wpfVar = this.a;
        return wpfVar instanceof z9g ? (z9g) ((z9g) wpfVar).j(4) : ((p7g) ((z9g) wpfVar).j(5)).d();
    }

    @Override // defpackage.i2h
    public final void zzf(Object obj) {
        this.b.b(obj);
        cbf cbfVar = p4g.a;
        k36.B(obj);
        throw null;
    }

    @Override // defpackage.i2h
    public final void zzg(Object obj, Object obj2) {
        k3h.v(obj, obj2);
    }
}
