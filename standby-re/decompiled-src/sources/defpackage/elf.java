package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class elf {
    public final ahg a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(false);

    public elf(ahg ahgVar) {
        this.a = ahgVar;
    }

    public final void a(jpi jpiVar) {
        this.c.set(true);
        synchronized (jpiVar.b) {
            ibe ibeVar = (ibe) jpiVar.d;
            if (ibeVar == null) {
                ibeVar = new ibe();
                jpiVar.d = ibeVar;
            }
            synchronized (ibeVar.c) {
                try {
                    ibeVar.H.add(this);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ahg ahgVar = this.a;
        cdc.l0(ahgVar.a, null, new rgg(ahgVar, null, (byte) 3), 3);
    }

    public final void b() throws Throwable {
        if (this.b.get()) {
            ahg ahgVar = this.a;
            eqg.i(ahgVar.a, ahgVar.b, new rgg(ahgVar, null, (byte) 5));
        }
    }

    public final void c() throws Throwable {
        if (this.b.get()) {
            ahg ahgVar = this.a;
            eqg.i(ahgVar.a, ahgVar.b, new rgg(ahgVar, null, (byte) 0));
        }
    }

    public final void d() throws Throwable {
        if (this.b.getAndSet(false)) {
            ahg ahgVar = this.a;
            eqg.i(ahgVar.a, ahgVar.b, new rgg(ahgVar, null, (byte) 4));
        }
    }
}
