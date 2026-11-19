package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vwd implements kxd {
    public final zsd a;

    public vwd(zsd zsdVar) {
        this.a = zsdVar;
    }

    @Override // defpackage.kxd
    public final void a(Object obj, e82 e82Var) {
        throw k36.i(obj);
    }

    @Override // defpackage.kxd
    public final void b(Object obj, nk4 nk4Var, oud oudVar) {
        v9i.L0(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.kxd
    public final boolean c(evd evdVar, evd evdVar2) {
        return evdVar.zzc.equals(evdVar2.zzc);
    }

    @Override // defpackage.kxd
    public final int d(evd evdVar) {
        wxd wxdVar = evdVar.zzc;
        int i = wxdVar.d;
        if (i != -1) {
            return i;
        }
        int iD = 0;
        for (int i2 = 0; i2 < wxdVar.a; i2++) {
            int i3 = wxdVar.b[i2] >>> 3;
            rtd rtdVar = (rtd) wxdVar.c[i2];
            int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i3) * 9;
            int iF = rtdVar.f();
            iD = eg5.d(1, (k36.e(iF, 9, 352) >>> 6) + iF, ((352 - iNumberOfLeadingZeros) >>> 6) + 3, iD);
        }
        wxdVar.d = iD;
        return iD;
    }

    @Override // defpackage.kxd
    public final void e(Object obj, byte[] bArr, int i, int i2, wd0 wd0Var) {
        evd evdVar = (evd) obj;
        if (evdVar.zzc == wxd.f) {
            evdVar.zzc = wxd.b();
        }
        throw k36.i(obj);
    }

    @Override // defpackage.kxd
    public final int f(evd evdVar) {
        return evdVar.zzc.hashCode();
    }

    @Override // defpackage.kxd
    public final evd zze() {
        zsd zsdVar = this.a;
        if (zsdVar instanceof evd) {
            return ((evd) zsdVar).s();
        }
        yud yudVar = (yud) ((evd) zsdVar).p(5);
        boolean zM = yudVar.b.m();
        evd evdVar = yudVar.b;
        if (!zM) {
            return evdVar;
        }
        evdVar.getClass();
        axd.b.a(evdVar.getClass()).zzf(evdVar);
        evdVar.j();
        return yudVar.b;
    }

    @Override // defpackage.kxd
    public final void zzf(Object obj) {
        wxd wxdVar = ((evd) obj).zzc;
        if (wxdVar.e) {
            wxdVar.e = false;
        }
        throw k36.i(obj);
    }

    @Override // defpackage.kxd
    public final void zzg(Object obj, Object obj2) {
        lce.z(obj, obj2);
    }

    @Override // defpackage.kxd
    public final boolean zzl(Object obj) {
        throw k36.i(obj);
    }
}
