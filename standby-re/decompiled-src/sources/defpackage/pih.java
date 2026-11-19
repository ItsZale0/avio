package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pih implements wih {
    public final kgh a;

    public pih(kgh kghVar) {
        this.a = kghVar;
    }

    @Override // defpackage.wih
    public final void a(Object obj) {
        hjh hjhVar = ((qhh) obj).zzt;
        if (hjhVar.e) {
            hjhVar.e = false;
        }
        throw k36.i(obj);
    }

    @Override // defpackage.wih
    public final void b(Object obj, Object obj2) {
        dgh.n(obj, obj2);
    }

    @Override // defpackage.wih
    public final int c(qhh qhhVar) {
        hjh hjhVar = qhhVar.zzt;
        int i = hjhVar.d;
        if (i != -1) {
            return i;
        }
        int iD = 0;
        for (int i2 = 0; i2 < hjhVar.a; i2++) {
            int i3 = hjhVar.b[i2] >>> 3;
            tgh tghVar = (tgh) hjhVar.c[i2];
            int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i3) * 9;
            int iK = tghVar.k();
            iD = eg5.d(1, (k36.e(iK, 9, 352) >>> 6) + iK, ((352 - iNumberOfLeadingZeros) >>> 6) + 3, iD);
        }
        hjhVar.d = iD;
        return iD;
    }

    @Override // defpackage.wih
    public final int d(qhh qhhVar) {
        return qhhVar.zzt.hashCode();
    }

    @Override // defpackage.wih
    public final void e(Object obj, hne hneVar) {
        throw k36.i(obj);
    }

    @Override // defpackage.wih
    public final boolean f(qhh qhhVar, qhh qhhVar2) {
        return qhhVar.zzt.equals(qhhVar2.zzt);
    }

    @Override // defpackage.wih
    public final void g(Object obj, byte[] bArr, int i, int i2, nfd nfdVar) {
        qhh qhhVar = (qhh) obj;
        if (qhhVar.zzt == hjh.f) {
            qhhVar.zzt = hjh.a();
        }
        throw k36.i(obj);
    }

    @Override // defpackage.wih
    public final void h(Object obj, nk4 nk4Var, fhh fhhVar) {
        pye.l(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.wih
    public final qhh zza() {
        kgh kghVar = this.a;
        if (kghVar instanceof qhh) {
            return ((qhh) kghVar).s();
        }
        khh khhVar = (khh) ((qhh) kghVar).B(5, null);
        boolean zH = khhVar.b.h();
        qhh qhhVar = khhVar.b;
        if (!zH) {
            return qhhVar;
        }
        qhhVar.getClass();
        rih.b.a(qhhVar.getClass()).a(qhhVar);
        qhhVar.i();
        return khhVar.b;
    }

    @Override // defpackage.wih
    public final boolean zzl(Object obj) {
        throw k36.i(obj);
    }
}
