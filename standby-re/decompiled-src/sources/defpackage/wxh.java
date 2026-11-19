package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wxh extends nhd {
    private static final wxh zzf;
    private int zzb;
    private String zzd = "";
    private pid zze = ekd.e;

    static {
        wxh wxhVar = new wxh();
        zzf = wxhVar;
        nhd.r(wxh.class, wxhVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zzb", "zzd", "zze", syh.class});
        }
        if (i2 == 3) {
            return new wxh();
        }
        if (i2 == 4) {
            return new h3h(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(wxh.class);
    }

    public final String B() {
        return this.zzd;
    }

    public final List C() {
        return this.zze;
    }
}
