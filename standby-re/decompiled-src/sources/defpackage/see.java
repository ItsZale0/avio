package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class see extends qhh {
    private static final see zzF;
    public static final int zza = 9;
    public static final int zzb = 10;
    public static final int zzc = 11;
    public static final int zzd = 12;
    public static final int zze = 13;
    public static final int zzf = 14;
    public static final int zzg = 15;
    public static final int zzh = 16;
    public static final int zzi = 17;
    public static final int zzj = 18;
    public static final int zzk = 19;
    public static final int zzl = 20;
    public static final int zzm = 21;
    private ade zzA;
    private yce zzB;
    private gde zzC;
    private hee zzD;
    private zde zzE;
    private int zzn;
    private int zzo;
    private int zzu;
    private nde zzw;
    private pee zzy;
    private qee zzz;
    private String zzp = "";
    private int zzv = 1000;
    private whh zzx = kih.e;

    static {
        see seeVar = new see();
        zzF = seeVar;
        qhh.y(see.class, seeVar);
    }

    public static ree Q() {
        return (ree) zzF.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzF, "\u0004\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\tင\u0000\nဈ\u0001\u000bဋ\u0002\f᠌\u0003\rဉ\u0004\u000e\u0015\u000fဉ\u0005\u0010ဉ\u0006\u0011ဉ\u0007\u0012ဉ\b\u0013ဉ\t\u0014ဉ\n\u0015ဉ\u000b", new Object[]{"zzn", "zzo", "zzp", "zzu", "zzv", w3e.y, "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzD", "zzE"});
        }
        if (iE == 3) {
            return new see();
        }
        if (iE != 4) {
            return null;
        }
        return new ree(zzF);
    }

    public final pee F() {
        pee peeVar = this.zzy;
        return peeVar == null ? pee.F() : peeVar;
    }

    public final yce G() {
        yce yceVar = this.zzB;
        return yceVar == null ? yce.F() : yceVar;
    }

    public final void H(String str) {
        Objects.requireNonNull(str);
        this.zzn |= 2;
        this.zzp = str;
    }

    public final void I(gde gdeVar) {
        this.zzC = gdeVar;
        this.zzn |= 512;
    }

    public final void J(hee heeVar) {
        this.zzD = heeVar;
        this.zzn |= 1024;
    }

    public final void K(zde zdeVar) {
        this.zzE = zdeVar;
        this.zzn |= 2048;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void L(ArrayList arrayList) {
        whh whhVar = this.zzx;
        boolean z = ((lgh) whhVar).a;
        List list = whhVar;
        if (!z) {
            kih kihVarM = qhh.m(whhVar);
            this.zzx = kihVarM;
            list = kihVarM;
        }
        khh.c(arrayList, list);
    }

    public final void M() {
        this.zzx = kih.e;
    }

    public final void N(pee peeVar) {
        this.zzy = peeVar;
        this.zzn |= 32;
    }

    public final void O(yce yceVar) {
        this.zzB = yceVar;
        this.zzn |= 256;
    }

    public final String P() {
        return this.zzp;
    }
}
