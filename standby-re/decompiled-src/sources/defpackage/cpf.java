package defpackage;

import android.os.RemoteException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cpf extends c8 {
    public final /* synthetic */ byte a;
    public final Object b;
    public Object c;
    public final /* synthetic */ Object d;

    public cpf(hpf hpfVar, String str, nr0 nr0Var) {
        this.a = (byte) 0;
        this.b = str;
        this.c = nr0Var;
        Objects.requireNonNull(hpfVar);
        this.d = hpfVar;
    }

    @Override // defpackage.c8
    public final void a() {
        switch (this.a) {
            case 1:
                synchronized (this.b) {
                    c8 c8Var = (c8) this.c;
                    if (c8Var != null) {
                        c8Var.a();
                    }
                    break;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.c8
    public final void c(yh6 yh6Var) {
        switch (this.a) {
            case 0:
                ((hpf) this.d).O3(hpf.R3(yh6Var));
                return;
            default:
                prf prfVar = (prf) this.d;
                tic ticVar = prfVar.c;
                tme tmeVar = prfVar.i;
                qmf qmfVarF = null;
                if (tmeVar != null) {
                    try {
                        qmfVarF = tmeVar.F();
                    } catch (RemoteException e) {
                        imf.l("#007 Could not call remote method.", e);
                    }
                    break;
                }
                ticVar.a(qmfVarF);
                synchronized (this.b) {
                    c8 c8Var = (c8) this.c;
                    if (c8Var != null) {
                        c8Var.c(yh6Var);
                    }
                    break;
                }
                return;
        }
    }

    @Override // defpackage.c8
    public final void d() {
        switch (this.a) {
            case 1:
                synchronized (this.b) {
                    c8 c8Var = (c8) this.c;
                    if (c8Var != null) {
                        c8Var.d();
                    }
                    break;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.c8
    public final void d0() {
        switch (this.a) {
            case 1:
                synchronized (this.b) {
                    c8 c8Var = (c8) this.c;
                    if (c8Var != null) {
                        c8Var.d0();
                    }
                    break;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.c8
    public final void h() {
        switch (this.a) {
            case 0:
                ((hpf) this.d).N3((nr0) this.c, (String) this.b);
                return;
            default:
                prf prfVar = (prf) this.d;
                tic ticVar = prfVar.c;
                tme tmeVar = prfVar.i;
                qmf qmfVarF = null;
                if (tmeVar != null) {
                    try {
                        qmfVarF = tmeVar.F();
                    } catch (RemoteException e) {
                        imf.l("#007 Could not call remote method.", e);
                    }
                    break;
                }
                ticVar.a(qmfVarF);
                synchronized (this.b) {
                    c8 c8Var = (c8) this.c;
                    if (c8Var != null) {
                        c8Var.h();
                    }
                    break;
                }
                return;
        }
    }

    @Override // defpackage.c8
    public final void j() {
        switch (this.a) {
            case 1:
                synchronized (this.b) {
                    c8 c8Var = (c8) this.c;
                    if (c8Var != null) {
                        c8Var.j();
                    }
                    break;
                }
                return;
            default:
                return;
        }
    }

    public cpf(prf prfVar) {
        this.a = (byte) 1;
        this.d = prfVar;
        this.b = new Object();
    }
}
