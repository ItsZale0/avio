package defpackage;

import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yx3 {
    public static final yx3 c = new yx3(0);
    public final kua a = new kua(16);
    public boolean b;

    public yx3(int i) {
        f();
    }

    public static int c(hwc hwcVar, Object obj) {
        switch (hwcVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                return 8;
            case 1:
                ((Float) obj).getClass();
                return 4;
            case 2:
                return ur1.g(((Long) obj).longValue());
            case 3:
                return ur1.g(((Long) obj).longValue());
            case 4:
                return ur1.c(((Integer) obj).intValue());
            case 5:
                ((Long) obj).getClass();
                return 8;
            case 6:
                ((Integer) obj).getClass();
                return 4;
            case 7:
                ((Boolean) obj).getClass();
                return 1;
            case 8:
                try {
                    byte[] bytes = ((String) obj).getBytes("UTF-8");
                    return ur1.f(bytes.length) + bytes.length;
                } catch (UnsupportedEncodingException e) {
                    js.p("UTF-8 not supported.", e);
                    return 0;
                }
            case 9:
                return ((q2) obj).a();
            case 10:
                return ur1.e((q2) obj);
            case 11:
                if (obj instanceof d51) {
                    d51 d51Var = (d51) obj;
                    return d51Var.size() + ur1.f(d51Var.size());
                }
                byte[] bArr = (byte[]) obj;
                return ur1.f(bArr.length) + bArr.length;
            case 12:
                return ur1.f(((Integer) obj).intValue());
            case 13:
                return obj instanceof di5 ? ur1.c(((di5) obj).a()) : ur1.c(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                return 4;
            case 15:
                ((Long) obj).getClass();
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return ur1.f((iIntValue << 1) ^ (iIntValue >> 31));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return ur1.g((jLongValue << 1) ^ (jLongValue >> 63));
            default:
                fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }

    public static int d(nl4 nl4Var, Object obj) {
        hwc hwcVar = nl4Var.b;
        short s = nl4Var.a;
        if (!nl4Var.c) {
            int iH = ur1.h(s);
            if (hwcVar == hwc.e) {
                iH <<= 1;
            }
            return c(hwcVar, obj) + iH;
        }
        int iC = 0;
        for (Object obj2 : (List) obj) {
            int iH2 = ur1.h(s);
            if (hwcVar == hwc.e) {
                iH2 <<= 1;
            }
            iC += c(hwcVar, obj2) + iH2;
        }
        return iC;
    }

    public static boolean e(Map.Entry entry) {
        nl4 nl4Var = (nl4) entry.getKey();
        if (nl4Var.b.a != kwc.MESSAGE) {
            return true;
        }
        if (nl4Var.c) {
            Iterator it = ((List) entry.getValue()).iterator();
            while (it.hasNext()) {
                if (!((q2) it.next()).c()) {
                }
            }
            return true;
        }
        Object value = entry.getValue();
        if (!(value instanceof q2)) {
            fw7.y("Wrong object type used with protocol message reflection.");
            return false;
        }
        if (((q2) value).c()) {
            return true;
        }
        return false;
    }

    public static Object h(nr1 nr1Var, hwc hwcVar) {
        switch (hwcVar.ordinal()) {
            case 0:
                return Double.valueOf(Double.longBitsToDouble(nr1Var.i()));
            case 1:
                return Float.valueOf(Float.intBitsToFloat(nr1Var.h()));
            case 2:
                return Long.valueOf(nr1Var.k());
            case 3:
                return Long.valueOf(nr1Var.k());
            case 4:
                return Integer.valueOf(nr1Var.j());
            case 5:
                return Long.valueOf(nr1Var.i());
            case 6:
                return Integer.valueOf(nr1Var.h());
            case 7:
                return Boolean.valueOf(nr1Var.k() != 0);
            case 8:
                int iJ = nr1Var.j();
                int i = nr1Var.b;
                int i2 = nr1Var.d;
                if (iJ > i - i2 || iJ <= 0) {
                    return iJ == 0 ? "" : new String(nr1Var.g(iJ), "UTF-8");
                }
                String str = new String(nr1Var.a, i2, iJ, "UTF-8");
                nr1Var.d += iJ;
                return str;
            case 9:
                fw7.y("readPrimitiveField() cannot handle nested groups.");
                return null;
            case 10:
                fw7.y("readPrimitiveField() cannot handle embedded messages.");
                return null;
            case 11:
                return nr1Var.e();
            case 12:
                return Integer.valueOf(nr1Var.j());
            case 13:
                fw7.y("readPrimitiveField() cannot handle enums.");
                return null;
            case 14:
                return Integer.valueOf(nr1Var.h());
            case 15:
                return Long.valueOf(nr1Var.i());
            case 16:
                int iJ2 = nr1Var.j();
                return Integer.valueOf((iJ2 >>> 1) ^ (-(iJ2 & 1)));
            case 17:
                long jK = nr1Var.k();
                return Long.valueOf((jK >>> 1) ^ (-(jK & 1)));
            default:
                fw7.j("There is no way to get here, but the compiler thinks otherwise.");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0023  */
    public static void j(hwc hwcVar, Object obj) {
        obj.getClass();
        boolean z = true;
        boolean z2 = false;
        switch (hwcVar.a) {
            case INT:
                z2 = obj instanceof Integer;
                break;
            case LONG:
                z2 = obj instanceof Long;
                break;
            case FLOAT:
                z2 = obj instanceof Float;
                break;
            case DOUBLE:
                z2 = obj instanceof Double;
                break;
            case BOOLEAN:
                z2 = obj instanceof Boolean;
                break;
            case STRING:
                z2 = obj instanceof String;
                break;
            case BYTE_STRING:
                if (!(obj instanceof d51) && !(obj instanceof byte[])) {
                    z = false;
                }
                z2 = z;
                break;
            case ENUM:
                if (!(obj instanceof Integer) && !(obj instanceof di5)) {
                    z = false;
                }
                z2 = z;
                break;
            case MESSAGE:
                z2 = obj instanceof q2;
                break;
        }
        if (z2) {
            return;
        }
        fw7.y("Wrong object type used with protocol message reflection.");
    }

    public static void k(ur1 ur1Var, hwc hwcVar, Object obj) {
        switch (hwcVar.ordinal()) {
            case 0:
                ur1Var.u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                ur1Var.t(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                ur1Var.w(((Long) obj).longValue());
                break;
            case 3:
                ur1Var.w(((Long) obj).longValue());
                break;
            case 4:
                ur1Var.n(((Integer) obj).intValue());
                break;
            case 5:
                ur1Var.u(((Long) obj).longValue());
                break;
            case 6:
                ur1Var.t(((Integer) obj).intValue());
                break;
            case 7:
                ur1Var.q(((Boolean) obj).booleanValue() ? 1 : 0);
                break;
            case 8:
                ur1Var.getClass();
                byte[] bytes = ((String) obj).getBytes("UTF-8");
                ur1Var.v(bytes.length);
                ur1Var.s(bytes);
                break;
            case 9:
                ur1Var.getClass();
                ((q2) obj).f(ur1Var);
                break;
            case 10:
                ur1Var.p((q2) obj);
                break;
            case 11:
                if (!(obj instanceof d51)) {
                    byte[] bArr = (byte[]) obj;
                    ur1Var.getClass();
                    ur1Var.v(bArr.length);
                    ur1Var.s(bArr);
                } else {
                    d51 d51Var = (d51) obj;
                    ur1Var.getClass();
                    ur1Var.v(d51Var.size());
                    ur1Var.r(d51Var);
                }
                break;
            case 12:
                ur1Var.v(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof di5)) {
                    ur1Var.n(((Integer) obj).intValue());
                } else {
                    ur1Var.n(((di5) obj).a());
                }
                break;
            case 14:
                ur1Var.t(((Integer) obj).intValue());
                break;
            case 15:
                ur1Var.u(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                ur1Var.v((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                ur1Var.w((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public final void a(nl4 nl4Var, Object obj) {
        List arrayList;
        if (!nl4Var.c) {
            fw7.y("addRepeatedField() can only be called on repeated fields.");
            return;
        }
        j(nl4Var.b, obj);
        kua kuaVar = this.a;
        Object obj2 = kuaVar.get(nl4Var);
        if (obj2 == null) {
            arrayList = new ArrayList();
            kuaVar.put(nl4Var, arrayList);
        } else {
            arrayList = (List) obj2;
        }
        arrayList.add(obj);
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final yx3 clone() {
        kua kuaVar;
        yx3 yx3Var = new yx3();
        int i = 0;
        while (true) {
            kuaVar = this.a;
            if (i >= kuaVar.b.size()) {
                break;
            }
            Map.Entry entry = (Map.Entry) kuaVar.b.get(i);
            yx3Var.i((nl4) entry.getKey(), entry.getValue());
            i++;
        }
        for (Map.Entry entry2 : kuaVar.c()) {
            yx3Var.i((nl4) entry2.getKey(), entry2.getValue());
        }
        return yx3Var;
    }

    public final void f() {
        if (this.b) {
            return;
        }
        kua kuaVar = this.a;
        if (!kuaVar.d) {
            for (int i = 0; i < kuaVar.b.size(); i++) {
                Map.Entry entry = (Map.Entry) kuaVar.b.get(i);
                if (((nl4) entry.getKey()).c) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
            for (Map.Entry entry2 : kuaVar.c()) {
                if (((nl4) entry2.getKey()).c) {
                    entry2.setValue(Collections.unmodifiableList((List) entry2.getValue()));
                }
            }
        }
        if (!kuaVar.d) {
            kuaVar.c = kuaVar.c.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(kuaVar.c);
            kuaVar.d = true;
        }
        this.b = true;
    }

    public final void g(Map.Entry entry) {
        nl4 nl4Var = (nl4) entry.getKey();
        Object value = entry.getValue();
        boolean z = nl4Var.c;
        kua kuaVar = this.a;
        if (z) {
            Object arrayList = kuaVar.get(nl4Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            for (Object obj : (List) value) {
                List list = (List) arrayList;
                if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    byte[] bArr2 = new byte[bArr.length];
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    obj = bArr2;
                }
                list.add(obj);
            }
            kuaVar.put(nl4Var, arrayList);
            return;
        }
        if (nl4Var.b.a != kwc.MESSAGE) {
            if (value instanceof byte[]) {
                byte[] bArr3 = (byte[]) value;
                byte[] bArr4 = new byte[bArr3.length];
                System.arraycopy(bArr3, 0, bArr4, 0, bArr3.length);
                value = bArr4;
            }
            kuaVar.put(nl4Var, value);
            return;
        }
        Object obj2 = kuaVar.get(nl4Var);
        if (obj2 != null) {
            kuaVar.put(nl4Var, ((q2) obj2).e().h((ql4) ((q2) value)).d());
            return;
        }
        if (value instanceof byte[]) {
            byte[] bArr5 = (byte[]) value;
            byte[] bArr6 = new byte[bArr5.length];
            System.arraycopy(bArr5, 0, bArr6, 0, bArr5.length);
            value = bArr6;
        }
        kuaVar.put(nl4Var, value);
    }

    public final void i(nl4 nl4Var, Object obj) {
        boolean z = nl4Var.c;
        hwc hwcVar = nl4Var.b;
        if (!z) {
            j(hwcVar, obj);
        } else {
            if (!(obj instanceof List)) {
                fw7.y("Wrong object type used with protocol message reflection.");
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                j(hwcVar, it.next());
            }
            obj = arrayList;
        }
        this.a.put(nl4Var, obj);
    }

    public yx3() {
    }
}
