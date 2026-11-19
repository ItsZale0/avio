package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zo9 implements iq2, fq2 {
    public int H;
    public volatile d47 I;
    public File J;
    public ap9 K;
    public final aw2 a;
    public final yv2 b;
    public int c;
    public int d = -1;
    public yw5 e;
    public List f;

    public zo9(yv2 yv2Var, aw2 aw2Var) {
        this.b = yv2Var;
        this.a = aw2Var;
    }

    @Override // defpackage.iq2
    public final boolean c() {
        List list;
        ArrayList arrayListU;
        ArrayList arrayListA = this.b.a();
        boolean z = false;
        if (!arrayListA.isEmpty()) {
            yv2 yv2Var = this.b;
            jk9 jk9VarA = yv2Var.c.a();
            Class<?> cls = yv2Var.d.getClass();
            Class cls2 = yv2Var.g;
            Class cls3 = yv2Var.k;
            mfa mfaVar = jk9VarA.h;
            x77 x77Var = (x77) ((AtomicReference) mfaVar.b).getAndSet(null);
            if (x77Var == null) {
                x77Var = new x77(cls, cls2, cls3);
            } else {
                x77Var.a = cls;
                x77Var.b = cls2;
                x77Var.c = cls3;
            }
            synchronized (((ne0) mfaVar.c)) {
                list = (List) ((ne0) mfaVar.c).get(x77Var);
            }
            ((AtomicReference) mfaVar.b).set(x77Var);
            List list2 = list;
            if (list == null) {
                ArrayList arrayList = new ArrayList();
                rd5 rd5Var = jk9VarA.a;
                synchronized (rd5Var) {
                    arrayListU = ((nc5) rd5Var.b).u(cls);
                }
                Iterator it = arrayListU.iterator();
                while (it.hasNext()) {
                    for (Class cls4 : jk9VarA.c.n((Class) it.next(), cls2)) {
                        if (!jk9VarA.f.c(cls4, cls3).isEmpty() && !arrayList.contains(cls4)) {
                            arrayList.add(cls4);
                        }
                    }
                }
                mfa mfaVar2 = jk9VarA.h;
                List listUnmodifiableList = Collections.unmodifiableList(arrayList);
                synchronized (((ne0) mfaVar2.c)) {
                    ((ne0) mfaVar2.c).put(new x77(cls, cls2, cls3), listUnmodifiableList);
                }
                list2 = arrayList;
            }
            if (!list2.isEmpty()) {
                while (true) {
                    List list3 = this.f;
                    if (list3 != null && this.H < list3.size()) {
                        this.I = null;
                        while (!z && this.H < this.f.size()) {
                            List list4 = this.f;
                            int i = this.H;
                            this.H = i + 1;
                            e47 e47Var = (e47) list4.get(i);
                            File file = this.J;
                            yv2 yv2Var2 = this.b;
                            this.I = e47Var.a(file, yv2Var2.e, yv2Var2.f, yv2Var2.i);
                            if (this.I != null && this.b.c(this.I.c.a()) != null) {
                                this.I.c.c(this.b.o, this);
                                z = true;
                            }
                        }
                        return z;
                    }
                    int i2 = this.d + 1;
                    this.d = i2;
                    if (i2 >= list2.size()) {
                        int i3 = this.c + 1;
                        this.c = i3;
                        if (i3 >= arrayListA.size()) {
                            break;
                        }
                        this.d = 0;
                    }
                    yw5 yw5Var = (yw5) arrayListA.get(this.c);
                    Class cls5 = (Class) list2.get(this.d);
                    j1c j1cVarE = this.b.e(cls5);
                    yv2 yv2Var3 = this.b;
                    this.K = new ap9(yv2Var3.c.a, yw5Var, yv2Var3.n, yv2Var3.e, yv2Var3.f, j1cVarE, cls5, yv2Var3.i);
                    File fileB = yv2Var3.h.a().b(this.K);
                    this.J = fileB;
                    if (fileB != null) {
                        this.e = yw5Var;
                        this.f = this.b.c.a().g(fileB);
                        this.H = 0;
                    }
                }
            } else if (!File.class.equals(this.b.k)) {
                StringBuilder sb = new StringBuilder("Failed to find any load path from ");
                sb.append(this.b.d.getClass());
                jh8.n(sb, " to ", this.b.k);
                return false;
            }
        }
        return false;
    }

    @Override // defpackage.iq2
    public final void cancel() {
        d47 d47Var = this.I;
        if (d47Var != null) {
            d47Var.c.cancel();
        }
    }

    @Override // defpackage.fq2
    public final void d(Exception exc) {
        this.a.b(this.K, exc, this.I.c, 4);
    }

    @Override // defpackage.fq2
    public final void f(Object obj) {
        this.a.a(this.e, obj, this.I.c, 4, this.K);
    }
}
