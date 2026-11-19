package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jvf implements wff {
    public final Object H;
    public final Object I;
    public final Object J;
    public final Object K;
    public final Object L;
    public Object M;
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public jvf(j2i j2iVar, aci aciVar, t4g t4gVar, mdi mdiVar, qbd qbdVar) {
        this.b = mdiVar;
        this.c = qbdVar;
        this.H = j2iVar;
        this.M = new wri();
        this.e = new IdentityHashMap();
        this.f = new HashMap();
        this.d = new ArrayList();
        this.K = aciVar;
        this.L = t4gVar;
        this.I = new HashMap();
        this.J = new HashSet();
    }

    public final gae a(int i, int i2, List list) {
        ArrayList arrayList = (ArrayList) this.d;
        rni.a(i >= 0 && i <= i2 && i2 <= arrayList.size());
        rni.a(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((t4i) arrayList.get(i3)).a.a((uod) list.get(i3 - i));
        }
        return c();
    }

    public final void b() {
        rni.h(!this.a);
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.d;
            if (i >= arrayList.size()) {
                this.a = true;
                return;
            }
            t4i t4iVar = (t4i) arrayList.get(i);
            k(t4iVar);
            ((HashSet) this.J).add(t4iVar);
            i++;
        }
    }

    public final gae c() {
        ArrayList arrayList = (ArrayList) this.d;
        if (arrayList.isEmpty()) {
            return gae.a;
        }
        int iA = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            t4i t4iVar = (t4i) arrayList.get(i);
            t4iVar.d = iA;
            iA += t4iVar.a.o.b.a();
        }
        return new j6i(arrayList, (wri) this.M);
    }

    public final gae d(ArrayList arrayList, wri wriVar) {
        ArrayList arrayList2 = (ArrayList) this.d;
        j(0, arrayList2.size());
        return e(arrayList2.size(), arrayList, wriVar);
    }

    public final gae e(int i, ArrayList arrayList, wri wriVar) {
        ArrayList arrayList2 = (ArrayList) this.d;
        if (!arrayList.isEmpty()) {
            this.M = wriVar;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                t4i t4iVar = (t4i) arrayList.get(i2 - i);
                if (i2 > 0) {
                    t4i t4iVar2 = (t4i) arrayList2.get(i2 - 1);
                    t4iVar.d = t4iVar2.a.o.b.a() + t4iVar2.d;
                    t4iVar.e = false;
                    t4iVar.c.clear();
                } else {
                    t4iVar.d = 0;
                    t4iVar.e = false;
                    t4iVar.c.clear();
                }
                int iA = t4iVar.a.o.b.a();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((t4i) arrayList2.get(i3)).d += iA;
                }
                arrayList2.add(i2, t4iVar);
                ((HashMap) this.f).put(t4iVar.b, t4iVar);
                if (this.a) {
                    k(t4iVar);
                    if (((IdentityHashMap) this.e).isEmpty()) {
                        ((HashSet) this.J).add(t4iVar);
                    } else {
                        p4i p4iVar = (p4i) ((HashMap) this.I).get(t4iVar);
                        if (p4iVar != null) {
                            p4iVar.a.p(p4iVar.b);
                        }
                    }
                }
            }
        }
        return c();
    }

    public final gae f(int i, int i2, wri wriVar) {
        boolean z = false;
        if (i >= 0 && i <= i2 && i2 <= ((ArrayList) this.d).size()) {
            z = true;
        }
        rni.a(z);
        this.M = wriVar;
        j(i, i2);
        return c();
    }

    public final gae g(wri wriVar) {
        int size = ((ArrayList) this.d).size();
        if (wriVar.b.length != size) {
            wriVar = new wri(new Random(wriVar.a.nextLong())).a(size);
        }
        this.M = wriVar;
        return c();
    }

    @Override // defpackage.wff
    public final void h(boolean z, Context context, wbf wbfVar) {
        boolean z2;
        float f;
        boolean z3;
        boolean z4 = this.a;
        v5g v5gVar = (v5g) this.d;
        f5g f5gVar = (f5g) this.f;
        oke okeVar = (oke) this.J;
        g4f g4fVar = (g4f) fxh.E((aye) this.H);
        try {
            y0f y0fVarA = (y0f) this.I;
            if (y0fVarA.t0()) {
                if (((Boolean) p6e.e.c.b(gfe.x1)).booleanValue()) {
                    y0fVarA = ((wkf) this.c).a(v5gVar.f, null, null);
                    y0fVarA.N0("/reward", new vje((gff) g4fVar.A.zzb(), (byte) 5));
                    ((vkf) g4fVar.B.zzb()).a(y0fVarA, true, z4 ? okeVar : null, (umf) this.L);
                    y0fVarA.P().H = new h2b(y0fVarA);
                    y0fVarA.P().I = new hne(y0fVarA, (byte) 4);
                    j5g j5gVar = f5gVar.s;
                    y0fVarA.K(j5gVar.b, j5gVar.a);
                }
            }
            y0f y0fVar = y0fVarA;
            y0fVar.I0(true);
            boolean z5 = false;
            boolean zA = z4 ? okeVar.a(false) : false;
            sgi sgiVar = cji.B.c;
            boolean zI = sgi.i((Context) this.b);
            if (z4) {
                synchronized (okeVar) {
                    z3 = okeVar.b;
                }
                if (z3) {
                    z5 = true;
                    z2 = z5;
                } else {
                    z2 = false;
                    z5 = true;
                }
            } else {
                z2 = z5;
            }
            if (z5) {
                synchronized (okeVar) {
                    f = okeVar.c;
                }
            } else {
                f = 0.0f;
            }
            uxh uxhVar = new uxh(zA, zI, z2, f, z, f5gVar.O, f5gVar.P);
            if (wbfVar != null) {
                wbfVar.B1();
            }
            uff uffVar = (uff) g4fVar.z.zzb();
            int i = f5gVar.Q;
            pgc pgcVar = (pgc) this.e;
            String str = f5gVar.B;
            j5g j5gVar2 = f5gVar.s;
            gdf.a(context, new AdOverlayInfoParcel(uffVar, y0fVar, i, pgcVar, str, uxhVar, j5gVar2.b, j5gVar2.a, v5gVar.g, wbfVar, f5gVar.b() ? (msf) this.K : null, y0fVar.zzn()), true, (wmf) this.M);
        } catch (m1f e) {
            int i2 = imf.b;
            imf.g("", e);
        }
    }

    public final void i() {
        Iterator it = ((HashSet) this.J).iterator();
        while (it.hasNext()) {
            t4i t4iVar = (t4i) it.next();
            if (t4iVar.c.isEmpty()) {
                p4i p4iVar = (p4i) ((HashMap) this.I).get(t4iVar);
                if (p4iVar != null) {
                    p4iVar.a.p(p4iVar.b);
                }
                it.remove();
            }
        }
    }

    public final void j(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.d;
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            }
            t4i t4iVar = (t4i) arrayList.remove(i2);
            ((HashMap) this.f).remove(t4iVar.b);
            int i3 = -t4iVar.a.o.b.a();
            for (int i4 = i2; i4 < arrayList.size(); i4++) {
                ((t4i) arrayList.get(i4)).d += i3;
            }
            t4iVar.e = true;
            if (this.a) {
                l(t4iVar);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [woi, x4i] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void k(t4i t4iVar) {
        moi moiVar = t4iVar.a;
        ?? r1 = new woi() { // from class: x4i
            @Override // defpackage.woi
            public final void a(dni dniVar, gae gaeVar) {
                t4g t4gVar = ((j2i) this.a.H).H;
                t4gVar.f(2);
                t4gVar.e(22);
            }
        };
        k4i k4iVar = new k4i(this, t4iVar);
        ((HashMap) this.I).put(t4iVar, new p4i(moiVar, r1, k4iVar));
        String str = k7g.a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        dye dyeVar = moiVar.c;
        ((CopyOnWriteArrayList) dyeVar.c).add(new zoi(handler, k4iVar));
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        new Handler(looperMyLooper2, null);
        k9f k9fVar = moiVar.d;
        ((CopyOnWriteArrayList) k9fVar.c).add(new zki(k4iVar));
        moiVar.n(r1, (mdi) this.b, (qbd) this.c);
    }

    public final void l(t4i t4iVar) {
        if (t4iVar.e && t4iVar.c.isEmpty()) {
            p4i p4iVar = (p4i) ((HashMap) this.I).remove(t4iVar);
            p4iVar.getClass();
            dni dniVar = p4iVar.a;
            dniVar.q(p4iVar.b);
            k4i k4iVar = p4iVar.c;
            dniVar.l(k4iVar);
            dniVar.m(k4iVar);
            ((HashSet) this.J).remove(t4iVar);
        }
    }

    @Override // defpackage.wff
    public final f5g zzb() {
        return (f5g) this.f;
    }

    public jvf(Context context, wkf wkfVar, v5g v5gVar, pgc pgcVar, f5g f5gVar, aye ayeVar, y0f y0fVar, oke okeVar, boolean z, msf msfVar, umf umfVar, wmf wmfVar) {
        this.b = context;
        this.c = wkfVar;
        this.d = v5gVar;
        this.e = pgcVar;
        this.f = f5gVar;
        this.H = ayeVar;
        this.I = y0fVar;
        this.J = okeVar;
        this.a = z;
        this.K = msfVar;
        this.L = umfVar;
        this.M = wmfVar;
    }
}
