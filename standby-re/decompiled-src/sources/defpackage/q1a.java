package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q1a implements p1a {
    public final zh4 a;
    public final rb7 b;
    public rb7 c;

    public q1a(Map map, zh4 zh4Var) {
        rb7 rb7Var;
        this.a = zh4Var;
        if (map == null || map.isEmpty()) {
            rb7Var = null;
        } else {
            rb7Var = new rb7(map.size());
            for (Map.Entry entry : map.entrySet()) {
                rb7Var.m(entry.getKey(), entry.getValue());
            }
        }
        this.b = rb7Var;
    }

    @Override // defpackage.p1a
    public final o1a a(String str, xh4 xh4Var) {
        int length = str.length();
        boolean z = false;
        for (int i = 0; i < length; i++) {
            if (!jwe.Y(str.charAt(i))) {
                rb7 rb7Var = this.c;
                if (rb7Var == null) {
                    long[] jArr = z2a.a;
                    rb7Var = new rb7();
                    this.c = rb7Var;
                }
                Object objG = rb7Var.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    rb7Var.m(str, objG);
                }
                ((List) objG).add(xh4Var);
                return new f6g(rb7Var, str, xh4Var, z);
            }
        }
        fw7.y("Registered key is empty or blank");
        return null;
    }

    @Override // defpackage.p1a
    public final boolean c(Object obj) {
        return ((Boolean) this.a.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // defpackage.p1a
    public final Map d() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        rb7 rb7Var = this.b;
        if (rb7Var == null && this.c == null) {
            return lo3.a;
        }
        int i3 = 0;
        int i4 = rb7Var != null ? rb7Var.e : 0;
        rb7 rb7Var2 = this.c;
        HashMap map = new HashMap(i4 + (rb7Var2 != null ? rb7Var2.e : 0));
        char c2 = 7;
        long j4 = -9187201950435737472L;
        int i5 = 8;
        if (rb7Var != null) {
            Object[] objArr = rb7Var.b;
            Object[] objArr2 = rb7Var.c;
            long[] jArr3 = rb7Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j2 = 128;
                while (true) {
                    long j5 = jArr3[i6];
                    j3 = 255;
                    if ((((~j5) << c2) & j5 & j4) != j4) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j5 & 255) < 128) {
                                int i9 = (i6 << 3) + i8;
                                map.put((String) objArr[i9], (List) objArr2[i9]);
                            }
                            j5 >>= 8;
                            i8++;
                            c2 = c2;
                            j4 = j4;
                        }
                        c = c2;
                        j = j4;
                        if (i7 != 8) {
                            break;
                        }
                    } else {
                        c = c2;
                        j = j4;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c2 = c;
                    j4 = j;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
        }
        rb7 rb7Var3 = this.c;
        if (rb7Var3 != null) {
            Object[] objArr3 = rb7Var3.b;
            Object[] objArr4 = rb7Var3.c;
            long[] jArr4 = rb7Var3.a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i10 = 0;
                while (true) {
                    long j6 = jArr4[i10];
                    if ((((~j6) << c) & j6 & j) != j) {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        int i12 = i3;
                        while (i12 < i11) {
                            if ((j6 & j3) < j2) {
                                int i13 = (i10 << 3) + i12;
                                Object obj = objArr3[i13];
                                List list = (List) objArr4[i13];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objInvoke = ((xh4) list.get(i3)).invoke();
                                    if (objInvoke != null) {
                                        if (!c(objInvoke)) {
                                            ka5.e(x5e.u(objInvoke));
                                            return null;
                                        }
                                        map.put(str, aq2.k(objInvoke));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objInvoke2 = ((xh4) list.get(i3)).invoke();
                                        if (objInvoke2 != null && !c(objInvoke2)) {
                                            ka5.e(x5e.u(objInvoke2));
                                            return null;
                                        }
                                        arrayList.add(objInvoke2);
                                        i3++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i2 = i5;
                            }
                            j6 >>= i2;
                            i12++;
                            i5 = i2;
                            jArr4 = jArr2;
                            i3 = 0;
                        }
                        jArr = jArr4;
                        i = i5;
                        if (i11 != i) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i = i5;
                    }
                    if (i10 == length2) {
                        break;
                    }
                    i10++;
                    i5 = i;
                    jArr4 = jArr;
                    i3 = 0;
                }
            }
        }
        return map;
    }

    @Override // defpackage.p1a
    public final Object e(String str) {
        rb7 rb7Var = this.b;
        List list = rb7Var != null ? (List) rb7Var.k(str) : null;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && rb7Var != null) {
            List listSubList = list.subList(1, list.size());
            int iF = rb7Var.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = rb7Var.c;
            Object obj = objArr[iF];
            rb7Var.b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }
}
