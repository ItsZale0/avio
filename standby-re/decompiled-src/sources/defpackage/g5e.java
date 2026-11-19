package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g5e extends qhh {
    private static final g5e zzA;
    private int zza;
    private long zzu;
    private long zzv;
    private long zzb = -1;
    private long zzc = -1;
    private long zzd = -1;
    private long zze = -1;
    private long zzf = -1;
    private long zzg = -1;
    private int zzh = 1000;
    private long zzi = -1;
    private long zzj = -1;
    private long zzk = -1;
    private int zzl = 1000;
    private long zzm = -1;
    private long zzn = -1;
    private long zzo = -1;
    private long zzp = -1;
    private long zzw = -1;
    private long zzx = -1;
    private long zzy = -1;
    private long zzz = -1;

    static {
        g5e g5eVar = new g5e();
        zzA = g5eVar;
        qhh.y(g5e.class, g5eVar);
    }

    public static f5e F() {
        return (f5e) zzA.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            w3e w3eVar = w3e.n;
            return new tih(zzA, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007᠌\u0006\bဂ\u0007\tဂ\b\nဂ\t\u000b᠌\n\fဂ\u000b\rဂ\f\u000eဂ\r\u000fဂ\u000e\u0010ဂ\u000f\u0011ဂ\u0010\u0012ဂ\u0011\u0013ဂ\u0012\u0014ဂ\u0013\u0015ဂ\u0014", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", w3eVar, "zzi", "zzj", "zzk", "zzl", w3eVar, "zzm", "zzn", "zzo", "zzp", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz"});
        }
        if (iE == 3) {
            return new g5e();
        }
        if (iE != 4) {
            return null;
        }
        return new f5e(zzA);
    }

    public final /* synthetic */ void G(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    public final /* synthetic */ void H(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    public final /* synthetic */ void I(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    public final /* synthetic */ void J(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    public final /* synthetic */ void K() {
        this.zza &= -9;
        this.zze = -1L;
    }

    public final /* synthetic */ void L(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void M(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    public final void N(int i) {
        this.zzh = c1c.g(i);
        this.zza |= 64;
    }

    public final /* synthetic */ void O(long j) {
        this.zza |= 128;
        this.zzi = j;
    }

    public final /* synthetic */ void P(long j) {
        this.zza |= 256;
        this.zzj = j;
    }

    public final /* synthetic */ void Q(long j) {
        this.zza |= 512;
        this.zzk = j;
    }

    public final void R(int i) {
        this.zzl = c1c.g(i);
        this.zza |= 1024;
    }

    public final /* synthetic */ void S(long j) {
        this.zza |= 2048;
        this.zzm = j;
    }

    public final /* synthetic */ void T(long j) {
        this.zza |= 4096;
        this.zzn = j;
    }

    public final /* synthetic */ void U(long j) {
        this.zza |= 8192;
        this.zzo = j;
    }

    public final /* synthetic */ void V(long j) {
        this.zza |= 16384;
        this.zzp = j;
    }

    public final /* synthetic */ void W(long j) {
        this.zza |= 32768;
        this.zzu = j;
    }

    public final /* synthetic */ void X(long j) {
        this.zza |= 65536;
        this.zzv = j;
    }

    public final /* synthetic */ void Y(long j) {
        this.zza |= 131072;
        this.zzw = j;
    }

    public final /* synthetic */ void Z(long j) {
        this.zza |= 262144;
        this.zzx = j;
    }
}
