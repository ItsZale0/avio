package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tci {
    public static final /* synthetic */ int c = 0;
    public final ahi a = new ahi();
    public boolean b;

    static {
        new tci(0);
    }

    public tci(int i) {
        a();
        a();
    }

    public static void b(tbi tbiVar, nii niiVar, int i, Object obj) {
        if (niiVar == nii.e) {
            tbiVar.y(i, 3);
            ((tai) obj).a(tbiVar);
            tbiVar.y(i, 4);
            return;
        }
        tbiVar.y(i, niiVar.b);
        dji djiVar = dji.a;
        switch (niiVar.ordinal()) {
            case 0:
                tbiVar.u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                tbiVar.s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                tbiVar.C(((Long) obj).longValue());
                break;
            case 3:
                tbiVar.C(((Long) obj).longValue());
                break;
            case 4:
                tbiVar.w(((Integer) obj).intValue());
                break;
            case 5:
                tbiVar.u(((Long) obj).longValue());
                break;
            case 6:
                tbiVar.s(((Integer) obj).intValue());
                break;
            case 7:
                byte bBooleanValue = ((Boolean) obj).booleanValue();
                if (tbiVar.g == tbiVar.f) {
                    tbiVar.k();
                }
                byte[] bArr = tbiVar.e;
                int i2 = tbiVar.g;
                bArr[i2] = bBooleanValue;
                tbiVar.g = i2 + 1;
                break;
            case 8:
                if (!(obj instanceof kbi)) {
                    tbiVar.x((String) obj);
                } else {
                    tbiVar.q((kbi) obj);
                }
                break;
            case 9:
                ((tai) obj).a(tbiVar);
                break;
            case 10:
                tai taiVar = (tai) obj;
                tbiVar.A(taiVar.c());
                taiVar.a(tbiVar);
                break;
            case 11:
                if (!(obj instanceof kbi)) {
                    byte[] bArr2 = (byte[]) obj;
                    int length = bArr2.length;
                    tbiVar.A(length);
                    tbiVar.D(bArr2, length);
                } else {
                    tbiVar.q((kbi) obj);
                }
                break;
            case 12:
                tbiVar.A(((Integer) obj).intValue());
                break;
            case 13:
                tbiVar.w(((Integer) obj).intValue());
                break;
            case 14:
                tbiVar.s(((Integer) obj).intValue());
                break;
            case 15:
                tbiVar.u(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                tbiVar.A((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                tbiVar.C((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        ahi ahiVar = this.a;
        int i = ahiVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ahiVar.c(i2).b;
            if (obj instanceof idi) {
                idi idiVar = (idi) obj;
                jgi.c.a(idiVar.getClass()).a(idiVar);
                idiVar.j();
            }
        }
        Iterator it = ahiVar.a().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof idi) {
                idi idiVar2 = (idi) value;
                jgi.c.a(idiVar2.getClass()).a(idiVar2);
                idiVar2.j();
            }
        }
        if (!ahiVar.d) {
            if (ahiVar.b > 0) {
                ahiVar.c(0).a.getClass();
                ka5.l();
                return;
            } else {
                Iterator it2 = ahiVar.a().iterator();
                if (it2.hasNext()) {
                    ((Map.Entry) it2.next()).getKey().getClass();
                    ka5.l();
                    return;
                }
            }
        }
        if (!ahiVar.d) {
            ahiVar.c = ahiVar.c.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(ahiVar.c);
            ahiVar.f = ahiVar.f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(ahiVar.f);
            ahiVar.d = true;
        }
        this.b = true;
    }

    public final Object clone() {
        tci tciVar = new tci();
        ahi ahiVar = this.a;
        if (ahiVar.b > 0) {
            ahiVar.c(0).a.getClass();
            ka5.l();
            return null;
        }
        Iterator it = ahiVar.a().iterator();
        if (!it.hasNext()) {
            return tciVar;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            ka5.l();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tci) {
            return this.a.equals(((tci) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public tci() {
    }
}
