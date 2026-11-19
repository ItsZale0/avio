package defpackage;

import android.os.Build;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gde extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    private static final gde zzv;
    private int zzi;
    private int zzk;
    private int zzl;
    private long zzm;
    private long zzp;
    private int zzu;
    private xhh zzj = sih.e;
    private String zzn = "";
    private String zzo = "";

    static {
        gde gdeVar = new gde();
        zzv = gdeVar;
        qhh.y(gde.class, gdeVar);
    }

    public static ede F() {
        return (ede) zzv.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzv, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002င\u0000\u0003င\u0001\u0004ဂ\u0002\u0005ဈ\u0003\u0006ဈ\u0004\u0007ဂ\u0005\bင\u0006", new Object[]{"zzi", "zzj", dde.class, "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzu"});
        }
        if (iE == 3) {
            return new gde();
        }
        if (iE != 4) {
            return null;
        }
        return new ede(zzv);
    }

    public final void G(long j) {
        this.zzi |= 32;
        this.zzp = j;
    }

    public final void H(int i) {
        this.zzi |= 64;
        this.zzu = i;
    }

    public final void I(ArrayList arrayList) {
        xhh xhhVarZzh = this.zzj;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzj = xhhVarZzh;
        }
        khh.c(arrayList, xhhVarZzh);
    }

    public final void J(int i) {
        this.zzi |= 1;
        this.zzk = i;
    }

    public final void K(int i) {
        this.zzi |= 2;
        this.zzl = i;
    }

    public final void L(long j) {
        this.zzi |= 4;
        this.zzm = j;
    }

    public final void M(String str) {
        Objects.requireNonNull(str);
        this.zzi |= 8;
        this.zzn = str;
    }

    public final void N() {
        String str = Build.MODEL;
        Objects.requireNonNull(str);
        this.zzi |= 16;
        this.zzo = str;
    }
}
