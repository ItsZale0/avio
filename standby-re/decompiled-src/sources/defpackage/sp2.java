package defpackage;

import android.os.Trace;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sp2 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public sp2() {
        bc7 bc7Var = new bc7(new dl9[16]);
        this.c = bc7Var;
        sb7 sb7Var = a3a.a;
        this.d = new sb7();
        this.e = bc7Var;
        this.f = new bc7(new Object[16]);
        this.g = new bc7(new xh4[16]);
    }

    public static final boolean f(dl9 dl9Var, bc7 bc7Var) {
        Object[] objArr = bc7Var.a;
        int i = bc7Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            cl9 cl9VarA = ((wk4) ((dl9) objArr[i2])).a();
            if (cl9VarA instanceof r78) {
                bc7 bc7VarB = ((r78) cl9VarA).b();
                if (bc7VarB.k(dl9Var) || f(dl9Var, bc7VarB)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.a = null;
        this.b = null;
        bc7 bc7Var = (bc7) this.c;
        bc7Var.g();
        ((sb7) this.d).b();
        this.e = bc7Var;
        ((bc7) this.f).g();
        ((bc7) this.g).g();
        this.h = null;
        this.i = null;
        this.j = null;
    }

    public final void b() {
        Set set = (Set) this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                cl9 cl9Var = (cl9) it.next();
                it.remove();
                cl9Var.a();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x00af */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r8 = this;
            java.lang.Object r0 = r8.c
            bc7 r0 = (defpackage.bc7) r0
            java.lang.Object r1 = r8.f
            bc7 r1 = (defpackage.bc7) r1
            java.lang.Object r2 = r8.a
            java.util.Set r2 = (java.util.Set) r2
            if (r2 == 0) goto Lb4
            r3 = 0
            r8.k = r3
            int r3 = r1.c
            r4 = 3
            if (r3 == 0) goto L72
            java.lang.String r3 = "Compose:onForgotten"
            android.os.Trace.beginSection(r3)
            java.lang.Object r3 = r8.h     // Catch: java.lang.Throwable -> L6d
            sb7 r3 = (defpackage.sb7) r3     // Catch: java.lang.Throwable -> L6d
            int r5 = r1.c     // Catch: java.lang.Throwable -> L6d
            int r5 = r5 + (-1)
        L23:
            r6 = -1
            if (r6 >= r5) goto L69
            java.lang.Object[] r6 = r1.a     // Catch: java.lang.Throwable -> L6d
            r6 = r6[r5]     // Catch: java.lang.Throwable -> L6d
            boolean r7 = r6 instanceof defpackage.dl9     // Catch: java.lang.Throwable -> L59
            if (r7 == 0) goto L3d
            r7 = r6
            dl9 r7 = (defpackage.dl9) r7     // Catch: java.lang.Throwable -> L59
            wk4 r7 = (defpackage.wk4) r7     // Catch: java.lang.Throwable -> L59
            cl9 r7 = r7.a()     // Catch: java.lang.Throwable -> L59
            r2.remove(r7)     // Catch: java.lang.Throwable -> L59
            r7.c()     // Catch: java.lang.Throwable -> L59
        L3d:
            boolean r7 = r6 instanceof defpackage.x02     // Catch: java.lang.Throwable -> L59
            if (r7 == 0) goto L56
            if (r3 == 0) goto L50
            boolean r7 = r3.c(r6)     // Catch: java.lang.Throwable -> L59
            if (r7 == 0) goto L50
            r7 = r6
            x02 r7 = (defpackage.x02) r7     // Catch: java.lang.Throwable -> L59
            r7.a()     // Catch: java.lang.Throwable -> L59
            goto L56
        L50:
            r7 = r6
            x02 r7 = (defpackage.x02) r7     // Catch: java.lang.Throwable -> L59
            r7.c()     // Catch: java.lang.Throwable -> L59
        L56:
            int r5 = r5 + (-1)
            goto L23
        L59:
            r0 = move-exception
            java.lang.Object r8 = r8.b     // Catch: java.lang.Throwable -> L6d
            o22 r8 = (defpackage.o22) r8     // Catch: java.lang.Throwable -> L6d
            if (r8 == 0) goto L68
            qq1 r1 = new qq1     // Catch: java.lang.Throwable -> L6d
            r1.<init>(r8, r6, r4)     // Catch: java.lang.Throwable -> L6d
            defpackage.yih.l(r0, r1)     // Catch: java.lang.Throwable -> L6d
        L68:
            throw r0     // Catch: java.lang.Throwable -> L6d
        L69:
            android.os.Trace.endSection()
            goto L72
        L6d:
            r8 = move-exception
            android.os.Trace.endSection()
            throw r8
        L72:
            int r1 = r0.c
            if (r1 == 0) goto Lb4
            java.lang.String r1 = "Compose:onRemembered"
            android.os.Trace.beginSection(r1)
            java.lang.Object r1 = r8.a     // Catch: java.lang.Throwable -> Laf
            java.util.Set r1 = (java.util.Set) r1     // Catch: java.lang.Throwable -> Laf
            if (r1 == 0) goto Lab
            java.lang.Object[] r2 = r0.a     // Catch: java.lang.Throwable -> Laf
            int r0 = r0.c     // Catch: java.lang.Throwable -> Laf
            r3 = 0
        L86:
            if (r3 >= r0) goto Lab
            r5 = r2[r3]     // Catch: java.lang.Throwable -> Laf
            dl9 r5 = (defpackage.dl9) r5     // Catch: java.lang.Throwable -> Laf
            wk4 r5 = (defpackage.wk4) r5     // Catch: java.lang.Throwable -> Laf
            cl9 r6 = r5.a()     // Catch: java.lang.Throwable -> Laf
            r1.remove(r6)     // Catch: java.lang.Throwable -> Laf
            r6.d()     // Catch: java.lang.Throwable -> L9b
            int r3 = r3 + 1
            goto L86
        L9b:
            r0 = move-exception
            java.lang.Object r8 = r8.b     // Catch: java.lang.Throwable -> Laf
            o22 r8 = (defpackage.o22) r8     // Catch: java.lang.Throwable -> Laf
            if (r8 == 0) goto Laa
            qq1 r1 = new qq1     // Catch: java.lang.Throwable -> Laf
            r1.<init>(r8, r5, r4)     // Catch: java.lang.Throwable -> Laf
            defpackage.yih.l(r0, r1)     // Catch: java.lang.Throwable -> Laf
        Laa:
            throw r0     // Catch: java.lang.Throwable -> Laf
        Lab:
            android.os.Trace.endSection()
            return
        Laf:
            r8 = move-exception
            android.os.Trace.endSection()
            throw r8
        Lb4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp2.c():void");
    }

    public final void d() {
        bc7 bc7Var = (bc7) this.g;
        if (bc7Var.c != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = bc7Var.a;
                int i = bc7Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    ((xh4) objArr[i2]).invoke();
                }
                bc7Var.g();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(dl9 dl9Var) {
        bc7 bc7Var = (bc7) this.c;
        if (!((sb7) this.d).c(dl9Var)) {
            sb7 sb7Var = (sb7) this.k;
            if (sb7Var == null || !sb7Var.c(dl9Var)) {
                ((bc7) this.f).b(dl9Var);
                return;
            }
            return;
        }
        ((sb7) this.d).l(dl9Var);
        if (!((bc7) this.e).k(dl9Var) && !bc7Var.k(dl9Var)) {
            f(dl9Var, bc7Var);
        }
        Set set = (Set) this.a;
        if (set != null) {
            set.add(((wk4) dl9Var).a());
        }
    }

    public final void g(Set set, o22 o22Var) {
        a();
        this.a = set;
        this.b = o22Var;
    }
}
