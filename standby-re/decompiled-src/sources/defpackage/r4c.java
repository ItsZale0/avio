package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r4c implements ef7 {
    public final boolean a;
    public int b;
    public final boolean c;
    public final Object d;
    public final Object e;
    public AbstractCollection f;
    public Object g;

    public r4c(HashSet hashSet, boolean z, int i, yhe yheVar, ArrayList arrayList, boolean z2) {
        this.d = hashSet;
        this.a = z;
        this.b = i;
        this.e = yheVar;
        this.c = z2;
        this.f = new ArrayList();
        this.g = new HashMap();
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (str.startsWith("custom:")) {
                    String[] strArrSplit = str.split(":", 3);
                    if (strArrSplit.length == 3) {
                        String str2 = strArrSplit[2];
                        if ("true".equals(str2)) {
                            ((HashMap) this.g).put(strArrSplit[1], Boolean.TRUE);
                        } else if ("false".equals(str2)) {
                            ((HashMap) this.g).put(strArrSplit[1], Boolean.FALSE);
                        }
                    }
                } else {
                    ((ArrayList) this.f).add(str);
                }
            }
        }
    }

    @Override // defpackage.gx6
    public final int a() {
        return this.b;
    }

    @Override // defpackage.gx6
    public final boolean b() {
        return this.c;
    }

    @Override // defpackage.gx6
    public final boolean c() {
        return this.a;
    }

    @Override // defpackage.gx6
    public final Set d() {
        return (HashSet) this.d;
    }

    public final void e() {
        ArrayDeque arrayDeque = (ArrayDeque) this.f;
        arrayDeque.getClass();
        arrayDeque.clear();
        vua vuaVar = (vua) this.g;
        vuaVar.getClass();
        vuaVar.clear();
    }

    public final boolean f(h16 h16Var, h16 h16Var2) {
        return true;
    }

    public final void g() {
        if (((ArrayDeque) this.f) == null) {
            this.f = new ArrayDeque(4);
        }
        if (((vua) this.g) == null) {
            this.g = new vua();
        }
    }

    public final aac h(h16 h16Var) {
        h16Var.getClass();
        return ((i16) this.e).a(h16Var);
    }

    public r4c(boolean z, boolean z2, tk1 tk1Var, i16 i16Var) {
        this.a = z;
        this.c = z2;
        this.d = tk1Var;
        this.e = i16Var;
    }
}
