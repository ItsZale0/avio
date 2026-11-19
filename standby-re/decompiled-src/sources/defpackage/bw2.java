package defpackage;

import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bw2 {
    public final Class a;
    public final List b;
    public final op9 c;
    public final lxh d;
    public final String e;

    public bw2(Class cls, Class cls2, Class cls3, List list, op9 op9Var, lxh lxhVar) {
        this.a = cls;
        this.b = list;
        this.c = op9Var;
        this.d = lxhVar;
        this.e = "Failed DecodePath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public final yo9 a(int i, int i2, sq2 sq2Var, xo6 xo6Var, gw7 gw7Var) {
        yo9 yo9VarA;
        j1c j1cVar;
        int iN;
        ep9 ep9VarA;
        yo9 yo9Var;
        boolean z;
        boolean z2;
        Object xp2Var;
        String str;
        lxh lxhVar = this.d;
        List list = (List) lxhVar.c();
        try {
            yo9 yo9VarB = b(sq2Var, i, i2, gw7Var, list);
            lxhVar.Q(list);
            aw2 aw2Var = (aw2) xo6Var.c;
            int i3 = xo6Var.b;
            yv2 yv2Var = aw2Var.a;
            Class<?> cls = yo9VarB.get().getClass();
            if (i3 != 4) {
                j1c j1cVarE = yv2Var.e(cls);
                j1cVar = j1cVarE;
                yo9VarA = j1cVarE.a(aw2Var.I, yo9VarB, aw2Var.M, aw2Var.N);
            } else {
                yo9VarA = yo9VarB;
                j1cVar = null;
            }
            if (!yo9VarB.equals(yo9VarA)) {
                yo9VarB.b();
            }
            if (yv2Var.c.a().d.a(yo9VarA.d()) != null) {
                ep9VarA = yv2Var.c.a().d.a(yo9VarA.d());
                if (ep9VarA == null) {
                    throw new ik9(yo9VarA.d());
                }
                iN = ep9VarA.n(aw2Var.P);
            } else {
                iN = 3;
                ep9VarA = null;
            }
            yw5 yw5Var = aw2Var.X;
            ArrayList arrayListB = yv2Var.b();
            int size = arrayListB.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    yo9Var = null;
                    z = false;
                    break;
                }
                yo9Var = null;
                if (((d47) arrayListB.get(i4)).a.equals(yw5Var)) {
                    z = true;
                    break;
                }
                i4++;
            }
            switch (aw2Var.O.a) {
                default:
                    if (((!z && i3 == 3) || i3 == 1) && iN == 2) {
                        z2 = true;
                        break;
                    }
                case 0:
                case 1:
                    z2 = false;
                    break;
            }
            if (z2) {
                if (ep9VarA == null) {
                    throw new ik9(yo9VarA.get().getClass());
                }
                int iE = k36.E(iN);
                if (iE == 0) {
                    xp2Var = new xp2(aw2Var.X, aw2Var.J);
                } else {
                    if (iE != 1) {
                        if (iN == 1) {
                            str = "SOURCE";
                        } else if (iN != 2) {
                            str = iN != 3 ? "null" : "NONE";
                        } else {
                            str = "TRANSFORMED";
                        }
                        fw7.y("Unknown strategy: ".concat(str));
                        return yo9Var;
                    }
                    xp2Var = new ap9(yv2Var.c.a, aw2Var.X, aw2Var.J, aw2Var.M, aw2Var.N, j1cVar, cls, aw2Var.P);
                }
                mk6 mk6Var = (mk6) mk6.e.c();
                mk6Var.d = false;
                mk6Var.c = true;
                mk6Var.b = yo9VarA;
                nc5 nc5Var = aw2Var.f;
                nc5Var.b = xp2Var;
                nc5Var.c = ep9VarA;
                nc5Var.d = mk6Var;
                yo9VarA = mk6Var;
            }
            return this.c.o(yo9VarA, gw7Var);
        } catch (Throwable th) {
            lxhVar.Q(list);
            throw th;
        }
    }

    public final yo9 b(sq2 sq2Var, int i, int i2, gw7 gw7Var, List list) throws fr4 {
        List list2 = this.b;
        int size = list2.size();
        yo9 yo9VarA = null;
        for (int i3 = 0; i3 < size; i3++) {
            bp9 bp9Var = (bp9) list2.get(i3);
            try {
                if (bp9Var.b(sq2Var.h(), gw7Var)) {
                    yo9VarA = bp9Var.a(sq2Var.h(), i, i2, gw7Var);
                }
            } catch (IOException | OutOfMemoryError | RuntimeException e) {
                if (Log.isLoggable("DecodePath", 2)) {
                    Log.v("DecodePath", "Failed to decode data for " + bp9Var, e);
                }
                list.add(e);
            }
            if (yo9VarA != null) {
                break;
            }
        }
        if (yo9VarA != null) {
            return yo9VarA;
        }
        throw new fr4(this.e, new ArrayList(list));
    }

    public final String toString() {
        return "DecodePath{ dataClass=" + this.a + ", decoders=" + this.b + ", transcoder=" + this.c + '}';
    }
}
