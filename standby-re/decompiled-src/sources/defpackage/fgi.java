package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fgi implements vgi {
    public final tai a;
    public final hgi b;

    public fgi(hgi hgiVar, tai taiVar) {
        b5h b5hVar = oci.a;
        this.b = hgiVar;
        this.a = taiVar;
    }

    @Override // defpackage.vgi
    public final void a(Object obj) {
        this.b.getClass();
        zhi zhiVar = ((idi) obj).zzc;
        if (zhiVar.d) {
            zhiVar.d = false;
        }
        b5h b5hVar = oci.a;
        throw k36.i(obj);
    }

    @Override // defpackage.vgi
    public final boolean b(idi idiVar, idi idiVar2) {
        return idiVar.zzc.equals(idiVar2.zzc);
    }

    @Override // defpackage.vgi
    public final void c(Object obj, Object obj2) {
        xgi.o(obj, obj2);
    }

    @Override // defpackage.vgi
    public final void d(Object obj, ljf ljfVar) {
        throw k36.i(obj);
    }

    @Override // defpackage.vgi
    public final int e(idi idiVar) {
        zhi zhiVar = idiVar.zzc;
        int i = zhiVar.c;
        if (i != -1) {
            return i;
        }
        zhiVar.c = 0;
        return 0;
    }

    @Override // defpackage.vgi
    public final boolean f(Object obj) {
        throw k36.i(obj);
    }

    @Override // defpackage.vgi
    public final int g(idi idiVar) {
        idiVar.zzc.getClass();
        return 506991;
    }

    @Override // defpackage.vgi
    public final idi zzc() {
        tai taiVar = this.a;
        if (taiVar instanceof idi) {
            return (idi) ((idi) taiVar).f(4);
        }
        cdi cdiVar = (cdi) ((idi) taiVar).f(5);
        boolean zE = cdiVar.b.e();
        idi idiVar = cdiVar.b;
        if (!zE) {
            return idiVar;
        }
        idiVar.getClass();
        jgi.c.a(idiVar.getClass()).a(idiVar);
        idiVar.j();
        return cdiVar.b;
    }
}
