package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cgh extends idi {
    private static final cgh zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private long zzg;
    private int zzh;

    static {
        cgh cghVar = new cgh();
        zzb = cghVar;
        idi.k(cgh.class, cghVar);
    }

    public static afh l() {
        return (afh) zzb.g();
    }

    public static /* synthetic */ void m(cgh cghVar, pvg pvgVar) {
        cghVar.zzf = pvgVar;
        cghVar.zze = 38;
    }

    public static /* synthetic */ void n(cgh cghVar, long j) {
        cghVar.zzd |= 1;
        cghVar.zzg = j;
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0019\u0001\u0001\b&\u0019\u0000\u0000\u0000\b<\u0000\tဂ\u0000\u000b<\u0000\f<\u0000\r<\u0000\u000f<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001dင\u0001\u001e<\u0000\u001f<\u0000 <\u0000!<\u0000\"<\u0000#<\u0000$<\u0000%<\u0000&<\u0000", new Object[]{"zzf", "zze", "zzd", vxh.class, "zzg", i1i.class, foh.class, m0g.class, duh.class, l6g.class, reh.class, a3g.class, qhg.class, aqh.class, nrh.class, e7i.class, uzh.class, f9i.class, "zzh", y8i.class, l2i.class, png.class, t5i.class, u4i.class, w7g.class, q9i.class, q7i.class, pvg.class});
        }
        if (i2 == 3) {
            return new cgh();
        }
        if (i2 == 4) {
            return new afh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
