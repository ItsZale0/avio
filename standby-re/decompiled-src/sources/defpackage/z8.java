package defpackage;

import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z8 implements bp5 {
    public final ArrayList a;
    public final ArrayList b;

    public z8(ArrayList arrayList, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = arrayList2;
    }

    public static y8 b(ArrayList arrayList, Type type, Set set) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            y8 y8Var = (y8) arrayList.get(i);
            if (ve1.A(y8Var.a, type) && y8Var.b.equals(set)) {
                return y8Var;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0043  */
    @Override // defpackage.bp5
    public final cp5 a(Type type, Set set, y57 y57Var) {
        y8 y8VarB = b(this.a, type, set);
        y8 y8VarB2 = b(this.b, type, set);
        cp5 cp5VarC = null;
        try {
            if (y8VarB != null) {
                if (y8VarB2 == null) {
                }
                cp5 cp5Var = cp5VarC;
                if (y8VarB != null) {
                    y8VarB.a(y57Var, this);
                }
                if (y8VarB2 != null) {
                    y8VarB2.a(y57Var, this);
                }
                return new v8(y8VarB, cp5Var, y57Var, y8VarB2, set, type);
            }
            if (y8VarB2 == null) {
                return null;
            }
            cp5VarC = y57Var.c(this, type, set);
            cp5 cp5Var2 = cp5VarC;
            if (y8VarB != null) {
                y8VarB.a(y57Var, this);
            }
            if (y8VarB2 != null) {
                y8VarB2.a(y57Var, this);
            }
            return new v8(y8VarB, cp5Var2, y57Var, y8VarB2, set, type);
        } catch (IllegalArgumentException e) {
            StringBuilder sbV = k36.v("No ", y8VarB == null ? "@ToJson" : "@FromJson", " adapter for ");
            sbV.append(edc.j(type, set));
            throw new IllegalArgumentException(sbV.toString(), e);
        }
    }
}
