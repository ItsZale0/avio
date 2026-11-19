package defpackage;

import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q9d implements Comparator {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ q9d b = new q9d((byte) 0);
    public static final /* synthetic */ q9d c = new q9d((byte) 1);
    public static final /* synthetic */ q9d d = new q9d((byte) 2);
    public static final /* synthetic */ q9d e = new q9d((byte) 3);
    public static final /* synthetic */ q9d f = new q9d((byte) 4);
    public static final /* synthetic */ q9d H = new q9d((byte) 5);
    public static final /* synthetic */ q9d I = new q9d((byte) 6);
    public static final /* synthetic */ q9d J = new q9d((byte) 9);
    public static final /* synthetic */ q9d K = new q9d((byte) 10);
    public static final /* synthetic */ q9d L = new q9d((byte) 16);
    public static final /* synthetic */ q9d M = new q9d((byte) 17);
    public static final /* synthetic */ q9d N = new q9d((byte) 18);

    public q9d(bw0 bw0Var) {
        this.a = (byte) 14;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int length;
        int i = 0;
        switch (this.a) {
            case 0:
                return x9d.b((x9d) obj, (x9d) obj2);
            case 1:
                return x9d.c((x9d) obj, (x9d) obj2);
            case 2:
                return x9d.c((x9d) obj, (x9d) obj2);
            case 3:
                return x9d.c((x9d) obj, (x9d) obj2);
            case 4:
                return x9d.b((x9d) obj, (x9d) obj2);
            case 5:
                return Float.compare(((kcd) obj).c, ((kcd) obj2).c);
            case 6:
                return ((kcd) obj).a - ((kcd) obj2).a;
            case 7:
                int iB = c1c.b(obj);
                int iB2 = c1c.b(obj2);
                if (iB != iB2) {
                    return k36.b(iB, iB2);
                }
                int iE = k36.E(iB);
                if (iE == 0) {
                    return ((Boolean) obj).compareTo((Boolean) obj2);
                }
                if (iE == 1) {
                    return ((String) obj).compareTo((String) obj2);
                }
                if (iE == 2) {
                    return ((Long) obj).compareTo((Long) obj2);
                }
                if (iE == 3) {
                    return ((Double) obj).compareTo((Double) obj2);
                }
                throw null;
            case 8:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            case 9:
                return Integer.compare(((wwd) obj).a.b, ((wwd) obj2).a.b);
            case 10:
                return Long.compare(((twd) obj).b, ((twd) obj2).b);
            case 11:
                return ((byte[]) obj).length - ((byte[]) obj2).length;
            case 12:
                r2e r2eVar = (r2e) obj;
                r2e r2eVar2 = (r2e) obj2;
                int i2 = 0;
                while (true) {
                    length = r2eVar.a.length;
                    if (i < length && i2 < r2eVar2.a.length) {
                        int iCompare = Integer.compare(r2e.f(r2eVar.b(i)), r2e.f(r2eVar2.b(i2)));
                        if (iCompare != 0) {
                            return iCompare;
                        }
                        i++;
                        i2++;
                    }
                }
                return Integer.compare(length, r2eVar2.a.length);
            case 13:
                obe obeVar = (obe) obj;
                obe obeVar2 = (obe) obj2;
                int i3 = obeVar.c - obeVar2.c;
                return i3 == 0 ? Long.compare(obeVar.a, obeVar2.a) : i3;
            case 14:
                mbe mbeVar = (mbe) obj;
                mbe mbeVar2 = (mbe) obj2;
                float f2 = mbeVar.b;
                float f3 = mbeVar2.b;
                if (f2 >= f3) {
                    if (f2 <= f3) {
                        float f4 = mbeVar.a;
                        float f5 = mbeVar2.a;
                        if (f4 >= f5) {
                            if (f4 <= f5) {
                                float f6 = (mbeVar.d - f2) * (mbeVar.c - f4);
                                float f7 = (mbeVar2.d - f3) * (mbeVar2.c - f5);
                                if (f6 <= f7) {
                                    if (f6 >= f7) {
                                        return 0;
                                    }
                                }
                            }
                        }
                    }
                    return 1;
                }
                return -1;
            case 15:
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                Objects.requireNonNull(entry);
                Objects.requireNonNull(entry2);
                Comparable comparable = (Comparable) entry.getKey();
                Comparable comparable2 = (Comparable) entry2.getKey();
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            case 16:
                sag sagVar = (sag) obj2;
                sag sagVar2 = (sag) obj;
                int iCompare2 = Double.compare(sagVar.e, sagVar2.e);
                return iCompare2 == 0 ? Long.compare(sagVar2.b, sagVar.b) : iCompare2;
            case 17:
                List list = fo9.b;
                return list.indexOf((String) obj) - list.indexOf((String) obj2);
            case 18:
                return Integer.bitCount(((Integer) obj2).intValue()) - Integer.bitCount(((Integer) obj).intValue());
            default:
                return Long.compare(((lii) obj).a, ((lii) obj2).a);
        }
    }

    public /* synthetic */ q9d(byte b2) {
        this.a = b2;
    }
}
