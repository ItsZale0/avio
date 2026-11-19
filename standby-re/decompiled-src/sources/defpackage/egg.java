package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class egg extends qhh {
    private static final egg zzn;
    private int zza;
    private String zzb = "";
    private long zzc;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private long zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private whh zzk;
    private whh zzl;
    private whh zzm;

    static {
        egg eggVar = new egg();
        zzn = eggVar;
        qhh.y(egg.class, eggVar);
    }

    public egg() {
        kih kihVar = kih.e;
        this.zzk = kihVar;
        this.zzl = kihVar;
        this.zzm = kihVar;
    }

    public static egg W() {
        return zzn;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzn, "\u0004\f\u0000\u0001\u0001\f\f\u0000\u0003\u0000\u0001Ȉ\u0002ဂ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဂ\u0004\u0007\u0002\bဂ\u0005\tဂ\u0006\n%\u000b%\f%", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm"});
        }
        if (iE == 3) {
            return new egg();
        }
        if (iE != 4) {
            return null;
        }
        return new dgg(zzn);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void F(long j) {
        whh whhVar = this.zzl;
        boolean z = ((lgh) whhVar).a;
        Object obj = whhVar;
        if (!z) {
            kih kihVarM = qhh.m(whhVar);
            this.zzl = kihVarM;
            obj = kihVarM;
        }
        ((kih) obj).g(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void G(long j) {
        whh whhVar = this.zzm;
        boolean z = ((lgh) whhVar).a;
        Object obj = whhVar;
        if (!z) {
            kih kihVarM = qhh.m(whhVar);
            this.zzm = kihVarM;
            obj = kihVarM;
        }
        ((kih) obj).g(j);
    }

    public final void H() {
        this.zzm = kih.e;
    }

    public final String I() {
        return this.zzb;
    }

    public final long J() {
        return this.zzc;
    }

    public final int K() {
        return this.zzd;
    }

    public final boolean L() {
        return this.zze;
    }

    public final boolean M() {
        return this.zzf;
    }

    public final long N() {
        return this.zzg;
    }

    public final long O() {
        return this.zzh;
    }

    public final long P() {
        return this.zzi;
    }

    public final boolean Q() {
        return (this.zza & 64) != 0;
    }

    public final whh R() {
        return this.zzk;
    }

    public final int S() {
        return this.zzk.size();
    }

    public final int T() {
        return this.zzl.size();
    }

    public final whh U() {
        return this.zzm;
    }

    public final int V() {
        return this.zzm.size();
    }

    public final /* synthetic */ void X(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    public final /* synthetic */ void Y(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    public final /* synthetic */ void Z(int i) {
        this.zza |= 2;
        this.zzd = i;
    }

    public final /* synthetic */ void a0() {
        this.zza |= 4;
        this.zze = true;
    }

    public final /* synthetic */ void b0() {
        this.zza |= 8;
        this.zzf = true;
    }

    public final /* synthetic */ void c0(long j) {
        this.zza |= 16;
        this.zzg = j;
    }

    public final /* synthetic */ void d0(long j) {
        this.zzh = j;
    }

    public final /* synthetic */ void e0(long j) {
        this.zza |= 32;
        this.zzi = j;
    }

    public final /* synthetic */ void f0(long j) {
        this.zza |= 64;
        this.zzj = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g0(long j) {
        whh whhVar = this.zzk;
        boolean z = ((lgh) whhVar).a;
        Object obj = whhVar;
        if (!z) {
            kih kihVarM = qhh.m(whhVar);
            this.zzk = kihVarM;
            obj = kihVarM;
        }
        ((kih) obj).g(j);
    }
}
