package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z02 extends RuntimeException {
    public final gb7 a;
    public final gb7 b;
    public final na7 c;
    public final int d;

    public z02(gb7 gb7Var, gb7 gb7Var2, na7 na7Var, int i, Exception exc) {
        super(exc);
        this.a = gb7Var;
        this.b = gb7Var2;
        this.c = na7Var;
        this.d = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() throws IOException {
        List listZ;
        hda hdaVarQ = d6e.q(new y02(this, null));
        if (hdaVarQ.hasNext()) {
            Object next = hdaVarQ.next();
            if (hdaVarQ.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (hdaVarQ.hasNext()) {
                    arrayList.add(hdaVarQ.next());
                }
                listZ = arrayList;
            } else {
                listZ = aq2.Z(next);
            }
        } else {
            listZ = ko3.a;
        }
        return v9b.c0("\n            |Failed to execute op number " + this.d + ":\n            |" + es1.U0(es1.t1(50, listZ), "\n", null, null, null, 62) + "\n            ");
    }
}
