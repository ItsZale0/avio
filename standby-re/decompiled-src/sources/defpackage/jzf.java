package defpackage;

import android.os.SystemClock;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jzf implements t1g {
    public final AtomicReference a = new AtomicReference();
    public final AtomicReference b = new AtomicReference(Boolean.FALSE);
    public final pw2 c;
    public final pxe d;
    public final t1g e;
    public final long f;
    public final wmf g;

    public jzf(t1g t1gVar, long j, pw2 pw2Var, pxe pxeVar, wmf wmfVar) {
        this.c = pw2Var;
        this.e = t1gVar;
        this.f = j;
        this.d = pxeVar;
        this.g = wmfVar;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0103  */
    /* JADX WARN: Code duplicated, block: B:8:0x002b  */
    @Override // defpackage.t1g
    public final bh6 zza() {
        hzf hzfVar;
        bfe bfeVar = gfe.ud;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            if (((Boolean) p6eVar.c.b(gfe.td)).booleanValue() && !((Boolean) this.b.getAndSet(Boolean.TRUE)).booleanValue()) {
                oxe oxeVar = qxe.d;
                izf izfVar = new izf(this, (byte) 1);
                long j = this.f;
                oxeVar.scheduleWithFixedDelay(izfVar, j, j, TimeUnit.MILLISECONDS);
            }
            synchronized (this) {
                AtomicReference atomicReference = this.a;
                hzf hzfVar2 = (hzf) atomicReference.get();
                if (hzfVar2 == null) {
                    bh6 bh6VarZza = this.e.zza();
                    atomicReference.set(new hzf(bh6VarZza, this.f, this.c));
                    return bh6VarZza;
                }
                if (((Boolean) this.b.get()).booleanValue()) {
                    hzfVar = hzfVar2;
                } else {
                    pw2 pw2Var = hzfVar2.c;
                    long j2 = hzfVar2.b;
                    pw2Var.getClass();
                    if (j2 < SystemClock.elapsedRealtime()) {
                        bh6 bh6Var = hzfVar2.a;
                        t1g t1gVar = this.e;
                        hzf hzfVar3 = new hzf(t1gVar.zza(), this.f, this.c);
                        this.a.set(hzfVar3);
                        if (((Boolean) p6eVar.c.b(gfe.vd)).booleanValue()) {
                            if (((Boolean) p6eVar.c.b(gfe.wd)).booleanValue()) {
                                dye dyeVarA = this.g.a();
                                dyeVarA.g("action", "scs");
                                dyeVarA.g("sid", String.valueOf(t1gVar.zzb()));
                                dyeVarA.k();
                            }
                            return bh6Var;
                        }
                        hzfVar = hzfVar3;
                    } else {
                        hzfVar = hzfVar2;
                    }
                }
            }
        } else {
            AtomicReference atomicReference2 = this.a;
            hzfVar = (hzf) atomicReference2.get();
            if (hzfVar != null) {
                pw2 pw2Var2 = hzfVar.c;
                long j3 = hzfVar.b;
                pw2Var2.getClass();
                if (j3 < SystemClock.elapsedRealtime()) {
                    t1g t1gVar2 = this.e;
                    hzf hzfVar4 = new hzf(t1gVar2.zza(), this.f, this.c);
                    atomicReference2.set(hzfVar4);
                    hzfVar = hzfVar4;
                }
            } else {
                t1g t1gVar3 = this.e;
                hzf hzfVar5 = new hzf(t1gVar3.zza(), this.f, this.c);
                atomicReference2.set(hzfVar5);
                hzfVar = hzfVar5;
            }
        }
        return hzfVar.a;
    }

    @Override // defpackage.t1g
    public final int zzb() {
        return this.e.zzb();
    }
}
