package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n5e extends qhh {
    private static final n5e zzf;
    private int zza;
    private tgh zzb;
    private tgh zzc;
    private tgh zzd;
    private tgh zze;

    static {
        n5e n5eVar = new n5e();
        zzf = n5eVar;
        qhh.y(n5e.class, n5eVar);
    }

    public n5e() {
        rgh rghVar = tgh.b;
        this.zzb = rghVar;
        this.zzc = rghVar;
        this.zzd = rghVar;
        this.zze = rghVar;
    }

    public static n5e J(byte[] bArr, fhh fhhVar) throws bih {
        qhh qhhVarD = qhh.D(zzf, bArr, bArr.length, fhhVar);
        qhh.E(qhhVarD);
        return (n5e) qhhVarD;
    }

    public static m5e K() {
        return (m5e) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new n5e();
        }
        if (iE != 4) {
            return null;
        }
        return new m5e(zzf);
    }

    public final tgh F() {
        return this.zzb;
    }

    public final tgh G() {
        return this.zzc;
    }

    public final tgh H() {
        return this.zzd;
    }

    public final tgh I() {
        return this.zze;
    }

    public final /* synthetic */ void L(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zza |= 1;
        this.zzb = tghVar;
    }

    public final /* synthetic */ void M(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zza |= 2;
        this.zzc = tghVar;
    }

    public final /* synthetic */ void N(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zza |= 4;
        this.zzd = rghVar;
    }

    public final /* synthetic */ void O(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zza |= 8;
        this.zze = rghVar;
    }
}
