package defpackage;

import java.io.FileInputStream;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ggg extends qhh {
    private static final ggg zzb;
    private mih zza = mih.b;

    static {
        ggg gggVar = new ggg();
        zzb = gggVar;
        qhh.y(ggg.class, gggVar);
    }

    public static ggg H(FileInputStream fileInputStream) throws bih {
        ggg gggVar = zzb;
        ahh ahhVar = new ahh(fileInputStream);
        fhh fhhVar = fhh.a;
        int i = mgh.a;
        qhh qhhVarP = qhh.p(gggVar, ahhVar, fhh.b);
        qhh.E(qhhVarP);
        return (ggg) qhhVarP;
    }

    public static ggg I() {
        return zzb;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"zza", new lih(mjh.c, mjh.e, egg.W())});
        }
        if (iE == 3) {
            return new ggg();
        }
        if (iE != 4) {
            return null;
        }
        return new fgg(zzb);
    }

    public final int F() {
        return this.zza.size();
    }

    public final Map G() {
        return Collections.unmodifiableMap(this.zza);
    }

    public final mih J() {
        mih mihVar = this.zza;
        if (mihVar.a) {
            return mihVar;
        }
        mih mihVarB = mihVar.b();
        this.zza = mihVarB;
        return mihVarB;
    }
}
