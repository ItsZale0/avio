package defpackage;

import android.content.Intent;
import android.os.SystemClock;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yag extends oyd {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yag(bzh bzhVar, drh drhVar) {
        super(drhVar);
        this.e = (byte) 4;
        Objects.requireNonNull(bzhVar);
        this.f = bzhVar;
    }

    @Override // defpackage.oyd
    public final void a() throws Throwable {
        byte b = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                ((nad) obj).g();
                break;
            case 1:
                fkg fkgVar = (fkg) obj;
                fkgVar.c1();
                iih iihVar = (iih) fkgVar.a;
                iihVar.L.getClass();
                fkgVar.d1(SystemClock.elapsedRealtime(), false, false);
                g9f g9fVar = iihVar.O;
                iih.h(g9fVar);
                iihVar.L.getClass();
                g9fVar.f1(SystemClock.elapsedRealtime());
                break;
            case 2:
                aug augVar = (aug) obj;
                myg mygVar = ((iih) augVar.a).f;
                iih.k(mygVar);
                mygVar.O.a("[sgtm] Starting client upload from DelayedRunnable");
                bzh bzhVar = ((iih) augVar.a).N;
                iih.j(bzhVar);
                bzhVar.j1(new z2g(this, (byte) 24));
                break;
            case 3:
                txg txgVar = (txg) obj;
                txgVar.j1();
                myg mygVar2 = ((iih) txgVar.a).f;
                iih.k(mygVar2);
                mygVar2.O.a("Starting upload from DelayedRunnable");
                txgVar.b.m();
                break;
            case 4:
                ((bzh) obj).m1();
                break;
            default:
                w8i w8iVar = (w8i) obj;
                w8iVar.e0().c1();
                x7g x7gVar = w8iVar.c;
                w8i.U(x7gVar);
                List listO1 = x7gVar.o1(null, z6i.r(rvg.SGTM_CLIENT), 1);
                if (!listO1.isEmpty()) {
                    String str = ((c9i) listO1.get(0)).b;
                    w8iVar.A().O.b(str, "[sgtm] Processing next sGTM batch for app");
                    w8iVar.S().getClass();
                    w8iVar.k0 = SystemClock.elapsedRealtime();
                    Intent intent = new Intent();
                    intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    intent.setPackage(str);
                    w8i.R(w8iVar.N.l0(), intent);
                }
                w8iVar.D();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yag(Object obj, drh drhVar, byte b) {
        super(drhVar);
        this.e = b;
        this.f = obj;
    }
}
