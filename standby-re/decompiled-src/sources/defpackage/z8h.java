package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z8h extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final z8h zzg;
    private int zzb;
    private int zzc;
    private v8h zzd;
    private tgh zze;
    private tgh zzf;

    static {
        z8h z8hVar = new z8h();
        zzg = z8hVar;
        qhh.y(z8h.class, z8hVar);
    }

    public z8h() {
        rgh rghVar = tgh.b;
        this.zze = rghVar;
        this.zzf = rghVar;
    }

    public static z8h J(tgh tghVar, fhh fhhVar) {
        return (z8h) qhh.q(zzg, tghVar, fhhVar);
    }

    public static y8h K() {
        return (y8h) zzg.t();
    }

    public static z8h L() {
        return zzg;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzg, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iE == 3) {
            return new z8h();
        }
        if (iE != 4) {
            return null;
        }
        return new y8h(zzg);
    }

    public final int F() {
        return this.zzc;
    }

    public final v8h G() {
        v8h v8hVar = this.zzd;
        return v8hVar == null ? v8h.H() : v8hVar;
    }

    public final tgh H() {
        return this.zze;
    }

    public final tgh I() {
        return this.zzf;
    }

    public final /* synthetic */ void M(v8h v8hVar) {
        this.zzd = v8hVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void N(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zze = rghVar;
    }

    public final /* synthetic */ void O(rgh rghVar) {
        Objects.requireNonNull(rghVar);
        this.zzf = rghVar;
    }
}
