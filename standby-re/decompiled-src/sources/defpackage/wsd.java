package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wsd extends eld {
    public final ArrayList c;
    public final ArrayList d;
    public final s9g e;

    public wsd(String str, ArrayList arrayList, List list, s9g s9gVar) {
        super(str);
        this.c = new ArrayList();
        this.e = s9gVar;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.c.add(((fud) it.next()).zzc());
            }
        }
        this.d = new ArrayList(list);
    }

    @Override // defpackage.eld
    public final fud b(s9g s9gVar, List list) {
        zzd zzdVar;
        s9g s9gVarJ = this.e.j();
        vse vseVar = (vse) s9gVarJ.c;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            zzdVar = fud.w;
            if (i >= size) {
                break;
            }
            if (i < list.size()) {
                s9gVarJ.z((String) arrayList.get(i), ((vse) s9gVar.c).J(s9gVar, (fud) list.get(i)));
            } else {
                s9gVarJ.z((String) arrayList.get(i), zzdVar);
            }
            i++;
        }
        for (fud fudVar : this.d) {
            fud fudVarJ = vseVar.J(s9gVarJ, fudVar);
            if (fudVarJ instanceof tvd) {
                fudVarJ = vseVar.J(s9gVarJ, fudVar);
            }
            if (fudVarJ instanceof vhd) {
                return ((vhd) fudVarJ).a;
            }
        }
        return zzdVar;
    }

    @Override // defpackage.eld, defpackage.fud
    public final fud n() {
        return new wsd(this);
    }

    public wsd(wsd wsdVar) {
        super(wsdVar.a);
        ArrayList arrayList = new ArrayList(wsdVar.c.size());
        this.c = arrayList;
        arrayList.addAll(wsdVar.c);
        ArrayList arrayList2 = new ArrayList(wsdVar.d.size());
        this.d = arrayList2;
        arrayList2.addAll(wsdVar.d);
        this.e = wsdVar.e;
    }
}
