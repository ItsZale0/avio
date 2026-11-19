package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ywg extends ywh {
    @Override // defpackage.ywh
    public final void o(axg axgVar, Thread thread) {
        axgVar.a = thread;
    }

    @Override // defpackage.ywh
    public final void p(axg axgVar, axg axgVar2) {
        axgVar.b = axgVar2;
    }

    @Override // defpackage.ywh
    public final boolean q(bxg bxgVar, axg axgVar, axg axgVar2) {
        synchronized (bxgVar) {
            if (bxgVar.c != axgVar) {
                return false;
            }
            bxgVar.c = axgVar2;
            return true;
        }
    }

    @Override // defpackage.ywh
    public final boolean r(swg swgVar, pwg pwgVar, pwg pwgVar2) {
        synchronized (swgVar) {
            if (swgVar.b != pwgVar) {
                return false;
            }
            swgVar.b = pwgVar2;
            return true;
        }
    }

    @Override // defpackage.ywh
    public final axg s(swg swgVar) {
        axg axgVar;
        axg axgVar2 = axg.c;
        synchronized (swgVar) {
            axgVar = swgVar.c;
            if (axgVar != axgVar2) {
                swgVar.c = axgVar2;
            }
        }
        return axgVar;
    }

    @Override // defpackage.ywh
    public final pwg t(swg swgVar) {
        pwg pwgVar;
        pwg pwgVar2 = pwg.d;
        synchronized (swgVar) {
            pwgVar = swgVar.b;
            if (pwgVar != pwgVar2) {
                swgVar.b = pwgVar2;
            }
        }
        return pwgVar;
    }

    @Override // defpackage.ywh
    public final boolean u(bxg bxgVar, Object obj, Object obj2) {
        synchronized (bxgVar) {
            if (bxgVar.a != obj) {
                return false;
            }
            bxgVar.a = obj2;
            return true;
        }
    }
}
