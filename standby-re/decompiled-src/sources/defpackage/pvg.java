package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pvg extends idi {
    private static final pvg zzb;
    private int zzd;
    private asg zze;
    private ztg zzg;
    private mqg zzh;
    private vog zzi;
    private String zzf = "";
    private udi zzj = kgi.e;

    static {
        pvg pvgVar = new pvg();
        zzb = pvgVar;
        idi.k(pvg.class, pvgVar);
    }

    public static lpg l() {
        return (lpg) zzb.g();
    }

    public static void m(pvg pvgVar, String str) {
        str.getClass();
        udi udiVarZzd = pvgVar.zzj;
        if (!((vai) udiVarZzd).a) {
            udiVarZzd = udiVarZzd.zzd(udiVarZzd.size() << 1);
            pvgVar.zzj = udiVarZzd;
        }
        udiVarZzd.add(str);
    }

    public static /* synthetic */ void n(pvg pvgVar, String str) {
        pvgVar.zzd |= 2;
        pvgVar.zzf = str;
    }

    public static /* synthetic */ void o(pvg pvgVar, vog vogVar) {
        pvgVar.zzi = vogVar;
        pvgVar.zzd |= 16;
    }

    public static /* synthetic */ void p(pvg pvgVar, mqg mqgVar) {
        mqgVar.getClass();
        pvgVar.zzh = mqgVar;
        pvgVar.zzd |= 8;
    }

    public static /* synthetic */ void q(pvg pvgVar, asg asgVar) {
        pvgVar.zze = asgVar;
        pvgVar.zzd |= 1;
    }

    public static /* synthetic */ void r(pvg pvgVar, ztg ztgVar) {
        ztgVar.getClass();
        pvgVar.zzg = ztgVar;
        pvgVar.zzd |= 4;
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဉ\u0000\u0002ለ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006Ț", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new pvg();
        }
        if (i2 == 4) {
            return new lpg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
