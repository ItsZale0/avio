package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x6e extends qhh {
    private static final x6e zzf;
    private int zza;
    private xhh zzb = sih.e;
    private tgh zzc = tgh.b;
    private int zzd = 1;
    private int zze = 1;

    static {
        x6e x6eVar = new x6e();
        zzf = x6eVar;
        qhh.y(x6e.class, x6eVar);
    }

    public static w6e F() {
        return (w6e) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002ည\u0000\u0003᠌\u0001\u0004᠌\u0002", new Object[]{"zza", "zzb", "zzc", "zzd", w3e.o, "zze", w3e.m});
        }
        if (iE == 3) {
            return new x6e();
        }
        if (iE != 4) {
            return null;
        }
        return new w6e(zzf);
    }

    public final void G(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        xhh xhhVarZzh = this.zzb;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzb = xhhVarZzh;
        }
        xhhVarZzh.add(rghVar);
    }

    public final /* synthetic */ void H(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zza |= 1;
        this.zzc = rghVar;
    }

    public final /* synthetic */ void I(int i) {
        this.zzd = 4;
        this.zza |= 2;
    }

    public final /* synthetic */ void J(int i) {
        this.zze = i - 1;
        this.zza |= 4;
    }
}
