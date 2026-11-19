package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z9e extends qhh {
    private static final z9e zzd;
    private int zza;
    private xhh zzb = sih.e;
    private s9e zzc;

    static {
        z9e z9eVar = new z9e();
        zzd = z9eVar;
        qhh.y(z9e.class, z9eVar);
    }

    public static y9e F() {
        return (y9e) zzd.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", x9e.class, "zzc"});
        }
        if (iE == 3) {
            return new z9e();
        }
        if (iE != 4) {
            return null;
        }
        return new y9e(zzd);
    }

    public final void G(x9e x9eVar) {
        xhh xhhVarZzh = this.zzb;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzb = xhhVarZzh;
        }
        xhhVarZzh.add(x9eVar);
    }

    public final /* synthetic */ void H(s9e s9eVar) {
        Objects.requireNonNull(s9eVar);
        this.zzc = s9eVar;
        this.zza |= 1;
    }
}
