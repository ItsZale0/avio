package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y4e implements Map, Serializable {
    public static final y4e H = new y4e(0, null, new Object[0]);
    public transient f2e a;
    public transient h3e b;
    public transient d4e c;
    public final transient Object d;
    public final transient Object[] e;
    public final transient int f;

    public y4e(int i, Object obj, Object[] objArr) {
        this.d = obj;
        this.e = objArr;
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:80:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object[]] */
    public static y4e a(int i, Object[] objArr, em2 em2Var) {
        int iHighestOneBit;
        boolean z;
        int i2;
        char c;
        ?? r3;
        char c2;
        short[] sArr;
        boolean z2;
        int i3;
        ?? r16;
        boolean z3;
        ?? r4;
        Object[] objArr2;
        uvd uvdVar;
        boolean z4;
        int i4 = i;
        Object[] objArrCopyOf = objArr;
        if (i4 == 0) {
            return H;
        }
        uvd uvdVar2 = null;
        ?? r5 = 0;
        uvd uvdVar3 = null;
        uvd uvdVar4 = null;
        boolean z5 = false;
        int i5 = 1;
        if (i4 == 1) {
            objArrCopyOf[0].getClass();
            objArrCopyOf[1].getClass();
            return new y4e(1, null, objArrCopyOf);
        }
        ig2.i0(i4, objArrCopyOf.length >> 1);
        char c3 = 2;
        int iMax = Math.max(i4, 2);
        if (iMax < 751619276) {
            iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
            while (((double) iHighestOneBit) * 0.7d < iMax) {
                iHighestOneBit <<= 1;
            }
        } else {
            iHighestOneBit = 1073741824;
            if (iMax >= 1073741824) {
                fw7.y("collection too large");
                return null;
            }
        }
        if (i4 != 1) {
            int i6 = iHighestOneBit - 1;
            if (iHighestOneBit <= 128) {
                byte[] bArr = new byte[iHighestOneBit];
                Arrays.fill(bArr, (byte) -1);
                int i7 = 0;
                int i8 = 0;
                while (i7 < i4) {
                    int i9 = i8 << 1;
                    int i10 = i7 << 1;
                    Object obj = objArrCopyOf[i10];
                    obj.getClass();
                    Object obj2 = objArrCopyOf[i10 ^ i5];
                    obj2.getClass();
                    int iE = ldf.e(obj.hashCode());
                    while (true) {
                        int i11 = iE & i6;
                        z2 = z5;
                        i3 = i5;
                        int i12 = bArr[i11] & 255;
                        if (i12 == 255) {
                            bArr[i11] = (byte) i9;
                            if (i8 < i7) {
                                objArrCopyOf[i9] = obj;
                                objArrCopyOf[i9 ^ 1] = obj2;
                            }
                            i8++;
                            break;
                        }
                        if (obj.equals(objArrCopyOf[i12 == true ? 1 : 0])) {
                            int i13 = ~i12;
                            Object obj3 = objArrCopyOf[i13 == true ? 1 : 0];
                            obj3.getClass();
                            uvdVar3 = new uvd(obj, obj2, obj3);
                            objArrCopyOf[i13 == true ? 1 : 0] = obj2;
                            break;
                        }
                        iE = i11 + 1;
                        z5 = z2;
                        i5 = i3;
                    }
                    i7++;
                    z5 = z2;
                    i5 = i3;
                }
                z = z5;
                i2 = i5;
                if (i8 == i4) {
                    c = 2;
                    r3 = bArr;
                    r16 = z;
                } else {
                    sArr = new Object[3];
                    sArr[z ? 1 : 0] = bArr;
                    sArr[i2] = Integer.valueOf(i8);
                    sArr[2] = uvdVar3;
                    r5 = sArr;
                    z4 = z;
                }
            } else {
                z = false;
                i2 = 1;
                if (iHighestOneBit <= 32768) {
                    sArr = new short[iHighestOneBit];
                    Arrays.fill(sArr, (short) -1);
                    int i14 = 0;
                    for (int i15 = 0; i15 < i4; i15++) {
                        int i16 = i14 << 1;
                        int i17 = i15 << 1;
                        Object obj4 = objArrCopyOf[i17];
                        obj4.getClass();
                        Object obj5 = objArrCopyOf[i17 ^ 1];
                        obj5.getClass();
                        int iE2 = ldf.e(obj4.hashCode());
                        while (true) {
                            int i18 = iE2 & i6;
                            char c4 = (char) sArr[i18];
                            if (c4 == 65535) {
                                sArr[i18] = (short) i16;
                                if (i14 < i15) {
                                    objArrCopyOf[i16] = obj4;
                                    objArrCopyOf[i16 ^ 1] = obj5;
                                }
                                i14++;
                                break;
                            }
                            if (obj4.equals(objArrCopyOf[c4])) {
                                int i19 = c4 ^ 1;
                                Object obj6 = objArrCopyOf[i19 == true ? 1 : 0];
                                obj6.getClass();
                                uvdVar4 = new uvd(obj4, obj5, obj6);
                                objArrCopyOf[i19 == true ? 1 : 0] = obj5;
                                break;
                            }
                            iE2 = i18 + 1;
                        }
                    }
                    if (i14 != i4) {
                        r5 = new Object[]{sArr, Integer.valueOf(i14), uvdVar4};
                        z4 = z;
                    } else {
                        r5 = sArr;
                        z4 = z;
                    }
                } else {
                    int[] iArr = new int[iHighestOneBit];
                    Arrays.fill(iArr, -1);
                    int i20 = 0;
                    int i21 = 0;
                    while (i20 < i4) {
                        int i22 = i21 << 1;
                        int i23 = i20 << 1;
                        Object obj7 = objArrCopyOf[i23];
                        obj7.getClass();
                        Object obj8 = objArrCopyOf[i23 ^ 1];
                        obj8.getClass();
                        int iE3 = ldf.e(obj7.hashCode());
                        while (true) {
                            int i24 = iE3 & i6;
                            int i25 = iArr[i24];
                            if (i25 == -1) {
                                iArr[i24] = i22;
                                if (i21 < i20) {
                                    objArrCopyOf[i22] = obj7;
                                    objArrCopyOf[i22 ^ 1] = obj8;
                                }
                                i21++;
                                c2 = c3;
                                break;
                            }
                            c2 = c3;
                            if (obj7.equals(objArrCopyOf[i25])) {
                                int i26 = i25 ^ 1;
                                Object obj9 = objArrCopyOf[i26];
                                obj9.getClass();
                                uvdVar2 = new uvd(obj7, obj8, obj9);
                                objArrCopyOf[i26] = obj8;
                                break;
                            }
                            iE3 = i24 + 1;
                            c3 = c2;
                        }
                        i20++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i21 == i4) {
                        r3 = iArr;
                        r16 = z;
                    } else {
                        Object[] objArr3 = new Object[3];
                        objArr3[0] = iArr;
                        objArr3[1] = Integer.valueOf(i21);
                        objArr3[c] = uvdVar2;
                        r3 = objArr3;
                        r16 = z;
                    }
                }
            }
            z3 = r3 instanceof Object[];
            r4 = r3;
            if (z3) {
                objArr2 = (Object[]) r3;
                uvdVar = (uvd) objArr2[c];
                if (em2Var != null) {
                    throw uvdVar.a();
                }
                em2Var.d = uvdVar;
                Object obj10 = objArr2[r16];
                int iIntValue = ((Integer) objArr2[i2]).intValue();
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue << 1);
                r4 = obj10;
                i4 = iIntValue;
            }
            return new y4e(i4, r4, objArrCopyOf);
        }
        objArrCopyOf[0].getClass();
        objArrCopyOf[1].getClass();
        z4 = false;
        i2 = 1;
        c = 2;
        r3 = r5;
        r16 = z4;
        z3 = r3 instanceof Object[];
        r4 = r3;
        if (z3) {
            objArr2 = (Object[]) r3;
            uvdVar = (uvd) objArr2[c];
            if (em2Var != null) {
                throw uvdVar.a();
            }
            em2Var.d = uvdVar;
            Object obj11 = objArr2[r16];
            int iIntValue2 = ((Integer) objArr2[i2]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue2 << 1);
            r4 = obj11;
            i4 = iIntValue2;
        }
        return new y4e(i4, r4, objArrCopyOf);
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        d4e d4eVar = this.c;
        if (d4eVar == null) {
            d4eVar = new d4e(1, this.f, this.e);
            this.c = d4eVar;
        }
        return d4eVar.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        f2e f2eVar = this.a;
        if (f2eVar != null) {
            return f2eVar;
        }
        f2e f2eVar2 = new f2e(this, this.e, this.f);
        this.a = f2eVar2;
        return f2eVar2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
            break;
        }
        Object[] objArr = this.e;
        if (this.f == 1) {
            Object obj3 = objArr[0];
            obj3.getClass();
            if (!obj3.equals(obj)) {
                obj2 = null;
                break;
            }
            obj2 = objArr[1];
            obj2.getClass();
        } else {
            Object obj4 = this.d;
            if (obj4 == null) {
                obj2 = null;
                break;
            }
            if (obj4 instanceof byte[]) {
                byte[] bArr = (byte[]) obj4;
                int length = bArr.length - 1;
                int iE = ldf.e(obj.hashCode());
                while (true) {
                    int i = iE & length;
                    int i2 = bArr[i] & 255;
                    if (i2 == 255) {
                        obj2 = null;
                        break;
                    }
                    if (obj.equals(objArr[i2])) {
                        obj2 = objArr[i2 ^ 1];
                        break;
                    }
                    iE = i + 1;
                }
            } else {
                if (obj4 instanceof short[]) {
                    short[] sArr = (short[]) obj4;
                    int length2 = sArr.length - 1;
                    int iE2 = ldf.e(obj.hashCode());
                    while (true) {
                        int i3 = iE2 & length2;
                        char c = (char) sArr[i3];
                        if (c == 65535) {
                            break;
                        }
                        if (obj.equals(objArr[c])) {
                            obj2 = objArr[c ^ 1];
                        } else {
                            iE2 = i3 + 1;
                        }
                    }
                    obj2 = null;
                    break;
                }
                int[] iArr = (int[]) obj4;
                int length3 = iArr.length - 1;
                int iE3 = ldf.e(obj.hashCode());
                while (true) {
                    int i4 = iE3 & length3;
                    int i5 = iArr[i4];
                    if (i5 == -1) {
                        obj2 = null;
                        break;
                    }
                    if (obj.equals(objArr[i5])) {
                        obj2 = objArr[i5 ^ 1];
                        break;
                    }
                    iE3 = i4 + 1;
                }
            }
        }
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        f2e f2eVar = this.a;
        if (f2eVar == null) {
            f2eVar = new f2e(this, this.e, this.f);
            this.a = f2eVar;
        }
        Iterator it = f2eVar.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        h3e h3eVar = this.b;
        if (h3eVar != null) {
            return h3eVar;
        }
        h3e h3eVar2 = new h3e(this, new d4e(0, this.f, this.e));
        this.b = h3eVar2;
        return h3eVar2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.f;
    }

    public final String toString() {
        int i = this.f;
        if (i < 0) {
            fw7.y(k36.o("size cannot be negative but was: ", i));
            return null;
        }
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : (f2e) entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        d4e d4eVar = this.c;
        if (d4eVar != null) {
            return d4eVar;
        }
        d4e d4eVar2 = new d4e(1, this.f, this.e);
        this.c = d4eVar2;
        return d4eVar2;
    }
}
