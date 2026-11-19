package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mmd implements djd {
    public final /* synthetic */ byte a;
    public final bzf b;
    public final skd c;

    public mmd(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new bzf(4);
                this.c = new skd(-1, -1, "image/webp");
                break;
            default:
                this.b = new bzf(4);
                this.c = new skd(-1, -1, "image/avif");
                break;
        }
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        byte b = this.a;
        skd skdVar = this.c;
        switch (b) {
            case 0:
                skdVar.a(gjdVar);
                break;
            default:
                skdVar.a(gjdVar);
                break;
        }
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) throws EOFException, InterruptedIOException {
        byte b = this.a;
        bzf bzfVar = this.b;
        switch (b) {
            case 0:
                nid nidVar = (nid) ejdVar;
                nidVar.d(4, false);
                bzfVar.y(4);
                nidVar.k(bzfVar.a, 0, 4, false);
                if (bzfVar.N() == 1718909296) {
                    bzfVar.y(4);
                    nidVar.k(bzfVar.a, 0, 4, false);
                    if (bzfVar.N() == 1635150182) {
                        return true;
                    }
                }
                return false;
            default:
                bzfVar.y(4);
                nid nidVar2 = (nid) ejdVar;
                nidVar2.k(bzfVar.a, 0, 4, false);
                if (bzfVar.N() == 1380533830) {
                    nidVar2.d(4, false);
                    bzfVar.y(4);
                    nidVar2.k(bzfVar.a, 0, 4, false);
                    if (bzfVar.N() == 1464156752) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        byte b = this.a;
        skd skdVar = this.c;
        switch (b) {
            case 0:
                skdVar.c(j, j2);
                break;
            default:
                skdVar.c(j, j2);
                break;
        }
    }

    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) {
        byte b = this.a;
        skd skdVar = this.c;
        switch (b) {
            case 0:
                break;
        }
        return skdVar.d(ejdVar, zg6Var);
    }

    @Override // defpackage.djd
    public final void zzf() {
        byte b = this.a;
    }

    private final void e() {
    }

    private final void f() {
    }
}
