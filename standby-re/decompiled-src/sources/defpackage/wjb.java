package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wjb {
    public String a;
    public final List b;
    public final List c;
    public final mp9 d;
    public final String e;
    public final long f;
    public final jz0 g;
    public final jz0 h;

    public wjb(mp9 mp9Var, String str, List list, List list2, long j, jz0 jz0Var, jz0 jz0Var2) {
        this.d = mp9Var;
        this.e = str;
        this.b = list2;
        this.c = list;
        this.f = j;
        this.g = jz0Var;
        this.h = jz0Var2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:22:0x0043  */
    /* JADX WARN: Code duplicated, block: B:24:0x0048 A[PHI: r4
  0x0048: PHI (r4v23 nec) = 
  (r4v7 nec)
  (r4v8 nec)
  (r4v9 nec)
  (r4v10 nec)
  (r4v11 nec)
  (r4v12 nec)
  (r4v13 nec)
  (r4v16 nec)
  (r4v17 nec)
  (r4v18 nec)
  (r4v19 nec)
  (r4v20 nec)
  (r4v21 nec)
  (r4v22 nec)
  (r4v6 nec)
  (r4v6 nec)
  (r4v6 nec)
 binds: [B:48:0x00ab, B:47:0x00a8, B:45:0x00a3, B:44:0x00a0, B:43:0x009d, B:42:0x009a, B:41:0x0097, B:40:0x0094, B:39:0x0091, B:38:0x008e, B:37:0x008b, B:36:0x0088, B:35:0x0085, B:34:0x0082, B:9:0x002b, B:15:0x0034, B:17:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:73:0x0105  */
    /* JADX WARN: Switch 'out' block B:23:0x0045 for B:33:0x007f already processed. Defaulting to fallback option. */
    public final Pair a(gn0 gn0Var, jz0 jz0Var) {
        boolean z;
        nec necVar = ffc.d;
        vx3 vx3Var = gn0Var.a;
        Iterator it = c(vx3Var).iterator();
        int i = 1;
        boolean z2 = true;
        while (true) {
            int i2 = -1;
            if (!it.hasNext()) {
                if (jz0Var != null) {
                    boolean z3 = jz0Var.a;
                    int i3 = 0;
                    while (true) {
                        List list = this.b;
                        if (i3 < list.size()) {
                            if (((jw7) list.get(i3)).b.equals(vx3Var)) {
                                nec necVar2 = (nec) jz0Var.b.get(i3);
                                necVar.getClass();
                                necVar2.getClass();
                                int iC = ffc.c(necVar, necVar2);
                                if (iC != 0) {
                                    i = iC;
                                } else if (z2) {
                                    if (z3) {
                                        i = 0;
                                    } else {
                                        i = -1;
                                    }
                                } else if (!z3) {
                                    i = 0;
                                }
                                if (i < 0) {
                                    necVar = necVar2;
                                    z2 = z3;
                                }
                            } else {
                                i3++;
                            }
                        }
                    }
                }
                return new Pair(necVar, Boolean.valueOf(z2));
            }
            rx3 rx3Var = (rx3) it.next();
            nec necVar3 = ffc.d;
            qx3 qx3Var = rx3Var.a;
            nec necVar4 = rx3Var.b;
            int iOrdinal = qx3Var.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                necVar3 = ffc.q;
                nec necVar5 = ffc.n;
                necVar4.getClass();
                int iL = necVar4.L();
                switch (iL == 0 ? -1 : efc.a[k36.E(iL)]) {
                    case 1:
                        necVar4 = ffc.c;
                        necVar3 = necVar4;
                        z = true;
                        break;
                    case 2:
                        necVar4 = ffc.m;
                        necVar3 = necVar4;
                        z = true;
                        break;
                    case 3:
                    case 4:
                        necVar3 = necVar5;
                        z = true;
                        break;
                    case 5:
                        necVar4 = ffc.o;
                        necVar3 = necVar4;
                        z = true;
                        break;
                    case 6:
                        necVar4 = ffc.p;
                        necVar3 = necVar4;
                        z = true;
                        break;
                    case 7:
                        z = true;
                        break;
                    case 8:
                        necVar4 = ffc.r;
                        necVar3 = necVar4;
                        z = true;
                        break;
                    case 9:
                        necVar4 = ffc.s;
                        necVar3 = necVar4;
                        z = true;
                        break;
                    case 10:
                        necVar4 = ffc.t;
                        necVar3 = necVar4;
                        z = true;
                        break;
                    case 11:
                        switch (ffc.i(necVar4).ordinal()) {
                            case 0:
                                necVar4 = ffc.j;
                                necVar3 = necVar4;
                                break;
                            case 1:
                                necVar4 = ffc.i;
                                necVar3 = necVar4;
                                break;
                            case 2:
                            case 3:
                                necVar3 = necVar5;
                                break;
                            case 4:
                                necVar4 = ffc.h;
                                necVar3 = necVar4;
                                break;
                            case 5:
                                break;
                            case 6:
                                necVar4 = ffc.k;
                                necVar3 = necVar4;
                                break;
                            case 7:
                                necVar4 = ffc.l;
                                necVar3 = necVar4;
                                break;
                            case 8:
                            default:
                                necVar4 = ffc.u;
                                necVar3 = necVar4;
                                break;
                            case 9:
                                necVar4 = ffc.g;
                                necVar3 = necVar4;
                                break;
                        }
                        z = true;
                        break;
                    default:
                        fw7.y("Unknown value type: ".concat(c1c.A(necVar4.L())));
                        return null;
                }
            } else if (iOrdinal == 2) {
                necVar3 = necVar4;
                z = true;
            } else if (iOrdinal == 3) {
                necVar3 = ffc.k;
                z = true;
            } else if (iOrdinal != 4) {
                if (iOrdinal == 5 || iOrdinal == 8) {
                    necVar3 = necVar4;
                } else if (iOrdinal == 9) {
                    necVar3 = ffc.k;
                }
                z = true;
            } else {
                necVar3 = necVar4;
                z = false;
            }
            necVar.getClass();
            necVar3.getClass();
            int iC2 = ffc.c(necVar, necVar3);
            if (iC2 != 0) {
                i2 = iC2;
            } else if (z2) {
                if (z) {
                    i2 = 0;
                }
            } else if (z) {
                i2 = 1;
            } else {
                i2 = 0;
            }
            if (i2 < 0) {
                z2 = z;
                necVar = necVar3;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0094  */
    /* JADX WARN: Code duplicated, block: B:42:0x009c  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00be  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x0103  */
    /* JADX WARN: Code duplicated, block: B:81:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x000e A[SYNTHETIC] */
    public final Pair b(gn0 gn0Var, jz0 jz0Var) {
        boolean z;
        int iC;
        nec necVar = ffc.e;
        vx3 vx3Var = gn0Var.a;
        Iterator it = c(vx3Var).iterator();
        int i = 1;
        boolean z2 = true;
        while (true) {
            int i2 = -1;
            if (!it.hasNext()) {
                if (jz0Var != null) {
                    boolean z3 = jz0Var.a;
                    int i3 = 0;
                    while (true) {
                        List list = this.b;
                        if (i3 < list.size()) {
                            if (((jw7) list.get(i3)).b.equals(vx3Var)) {
                                nec necVar2 = (nec) jz0Var.b.get(i3);
                                necVar.getClass();
                                necVar2.getClass();
                                int iC2 = ffc.c(necVar, necVar2);
                                if (iC2 != 0) {
                                    i = iC2;
                                } else if (z2) {
                                    if (z3) {
                                        i = 0;
                                    }
                                } else if (z3) {
                                    i = -1;
                                } else {
                                    i = 0;
                                }
                                if (i > 0) {
                                    necVar = necVar2;
                                    z2 = z3;
                                }
                            } else {
                                i3++;
                            }
                        }
                    }
                }
                return new Pair(necVar, Boolean.valueOf(z2));
            }
            rx3 rx3Var = (rx3) it.next();
            nec necVar3 = ffc.e;
            qx3 qx3Var = rx3Var.a;
            nec necVar4 = rx3Var.b;
            int iOrdinal = qx3Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1 || iOrdinal == 2) {
                    necVar3 = necVar4;
                } else if (iOrdinal == 3) {
                    necVar3 = ffc.l;
                } else if (iOrdinal == 4 || iOrdinal == 5) {
                    nec necVar5 = ffc.r;
                    nec necVar6 = ffc.o;
                    necVar4.getClass();
                    int iL = necVar4.L();
                    switch (iL == 0 ? -1 : efc.a[k36.E(iL)]) {
                        case 1:
                            necVar3 = ffc.k;
                            break;
                        case 2:
                            necVar3 = ffc.n;
                            break;
                        case 3:
                        case 4:
                            necVar3 = necVar6;
                            break;
                        case 5:
                            necVar3 = ffc.h;
                            break;
                        case 6:
                            necVar3 = ffc.q;
                            break;
                        case 7:
                            necVar3 = necVar5;
                            break;
                        case 8:
                            necVar3 = ffc.i;
                            break;
                        case 9:
                            necVar3 = ffc.j;
                            break;
                        case 10:
                            necVar3 = ffc.g;
                            break;
                        case 11:
                            switch (ffc.i(necVar4).ordinal()) {
                                case 0:
                                    necVar3 = ffc.t;
                                    break;
                                case 1:
                                    necVar3 = ffc.s;
                                    break;
                                case 2:
                                case 3:
                                    necVar3 = necVar6;
                                    break;
                                case 4:
                                    necVar3 = ffc.p;
                                    break;
                                case 5:
                                    necVar3 = necVar5;
                                    break;
                                case 6:
                                    necVar3 = ffc.m;
                                    break;
                                case 7:
                                    break;
                                case 8:
                                default:
                                    necVar3 = ffc.l;
                                    break;
                                case 9:
                                    necVar3 = ffc.u;
                                    break;
                            }
                            break;
                        default:
                            fw7.y("Unknown value type: ".concat(c1c.A(necVar4.L())));
                            return null;
                    }
                } else if (iOrdinal == 8) {
                    necVar3 = necVar4;
                } else if (iOrdinal == 9) {
                    necVar3 = ffc.l;
                }
                z = true;
                necVar.getClass();
                necVar3.getClass();
                iC = ffc.c(necVar, necVar3);
                if (iC != 0) {
                    i2 = iC;
                } else if (z2) {
                    if (z) {
                        i2 = 0;
                    } else {
                        i2 = 1;
                    }
                } else if (!z) {
                    i2 = 0;
                }
                if (i2 > 0) {
                    z2 = z;
                    necVar = necVar3;
                }
            } else {
                necVar3 = necVar4;
            }
            z = false;
            necVar.getClass();
            necVar3.getClass();
            iC = ffc.c(necVar, necVar3);
            if (iC != 0) {
                i2 = iC;
            } else if (z2) {
                if (z) {
                    i2 = 1;
                } else {
                    i2 = 0;
                }
            } else if (!z) {
                i2 = 0;
            }
            if (i2 > 0) {
                z2 = z;
                necVar = necVar3;
            }
        }
    }

    public final ArrayList c(vx3 vx3Var) {
        ArrayList arrayList = new ArrayList();
        for (lz3 lz3Var : this.c) {
            if (lz3Var instanceof rx3) {
                rx3 rx3Var = (rx3) lz3Var;
                if (rx3Var.c.equals(vx3Var)) {
                    arrayList.add(rx3Var);
                }
            }
        }
        return arrayList;
    }

    public final boolean d() {
        return cb3.f(this.d) && this.e == null && this.c.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && wjb.class == obj.getClass()) {
            wjb wjbVar = (wjb) obj;
            String str = wjbVar.e;
            String str2 = this.e;
            if (str2 == null ? str != null : !str2.equals(str)) {
                return false;
            }
            if (this.f != wjbVar.f || !this.b.equals(wjbVar.b) || !this.c.equals(wjbVar.c) || !this.d.equals(wjbVar.d)) {
                return false;
            }
            jz0 jz0Var = wjbVar.g;
            jz0 jz0Var2 = this.g;
            if (jz0Var2 == null ? jz0Var != null : !jz0Var2.equals(jz0Var)) {
                return false;
            }
            jz0 jz0Var3 = wjbVar.h;
            jz0 jz0Var4 = this.h;
            if (jz0Var4 != null) {
                return jz0Var4.equals(jz0Var3);
            }
            if (jz0Var3 == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        String str = this.e;
        int iHashCode2 = (this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31;
        long j = this.f;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        jz0 jz0Var = this.g;
        int iHashCode3 = (i + (jz0Var != null ? jz0Var.hashCode() : 0)) * 31;
        jz0 jz0Var2 = this.h;
        return iHashCode3 + (jz0Var2 != null ? jz0Var2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Query(");
        sb.append(this.d.f());
        String str = this.e;
        if (str != null) {
            sb.append(" collectionGroup=");
            sb.append(str);
        }
        List list = this.c;
        if (!list.isEmpty()) {
            sb.append(" where ");
            for (int i = 0; i < list.size(); i++) {
                if (i > 0) {
                    sb.append(" and ");
                }
                sb.append(list.get(i));
            }
        }
        List list2 = this.b;
        if (!list2.isEmpty()) {
            sb.append(" order by ");
            for (int i2 = 0; i2 < list2.size(); i2++) {
                if (i2 > 0) {
                    sb.append(", ");
                }
                sb.append(list2.get(i2));
            }
        }
        sb.append(")");
        return sb.toString();
    }
}
