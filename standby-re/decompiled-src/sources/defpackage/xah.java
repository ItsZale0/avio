package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xah extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final xah zzk;
    private int zzb;
    private int zzc;
    private zah zzd;
    private tgh zze;
    private tgh zzf;
    private tgh zzg;
    private tgh zzh;
    private tgh zzi;
    private tgh zzj;

    static {
        xah xahVar = new xah();
        zzk = xahVar;
        qhh.y(xah.class, xahVar);
    }

    public xah() {
        rgh rghVar = tgh.b;
        this.zze = rghVar;
        this.zzf = rghVar;
        this.zzg = rghVar;
        this.zzh = rghVar;
        this.zzi = rghVar;
        this.zzj = rghVar;
    }

    public static xah N(tgh tghVar, fhh fhhVar) {
        return (xah) qhh.q(zzk, tghVar, fhhVar);
    }

    public static wah O() {
        return (wah) zzk.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzk, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\b\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (iE == 3) {
            return new xah();
        }
        if (iE != 4) {
            return null;
        }
        return new wah(zzk);
    }

    public final int F() {
        return this.zzc;
    }

    public final zah G() {
        zah zahVar = this.zzd;
        return zahVar == null ? zah.L() : zahVar;
    }

    public final tgh H() {
        return this.zze;
    }

    public final tgh I() {
        return this.zzf;
    }

    public final tgh J() {
        return this.zzg;
    }

    public final tgh K() {
        return this.zzh;
    }

    public final tgh L() {
        return this.zzi;
    }

    public final tgh M() {
        return this.zzj;
    }

    public final /* synthetic */ void P(int i) {
        this.zzc = 0;
    }

    public final /* synthetic */ void Q(zah zahVar) {
        this.zzd = zahVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void R(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zze = rghVar;
    }

    public final /* synthetic */ void S(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zzf = rghVar;
    }

    public final /* synthetic */ void T(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zzg = rghVar;
    }

    public final /* synthetic */ void U(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zzh = rghVar;
    }

    public final /* synthetic */ void V(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zzi = rghVar;
    }

    public final /* synthetic */ void W(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zzj = rghVar;
    }
}
