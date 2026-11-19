package defpackage;

import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jqa extends aac implements lqa, n4c {
    @Override // defpackage.aac
    /* JADX INFO: renamed from: q0, reason: merged with bridge method [inline-methods] */
    public abstract jqa n0(boolean z);

    /* JADX INFO: renamed from: r0 */
    public jqa p0(o4c o4cVar) {
        o4cVar.getClass();
        return this;
    }

    public String toString() throws IOException {
        StringBuilder sb = new StringBuilder();
        Iterator it = getAnnotations().iterator();
        while (it.hasNext()) {
            String[] strArr = {"[", e33.e.x((nz) it.next(), null), "] "};
            for (int i = 0; i < 3; i++) {
                sb.append(strArr[i]);
            }
        }
        sb.append(O());
        if (!A().isEmpty()) {
            es1.T0(A(), sb, ", ", "<", ">", null, 112);
        }
        if (S()) {
            sb.append("?");
        }
        return sb.toString();
    }
}
