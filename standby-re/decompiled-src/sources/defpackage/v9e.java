package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v9e extends qhh {
    private static final v9e zzd;
    private int zza;
    private dae zzb;
    private uhh zzc = rhh.e;

    static {
        v9e v9eVar = new v9e();
        zzd = v9eVar;
        qhh.y(v9e.class, v9eVar);
    }

    public static v9e H(byte[] bArr, fhh fhhVar) throws bih {
        qhh qhhVarD = qhh.D(zzd, bArr, bArr.length, fhhVar);
        qhh.E(qhhVarD);
        return (v9e) qhhVarD;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002'", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new v9e();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zzd);
    }

    public final dae F() {
        dae daeVar = this.zzb;
        return daeVar == null ? dae.J() : daeVar;
    }

    public final List G() {
        return this.zzc;
    }
}
