package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class euh extends nhd {
    private static final euh zzh;
    private int zzb;
    private pid zzd = ekd.e;
    private String zze = "";
    private String zzf = "";
    private int zzg;

    static {
        euh euhVar = new euh();
        zzh = euhVar;
        nhd.r(euh.class, euhVar);
    }

    public static yth I() {
        return (yth) zzh.l();
    }

    public static yth J(euh euhVar) {
        hhd hhdVarL = zzh.l();
        hhdVarL.i(euhVar);
        return (yth) hhdVarL;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzh, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zzb", "zzd", muh.class, "zze", "zzf", "zzg", ted.k});
        }
        if (i2 == 3) {
            return new euh();
        }
        if (i2 == 4) {
            return new yth(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(euh.class);
    }

    public final List B() {
        return this.zzd;
    }

    public final int C() {
        return this.zzd.size();
    }

    public final muh D(int i) {
        return (muh) this.zzd.get(i);
    }

    public final boolean E() {
        return (this.zzb & 1) != 0;
    }

    public final String F() {
        return this.zze;
    }

    public final boolean G() {
        return (this.zzb & 2) != 0;
    }

    public final String H() {
        return this.zzf;
    }

    public final /* synthetic */ void K(int i, muh muhVar) {
        Q();
        this.zzd.set(i, muhVar);
    }

    public final /* synthetic */ void L(muh muhVar) {
        Q();
        this.zzd.add(muhVar);
    }

    public final void M(ArrayList arrayList) {
        Q();
        cfd.c(arrayList, this.zzd);
    }

    public final void N() {
        this.zzd = ekd.e;
    }

    public final /* synthetic */ void O(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void P(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2;
        this.zzf = str;
    }

    public final void Q() {
        pid pidVar = this.zzd;
        if (((ifd) pidVar).a) {
            return;
        }
        this.zzd = pidVar.zzg(pidVar.size() << 1);
    }
}
