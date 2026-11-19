package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xni implements uri {
    public final nug a;
    public long b;

    public xni(List list, List list2) {
        rsg rsgVar = zsg.b;
        lvh.x(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        rni.a(list.size() == list2.size());
        int i2 = 0;
        while (i < list.size()) {
            vni vniVar = new vni((uri) list.get(i), (List) list2.get(i));
            int length = objArrCopyOf.length;
            int i3 = i2 + 1;
            int iD = osg.d(length, i3);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i2] = vniVar;
            i++;
            i2 = i3;
        }
        this.a = zsg.z(i2, objArrCopyOf);
        this.b = -9223372036854775807L;
    }

    @Override // defpackage.uri
    public final void b(long j) {
        int i = 0;
        while (true) {
            nug nugVar = this.a;
            if (i >= nugVar.d) {
                return;
            }
            ((vni) nugVar.get(i)).b(j);
            i++;
        }
    }

    @Override // defpackage.uri
    public final boolean h(b3i b3iVar) {
        boolean zH;
        boolean z = false;
        do {
            long jZzc = zzc();
            if (jZzc == Long.MIN_VALUE) {
                break;
            }
            int i = 0;
            zH = false;
            while (true) {
                nug nugVar = this.a;
                if (i >= nugVar.d) {
                    break;
                }
                long jZzc2 = ((vni) nugVar.get(i)).a.zzc();
                boolean z2 = jZzc2 != Long.MIN_VALUE && jZzc2 <= b3iVar.a;
                if (jZzc2 == jZzc || z2) {
                    zH |= ((vni) nugVar.get(i)).a.h(b3iVar);
                }
                i++;
            }
            z |= zH;
        } while (zH);
        return z;
    }

    @Override // defpackage.uri
    public final long zzb() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            nug nugVar = this.a;
            if (i >= nugVar.d) {
                break;
            }
            vni vniVar = (vni) nugVar.get(i);
            long jZzb = vniVar.a.zzb();
            zsg zsgVar = vniVar.b;
            if ((zsgVar.contains(1) || zsgVar.contains(2) || zsgVar.contains(4)) && jZzb != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jZzb);
            }
            if (jZzb != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jZzb);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.b = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.b;
        return j != -9223372036854775807L ? j : jMin2;
    }

    @Override // defpackage.uri
    public final long zzc() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            nug nugVar = this.a;
            if (i >= nugVar.d) {
                break;
            }
            long jZzc = ((vni) nugVar.get(i)).a.zzc();
            if (jZzc != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jZzc);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // defpackage.uri
    public final boolean zze() {
        int i = 0;
        while (true) {
            nug nugVar = this.a;
            if (i >= nugVar.d) {
                return false;
            }
            if (((vni) nugVar.get(i)).a.zze()) {
                return true;
            }
            i++;
        }
    }
}
