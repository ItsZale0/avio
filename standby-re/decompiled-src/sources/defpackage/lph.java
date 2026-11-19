package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lph extends nhd {
    private static final lph zzo;
    private int zzb;
    private String zzd;
    private String zze;
    private String zzf;
    private long zzg;
    private String zzh;
    private String zzi;
    private String zzj;
    private long zzk;
    private ijd zzl;
    private ijd zzm;
    private String zzn;

    static {
        lph lphVar = new lph();
        zzo = lphVar;
        nhd.r(lph.class, lphVar);
    }

    public lph() {
        ijd ijdVar = ijd.b;
        this.zzl = ijdVar;
        this.zzm = ijdVar;
        this.zzd = "";
        this.zze = "";
        this.zzf = "";
        this.zzh = "";
        this.zzi = "";
        this.zzj = "";
        this.zzn = "";
    }

    public static gph g0() {
        return (gph) zzo.l();
    }

    public static lph h0() {
        return zzo;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            tld tldVar = tld.c;
            return new gkd(zzo, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဂ\u0007\t2\n2\u000bဈ\b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", new hjd(tldVar, tldVar, ""), "zzm", new hjd(tldVar, tldVar, ""), "zzn"});
        }
        if (i2 == 3) {
            return new lph();
        }
        if (i2 == 4) {
            return new gph(zzo);
        }
        if (i2 == 5) {
            return zzo;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(lph.class);
    }

    public final /* synthetic */ void B() {
        this.zzb &= -5;
        this.zzf = zzo.zzf;
    }

    public final /* synthetic */ void C(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    public final /* synthetic */ void D(String str) {
        this.zzb |= 16;
        this.zzh = str;
    }

    public final /* synthetic */ void E() {
        this.zzb &= -17;
        this.zzh = zzo.zzh;
    }

    public final /* synthetic */ void F(String str) {
        this.zzb |= 32;
        this.zzi = str;
    }

    public final /* synthetic */ void G() {
        this.zzb &= -33;
        this.zzi = zzo.zzi;
    }

    public final /* synthetic */ void H(String str) {
        this.zzb |= 64;
        this.zzj = str;
    }

    public final /* synthetic */ void I() {
        this.zzb &= -65;
        this.zzj = zzo.zzj;
    }

    public final /* synthetic */ void J(long j) {
        this.zzb |= 128;
        this.zzk = j;
    }

    public final ijd K() {
        ijd ijdVar = this.zzl;
        if (ijdVar.a) {
            return ijdVar;
        }
        ijd ijdVarB = ijdVar.b();
        this.zzl = ijdVarB;
        return ijdVarB;
    }

    public final ijd L() {
        ijd ijdVar = this.zzm;
        if (ijdVar.a) {
            return ijdVar;
        }
        ijd ijdVarB = ijdVar.b();
        this.zzm = ijdVarB;
        return ijdVarB;
    }

    public final /* synthetic */ void M(String str) {
        this.zzb |= 256;
        this.zzn = str;
    }

    public final /* synthetic */ void N() {
        this.zzb &= -257;
        this.zzn = zzo.zzn;
    }

    public final boolean O() {
        return (this.zzb & 1) != 0;
    }

    public final String P() {
        return this.zzd;
    }

    public final boolean Q() {
        return (this.zzb & 2) != 0;
    }

    public final String R() {
        return this.zze;
    }

    public final boolean S() {
        return (this.zzb & 4) != 0;
    }

    public final String T() {
        return this.zzf;
    }

    public final boolean U() {
        return (this.zzb & 8) != 0;
    }

    public final long V() {
        return this.zzg;
    }

    public final boolean W() {
        return (this.zzb & 16) != 0;
    }

    public final String X() {
        return this.zzh;
    }

    public final boolean Y() {
        return (this.zzb & 32) != 0;
    }

    public final String Z() {
        return this.zzi;
    }

    public final boolean a0() {
        return (this.zzb & 64) != 0;
    }

    public final String b0() {
        return this.zzj;
    }

    public final boolean c0() {
        return (this.zzb & 128) != 0;
    }

    public final long d0() {
        return this.zzk;
    }

    public final boolean e0() {
        return (this.zzb & 256) != 0;
    }

    public final String f0() {
        return this.zzn;
    }

    public final /* synthetic */ void i0(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void j0() {
        this.zzb &= -2;
        this.zzd = zzo.zzd;
    }

    public final /* synthetic */ void k0(String str) {
        this.zzb |= 2;
        this.zze = str;
    }

    public final /* synthetic */ void l0() {
        this.zzb &= -3;
        this.zze = zzo.zze;
    }

    public final /* synthetic */ void m0(String str) {
        this.zzb |= 4;
        this.zzf = str;
    }
}
