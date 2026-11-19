package defpackage;

import android.text.TextUtils;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class quh implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ bzh c;

    public /* synthetic */ quh(bzh bzhVar, AtomicReference atomicReference, byte b) {
        this.a = b;
        this.b = atomicReference;
        this.c = bzhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                AtomicReference atomicReference = this.b;
                synchronized (atomicReference) {
                    try {
                        iih iihVar = (iih) this.c.a;
                        atomicReference.set(Boolean.valueOf(iihVar.d.m1(iihVar.z().i1(), hmg.k0)));
                        this.b.notify();
                    } catch (Throwable th) {
                        this.b.notify();
                        throw th;
                    }
                }
                return;
            case 1:
                AtomicReference atomicReference2 = this.b;
                synchronized (atomicReference2) {
                    try {
                        iih iihVar2 = (iih) this.c.a;
                        uqd uqdVar = iihVar2.d;
                        String strI1 = iihVar2.z().i1();
                        plg plgVar = hmg.l0;
                        uqdVar.getClass();
                        atomicReference2.set(TextUtils.isEmpty(strI1) ? (String) plgVar.a(null) : (String) plgVar.a(uqdVar.d.s(strI1, plgVar.a)));
                        this.b.notify();
                    } catch (Throwable th2) {
                        this.b.notify();
                        throw th2;
                    }
                }
                return;
            case 2:
                AtomicReference atomicReference3 = this.b;
                synchronized (atomicReference3) {
                    try {
                        iih iihVar3 = (iih) this.c.a;
                        atomicReference3.set(Double.valueOf(iihVar3.d.l1(iihVar3.z().i1(), hmg.o0)));
                        this.b.notify();
                    } catch (Throwable th3) {
                        this.b.notify();
                        throw th3;
                    }
                }
                return;
            default:
                b5i b5iVarX = ((iih) this.c.a).x();
                z6i z6iVarR = z6i.r(rvg.SGTM_CLIENT);
                AtomicReference atomicReference4 = this.b;
                b5iVarX.c1();
                b5iVarX.d1();
                b5iVarX.A1(new j0((Object) b5iVarX, (Serializable) atomicReference4, (l3) b5iVarX.C1(false), (Object) z6iVarR, (byte) 5));
                return;
        }
    }
}
