package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gre {
    public final aud a;
    public s9g b;
    public final bu7 c;
    public final wgf d;

    public gre() {
        aud audVar = new aud((byte) 24);
        this.a = audVar;
        this.b = ((s9g) audVar.c).j();
        this.c = new bu7((byte) 17);
        this.d = new wgf((byte) 15);
        final byte b = 1;
        Callable callable = new Callable(this) { // from class: i6d
            public final /* synthetic */ gre b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                byte b2 = b;
                gre greVar = this.b;
                switch (b2) {
                    case 0:
                        return new ith(greVar.c);
                    default:
                        return new ith(greVar.d);
                }
            }
        };
        HashMap map = ((uq2) audVar.e).a;
        map.put("internal.registerCallback", callable);
        final byte b2 = 0;
        map.put("internal.eventLogger", new Callable(this) { // from class: i6d
            public final /* synthetic */ gre b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                byte b3 = b2;
                gre greVar = this.b;
                switch (b3) {
                    case 0:
                        return new ith(greVar.c);
                    default:
                        return new ith(greVar.d);
                }
            }
        });
    }

    public final boolean a(k7d k7dVar) throws e9f {
        try {
            bu7 bu7Var = this.c;
            bu7Var.b = k7dVar;
            bu7Var.c = k7dVar.clone();
            ((ArrayList) bu7Var.d).clear();
            ((s9g) this.a.d).x("runtime.counter", new tjd(Double.valueOf(0.0d)));
            this.d.g(this.b.j(), bu7Var);
            return b() || c();
        } catch (Throwable th) {
            throw new e9f(th);
        }
    }

    public final boolean b() {
        bu7 bu7Var = this.c;
        return !((k7d) bu7Var.c).equals((k7d) bu7Var.b);
    }

    public final boolean c() {
        return !((ArrayList) this.c.d).isEmpty();
    }

    public final void d(eyh eyhVar) {
        eld eldVar;
        try {
            aud audVar = this.a;
            this.b = ((s9g) audVar.c).j();
            if (audVar.e(this.b, (syh[]) eyhVar.B().toArray(new syh[0])) instanceof vhd) {
                throw new IllegalStateException("Program loading failed");
            }
            for (wxh wxhVar : eyhVar.C().B()) {
                List listC = wxhVar.C();
                String strB = wxhVar.B();
                Iterator it = listC.iterator();
                while (it.hasNext()) {
                    fud fudVarE = audVar.e(this.b, (syh) it.next());
                    if (!(fudVarE instanceof tqd)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    s9g s9gVar = this.b;
                    t7e t7eVar = ptg.a;
                    if (s9gVar.o(strB)) {
                        fud fudVarA = s9gVar.A(strB);
                        if (!(fudVarA instanceof eld)) {
                            throw new IllegalStateException("Invalid function name: ".concat(String.valueOf(strB)));
                        }
                        eldVar = (eld) fudVarA;
                    } else {
                        eldVar = null;
                    }
                    if (eldVar == null) {
                        throw new IllegalStateException("Rule function is undefined: ".concat(String.valueOf(strB)));
                    }
                    eldVar.b(this.b, Collections.singletonList(fudVarE));
                }
            }
        } catch (Throwable th) {
            throw new e9f(th);
        }
    }
}
