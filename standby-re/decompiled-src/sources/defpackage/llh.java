package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class llh extends qhh {
    private static final llh zzQ;
    private jlh zzA;
    private xhh zzB;
    private kkh zzC;
    private String zzD;
    private ckh zzE;
    private xhh zzF;
    private int zzG;
    private xhh zzH;
    private xhh zzI;
    private long zzJ;
    private klh zzK;
    private ukh zzL;
    private String zzM;
    private ilh zzN;
    private xhh zzO;
    private int zza;
    private int zzb;
    private int zzc;
    private ikh zzg;
    private xhh zzh;
    private xhh zzi;
    private String zzj;
    private blh zzk;
    private boolean zzl;
    private xhh zzm;
    private String zzn;
    private boolean zzo;
    private boolean zzp;
    private tgh zzu;
    private glh zzv;
    private boolean zzw;
    private String zzx;
    private xhh zzy;
    private xhh zzz;
    private byte zzP = 2;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";

    static {
        llh llhVar = new llh();
        zzQ = llhVar;
        qhh.y(llh.class, llhVar);
    }

    public llh() {
        sih sihVar = sih.e;
        this.zzh = sihVar;
        this.zzi = sihVar;
        this.zzj = "";
        this.zzm = sihVar;
        this.zzn = "";
        this.zzu = tgh.b;
        this.zzx = "";
        this.zzy = sihVar;
        this.zzz = sihVar;
        this.zzB = sihVar;
        this.zzD = "";
        this.zzF = sihVar;
        this.zzH = sihVar;
        this.zzI = sihVar;
        this.zzM = "";
        this.zzO = sihVar;
    }

    public static dkh I() {
        return (dkh) zzQ.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 0) {
            return Byte.valueOf(this.zzP);
        }
        if (iE == 1) {
            this.zzP = qhhVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iE == 2) {
            return new tih(zzQ, "\u0001$\u0000\u0001\u0001%$\u0000\n\u0001\u0001ဈ\u0002\u0002ဈ\u0003\u0003ဈ\u0004\u0004Л\u0005ဇ\b\u0006\u001a\u0007ဈ\t\bဇ\n\tဇ\u000b\n᠌\u0000\u000b᠌\u0001\fဉ\u0005\rဈ\u0006\u000eဉ\u0007\u000fည\f\u0010\u001b\u0011ဉ\r\u0012ဇ\u000e\u0013ဈ\u000f\u0014\u001a\u0015\u001a\u0016ဉ\u0010\u0017\u001b\u0018ဉ\u0011\u0019ဈ\u0012\u001aဉ\u0013\u001b\u001b\u001d᠌\u0014\u001e\u001b\u001f\u001b ဂ\u0015!ဉ\u0016\"ဉ\u0017#ဈ\u0018$ဉ\u0019%\u001b", new Object[]{"zza", "zzd", "zze", "zzf", "zzh", elh.class, "zzl", "zzm", "zzn", "zzo", "zzp", "zzb", geg.c, "zzc", bkh.e, "zzg", "zzj", "zzk", "zzu", "zzi", rlh.class, "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", tlh.class, "zzC", "zzD", "zzE", "zzF", lkh.class, "zzG", bkh.m, "zzH", tkh.class, "zzI", zkh.class, "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", hlh.class});
        }
        if (iE == 3) {
            return new llh();
        }
        if (iE != 4) {
            return null;
        }
        return new dkh(zzQ);
    }

    public final String F() {
        return this.zzd;
    }

    public final List G() {
        return this.zzh;
    }

    public final String H() {
        return this.zzj;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void L(ikh ikhVar) {
        this.zzg = ikhVar;
        this.zza |= 32;
    }

    public final void M(elh elhVar) {
        xhh xhhVarZzh = this.zzh;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzh = xhhVarZzh;
        }
        xhhVarZzh.add(elhVar);
    }

    public final /* synthetic */ void N(String str) {
        Objects.requireNonNull(str);
        this.zza |= 64;
        this.zzj = str;
    }

    public final /* synthetic */ void O() {
        this.zza &= -65;
        this.zzj = zzQ.zzj;
    }

    public final /* synthetic */ void P(blh blhVar) {
        this.zzk = blhVar;
        this.zza |= 128;
    }

    public final /* synthetic */ void Q(glh glhVar) {
        this.zzv = glhVar;
        this.zza |= 8192;
    }

    public final void R(ArrayList arrayList) {
        xhh xhhVarZzh = this.zzy;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzy = xhhVarZzh;
        }
        khh.c(arrayList, xhhVarZzh);
    }

    public final void S(ArrayList arrayList) {
        xhh xhhVarZzh = this.zzz;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzz = xhhVarZzh;
        }
        khh.c(arrayList, xhhVarZzh);
    }

    public final /* synthetic */ void T(int i) {
        this.zzb = i - 1;
        this.zza |= 1;
    }
}
