package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class upi implements ead {
    public final ead a;
    public final ebe b;

    public upi(ead eadVar, ebe ebeVar) {
        this.a = eadVar;
        this.b = ebeVar;
    }

    public final boolean a(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof upi) {
            return this.a.equals(((upi) obj).a);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (a(obj) && (obj instanceof upi)) {
            return this.b.equals(((upi) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.ead
    public final int l(int i) {
        return this.a.l(i);
    }

    @Override // defpackage.ead
    public final lli m(int i) {
        return this.b.d[this.a.l(i)];
    }

    @Override // defpackage.ead
    public final ebe zza() {
        return this.b;
    }

    @Override // defpackage.ead
    public final lli zzc() {
        return this.b.d[this.a.zzh()];
    }

    @Override // defpackage.ead
    public final int zze() {
        return this.a.zze();
    }

    @Override // defpackage.ead
    public final int zzg(int i) {
        return this.a.zzg(i);
    }

    @Override // defpackage.ead
    public final int zzh() {
        return this.a.zzh();
    }
}
