package defpackage;

import java.io.ByteArrayInputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u9d extends evd {
    private static final u9d zza;
    private int zzd;
    private jvd zze = cxd.e;

    static {
        u9d u9dVar = new u9d();
        zza = u9dVar;
        evd.k(u9d.class, u9dVar);
    }

    public static void A(u9d u9dVar, s9d s9dVar) {
        jvd jvdVarE = u9dVar.zze;
        if (!((ctd) jvdVarE).a) {
            jvdVarE = ((cxd) jvdVarE).e(jvdVarE.size() << 1);
            u9dVar.zze = jvdVarE;
        }
        jvdVarE.add(s9dVar);
    }

    public static o9d w() {
        return (o9d) zza.q();
    }

    public static u9d x(ByteArrayInputStream byteArrayInputStream, oud oudVar) {
        evd evdVarG = evd.g(zza, new vtd(byteArrayInputStream), oudVar);
        evd.n(evdVarG);
        return (u9d) evdVarG;
    }

    public static u9d y(byte[] bArr, oud oudVar) {
        return (u9d) evd.f(zza, bArr, oudVar);
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zzd", "zze", s9d.class});
        }
        if (i2 == 3) {
            return new u9d();
        }
        if (i2 == 4) {
            return new o9d(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zze.size();
    }

    public final int v() {
        return this.zzd;
    }

    public final jvd z() {
        return this.zze;
    }
}
