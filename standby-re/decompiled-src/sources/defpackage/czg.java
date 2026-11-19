package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class czg extends s4h {
    public final z4f a;
    public final int b;

    public czg(z4f z4fVar) throws rr1 {
        z4fVar.getClass();
        this.a = z4fVar;
        int i = 0;
        int i2 = 0;
        while (true) {
            z4f z4fVar2 = this.a;
            if (i >= z4fVar2.H) {
                break;
            }
            int iA = ((s4h) z4fVar2.get(i)).a();
            if (i2 < iA) {
                i2 = iA;
            }
            i++;
        }
        int i3 = i2 + 1;
        this.b = i3;
        if (i3 > 8) {
            throw new rr1("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.s4h
    public final int a() {
        return this.b;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        z4f z4fVar = this.a;
        int i = z4fVar.H;
        s4h s4hVar = (s4h) obj;
        int iZza = s4hVar.zza();
        int iC = s4h.c((byte) -128);
        if (iC != iZza) {
            return iC - s4hVar.zza();
        }
        z4f z4fVar2 = ((czg) s4hVar).a;
        int i2 = z4fVar2.H;
        if (i != i2) {
            return i - i2;
        }
        for (int i3 = 0; i3 < i; i3++) {
            int iCompareTo = ((s4h) z4fVar.get(i3)).compareTo((s4h) z4fVar2.get(i3));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || czg.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((czg) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(s4h.c((byte) -128)), this.a});
    }

    public final String toString() {
        z4f z4fVar = this.a;
        if (z4fVar.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int i = z4fVar.H;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(((s4h) z4fVar.get(i2)).toString().replace("\n", "\n  "));
        }
        StringBuilder sb = new StringBuilder("[\n  ");
        Iterator it = arrayList.iterator();
        try {
            if (it.hasNext()) {
                sb.append(oo1.u(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ",\n  ");
                    sb.append(oo1.u(it.next()));
                }
            }
            sb.append("\n]");
            return sb.toString();
        } catch (IOException e) {
            js.l(e);
            return null;
        }
    }
}
