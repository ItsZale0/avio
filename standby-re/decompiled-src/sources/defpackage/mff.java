package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mff implements pei, x6d {
    public final elf a;
    public final h5g b;
    public final AtomicBoolean c = new AtomicBoolean(false);

    public mff(elf elfVar, h5g h5gVar) {
        this.a = elfVar;
        this.b = h5gVar;
    }

    public final void a() throws Throwable {
        if (this.c.getAndSet(true)) {
            return;
        }
        elf elfVar = this.a;
        if (elfVar.b.getAndSet(false)) {
            ahg ahgVar = elfVar.a;
            eqg.i(ahgVar.a, ahgVar.b, new rgg(ahgVar, null, (byte) 2));
        }
    }

    @Override // defpackage.pei
    public final void d() throws Throwable {
        a();
    }

    @Override // defpackage.x6d
    public final void d0() throws Throwable {
        elf elfVar = this.a;
        if (elfVar.b.get()) {
            ahg ahgVar = elfVar.a;
            eqg.i(ahgVar.a, ahgVar.b, new rgg(ahgVar, null, (byte) 1));
        }
    }

    @Override // defpackage.pei
    public final void j2(int i) throws Throwable {
        a();
    }

    @Override // defpackage.pei
    public final void zzh() throws Throwable {
        String str = this.b.b;
        boolean zN = bvh.n(str);
        elf elfVar = this.a;
        if (zN) {
            elfVar.getClass();
            return;
        }
        if (!elfVar.c.get() || elfVar.b.getAndSet(true)) {
            return;
        }
        ahg ahgVar = elfVar.a;
        str.getClass();
        eqg.i(ahgVar.a, ahgVar.b, new fp8(ahgVar, str, null, (byte) 29));
    }

    @Override // defpackage.pei
    public final void H1() {
    }

    @Override // defpackage.pei
    public final void K0() {
    }

    @Override // defpackage.pei
    public final void c() {
    }

    @Override // defpackage.pei
    public final void e1() {
    }

    @Override // defpackage.pei
    public final void n0() {
    }

    @Override // defpackage.pei
    public final void r3() {
    }

    @Override // defpackage.pei
    public final void w1() {
    }

    @Override // defpackage.pei
    public final void z0() {
    }
}
