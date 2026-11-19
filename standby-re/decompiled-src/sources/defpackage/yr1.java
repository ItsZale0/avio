package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yr1 extends cp5 {
    public static final zd0 c = new zd0((byte) 2);
    public final cp5 a;
    public final /* synthetic */ byte b;

    public yr1(cp5 cp5Var, byte b) {
        this.b = b;
        this.a = cp5Var;
    }

    public final Collection a() {
        switch (this.b) {
            case 0:
                return new ArrayList();
            default:
                return new LinkedHashSet();
        }
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) {
        byte b = this.b;
        cp5 cp5Var = this.a;
        switch (b) {
            case 0:
                Collection collectionA = a();
                tq5Var.a();
                while (tq5Var.H()) {
                    ((ArrayList) collectionA).add(cp5Var.fromJson(tq5Var));
                }
                tq5Var.f();
                return collectionA;
            default:
                Collection collectionA2 = a();
                tq5Var.a();
                while (tq5Var.H()) {
                    collectionA2.add(cp5Var.fromJson(tq5Var));
                }
                tq5Var.f();
                return collectionA2;
        }
    }

    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) {
        byte b = this.b;
        cp5 cp5Var = this.a;
        switch (b) {
            case 0:
                jr5Var.a();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    cp5Var.toJson(jr5Var, it.next());
                }
                jr5Var.k();
                break;
            default:
                jr5Var.a();
                Iterator it2 = ((Collection) obj).iterator();
                while (it2.hasNext()) {
                    cp5Var.toJson(jr5Var, it2.next());
                }
                jr5Var.k();
                break;
        }
    }

    public final String toString() {
        return this.a + ".collection()";
    }
}
