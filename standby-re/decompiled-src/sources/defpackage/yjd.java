package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yjd implements hkd {
    public final efd a;

    public yjd(efd efdVar) {
        int i = s8e.b;
        this.a = efdVar;
    }

    @Override // defpackage.hkd
    public final void a(Object obj) {
        tkd tkdVar = ((nhd) obj).zzc;
        if (tkdVar.e) {
            tkdVar.e = false;
        }
        throw k36.i(obj);
    }

    @Override // defpackage.hkd
    public final void b(Object obj, Object obj2) {
        s8e.j(obj, obj2);
    }

    @Override // defpackage.hkd
    public final void c(Object obj, nk4 nk4Var, xgd xgdVar) {
        c47.r(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.hkd
    public final void d(Object obj, h2b h2bVar) {
        throw k36.i(obj);
    }

    @Override // defpackage.hkd
    public final boolean e(nhd nhdVar, nhd nhdVar2) {
        return nhdVar.zzc.equals(nhdVar2.zzc);
    }

    @Override // defpackage.hkd
    public final void f(Object obj, byte[] bArr, int i, int i2, nfd nfdVar) {
        nhd nhdVar = (nhd) obj;
        if (nhdVar.zzc == tkd.f) {
            nhdVar.zzc = tkd.a();
        }
        throw k36.i(obj);
    }

    @Override // defpackage.hkd
    public final int g(nhd nhdVar) {
        return nhdVar.zzc.hashCode();
    }

    @Override // defpackage.hkd
    public final int h(nhd nhdVar) {
        tkd tkdVar = nhdVar.zzc;
        int i = tkdVar.d;
        if (i != -1) {
            return i;
        }
        int iD = 0;
        for (int i2 = 0; i2 < tkdVar.a; i2++) {
            int i3 = tkdVar.b[i2] >>> 3;
            agd agdVar = (agd) tkdVar.c[i2];
            int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i3) * 9;
            int iE = agdVar.e();
            iD = eg5.d(1, (k36.e(iE, 9, 352) >>> 6) + iE, ((352 - iNumberOfLeadingZeros) >>> 6) + 3, iD);
        }
        tkdVar.d = iD;
        return iD;
    }

    @Override // defpackage.hkd
    public final nhd zza() {
        efd efdVar = this.a;
        if (efdVar instanceof nhd) {
            return ((nhd) efdVar).k();
        }
        hhd hhdVar = (hhd) ((nhd) efdVar).A(5);
        boolean zI = hhdVar.b.i();
        nhd nhdVar = hhdVar.b;
        if (!zI) {
            return nhdVar;
        }
        nhdVar.getClass();
        ckd.b.a(nhdVar.getClass()).a(nhdVar);
        nhdVar.j();
        return hhdVar.b;
    }

    @Override // defpackage.hkd
    public final boolean zzl(Object obj) {
        throw k36.i(obj);
    }
}
