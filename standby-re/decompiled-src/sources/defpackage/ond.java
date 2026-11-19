package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ond implements djd {
    public final /* synthetic */ byte a;
    public final skd b;
    public zqi c;
    public djd d;
    public Pair e;
    public final djd f;

    public ond(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new skd(65496, 2, "image/jpeg");
                this.f = new snd();
                break;
            default:
                this.b = new skd(-1, -1, "image/heif");
                this.f = new mnd();
                break;
        }
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        switch (this.a) {
            case 0:
                this.c = (zqi) gjdVar;
                break;
            default:
                this.c = (zqi) gjdVar;
                break;
        }
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) {
        switch (this.a) {
            case 0:
                nid nidVar = (nid) ejdVar;
                if (shf.e(nidVar, true)) {
                    return true;
                }
                nidVar.f = 0;
                return shf.e(nidVar, false);
            default:
                if (((snd) this.f).b(ejdVar)) {
                    return true;
                }
                ((nid) ejdVar).f = 0;
                return this.b.b(ejdVar);
        }
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        switch (this.a) {
            case 0:
                djd djdVar = this.d;
                if (djdVar == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                } else {
                    djdVar.c(j, j2);
                }
                break;
            default:
                djd djdVar2 = this.d;
                if (djdVar2 == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                } else {
                    djdVar2.c(j, j2);
                }
                break;
        }
    }

    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) {
        byte b = this.a;
        djd djdVar = this.b;
        djd djdVar2 = this.f;
        switch (b) {
            case 0:
                if (this.d == null) {
                    mnd mndVar = (mnd) djdVar2;
                    if (mndVar.b(ejdVar)) {
                        djdVar = mndVar;
                    }
                    this.d = djdVar;
                    ((nid) ejdVar).f = 0;
                    Pair pair = this.e;
                    if (pair != null) {
                        djdVar.c(((Long) pair.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    djd djdVar3 = this.d;
                    zqi zqiVar = this.c;
                    zqiVar.getClass();
                    djdVar3.a(zqiVar);
                }
                break;
            default:
                if (this.d == null) {
                    snd sndVar = (snd) djdVar2;
                    if (sndVar.b(ejdVar)) {
                        djdVar = sndVar;
                    }
                    this.d = djdVar;
                    ((nid) ejdVar).f = 0;
                    Pair pair2 = this.e;
                    if (pair2 != null) {
                        djdVar.c(((Long) pair2.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    djd djdVar4 = this.d;
                    zqi zqiVar2 = this.c;
                    zqiVar2.getClass();
                    djdVar4.a(zqiVar2);
                }
                break;
        }
        return this.d.d(ejdVar, zg6Var);
    }

    @Override // defpackage.djd
    public final void zzf() {
        switch (this.a) {
            case 0:
                ((mnd) this.f).zzf();
                break;
        }
    }

    private final void e() {
    }
}
