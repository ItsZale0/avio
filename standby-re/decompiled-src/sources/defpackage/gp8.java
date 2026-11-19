package defpackage;

import br.com.zetabit.widget.pomodoro.service.PomodoroService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gp8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public gp8(boolean z, PomodoroService pomodoroService) {
        this.a = (byte) 0;
        this.b = z;
        this.c = pomodoroService;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0079  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        xp8 xp8Var;
        boolean z = false;
        switch (this.a) {
            case 0:
                if (this.b) {
                    PomodoroService pomodoroService = (PomodoroService) this.c;
                    int i = PomodoroService.O;
                    if (!pomodoroService.d().c && (xp8Var = ((PomodoroService) this.c).H) != null) {
                        xp8Var.b();
                    }
                }
                PomodoroService pomodoroService2 = (PomodoroService) this.c;
                int i2 = PomodoroService.O;
                pomodoroService2.k();
                break;
            case 1:
                ((oqe) this.c).m(this.b);
                break;
            case 2:
                zgf zgfVar = (zgf) this.c;
                boolean z2 = this.b;
                mif mifVar = zgfVar.w;
                if (mifVar != null) {
                    zgfVar.n.m(null, mifVar.e(), zgfVar.w.zzh(), zgfVar.w.zzi(), z2, zgfVar.p(), 0);
                } else {
                    int i3 = imf.b;
                    imf.d("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                }
                break;
            case 3:
                ((yoh) this.c).d(this.b, false);
                break;
            case 4:
                qth qthVar = (qth) this.c;
                boolean z3 = this.b;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    qth.p(qthVar.K, qthVar.M, z3, qthVar.N).k();
                } catch (NullPointerException e) {
                    qthVar.I.c(2027, System.currentTimeMillis() - jCurrentTimeMillis, e);
                    return;
                }
                break;
            case 5:
                bzh bzhVar = (bzh) this.c;
                iih iihVar = (iih) bzhVar.a;
                boolean zB = iihVar.b();
                boolean z4 = iihVar.a0 != null && iihVar.a0.booleanValue();
                boolean z5 = this.b;
                iihVar.a0 = Boolean.valueOf(z5);
                if (z4 == z5) {
                    myg mygVar = iihVar.f;
                    iih.k(mygVar);
                    mygVar.O.b(Boolean.valueOf(z5), "Default data collection state already set to");
                }
                if (iihVar.b() != zB) {
                    boolean zB2 = iihVar.b();
                    if (iihVar.a0 != null && iihVar.a0.booleanValue()) {
                        z = true;
                    }
                    if (zB2 != z) {
                        myg mygVar2 = iihVar.f;
                        iih.k(mygVar2);
                        mygVar2.L.c(Boolean.valueOf(z5), Boolean.valueOf(zB), "Default data collection is different than actual status");
                    }
                } else {
                    myg mygVar3 = iihVar.f;
                    iih.k(mygVar3);
                    mygVar3.L.c(Boolean.valueOf(z5), Boolean.valueOf(zB), "Default data collection is different than actual status");
                }
                bzhVar.J1();
                break;
            default:
                dye dyeVar = (dye) this.c;
                boolean z6 = this.b;
                String str = k7g.a;
                xzh xzhVar = ((jvh) dyeVar.c).a;
                if (xzhVar.r0 != z6) {
                    xzhVar.r0 = z6;
                    tpf tpfVar = xzhVar.N;
                    tpfVar.c(23, new y5h(z6));
                    tpfVar.d();
                }
                break;
        }
    }

    public /* synthetic */ gp8(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }
}
