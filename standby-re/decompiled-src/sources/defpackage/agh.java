package defpackage;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class agh extends AbstractMap implements Serializable {
    public zfh a;
    public int b = 0;
    public int c = 0;
    public final zfh d = new zfh();
    public vf6 e;
    public ge0 f;

    public final zfh a(Object obj, boolean z) {
        int iCompareTo;
        zfh zfhVar;
        zfh zfhVar2 = this.a;
        if (zfhVar2 != null) {
            Comparable comparable = (Comparable) obj;
            while (true) {
                iCompareTo = comparable.compareTo(zfhVar2.f);
                if (iCompareTo != 0) {
                    zfh zfhVar3 = iCompareTo < 0 ? zfhVar2.b : zfhVar2.c;
                    if (zfhVar3 == null) {
                        break;
                    }
                    zfhVar2 = zfhVar3;
                } else {
                    return zfhVar2;
                }
            }
        } else {
            iCompareTo = 0;
        }
        if (!z) {
            return null;
        }
        zfh zfhVar4 = this.d;
        if (zfhVar2 != null) {
            zfh zfhVar5 = new zfh(zfhVar2, obj, zfhVar4, zfhVar4.e);
            if (iCompareTo < 0) {
                zfhVar2.b = zfhVar5;
            } else {
                zfhVar2.c = zfhVar5;
            }
            e(zfhVar2, true);
            zfhVar = zfhVar5;
        } else {
            if (!(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            zfhVar = new zfh(null, obj, zfhVar4, zfhVar4.e);
            this.a = zfhVar;
        }
        this.b++;
        this.c++;
        return zfhVar;
    }

    public final void b(zfh zfhVar, boolean z) {
        int i;
        if (z) {
            zfh zfhVar2 = zfhVar.e;
            zfhVar2.d = zfhVar.d;
            zfhVar.d.e = zfhVar2;
        }
        zfh zfhVar3 = zfhVar.b;
        zfh zfhVar4 = zfhVar.c;
        zfh zfhVar5 = zfhVar.a;
        int i2 = 0;
        if (zfhVar3 != null) {
            if (zfhVar4 != null) {
                if (zfhVar3.I > zfhVar4.I) {
                    zfh zfhVar6 = zfhVar3;
                    while (true) {
                        zfhVar6 = zfhVar6.c;
                        if (zfhVar6 == null) {
                            break;
                        } else {
                            zfhVar3 = zfhVar6;
                        }
                    }
                } else {
                    zfh zfhVar7 = zfhVar4;
                    while (true) {
                        zfhVar7 = zfhVar7.b;
                        if (zfhVar7 == null) {
                            break;
                        } else {
                            zfhVar4 = zfhVar7;
                        }
                    }
                    zfhVar3 = zfhVar4;
                }
                b(zfhVar3, false);
                zfh zfhVar8 = zfhVar.b;
                if (zfhVar8 != null) {
                    i = zfhVar8.I;
                    zfhVar3.b = zfhVar8;
                    zfhVar8.a = zfhVar3;
                    zfhVar.b = null;
                } else {
                    i = 0;
                }
                zfh zfhVar9 = zfhVar.c;
                if (zfhVar9 != null) {
                    i2 = zfhVar9.I;
                    zfhVar3.c = zfhVar9;
                    zfhVar9.a = zfhVar3;
                    zfhVar.c = null;
                }
                zfhVar3.I = Math.max(i, i2) + 1;
                d(zfhVar, zfhVar3);
                return;
            }
            d(zfhVar, zfhVar3);
            zfhVar.b = null;
        } else if (zfhVar4 != null) {
            d(zfhVar, zfhVar4);
            zfhVar.c = null;
        } else {
            d(zfhVar, null);
        }
        e(zfhVar5, false);
        this.b--;
        this.c++;
    }

    public final zfh c(Object obj) {
        zfh zfhVarA = null;
        if (obj != null) {
            try {
                zfhVarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        if (zfhVarA != null) {
            b(zfhVarA, true);
        }
        return zfhVarA;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.a = null;
        this.b = 0;
        this.c++;
        zfh zfhVar = this.d;
        zfhVar.e = zfhVar;
        zfhVar.d = zfhVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        zfh zfhVarA = null;
        if (obj != null) {
            try {
                zfhVarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return zfhVarA != null;
    }

    public final void d(zfh zfhVar, zfh zfhVar2) {
        zfh zfhVar3 = zfhVar.a;
        zfhVar.a = null;
        if (zfhVar2 != null) {
            zfhVar2.a = zfhVar3;
        }
        if (zfhVar3 == null) {
            this.a = zfhVar2;
        } else if (zfhVar3.b == zfhVar) {
            zfhVar3.b = zfhVar2;
        } else {
            zfhVar3.c = zfhVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x007f A[SYNTHETIC] */
    public final void e(zfh zfhVar, boolean z) {
        while (zfhVar != null) {
            zfh zfhVar2 = zfhVar.b;
            zfh zfhVar3 = zfhVar.c;
            boolean z2 = false;
            int i = zfhVar2 != null ? zfhVar2.I : 0;
            int i2 = zfhVar3 != null ? zfhVar3.I : 0;
            int i3 = i - i2;
            boolean z3 = true;
            if (i3 == -2) {
                zfh zfhVar4 = zfhVar3.b;
                zfh zfhVar5 = zfhVar3.c;
                int i4 = (zfhVar4 != null ? zfhVar4.I : 0) - (zfhVar5 != null ? zfhVar5.I : 0);
                if (i4 != -1) {
                    if (i4 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    h(zfhVar3);
                    f(zfhVar);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                f(zfhVar);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 2) {
                zfh zfhVar6 = zfhVar2.b;
                zfh zfhVar7 = zfhVar2.c;
                int i5 = (zfhVar6 != null ? zfhVar6.I : 0) - (zfhVar7 != null ? zfhVar7.I : 0);
                if (i5 != 1) {
                    if (i5 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    f(zfhVar2);
                    h(zfhVar);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                h(zfhVar);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 0) {
                zfhVar.I = i + 1;
                if (z) {
                    return;
                }
            } else {
                zfhVar.I = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            zfhVar = zfhVar.a;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        vf6 vf6Var = this.e;
        if (vf6Var != null) {
            return vf6Var;
        }
        vf6 vf6Var2 = new vf6(this, (byte) 3);
        this.e = vf6Var2;
        return vf6Var2;
    }

    public final void f(zfh zfhVar) {
        zfh zfhVar2 = zfhVar.b;
        zfh zfhVar3 = zfhVar.c;
        zfh zfhVar4 = zfhVar3.b;
        zfh zfhVar5 = zfhVar3.c;
        zfhVar.c = zfhVar4;
        if (zfhVar4 != null) {
            zfhVar4.a = zfhVar;
        }
        d(zfhVar, zfhVar3);
        zfhVar3.b = zfhVar;
        zfhVar.a = zfhVar3;
        int iMax = Math.max(zfhVar2 != null ? zfhVar2.I : 0, zfhVar4 != null ? zfhVar4.I : 0) + 1;
        zfhVar.I = iMax;
        zfhVar3.I = Math.max(iMax, zfhVar5 != null ? zfhVar5.I : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        zfh zfhVarA;
        if (obj != null) {
            try {
                zfhVarA = a(obj, false);
            } catch (ClassCastException unused) {
                zfhVarA = null;
            }
        } else {
            zfhVarA = null;
        }
        if (zfhVarA != null) {
            return zfhVarA.H;
        }
        return null;
    }

    public final void h(zfh zfhVar) {
        zfh zfhVar2 = zfhVar.b;
        zfh zfhVar3 = zfhVar.c;
        zfh zfhVar4 = zfhVar2.b;
        zfh zfhVar5 = zfhVar2.c;
        zfhVar.b = zfhVar5;
        if (zfhVar5 != null) {
            zfhVar5.a = zfhVar;
        }
        d(zfhVar, zfhVar2);
        zfhVar2.c = zfhVar;
        zfhVar.a = zfhVar2;
        int iMax = Math.max(zfhVar3 != null ? zfhVar3.I : 0, zfhVar5 != null ? zfhVar5.I : 0) + 1;
        zfhVar.I = iMax;
        zfhVar2.I = Math.max(iMax, zfhVar4 != null ? zfhVar4.I : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        ge0 ge0Var = this.f;
        if (ge0Var != null) {
            return ge0Var;
        }
        ge0 ge0Var2 = new ge0(this, (byte) 5);
        this.f = ge0Var2;
        return ge0Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            js.t("key == null");
            return null;
        }
        if (obj2 == null) {
            js.t("value == null");
            return null;
        }
        zfh zfhVarA = a(obj, true);
        Object obj3 = zfhVarA.H;
        zfhVarA.H = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        zfh zfhVarC = c(obj);
        if (zfhVarC != null) {
            return zfhVarC.H;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.b;
    }
}
