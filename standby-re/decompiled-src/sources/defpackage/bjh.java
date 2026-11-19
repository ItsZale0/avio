package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bjh implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sii b;
    public final /* synthetic */ qqh c;

    public /* synthetic */ bjh(qqh qqhVar, sii siiVar, byte b) {
        this.a = b;
        this.b = siiVar;
        this.c = qqhVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.a;
        sii siiVar = this.b;
        qqh qqhVar = this.c;
        switch (b) {
            case 0:
                w8i w8iVar = qqhVar.a;
                w8iVar.V();
                w8iVar.e0().c1();
                w8iVar.n0();
                sa5.u(siiVar);
                String str = siiVar.a;
                sa5.r(str);
                if (((Boolean) hmg.f1.a(null)).booleanValue()) {
                    x7g x7gVar = w8iVar.c;
                    w8i.U(x7gVar);
                    x7gVar.i1(str, siiVar.i0);
                }
                if (w8iVar.f0().m1(null, hmg.x0)) {
                    w8iVar.S().getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iK1 = w8iVar.f0().k1(null, hmg.r0);
                    w8iVar.f0();
                    long jLongValue = jCurrentTimeMillis - ((Long) hmg.e.a(null)).longValue();
                    for (int i = 0; i < iK1 && w8iVar.E(null, jLongValue); i++) {
                    }
                } else {
                    w8iVar.f0();
                    long jIntValue = ((Integer) hmg.l.a(null)).intValue();
                    for (int i2 = 0; i2 < jIntValue && w8iVar.E(str, 0L); i2++) {
                    }
                }
                boolean zM1 = w8iVar.f0().m1(str, hmg.M);
                l7i l7iVar = w8iVar.K;
                if (zM1) {
                    if (l7iVar.f1(str)) {
                        w8iVar.A().O.b(str, "[sgtm] Going background, trigger client side upload. appId");
                        int iK2 = w8iVar.f0().k1(str, hmg.r0);
                        for (int i3 = 0; i3 < iK2 && w8iVar.E(str, 0L); i3++) {
                        }
                        w8iVar.S().getClass();
                        w8iVar.n(str, System.currentTimeMillis());
                    }
                    break;
                } else {
                    int iF = ipf.f(siiVar.f0);
                    l7iVar.c1();
                    if (iF == 2 && !l7i.i1(str)) {
                        ofh ofhVar = l7iVar.b.a;
                        w8i.U(ofhVar);
                        smh smhVarR1 = ofhVar.r1(str);
                        if (smhVarR1 != null && smhVarR1.R() && !smhVarR1.S().C().isEmpty()) {
                            w8iVar.A().O.b(str, "[sgtm] Going background, trigger client side upload. appId");
                            w8iVar.S().getClass();
                            w8iVar.n(str, System.currentTimeMillis());
                            break;
                        }
                    }
                }
                break;
            case 1:
                w8i w8iVar2 = qqhVar.a;
                w8iVar2.V();
                w8iVar2.e0().c1();
                w8iVar2.n0();
                sa5.r(siiVar.a);
                w8iVar2.c0(siiVar);
                break;
            default:
                w8i w8iVar3 = qqhVar.a;
                w8iVar3.V();
                w8iVar3.p0(siiVar);
                break;
        }
    }
}
