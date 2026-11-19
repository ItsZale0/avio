package defpackage;

import java.io.ByteArrayInputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y9h extends qhh {
    private static final y9h zzc;
    private int zza;
    private xhh zzb = sih.e;

    static {
        y9h y9hVar = new y9h();
        zzc = y9hVar;
        qhh.y(y9h.class, y9hVar);
    }

    public static y9h I(byte[] bArr, fhh fhhVar) {
        qhh qhhVarD = qhh.D(zzc, bArr, bArr.length, fhhVar);
        qhh.E(qhhVarD);
        return (y9h) qhhVarD;
    }

    public static y9h J(ByteArrayInputStream byteArrayInputStream, fhh fhhVar) throws bih {
        qhh qhhVarP = qhh.p(zzc, new ahh(byteArrayInputStream), fhhVar);
        qhh.E(qhhVarP);
        return (y9h) qhhVarP;
    }

    public static v9h K() {
        return (v9h) zzc.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", x9h.class});
        }
        if (iE == 3) {
            return new y9h();
        }
        if (iE != 4) {
            return null;
        }
        return new v9h(zzc);
    }

    public final int F() {
        return this.zza;
    }

    public final List G() {
        return this.zzb;
    }

    public final int H() {
        return this.zzb.size();
    }

    public final /* synthetic */ void L(int i) {
        this.zza = i;
    }

    public final void M(x9h x9hVar) {
        xhh xhhVarZzh = this.zzb;
        if (!((lgh) xhhVarZzh).a) {
            xhhVarZzh = xhhVarZzh.zzh(xhhVarZzh.size() << 1);
            this.zzb = xhhVarZzh;
        }
        xhhVarZzh.add(x9hVar);
    }
}
