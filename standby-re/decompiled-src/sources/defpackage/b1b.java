package defpackage;

import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b1b {
    public final s0b a;
    public String b;

    public b1b(s0b s0bVar) {
        s0bVar.getClass();
        this.a = s0bVar;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0128  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(yc2 yc2Var) {
        z0b z0bVar;
        Object obj;
        eza ezaVar;
        eza ezaVar2;
        boolean z;
        eza ezaVar3;
        if (yc2Var instanceof z0b) {
            z0bVar = (z0b) yc2Var;
            int i = z0bVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                z0bVar.e = i - Integer.MIN_VALUE;
            } else {
                z0bVar = new z0b(this, yc2Var);
            }
        } else {
            z0bVar = new z0b(this, yc2Var);
        }
        Object objJ = z0bVar.c;
        int i2 = z0bVar.e;
        u8c u8cVar = u8c.a;
        s0b s0bVar = this.a;
        boolean z2 = true;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(objJ);
            n64 n64Var = s0bVar.g;
            z0bVar.e = 1;
            objJ = jwe.J(n64Var, z0bVar);
            if (objJ != ie2Var) {
            }
            return ie2Var;
        }
        if (i2 == 1) {
            cdc.y0(objJ);
        } else {
            if (i2 == 2) {
                z = z0bVar.b;
                ezaVar2 = z0bVar.a;
                cdc.y0(objJ);
                z0bVar.a = ezaVar2;
                z0bVar.b = z;
                z0bVar.e = 3;
                if (s0bVar.r(false, z0bVar) != ie2Var) {
                    ezaVar3 = ezaVar2;
                }
                return ie2Var;
            }
            if (i2 != 3) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ezaVar3 = z0bVar.a;
            cdc.y0(objJ);
        }
        ezaVar = ezaVar3;
        this.b = ezaVar.a;
        return u8cVar;
        i1b i1bVar = (i1b) objJ;
        boolean z3 = i1bVar.c;
        List list = i1bVar.a;
        if (!z3) {
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z2 = false;
                        break;
                    }
                    vtb vtbVar = ((eza) it.next()).i.a;
                    if (vtbVar != null && vtbVar.c()) {
                        break;
                    }
                }
            } else {
                z2 = false;
                break;
            }
            if (z2) {
                Iterator it2 = es1.r1(list2, new bx5((byte) 13)).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    Object next = it2.next();
                    eza ezaVar4 = (eza) next;
                    ezaVar4.getClass();
                    vtb vtbVar2 = ezaVar4.i.a;
                    if (vtbVar2 != null && vtbVar2.c()) {
                        int iB = vtbVar2.b();
                        int iA = vtbVar2.a();
                        Calendar calendar = Calendar.getInstance();
                        int i3 = calendar.get(12) + (calendar.get(11) * 60);
                        if (iB <= iA) {
                            if (iB <= i3 && i3 <= iA) {
                                obj = next;
                                break;
                            }
                        } else if (i3 >= iB || i3 <= iA) {
                            obj = next;
                            break;
                        }
                    }
                }
                ezaVar = (eza) obj;
                if (ezaVar != null) {
                    String str = ezaVar.a;
                    if (!qk5.e(str, this.b)) {
                        if (!qk5.e(str, i1bVar.b)) {
                            osb.a.a(wn7.y("Trigger matched space: ", ezaVar.b), new Object[0]);
                            z0bVar.a = ezaVar;
                            z0bVar.b = z2;
                            z0bVar.e = 2;
                            if (s0bVar.u(str, z0bVar) != ie2Var) {
                                ezaVar2 = ezaVar;
                                z = z2;
                                z0bVar.a = ezaVar2;
                                z0bVar.b = z;
                                z0bVar.e = 3;
                                if (s0bVar.r(false, z0bVar) != ie2Var) {
                                    ezaVar3 = ezaVar2;
                                    ezaVar = ezaVar3;
                                }
                            }
                            return ie2Var;
                        }
                        this.b = ezaVar.a;
                    }
                }
            }
        }
        return u8cVar;
    }
}
