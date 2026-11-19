package defpackage;

import java.io.ByteArrayInputStream;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class asi extends evd {
    private static final asi zza;
    private int zzd;
    private rtd zze = rtd.b;
    private dad zzf;

    static {
        asi asiVar = new asi();
        zza = asiVar;
        evd.k(asi.class, asiVar);
    }

    public static vri u() {
        return (vri) zza.q();
    }

    public static asi v(ByteArrayInputStream byteArrayInputStream, oud oudVar) {
        evd evdVarG = evd.g(zza, new vtd(byteArrayInputStream), oudVar);
        evd.n(evdVarG);
        return (asi) evdVarG;
    }

    public static /* synthetic */ void x(asi asiVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        asiVar.zze = ptdVar;
    }

    public static /* synthetic */ void y(asi asiVar, dad dadVar) {
        asiVar.zzf = dadVar;
        asiVar.zzd |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003ဉ\u0000", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new asi();
        }
        if (i2 == 4) {
            return new vri(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final rtd w() {
        return this.zze;
    }
}
