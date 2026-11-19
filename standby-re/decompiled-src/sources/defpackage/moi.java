package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class moi extends tni {
    public final dni k;
    public final boolean l;
    public final i9e m;
    public final q8e n;
    public hoi o;
    public goi p;
    public boolean q;
    public boolean r;
    public boolean s;

    public moi(dni dniVar, boolean z) {
        boolean z2;
        this.k = dniVar;
        if (z) {
            dniVar.e();
            z2 = true;
        } else {
            z2 = false;
        }
        this.l = z2;
        this.m = new i9e();
        this.n = new q8e();
        dniVar.d();
        this.o = new hoi(new joi(dniVar.f()), i9e.m, hoi.e);
    }

    @Override // defpackage.dni
    public final void a(uod uodVar) {
        if (this.s) {
            hoi hoiVar = this.o;
            gae gaeVar = hoiVar.b;
            this.o = new hoi(gaeVar instanceof isi ? new isi(((isi) gaeVar).b, uodVar) : new isi(gaeVar, uodVar), hoiVar.c, hoiVar.d);
        } else {
            this.o = new hoi(new joi(uodVar), i9e.m, hoi.e);
        }
        this.k.a(uodVar);
    }

    @Override // defpackage.dni
    public final void b(roi roiVar) {
        goi goiVar = (goi) roiVar;
        roi roiVar2 = goiVar.e;
        if (roiVar2 != null) {
            dni dniVar = goiVar.d;
            dniVar.getClass();
            dniVar.b(roiVar2);
        }
        if (roiVar == this.p) {
            this.p = null;
        }
    }

    @Override // defpackage.dni
    public final void d() {
        this.k.d();
    }

    @Override // defpackage.dni
    public final void e() {
        this.k.e();
    }

    @Override // defpackage.dni
    public final uod f() {
        return this.k.f();
    }

    @Override // defpackage.dni
    public final void h(qbd qbdVar) {
        this.j = k7g.p();
        if (this.l) {
            return;
        }
        this.q = true;
        t(null, this.k);
    }

    @Override // defpackage.tni, defpackage.dni
    public final void j() {
        this.r = false;
        this.q = false;
        super.j();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0069  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tni
    public final void s(Integer num, dni dniVar, gae gaeVar) {
        long j;
        hoi hoiVar;
        hoi hoiVar2;
        uoi uoiVarA = null;
        if (this.r) {
            hoi hoiVar3 = this.o;
            this.o = new hoi(gaeVar, hoiVar3.c, hoiVar3.d);
            goi goiVar = this.p;
            if (goiVar != null) {
                y(goiVar.H);
            }
        } else if (gaeVar.g()) {
            if (this.s) {
                hoi hoiVar4 = this.o;
                hoiVar2 = new hoi(gaeVar, hoiVar4.c, hoiVar4.d);
            } else {
                hoiVar2 = new hoi(gaeVar, i9e.m, hoi.e);
            }
            this.o = hoiVar2;
        } else {
            i9e i9eVar = this.m;
            gaeVar.b(0, i9eVar, 0L);
            Object obj = i9eVar.a;
            goi goiVar2 = this.p;
            q8e q8eVar = this.n;
            if (goiVar2 != null) {
                long j2 = goiVar2.b;
                this.o.o(goiVar2.a.a, q8eVar);
                this.o.b(0, i9eVar, 0L);
                if (j2 != 0) {
                    j = j2;
                } else {
                    j = 0;
                }
            } else {
                j = 0;
            }
            Pair pairM = gaeVar.m(i9eVar, q8eVar, 0, j);
            Object obj2 = pairM.first;
            long jLongValue = ((Long) pairM.second).longValue();
            if (this.s) {
                hoi hoiVar5 = this.o;
                hoiVar = new hoi(gaeVar, hoiVar5.c, hoiVar5.d);
            } else {
                hoiVar = new hoi(gaeVar, obj, obj2);
            }
            this.o = hoiVar;
            goi goiVar3 = this.p;
            if (goiVar3 != null && y(jLongValue)) {
                uoi uoiVar = goiVar3.a;
                Object obj3 = uoiVar.a;
                if (this.o.d != null && obj3.equals(hoi.e)) {
                    obj3 = this.o.d;
                }
                uoiVarA = uoiVar.a(obj3);
            }
        }
        this.s = true;
        this.r = true;
        k(this.o);
        if (uoiVarA != null) {
            goi goiVar4 = this.p;
            goiVar4.getClass();
            goiVar4.j(uoiVarA);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tni
    public final /* bridge */ /* synthetic */ void u(Integer num) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tni
    public final uoi v(Integer num, uoi uoiVar) {
        Object obj = this.o.d;
        Object obj2 = uoiVar.a;
        if (obj != null && obj.equals(obj2)) {
            obj2 = hoi.e;
        }
        return uoiVar.a(obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tni
    public final /* synthetic */ void w(Integer num, long j) {
    }

    @Override // defpackage.dni
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final goi c(uoi uoiVar, sad sadVar, long j) {
        goi goiVar = new goi(uoiVar, sadVar, j);
        rni.h(goiVar.d == null);
        dni dniVar = this.k;
        goiVar.d = dniVar;
        if (!this.r) {
            this.p = goiVar;
            if (!this.q) {
                this.q = true;
                t(null, dniVar);
            }
            return goiVar;
        }
        Object obj = uoiVar.a;
        if (this.o.d != null && obj.equals(hoi.e)) {
            obj = this.o.d;
        }
        goiVar.j(uoiVar.a(obj));
        return goiVar;
    }

    public final boolean y(long j) {
        goi goiVar = this.p;
        int iE = this.o.e(goiVar.a.a);
        if (iE == -1) {
            return false;
        }
        hoi hoiVar = this.o;
        q8e q8eVar = this.n;
        hoiVar.d(iE, q8eVar, false);
        long j2 = q8eVar.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        goiVar.H = j;
        return true;
    }
}
