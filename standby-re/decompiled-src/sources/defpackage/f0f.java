package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f0f implements oah {
    public final /* synthetic */ byte a = 1;
    public final long b;
    public long c;
    public final Object d;
    public final Object e;
    public Parcelable f;

    public f0f(long j, long j2, Bundle bundle, String str, String str2) {
        this.d = str;
        this.e = str2;
        this.f = bundle;
        this.b = j;
        this.c = j2;
    }

    public static f0f a(n6e n6eVar) {
        String str = n6eVar.a;
        String str2 = n6eVar.c;
        return new f0f(n6eVar.d, n6eVar.e, n6eVar.b.u(), str, str2);
    }

    public final n6e c() {
        h4e h4eVar = new h4e(new Bundle((Bundle) this.f));
        String str = (String) this.e;
        return new n6e((String) this.d, h4eVar, str, this.b, this.c);
    }

    @Override // defpackage.oah
    public final long f(odh odhVar) {
        odh odhVar2;
        odh odhVar3;
        Uri uri = odhVar.a;
        long j = odhVar.d;
        this.f = uri;
        long j2 = odhVar.c;
        long j3 = this.b;
        if (j2 >= j3) {
            odhVar2 = null;
        } else {
            long jMin = j3 - j2;
            if (j != -1) {
                jMin = Math.min(j, jMin);
            }
            odhVar2 = new odh(uri, j2, jMin);
        }
        if (j == -1 || j2 + j > j3) {
            odhVar3 = new odh(uri, Math.max(j3, j2), j != -1 ? Math.min(j, (j2 + j) - j3) : -1L);
        } else {
            odhVar3 = null;
        }
        long jF = odhVar2 != 0 ? ((g6h) this.d).f(odhVar2) : 0L;
        long jF2 = odhVar3 != null ? ((oah) this.e).f(odhVar3) : 0L;
        this.c = j2;
        if (jF == -1 || jF2 == -1) {
            return -1L;
        }
        return jF + jF2;
    }

    @Override // defpackage.ooh
    public final int g(byte[] bArr, int i, int i2) {
        int i3;
        long j = this.c;
        long j2 = this.b;
        if (j < j2) {
            int iG = ((g6h) this.d).g(bArr, i, (int) Math.min(i2, j2 - j));
            long j3 = this.c + ((long) iG);
            this.c = j3;
            i3 = iG;
            j = j3;
        } else {
            i3 = 0;
        }
        if (j < j2) {
            return i3;
        }
        int iG2 = ((oah) this.e).g(bArr, i + i3, i2 - i3);
        int i4 = i3 + iG2;
        this.c += (long) iG2;
        return i4;
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                String str = (String) this.e;
                String string = ((Bundle) this.f).toString();
                int length = String.valueOf(str).length();
                String str2 = (String) this.d;
                StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + string.length());
                dh2.A(sb, "origin=", str, ",name=", str2);
                return k36.s(sb, ",params=", string);
            default:
                return super.toString();
        }
    }

    @Override // defpackage.oah
    public final Uri zzc() {
        return (Uri) this.f;
    }

    @Override // defpackage.oah
    public final void zzd() {
        ((g6h) this.d).zzd();
        ((oah) this.e).zzd();
    }

    @Override // defpackage.oah, defpackage.umh
    public final Map zzj() {
        return wug.d;
    }

    public f0f(g6h g6hVar, int i, oah oahVar) {
        this.d = g6hVar;
        this.b = i;
        this.e = oahVar;
    }

    @Override // defpackage.oah
    public final void j(xnh xnhVar) {
    }
}
