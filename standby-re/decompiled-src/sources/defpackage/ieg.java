package defpackage;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ieg extends qhh {
    private static final ieg zzf;
    private int zza;
    private uhh zzb = rhh.e;
    private String zzc = "";
    private String zzd = "";
    private String zze = "";

    static {
        ieg iegVar = new ieg();
        zzf = iegVar;
        qhh.y(ieg.class, iegVar);
    }

    public static heg F() {
        return (heg) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ࠞ\u0002ဈ\u0000\u0003ဈ\u0001\u0004ဈ\u0002", new Object[]{"zza", "zzb", geg.b, "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new ieg();
        }
        if (iE != 4) {
            return null;
        }
        return new heg(zzf);
    }

    public final void G() {
        List list = this.zzb;
        boolean z = ((lgh) list).a;
        List list2 = list;
        if (!z) {
            rhh rhhVarZzh = ((rhh) list).zzh(list.size() << 1);
            this.zzb = rhhVarZzh;
            list2 = rhhVarZzh;
        }
        ((rhh) list2).k(2);
    }

    public final /* synthetic */ void H(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzc = str;
    }
}
