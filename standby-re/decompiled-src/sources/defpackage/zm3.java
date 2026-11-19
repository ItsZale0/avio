package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zm3 extends jwe {
    public final /* synthetic */ hn n;

    public zm3(hn hnVar) {
        super((byte) 12);
        this.n = hnVar;
    }

    @Override // defpackage.jwe
    public final void b0(Throwable th) {
        ((cn3) this.n.a).f(th);
    }

    @Override // defpackage.jwe
    public final void c0(lfa lfaVar) {
        hn hnVar = this.n;
        hnVar.c = lfaVar;
        lfa lfaVar2 = (lfa) hnVar.c;
        cn3 cn3Var = (cn3) hnVar.a;
        hnVar.b = new lxh(lfaVar2, cn3Var.g, cn3Var.i, Build.VERSION.SDK_INT >= 34 ? in3.a() : qri.r());
        cn3 cn3Var2 = (cn3) hnVar.a;
        ArrayList arrayList = new ArrayList();
        cn3Var2.a.writeLock().lock();
        try {
            cn3Var2.c = (byte) 1;
            arrayList.addAll(cn3Var2.b);
            cn3Var2.b.clear();
            cn3Var2.a.writeLock().unlock();
            cn3Var2.d.post(new d4(arrayList, cn3Var2.c, (Throwable) null));
        } catch (Throwable th) {
            cn3Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
