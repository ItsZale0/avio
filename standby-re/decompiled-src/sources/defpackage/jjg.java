package defpackage;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jjg extends qhh {
    private static final jjg zzf;
    private int zza;
    private Object zzc;
    private int zzd;
    private int zzb = 0;
    private uhh zze = rhh.e;

    static {
        jjg jjgVar = new jjg();
        zzf = jjgVar;
        qhh.y(jjg.class, jjgVar);
    }

    public static jjg J(rgh rghVar) throws bih {
        jjg jjgVar = zzf;
        fhh fhhVar = fhh.a;
        int i = mgh.a;
        qhh qhhVarQ = qhh.q(jjgVar, rghVar, fhh.b);
        qhh.E(qhhVarQ);
        return (jjg) qhhVarQ;
    }

    public static jjg K(byte[] bArr, fhh fhhVar) throws bih {
        qhh qhhVarD = qhh.D(zzf, bArr, bArr.length, fhhVar);
        qhh.E(qhhVarD);
        return (jjg) qhhVarD;
    }

    public static ijg L() {
        return (ijg) zzf.t();
    }

    public static jjg M() {
        return zzf;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003᠌\u0000\u0004'", new Object[]{"zzc", "zzb", "zza", mae.class, kae.class, "zzd", w3e.p, "zze"});
        }
        if (iE == 3) {
            return new jjg();
        }
        if (iE != 4) {
            return null;
        }
        return new ijg(zzf);
    }

    public final mae F() {
        return this.zzb == 1 ? (mae) this.zzc : mae.N();
    }

    public final kae G() {
        return this.zzb == 2 ? (kae) this.zzc : kae.I();
    }

    public final aae H() {
        aae aaeVarA = aae.a(this.zzd);
        return aaeVarA == null ? aae.UNSUPPORTED : aaeVarA;
    }

    public final List I() {
        return this.zze;
    }

    public final /* synthetic */ void N(mae maeVar) {
        Objects.requireNonNull(maeVar);
        this.zzc = maeVar;
        this.zzb = 1;
    }

    public final /* synthetic */ void O(kae kaeVar) {
        Objects.requireNonNull(kaeVar);
        this.zzc = kaeVar;
        this.zzb = 2;
    }

    public final void P(aae aaeVar) {
        this.zzd = aaeVar.a;
        this.zza |= 1;
    }

    public final void Q(uhh uhhVar) {
        List list = this.zze;
        boolean z = ((lgh) list).a;
        List list2 = list;
        if (!z) {
            rhh rhhVarF = ((rhh) list).zzh(list.size() << 1);
            this.zze = rhhVarF;
            list2 = rhhVarF;
        }
        khh.c(uhhVar, list2);
    }
}
