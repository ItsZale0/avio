package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qof {
    public final iof a;
    public final hlf b;
    public final Object c = new Object();
    public final ArrayList d = new ArrayList();
    public boolean e;

    public qof(iof iofVar, hlf hlfVar) {
        this.a = iofVar;
        this.b = hlfVar;
    }

    public final JSONArray a() {
        JSONArray jSONArray = new JSONArray();
        synchronized (this.c) {
            if (!this.e) {
                iof iofVar = this.a;
                if (!iofVar.b) {
                    oof oofVar = new oof(this);
                    iof iofVar2 = this.a;
                    iofVar2.getClass();
                    iofVar2.e.a(new rz2(iofVar2, oofVar, false, (byte) 24), iofVar2.j);
                    return jSONArray;
                }
                b(iofVar.b());
            }
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                jSONArray.put(((pof) it.next()).a());
            }
            return jSONArray;
        }
    }

    public final void b(List list) {
        dqe dqeVar;
        glf glfVarB;
        glf glfVarB2;
        dqe dqeVar2;
        synchronized (this.c) {
            if (this.e) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                sle sleVar = (sle) it.next();
                bfe bfeVar = gfe.Na;
                p6e p6eVar = p6e.e;
                String string = (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue() || (glfVarB2 = this.b.b(sleVar.a)) == null || (dqeVar2 = glfVarB2.c) == null) ? "" : dqeVar2.toString();
                String str = string;
                boolean z = ((Boolean) p6eVar.c.b(gfe.Oa)).booleanValue() && (glfVarB = this.b.b(sleVar.a)) != null && glfVarB.d;
                ArrayList arrayList = this.d;
                String str2 = sleVar.a;
                glf glfVarB3 = this.b.b(str2);
                arrayList.add(new pof(str2, str, (glfVarB3 == null || (dqeVar = glfVarB3.b) == null) ? "" : dqeVar.toString(), sleVar.b ? 1 : 0, sleVar.d, sleVar.c, z));
            }
            this.e = true;
        }
    }
}
