package defpackage;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ish extends nhd {
    private static final ish zzl;
    private int zzb;
    private pid zzd = ekd.e;
    private String zze = "";
    private long zzf;
    private long zzg;
    private int zzh;
    private long zzi;
    private long zzj;
    private long zzk;

    static {
        ish ishVar = new ish();
        zzl = ishVar;
        nhd.r(ish.class, ishVar);
    }

    public static gsh R() {
        return (gsh) zzl.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzl, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003\u0006ဂ\u0004\u0007ဂ\u0005\bဂ\u0006", new Object[]{"zzb", "zzd", ysh.class, "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new ish();
        }
        if (i2 == 4) {
            return new gsh(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(ish.class);
    }

    public final /* synthetic */ void B(long j) {
        this.zzb |= 64;
        this.zzk = j;
    }

    public final void C() {
        pid pidVar = this.zzd;
        if (((ifd) pidVar).a) {
            return;
        }
        this.zzd = pidVar.zzg(pidVar.size() << 1);
    }

    public final List D() {
        return this.zzd;
    }

    public final int E() {
        return this.zzd.size();
    }

    public final ysh F(int i) {
        return (ysh) this.zzd.get(i);
    }

    public final String G() {
        return this.zze;
    }

    public final boolean H() {
        return (this.zzb & 2) != 0;
    }

    public final long I() {
        return this.zzf;
    }

    public final boolean J() {
        return (this.zzb & 4) != 0;
    }

    public final long K() {
        return this.zzg;
    }

    public final boolean L() {
        return (this.zzb & 8) != 0;
    }

    public final int M() {
        return this.zzh;
    }

    public final boolean N() {
        return (this.zzb & 32) != 0;
    }

    public final long O() {
        return this.zzj;
    }

    public final boolean P() {
        return (this.zzb & 64) != 0;
    }

    public final long Q() {
        return this.zzk;
    }

    public final /* synthetic */ void S(int i, ysh yshVar) {
        C();
        this.zzd.set(i, yshVar);
    }

    public final /* synthetic */ void T(ysh yshVar) {
        Objects.requireNonNull(yshVar);
        C();
        this.zzd.add(yshVar);
    }

    public final void U(Iterable iterable) {
        C();
        cfd.c(iterable, this.zzd);
    }

    public final void V() {
        this.zzd = ekd.e;
    }

    public final /* synthetic */ void W(int i) {
        C();
        this.zzd.remove(i);
    }

    public final /* synthetic */ void X(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void Y(long j) {
        this.zzb |= 2;
        this.zzf = j;
    }

    public final /* synthetic */ void Z(long j) {
        this.zzb |= 4;
        this.zzg = j;
    }

    public final /* synthetic */ void a0(long j) {
        this.zzb |= 16;
        this.zzi = j;
    }

    public final /* synthetic */ void b0(long j) {
        this.zzb |= 32;
        this.zzj = j;
    }
}
