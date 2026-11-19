package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ozg extends s4h {
    public final boolean a;

    public ozg(boolean z) {
        this.a = z;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        s4h s4hVar = (s4h) obj;
        int iZza = s4hVar.zza();
        int iC = s4h.c((byte) -32);
        if (iC != iZza) {
            return iC - s4hVar.zza();
        }
        return (true != this.a ? 20 : 21) - (true != ((ozg) s4hVar).a ? 20 : 21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && ozg.class == obj.getClass() && this.a == ((ozg) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(s4h.c((byte) -32)), Boolean.valueOf(this.a)});
    }

    public final String toString() {
        return Boolean.toString(this.a);
    }

    @Override // defpackage.s4h
    public final int zza() {
        return s4h.c((byte) -32);
    }
}
