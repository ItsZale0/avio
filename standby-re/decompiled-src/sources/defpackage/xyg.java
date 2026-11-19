package defpackage;

import java.util.ArrayDeque;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xyg extends qhh {
    private static final xyg zzf;
    private int zza;
    private uyg zzb;
    private fjh zzc;
    private xhh zzd = sih.e;
    private whh zze = kih.e;

    static {
        xyg xygVar = new xyg();
        zzf = xygVar;
        qhh.y(xyg.class, xygVar);
    }

    public static wyg F() {
        return (wyg) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004%", new Object[]{"zza", "zzb", "zzc", "zzd", fjh.class, "zze"});
        }
        if (iE == 3) {
            return new xyg();
        }
        if (iE != 4) {
            return null;
        }
        return new wyg(zzf);
    }

    public final /* synthetic */ void G(uyg uygVar) {
        this.zzb = uygVar;
        this.zza |= 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void H(ArrayDeque arrayDeque) {
        whh whhVar = this.zze;
        boolean z = ((lgh) whhVar).a;
        List list = whhVar;
        if (!z) {
            kih kihVarM = qhh.m(whhVar);
            this.zze = kihVarM;
            list = kihVarM;
        }
        khh.c(arrayDeque, list);
    }
}
