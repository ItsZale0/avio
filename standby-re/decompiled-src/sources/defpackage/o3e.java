package defpackage;

import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o3e implements Comparator {
    public final boolean a;

    public o3e(boolean z) {
        this.a = z;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:45:0x00e5 A[RETURN] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int length;
        int[] iArr = {446703183, 1862618146, 1081639777, -1087935358, -803036955, 1104011716, 5522510, 2017461929, 496612959};
        int i = 0;
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        int i6 = iArr[4];
        int i7 = iArr[5];
        int i8 = iArr[6];
        int i9 = iArr[7];
        int iJ = c1c.j(((~i2) & i3) | i4, (i2 & i5) | i6, i7, i8);
        int i10 = i9 % 496612959;
        r3e r3eVar = (r3e) obj;
        r3e r3eVar2 = (r3e) obj2;
        int i11 = r3eVar.g;
        if (i11 != r3eVar2.g) {
            fw7.u();
            return 0;
        }
        int i12 = iJ ^ i10;
        try {
            if (i11 == 0) {
                throw null;
            }
            int i13 = i11 + i12;
            boolean z = this.a;
            switch (i13) {
                case 1:
                    if (!z) {
                        throw new IllegalArgumentException();
                    }
                    if (r3eVar.l() != r3eVar2.l()) {
                        return 1;
                    }
                    return 0;
                case 2:
                    return Long.compare(r3eVar.m(), r3eVar2.m());
                case 3:
                    r2e r2eVarN = r3eVar.n();
                    r2e r2eVarN2 = r3eVar2.n();
                    int i14 = 0;
                    while (true) {
                        length = r2eVarN.a.length;
                        if (i < length && i14 < r2eVarN2.a.length) {
                            int iCompare = Integer.compare(r2e.f(r2eVarN.b(i)), r2e.f(r2eVarN2.b(i14)));
                            if (iCompare != 0) {
                                return iCompare;
                            }
                            i++;
                            i14++;
                        }
                    }
                    return Integer.compare(length, r2eVarN2.a.length);
                case 4:
                    List listO = r3eVar.o();
                    List listO2 = r3eVar2.o();
                    Iterator it = listO.iterator();
                    Iterator it2 = listO2.iterator();
                    while (it.hasNext()) {
                        if (!it2.hasNext()) {
                            return 1;
                        }
                        int iCompare2 = compare(it.next(), it2.next());
                        if (iCompare2 != 0) {
                            return iCompare2;
                        }
                    }
                    if (it2.hasNext()) {
                        return -1;
                    }
                    return 0;
                case 5:
                    if (!z) {
                        throw new IllegalArgumentException();
                    }
                    if (r3eVar.p() != r3eVar2.p()) {
                        return 1;
                    }
                    return 0;
                case 6:
                    return Double.compare(r3eVar.q(), r3eVar2.q());
                default:
                    return 0;
            }
        } catch (p3e e) {
            throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
        }
    }
}
