package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d0f implements t2i {
    public final nk4 a = new nk4();
    public long b = 15000000;
    public long c = 30000000;
    public long d = 2500000;
    public long e = 5000000;
    public int f;
    public boolean g;

    @Override // defpackage.t2i
    public final void a(mdi mdiVar) {
        this.f = 0;
        this.g = false;
        nk4 nk4Var = this.a;
        synchronized (nk4Var) {
            nk4Var.x0(0);
        }
    }

    @Override // defpackage.t2i
    public final boolean b(q2i q2iVar) {
        char c;
        int i;
        long j = q2iVar.d;
        boolean z = true;
        if (j > this.c) {
            c = 0;
        } else {
            c = j < this.b ? (char) 2 : (char) 1;
        }
        nk4 nk4Var = this.a;
        synchronized (nk4Var) {
            i = nk4Var.c << 16;
        }
        int i2 = this.f;
        if (c != 2 && (c != 1 || !this.g || i >= i2)) {
            z = false;
        }
        this.g = z;
        return z;
    }

    @Override // defpackage.t2i
    public final sad c(mdi mdiVar) {
        return this.a;
    }

    @Override // defpackage.t2i
    public final boolean d(q2i q2iVar) {
        long j = q2iVar.f ? this.e : this.d;
        return j <= 0 || q2iVar.d >= j;
    }

    @Override // defpackage.t2i
    public final void e(mdi mdiVar) {
        this.f = 0;
        this.g = false;
        nk4 nk4Var = this.a;
        synchronized (nk4Var) {
            nk4Var.x0(0);
        }
    }

    @Override // defpackage.t2i
    public final void f(q2i q2iVar, ead[] eadVarArr) {
        int i;
        this.f = 0;
        for (ead eadVar : eadVarArr) {
            if (eadVar != null) {
                int i2 = this.f;
                int i3 = eadVar.zza().c;
                if (i3 == 0) {
                    i = 144310272;
                } else if (i3 == 1) {
                    i = 13107200;
                } else if (i3 != 2) {
                    i = 131072;
                    if (i3 != 3 && i3 != 5 && i3 != 6) {
                        fw7.u();
                        return;
                    }
                } else {
                    i = 131072000;
                }
                this.f = i2 + i;
            }
        }
        this.a.x0(this.f);
    }

    @Override // defpackage.t2i
    public final void g(mdi mdiVar) {
        this.f = 0;
        this.g = false;
    }

    @Override // defpackage.t2i
    public final long zzf() {
        return 0L;
    }
}
