package defpackage;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x4e implements Comparator {
    public final /* synthetic */ eld a;
    public final /* synthetic */ s9g b;

    public x4e(eld eldVar, s9g s9gVar) {
        this.a = eldVar;
        this.b = s9gVar;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        fud fudVar = (fud) obj;
        fud fudVar2 = (fud) obj2;
        if (fudVar instanceof zzd) {
            return !(fudVar2 instanceof zzd) ? 1 : 0;
        }
        if (fudVar2 instanceof zzd) {
            return -1;
        }
        eld eldVar = this.a;
        return eldVar == null ? fudVar.zzc().compareTo(fudVar2.zzc()) : (int) ptg.h(eldVar.b(this.b, Arrays.asList(fudVar, fudVar2)).zzd().doubleValue());
    }
}
