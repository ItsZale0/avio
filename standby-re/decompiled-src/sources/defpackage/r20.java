package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.database.sqlite.SQLiteStatement;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Field;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r20 {
    public int a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;
    public Object f;

    public r20(Looper looper, Looper looper2, ovh ovhVar) {
        this.b = new t4g(new Handler(looper, null));
        this.c = new t4g(new Handler(looper2, null));
        this.e = 0;
        this.f = 0;
        this.d = ovhVar;
    }

    public final void a() {
        View view = (View) this.b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((xbg) this.d) != null) {
                xbg xbgVar = (xbg) this.f;
                if (xbgVar == null) {
                    xbgVar = new xbg();
                    this.f = xbgVar;
                }
                xbgVar.c = null;
                xbgVar.b = false;
                xbgVar.d = null;
                xbgVar.a = false;
                Field field = mjc.a;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    xbgVar.b = true;
                    xbgVar.c = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    xbgVar.a = true;
                    xbgVar.d = backgroundTintMode;
                }
                if (xbgVar.b || xbgVar.a) {
                    int[] drawableState = view.getDrawableState();
                    PorterDuff.Mode mode = t20.b;
                    kp9.i(background, xbgVar, drawableState);
                    return;
                }
            }
            xbg xbgVar2 = (xbg) this.e;
            if (xbgVar2 != null) {
                int[] drawableState2 = view.getDrawableState();
                PorterDuff.Mode mode2 = t20.b;
                kp9.i(background, xbgVar2, drawableState2);
            } else {
                xbg xbgVar3 = (xbg) this.d;
                if (xbgVar3 != null) {
                    int[] drawableState3 = view.getDrawableState();
                    PorterDuff.Mode mode3 = t20.b;
                    kp9.i(background, xbgVar3, drawableState3);
                }
            }
        }
    }

    public final hc7 b(byte[] bArr, int i) {
        th7 th7Var = (th7) this.c;
        try {
            if (bArr.length < 1000000) {
                return th7Var.p(a0d.I(bArr));
            }
            ArrayList arrayList = new ArrayList();
            a51 a51Var = f51.b;
            arrayList.add(f51.l(bArr, 0, bArr.length));
            boolean z = true;
            while (z) {
                int size = (arrayList.size() * 1000000) + 1;
                bu7 bu7VarG = ((a0a) this.b).g("SELECT SUBSTR(mutations, ?, ?) FROM mutations WHERE uid = ? AND batch_id = ?");
                bu7VarG.q(Integer.valueOf(size), 1000000, (String) this.e, Integer.valueOf(i));
                Cursor cursorR = bu7VarG.R();
                try {
                    if (cursorR.moveToFirst()) {
                        byte[] blob = cursorR.getBlob(0);
                        a51 a51Var2 = f51.b;
                        arrayList.add(f51.l(blob, 0, blob.length));
                        if (blob.length < 1000000) {
                            z = false;
                        }
                    }
                    cursorR.close();
                } catch (Throwable th) {
                    if (cursorR != null) {
                        try {
                            cursorR.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
            a51 a51Var3 = f51.b;
            int size2 = arrayList.size();
            return th7Var.p(a0d.H(size2 == 0 ? f51.b : f51.e(size2, arrayList.iterator())));
        } catch (ll5 e) {
            v0i.c("MutationBatch failed to parse: %s", e);
            throw null;
        }
    }

    public final List c() {
        ArrayList arrayList = new ArrayList();
        bu7 bu7VarG = ((a0a) this.b).g("SELECT batch_id, SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? ORDER BY batch_id ASC");
        bu7VarG.q(1000000, (String) this.e);
        Cursor cursorR = bu7VarG.R();
        while (cursorR.moveToNext()) {
            try {
                arrayList.add(b(cursorR.getBlob(1), cursorR.getInt(0)));
            } catch (Throwable th) {
                if (cursorR != null) {
                    try {
                        cursorR.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        cursorR.close();
        return arrayList;
    }

    public final void d(AttributeSet attributeSet, int i) {
        ColorStateList colorStateList;
        int resourceId;
        ColorStateList colorStateListG;
        View view = (View) this.b;
        Context context = view.getContext();
        int[] iArr = yc9.i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        View view2 = (View) this.b;
        mjc.a(view2, view2.getContext(), iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(0)) {
                this.a = typedArrayObtainStyledAttributes.getResourceId(0, -1);
                t20 t20Var = (t20) this.c;
                Context context2 = view.getContext();
                int i2 = this.a;
                synchronized (t20Var) {
                    try {
                        colorStateListG = t20Var.a.g(context2, i2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (colorStateListG != null) {
                    h(colorStateListG);
                }
            }
            if (typedArrayObtainStyledAttributes.hasValue(1)) {
                if (!typedArrayObtainStyledAttributes.hasValue(1) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(1, 0)) == 0 || (colorStateList = yo.d(context, resourceId)) == null) {
                    colorStateList = typedArrayObtainStyledAttributes.getColorStateList(1);
                }
                view.setBackgroundTintList(colorStateList);
            }
            if (typedArrayObtainStyledAttributes.hasValue(2)) {
                view.setBackgroundTintMode(sf3.b(typedArrayObtainStyledAttributes.getInt(2, -1)));
            }
            typedArrayObtainStyledAttributes.recycle();
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    public final void e(int i) {
        ColorStateList colorStateListG;
        this.a = i;
        t20 t20Var = (t20) this.c;
        if (t20Var != null) {
            Context context = ((View) this.b).getContext();
            synchronized (t20Var) {
                colorStateListG = t20Var.a.g(context, i);
            }
        } else {
            colorStateListG = null;
        }
        h(colorStateListG);
        a();
    }

    public final void f() {
        a0a a0aVar = (a0a) this.b;
        bu7 bu7VarG = a0aVar.g("SELECT batch_id FROM mutations WHERE uid = ? LIMIT 1");
        String str = (String) this.e;
        bu7VarG.q(str);
        Cursor cursorR = bu7VarG.R();
        try {
            boolean zMoveToFirst = cursorR.moveToFirst();
            cursorR.close();
            if (zMoveToFirst) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            bu7 bu7VarG2 = a0aVar.g("SELECT path FROM document_mutations WHERE uid = ?");
            bu7VarG2.q(str);
            Cursor cursorR2 = bu7VarG2.R();
            while (cursorR2.moveToNext()) {
                try {
                    arrayList.add(z0i.b(cursorR2.getString(0)));
                } catch (Throwable th) {
                    if (cursorR2 != null) {
                        try {
                            cursorR2.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
            cursorR2.close();
            v0i.f(arrayList.isEmpty(), "Document leak -- detected dangling mutation references when queue is empty. Dangling keys: %s", arrayList);
        } catch (Throwable th3) {
            if (cursorR != null) {
                try {
                    cursorR.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
            }
            throw th3;
        }
    }

    public final void g(hc7 hc7Var) {
        a0a a0aVar = (a0a) this.b;
        SQLiteStatement sQLiteStatementCompileStatement = a0aVar.g.compileStatement("DELETE FROM mutations WHERE uid = ? AND batch_id = ?");
        SQLiteStatement sQLiteStatementCompileStatement2 = a0aVar.g.compileStatement("DELETE FROM document_mutations WHERE uid = ? AND path = ? AND batch_id = ?");
        int i = hc7Var.a;
        String str = (String) this.e;
        Object[] objArr = {str, Integer.valueOf(i)};
        sQLiteStatementCompileStatement.clearBindings();
        a0a.a(sQLiteStatementCompileStatement, objArr);
        v0i.f(sQLiteStatementCompileStatement.executeUpdateDelete() != 0, "Mutation batch (%s, %d) did not exist", str, Integer.valueOf(hc7Var.a));
        Iterator it = hc7Var.d.iterator();
        while (it.hasNext()) {
            cb3 cb3Var = ((gc7) it.next()).a;
            Object[] objArr2 = {str, z0i.c(cb3Var.a), Integer.valueOf(i)};
            sQLiteStatementCompileStatement2.clearBindings();
            a0a.a(sQLiteStatementCompileStatement2, objArr2);
            sQLiteStatementCompileStatement2.executeUpdateDelete();
            a0aVar.e.c(cb3Var);
        }
    }

    public final void h(ColorStateList colorStateList) {
        if (colorStateList != null) {
            xbg xbgVar = (xbg) this.d;
            if (xbgVar == null) {
                xbgVar = new xbg();
                this.d = xbgVar;
            }
            xbgVar.c = colorStateList;
            xbgVar.b = true;
        } else {
            this.d = null;
        }
        a();
    }

    public final void i(ColorStateList colorStateList) {
        xbg xbgVar = (xbg) this.e;
        if (xbgVar == null) {
            xbgVar = new xbg();
            this.e = xbgVar;
        }
        xbgVar.c = colorStateList;
        xbgVar.b = true;
        a();
    }

    public final void j(PorterDuff.Mode mode) {
        xbg xbgVar = (xbg) this.e;
        if (xbgVar == null) {
            xbgVar = new xbg();
            this.e = xbgVar;
        }
        xbgVar.d = mode;
        xbgVar.a = true;
        a();
    }

    public final void k() {
        ((a0a) this.b).b("INSERT OR REPLACE INTO mutation_queues (uid, last_acknowledged_batch_id, last_stream_token) VALUES (?, ?, ?)", (String) this.e, -1, ((f51) this.f).B());
    }

    public final void l(int i) {
        rni.h(i >= 0);
        this.a = i;
        n(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r8 >= r1.b) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(long r8, defpackage.bzf r10) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.e
            java.util.PriorityQueue r0 = (java.util.PriorityQueue) r0
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r3 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r3 == 0) goto L98
            int r1 = r7.a
            if (r1 == 0) goto L99
            r2 = -1
            if (r1 == r2) goto L2a
            int r1 = r0.size()
            int r3 = r7.a
            if (r1 < r3) goto L2a
            java.lang.Object r1 = r0.peek()
            xxg r1 = (defpackage.xxg) r1
            java.lang.String r3 = defpackage.k7g.a
            long r3 = r1.b
            int r1 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r1 < 0) goto L99
        L2a:
            java.lang.Object r1 = r7.c
            java.util.ArrayDeque r1 = (java.util.ArrayDeque) r1
            boolean r3 = r1.isEmpty()
            if (r3 == 0) goto L3a
            bzf r1 = new bzf
            r1.<init>()
            goto L40
        L3a:
            java.lang.Object r1 = r1.pop()
            bzf r1 = (defpackage.bzf) r1
        L40:
            int r3 = r10.B()
            r1.y(r3)
            byte[] r3 = r10.a
            int r10 = r10.b
            byte[] r4 = r1.a
            r5 = 0
            int r6 = r1.B()
            java.lang.System.arraycopy(r3, r10, r4, r5, r6)
            java.lang.Object r10 = r7.f
            xxg r10 = (defpackage.xxg) r10
            if (r10 == 0) goto L67
            long r3 = r10.b
            int r3 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r3 != 0) goto L67
            java.util.ArrayList r7 = r10.a
            r7.add(r1)
            return
        L67:
            java.lang.Object r10 = r7.d
            java.util.ArrayDeque r10 = (java.util.ArrayDeque) r10
            boolean r3 = r10.isEmpty()
            if (r3 == 0) goto L77
            xxg r10 = new xxg
            r10.<init>()
            goto L7d
        L77:
            java.lang.Object r10 = r10.pop()
            xxg r10 = (defpackage.xxg) r10
        L7d:
            java.util.ArrayList r3 = r10.a
            boolean r4 = r3.isEmpty()
            defpackage.rni.h(r4)
            r10.b = r8
            r3.add(r1)
            r0.add(r10)
            r7.f = r10
            int r8 = r7.a
            if (r8 == r2) goto L97
            r7.n(r8)
        L97:
            return
        L98:
            r8 = r1
        L99:
            java.lang.Object r7 = r7.b
            nyg r7 = (defpackage.nyg) r7
            r7.f(r8, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r20.m(long, bzf):void");
    }

    public final void n(int i) {
        ArrayList arrayList;
        while (true) {
            PriorityQueue priorityQueue = (PriorityQueue) this.e;
            if (priorityQueue.size() <= i) {
                return;
            }
            xxg xxgVar = (xxg) priorityQueue.poll();
            String str = k7g.a;
            int i2 = 0;
            while (true) {
                arrayList = xxgVar.a;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((nyg) this.b).f(xxgVar.b, (bzf) arrayList.get(i2));
                ((ArrayDeque) this.c).push((bzf) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            xxg xxgVar2 = (xxg) this.f;
            if (xxgVar2 != null && xxgVar2.b == xxgVar.b) {
                this.f = null;
            }
            ((ArrayDeque) this.d).push(xxgVar);
        }
    }

    public final void o(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        if (obj2.equals(obj)) {
            return;
        }
        ovh ovhVar = (ovh) this.d;
        int iIntValue = ((Integer) obj).intValue();
        xzh xzhVar = ovhVar.a;
        xzhVar.x0();
        Handler handler = xzhVar.M.H.a;
        l4g l4gVarI = t4g.i();
        l4gVarI.a = handler.obtainMessage(40, iIntValue, 0);
        l4gVarI.a();
        a5h a5hVar = new a5h(iIntValue);
        tpf tpfVar = xzhVar.N;
        tpfVar.c(21, a5hVar);
        tpfVar.d();
    }

    public r20(nyg nygVar) {
        this.b = nygVar;
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
        this.e = new PriorityQueue();
        this.a = -1;
    }

    public r20(View view) {
        t20 t20Var;
        this.a = -1;
        this.b = view;
        PorterDuff.Mode mode = t20.b;
        synchronized (t20.class) {
            if (t20.c == null) {
                t20.b();
            }
            t20Var = t20.c;
        }
        this.c = t20Var;
    }

    public r20(a0a a0aVar, th7 th7Var, wac wacVar, tz9 tz9Var) {
        this.b = a0aVar;
        this.c = th7Var;
        String str = wacVar.a;
        this.e = str == null ? "" : str;
        this.f = g0d.p;
        this.d = tz9Var;
    }
}
