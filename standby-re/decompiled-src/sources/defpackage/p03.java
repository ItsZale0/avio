package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p03 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ r03 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ esi d;

    public /* synthetic */ p03(r03 r03Var, Runnable runnable, esi esiVar, byte b) {
        this.a = b;
        this.b = r03Var;
        this.c = runnable;
        this.d = esiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        final esi esiVar = this.d;
        final Runnable runnable = this.c;
        r03 r03Var = this.b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                r03Var.a.execute(new Runnable() { // from class: m03
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        byte b3 = b2;
                        esi esiVar2 = esiVar;
                        Runnable runnable2 = runnable;
                        switch (b3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((t03) esiVar2.a).l(e);
                                    throw e;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((t03) esiVar2.a).l(e2);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                r03Var.a.execute(new db(runnable, esiVar, (byte) 8));
                break;
            default:
                final byte b3 = 1;
                r03Var.a.execute(new Runnable() { // from class: m03
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        byte b4 = b3;
                        esi esiVar2 = esiVar;
                        Runnable runnable2 = runnable;
                        switch (b4) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((t03) esiVar2.a).l(e);
                                    throw e;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((t03) esiVar2.a).l(e2);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
