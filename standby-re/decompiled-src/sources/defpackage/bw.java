package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bw extends rdb implements zh4 {
    public final /* synthetic */ long H;
    public final /* synthetic */ zh4 I;
    public py a;
    public ci9 b;
    public boolean c;
    public final /* synthetic */ ew d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ akb f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bw(ew ewVar, Object obj, akb akbVar, long j, zh4 zh4Var, xc2 xc2Var) {
        super(1, xc2Var);
        this.d = ewVar;
        this.e = obj;
        this.f = akbVar;
        this.H = j;
        this.I = zh4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new bw(this.d, this.e, this.f, this.H, this.I, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((bw) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        ew ewVar;
        py pyVar;
        ci9 ci9Var;
        CancellationException cancellationException;
        akb akbVar = this.f;
        boolean z = this.c;
        ew ewVar2 = this.d;
        if (!z) {
            cdc.y0(obj);
            try {
                ewVar2.c.c = (uy) ewVar2.a.a.invoke(this.e);
                ewVar2.e.setValue(akbVar.c);
                ewVar2.d.setValue(Boolean.TRUE);
                py pyVar2 = ewVar2.c;
                py pyVar3 = new py(pyVar2.a, pyVar2.b.getValue(), cdc.Q(pyVar2.c), pyVar2.d, Long.MIN_VALUE, pyVar2.f);
                ci9 ci9Var2 = new ci9();
                long j = this.H;
                aw awVar = new aw(ewVar2, pyVar3, this.I, ci9Var2, (byte) 0);
                ewVar = ewVar2;
                try {
                    this.a = pyVar3;
                    this.b = ci9Var2;
                    this.c = true;
                    Object objH = u5e.h(pyVar3, akbVar, j, awVar, this);
                    ie2 ie2Var = ie2.a;
                    if (objH == ie2Var) {
                        return ie2Var;
                    }
                    pyVar = pyVar3;
                    ci9Var = ci9Var2;
                } catch (CancellationException e) {
                    e = e;
                    cancellationException = e;
                    ewVar.c();
                    throw cancellationException;
                }
            } catch (CancellationException e2) {
                e = e2;
                ewVar = ewVar2;
                cancellationException = e;
                ewVar.c();
                throw cancellationException;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ci9Var = this.b;
            pyVar = this.a;
            try {
                cdc.y0(obj);
                ewVar = ewVar2;
            } catch (CancellationException e3) {
                cancellationException = e3;
                ewVar = ewVar2;
                ewVar.c();
                throw cancellationException;
            }
        }
        jy jyVar = ci9Var.a ? jy.a : jy.b;
        ewVar.c();
        return new my(pyVar, jyVar);
    }
}
