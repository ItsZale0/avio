package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ngi extends eld {
    public final boolean c;
    public final boolean d;
    public final /* synthetic */ ith e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ngi(ith ithVar, boolean z, boolean z2) {
        super("log");
        this.e = ithVar;
        this.c = z;
        this.d = z2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0081  */
    /* JADX WARN: Code duplicated, block: B:22:0x0092  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a1 A[LOOP:0: B:23:0x0097->B:25:0x00a1, LOOP_END] */
    @Override // defpackage.eld
    public final fud b(s9g s9gVar, List list) {
        int i;
        int i2;
        String strZzc;
        ArrayList arrayList;
        ptg.b(1, "log", list);
        int size = list.size();
        zzd zzdVar = fud.w;
        ith ithVar = this.e;
        if (size == 1) {
            ((h2b) ithVar.d).p(3, ((vse) s9gVar.c).J(s9gVar, (fud) list.get(0)).zzc(), Collections.EMPTY_LIST, this.c, this.d);
            return zzdVar;
        }
        fud fudVar = (fud) list.get(0);
        vse vseVar = (vse) s9gVar.c;
        vse vseVar2 = (vse) s9gVar.c;
        int iG = ptg.g(vseVar.J(s9gVar, fudVar).zzd().doubleValue());
        if (iG != 2) {
            i = 3;
            if (iG == 3) {
                i2 = 1;
            } else if (iG == 5) {
                i2 = 5;
            } else if (iG == 6) {
                i2 = 2;
            }
            strZzc = vseVar2.J(s9gVar, (fud) list.get(1)).zzc();
            if (list.size() == 2) {
                ((h2b) ithVar.d).p(i2, strZzc, Collections.EMPTY_LIST, this.c, this.d);
                return zzdVar;
            }
            arrayList = new ArrayList();
            for (int i3 = 2; i3 < Math.min(list.size(), 5); i3++) {
                arrayList.add(vseVar2.J(s9gVar, (fud) list.get(i3)).zzc());
            }
            ((h2b) ithVar.d).p(i2, strZzc, arrayList, this.c, this.d);
            return zzdVar;
        }
        i = 4;
        i2 = i;
        strZzc = vseVar2.J(s9gVar, (fud) list.get(1)).zzc();
        if (list.size() == 2) {
            ((h2b) ithVar.d).p(i2, strZzc, Collections.EMPTY_LIST, this.c, this.d);
            return zzdVar;
        }
        arrayList = new ArrayList();
        while (i3 < Math.min(list.size(), 5)) {
            arrayList.add(vseVar2.J(s9gVar, (fud) list.get(i3)).zzc());
        }
        ((h2b) ithVar.d).p(i2, strZzc, arrayList, this.c, this.d);
        return zzdVar;
    }
}
