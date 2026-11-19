package defpackage;

import android.os.RemoteException;
import android.util.Pair;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xwf implements s30, kdf, lcf, tbf, zbf, x6d, rbf, zcf, xbf, cff {
    public final wmf K;
    public final AtomicReference a = new AtomicReference();
    public final AtomicReference b = new AtomicReference();
    public final AtomicReference c = new AtomicReference();
    public final AtomicReference d = new AtomicReference();
    public final AtomicReference e = new AtomicReference();
    public final AtomicBoolean f = new AtomicBoolean(true);
    public final AtomicBoolean H = new AtomicBoolean(false);
    public final AtomicBoolean I = new AtomicBoolean(false);
    public final AtomicReference J = new AtomicReference();
    public final ArrayBlockingQueue L = new ArrayBlockingQueue(((Integer) p6e.e.c.b(gfe.oa)).intValue());

    public xwf(wmf wmfVar) {
        this.K = wmfVar;
    }

    @Override // defpackage.cff
    public final void H() {
        Object obj = this.a.get();
        if (obj != null) {
            try {
                ((qbe) obj).zzh();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.xbf
    public final void a(gmf gmfVar) {
        Object obj = this.e.get();
        if (obj != null) {
            try {
                ((n4f) obj).Q0(gmfVar);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    public final synchronized qbe c() {
        return (qbe) this.a.get();
    }

    public final void d(i0f i0fVar) {
        this.b.set(i0fVar);
        this.H.set(true);
        p();
    }

    @Override // defpackage.x6d
    public final void d0() {
        Object obj;
        if (((Boolean) p6e.e.c.b(gfe.nc)).booleanValue() || (obj = this.a.get()) == null) {
            return;
        }
        try {
            ((qbe) obj).zzg();
        } catch (RemoteException e) {
            int i = imf.b;
            imf.l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = imf.b;
            imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // defpackage.zcf
    public final void h(wii wiiVar) {
        Object obj = this.c.get();
        if (obj != null) {
            try {
                ((qgf) obj).S2(wiiVar);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.kdf
    public final void h0(r5g r5gVar) {
        this.f.set(true);
        this.I.set(false);
    }

    @Override // defpackage.rbf
    public final void j() {
        Object obj = this.a.get();
        if (obj != null) {
            try {
                ((qbe) obj).zzd();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.cff
    public final void m0() {
        Object obj;
        if (((Boolean) p6e.e.c.b(gfe.nc)).booleanValue() && (obj = this.a.get()) != null) {
            try {
                ((qbe) obj).zzg();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.e.get();
        if (obj2 != null) {
            try {
                ((n4f) obj2).zze();
            } catch (RemoteException e3) {
                int i3 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
    }

    @Override // defpackage.s30
    public final synchronized void o(String str, String str2) {
        if (!this.f.get()) {
            Object obj = this.b.get();
            if (obj != null) {
                try {
                    ((i0f) obj).s(str, str2);
                } catch (RemoteException e) {
                    int i = imf.b;
                    imf.l("#007 Could not call remote method.", e);
                } catch (NullPointerException e2) {
                    int i2 = imf.b;
                    imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
                }
            }
            return;
        }
        if (!this.L.offer(new Pair(str, str2))) {
            int i3 = imf.b;
            imf.d("The queue for app events is full, dropping the new event.");
            wmf wmfVar = this.K;
            if (wmfVar != null) {
                dye dyeVarA = wmfVar.a();
                dyeVarA.g("action", "dae_action");
                dyeVarA.g("dae_name", str);
                dyeVarA.g("dae_data", str2);
                dyeVarA.k();
            }
        }
    }

    public final void p() {
        if (this.H.get() && this.I.get()) {
            ArrayBlockingQueue<Pair> arrayBlockingQueue = this.L;
            for (Pair pair : arrayBlockingQueue) {
                Object obj = this.b.get();
                if (obj != null) {
                    try {
                        ((i0f) obj).s((String) pair.first, (String) pair.second);
                    } catch (RemoteException e) {
                        int i = imf.b;
                        imf.l("#007 Could not call remote method.", e);
                    } catch (NullPointerException e2) {
                        int i2 = imf.b;
                        imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
                    }
                }
            }
            arrayBlockingQueue.clear();
            this.f.set(false);
        }
    }

    @Override // defpackage.rbf
    public final void q() {
        Object obj = this.a.get();
        if (obj != null) {
            try {
                ((qbe) obj).zzf();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        AtomicReference atomicReference = this.e;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((n4f) obj2).zzb();
            } catch (RemoteException e3) {
                int i3 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = atomicReference.get();
        if (obj3 != null) {
            try {
                ((n4f) obj3).zzd();
            } catch (RemoteException e5) {
                int i5 = imf.b;
                imf.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.zbf
    public final void q0() {
        Object obj = this.a.get();
        if (obj != null) {
            try {
                ((qbe) obj).zzi();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.rbf
    public final void r0() {
        Object obj = this.a.get();
        if (obj != null) {
            try {
                ((qbe) obj).h();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.e.get();
        if (obj2 != null) {
            try {
                ((n4f) obj2).q();
            } catch (RemoteException e3) {
                int i3 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.J.get();
        if (obj3 != null) {
            try {
                ((iag) obj3).a();
            } catch (RemoteException e5) {
                int i5 = imf.b;
                imf.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.tbf
    public final void x0(gmf gmfVar) {
        AtomicReference atomicReference = this.a;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((qbe) obj).o(gmfVar);
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((qbe) obj2).m(gmfVar.a);
            } catch (RemoteException e3) {
                int i3 = imf.b;
                imf.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.d.get();
        if (obj3 != null) {
            try {
                ((ofe) obj3).u1(gmfVar);
            } catch (RemoteException e5) {
                int i5 = imf.b;
                imf.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
        this.f.set(false);
        this.L.clear();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0028 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.lcf
    public final synchronized void zzg() {
        Object obj;
        Object obj2 = this.a.get();
        if (obj2 != null) {
            try {
                ((qbe) obj2).zze();
            } catch (RemoteException e) {
                int i = imf.b;
                imf.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = imf.b;
                imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
            obj = this.d.get();
            if (obj != null) {
                try {
                    ((ofe) obj).h();
                } catch (RemoteException e3) {
                    int i3 = imf.b;
                    imf.l("#007 Could not call remote method.", e3);
                } catch (NullPointerException e4) {
                    int i4 = imf.b;
                    imf.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
                }
            }
            this.I.set(true);
            p();
        } else {
            obj = this.d.get();
            if (obj != null) {
                ((ofe) obj).h();
            }
            this.I.set(true);
            p();
        }
        throw th;
    }

    @Override // defpackage.rbf
    public final void zze() {
    }

    @Override // defpackage.rbf
    public final void zzf() {
    }

    @Override // defpackage.kdf
    public final void a0(xte xteVar) {
    }

    @Override // defpackage.rbf
    public final void b0(cue cueVar, String str, String str2) {
    }
}
