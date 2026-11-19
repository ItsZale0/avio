package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lxh implements y40, tc0, OnCompleteListener, qnd, tzg {
    public static lxh e;
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public static final mf2 f = new mf2((byte) 0);
    public static final ut H = new ut(1);
    public static final gad I = new gad();
    public static final had J = new had(0);

    public lxh(lfa lfaVar, d87 d87Var, zw2 zw2Var, Set set) {
        this.a = (byte) 8;
        this.b = d87Var;
        this.c = lfaVar;
        this.d = zw2Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            P(str, 0, str.length(), 1, true, new ekg(str, (byte) 3));
        }
    }

    public static Method E(Class cls, String str, Class[] clsArr) {
        if (cls != null) {
            try {
                if ((cls.getModifiers() & 1) == 0) {
                    return E(cls.getSuperclass(), str, clsArr);
                }
                Method method = cls.getMethod(str, clsArr);
                try {
                    if ((method.getModifiers() & 1) != 0) {
                        return method;
                    }
                } catch (NoSuchMethodException unused) {
                    return method;
                }
            } catch (NoSuchMethodException unused2) {
                return null;
            }
        }
        return null;
    }

    public static boolean I(jn3 jn3Var, Editable editable, int i, int i2, boolean z) {
        int iMax;
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    iMax = n0i.c(editable, selectionStart, Math.max(i, 0));
                    iMin = n0i.d(editable, selectionEnd, Math.max(i2, 0));
                    if (iMax != -1 && iMin != -1) {
                    }
                } else {
                    iMax = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                x6c[] x6cVarArr = (x6c[]) editable.getSpans(iMax, iMin, x6c.class);
                if (x6cVarArr != null && x6cVarArr.length > 0) {
                    for (x6c x6cVar : x6cVarArr) {
                        int spanStart = editable.getSpanStart(x6cVar);
                        int spanEnd = editable.getSpanEnd(x6cVar);
                        iMax = Math.min(spanStart, iMax);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax2 = Math.max(iMax, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    jn3Var.beginBatchEdit();
                    editable.delete(iMax2, iMin2);
                    jn3Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static void O(bz3 bz3Var, String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        try {
            bz3Var.c(str, "aqs.".concat(str2)).createNewFile();
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Failed to persist App Quality Sessions session id.", e2);
        }
    }

    public static final SharedPreferences a0(Context context) {
        return context.getSharedPreferences("app_set_id_storage", 0);
    }

    public static final void b0(Context context) throws hth {
        if (a0(context).edit().putLong("app_set_id_last_used_time", System.currentTimeMillis()).commit()) {
            return;
        }
        String strValueOf = String.valueOf(context.getPackageName());
        Log.e("AppSet", strValueOf.length() != 0 ? "Failed to store app set ID last used time for App ".concat(strValueOf) : new String("Failed to store app set ID last used time for App "));
        throw new hth("Failed to store the app set ID last used time.");
    }

    public static lxh q(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        lxh lxhVar = new lxh(sharedPreferences, scheduledThreadPoolExecutor);
        synchronized (((ArrayDeque) lxhVar.c)) {
            ((ArrayDeque) lxhVar.c).clear();
            String string = ((SharedPreferences) lxhVar.b).getString("topic_operation_queue", "");
            if (TextUtils.isEmpty(string) || !string.contains(",")) {
                return lxhVar;
            }
            String[] strArrSplit = string.split(",", -1);
            if (strArrSplit.length == 0) {
                Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
            }
            for (String str : strArrSplit) {
                if (!TextUtils.isEmpty(str)) {
                    ((ArrayDeque) lxhVar.c).add(str);
                }
            }
            return lxhVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    public static boolean r(Editable editable, KeyEvent keyEvent, boolean z) {
        x6c[] x6cVarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (x6cVarArr = (x6c[]) editable.getSpans(selectionStart, selectionEnd, x6c.class)) != null && x6cVarArr.length > 0) {
                for (x6c x6cVar : x6cVarArr) {
                    int spanStart = editable.getSpanStart(x6cVar);
                    int spanEnd = editable.getSpanEnd(x6cVar);
                    if (z) {
                        if (spanStart != selectionStart) {
                            if (selectionStart > spanStart || selectionStart >= spanEnd) {
                            }
                        }
                    } else if (spanEnd != selectionStart) {
                        if (selectionStart > spanStart) {
                        }
                    }
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
            }
        }
        return false;
    }

    public final int A() {
        if (z().a.isEmpty()) {
            return 0;
        }
        return Math.abs(((((lw6) es1.W0(z().a)).d() + z().b) + z().c) - z().g);
    }

    public final int B() {
        if (z().a.isEmpty()) {
            return 0;
        }
        int iD = ((lw6) es1.O0(z().a)).d() + (-z().f);
        return Math.abs(iD <= 0 ? iD : 0);
    }

    public final Method C(Class cls) {
        Class cls2;
        Method methodE = E(cls, (String) this.c, (Class[]) this.d);
        if (methodE == null || (cls2 = (Class) this.b) == null || cls2.isAssignableFrom(methodE.getReturnType())) {
            return methodE;
        }
        return null;
    }

    public final Object D(rw3 rw3Var) {
        int i = 0;
        while (true) {
            Object[][] objArr = (Object[][]) this.d;
            if (i >= objArr.length) {
                return (Boolean) rw3Var.c;
            }
            Object[] objArr2 = objArr[i];
            if (rw3Var == objArr2[0]) {
                return objArr2[1];
            }
            i++;
        }
    }

    public final long F() {
        return ((wc1) this.d).a.d;
    }

    public final ihb G(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        lw9 lw9VarF = lw9.f(1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?");
        if (str == null) {
            lw9VarF.l(1);
        } else {
            lw9VarF.H(1, str);
        }
        workDatabase_Impl.b();
        Cursor cursorI = workDatabase_Impl.i(lw9VarF);
        try {
            return cursorI.moveToFirst() ? new ihb(cursorI.getString(x5e.w(cursorI, "work_spec_id")), cursorI.getInt(x5e.w(cursorI, "system_id"))) : null;
        } finally {
            cursorI.close();
            lw9VarF.I();
        }
    }

    public final int H() {
        return ((Number) ((d86) this.b).invoke()).intValue();
    }

    public final boolean J(CharSequence charSequence, int i, int i2, w6c w6cVar) {
        if ((w6cVar.c & 3) == 0) {
            zw2 zw2Var = (zw2) this.d;
            h07 h07VarB = w6cVar.b();
            int iA = h07VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) h07VarB.d).getShort(iA + h07VarB.a);
            }
            zw2Var.getClass();
            ThreadLocal threadLocal = zw2.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            boolean zD = tcf.d(zw2Var.a, sb.toString());
            int i3 = w6cVar.c & 4;
            w6cVar.c = zD ? i3 | 2 : i3 | 1;
        }
        return (w6cVar.c & 3) == 2;
    }

    public final void K(ihb ihbVar) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((ms8) this.c).e(ihbVar);
            workDatabase_Impl.j();
        } finally {
            workDatabase_Impl.g();
        }
    }

    public final Object L(Object obj, Object... objArr) {
        Method methodC = C(obj.getClass());
        if (methodC == null) {
            throw new AssertionError("Method " + ((String) this.c) + " not supported for object " + obj);
        }
        try {
            return methodC.invoke(obj, objArr);
        } catch (IllegalAccessException e2) {
            AssertionError assertionError = new AssertionError("Unexpectedly could not call: " + methodC);
            assertionError.initCause(e2);
            throw assertionError;
        }
    }

    public final void M(Object obj, Object... objArr) {
        try {
            Method methodC = C(obj.getClass());
            if (methodC == null) {
                return;
            }
            try {
                methodC.invoke(obj, objArr);
            } catch (IllegalAccessException unused) {
            }
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    public final Object N(Object obj, Object... objArr) {
        try {
            return L(obj, objArr);
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    public final Object P(CharSequence charSequence, int i, int i2, int i3, boolean z, nn3 nn3Var) {
        int i4;
        char c;
        pn3 pn3Var = new pn3((j07) ((lfa) this.c).c);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zV = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zV) {
                    j07 j07Var = (j07) pn3Var.c.a.get(iCodePointAt);
                    if (pn3Var.a == 2) {
                        if (j07Var != null) {
                            pn3Var.c = j07Var;
                            pn3Var.f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                pn3Var.a();
                            } else if (iCodePointAt != 65039) {
                                j07 j07Var2 = pn3Var.c;
                                if (j07Var2.b != null) {
                                    if (pn3Var.f != 1) {
                                        pn3Var.d = j07Var2;
                                        pn3Var.a();
                                    } else if (pn3Var.b()) {
                                        pn3Var.d = pn3Var.c;
                                        pn3Var.a();
                                    } else {
                                        pn3Var.a();
                                    }
                                    c = 3;
                                } else {
                                    pn3Var.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (j07Var == null) {
                        pn3Var.a();
                        c = 1;
                    } else {
                        pn3Var.a = (byte) 2;
                        pn3Var.c = j07Var;
                        pn3Var.f = 1;
                        c = 2;
                    }
                    pn3Var.e = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && J(charSequence, i4, iCharCount, pn3Var.d.b)) {
                            break;
                        }
                        zV = nn3Var.v(charSequence, i4, iCharCount, pn3Var.d.b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (pn3Var.a == 2 && pn3Var.c.b != null && ((pn3Var.f > 1 || pn3Var.b()) && i5 < i3 && zV && (z || !J(charSequence, i4, iCharCount, pn3Var.c.b)))) {
            nn3Var.v(charSequence, i4, iCharCount, pn3Var.c.b);
        }
        return nn3Var.a();
    }

    public final boolean Q(Object obj) {
        if (obj instanceof wv3) {
            ((wv3) obj).c().a(true);
        }
        ((xv3) this.c).g(obj);
        return ((zq8) this.d).d(obj);
    }

    public final void R(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.b();
        jhb jhbVar = (jhb) this.d;
        nh4 nh4VarA = jhbVar.a();
        if (str == null) {
            nh4VarA.k(1);
        } else {
            nh4VarA.l(1, str);
        }
        workDatabase_Impl.c();
        try {
            nh4VarA.M();
            workDatabase_Impl.j();
        } finally {
            workDatabase_Impl.g();
            jhbVar.c(nh4VarA);
        }
    }

    public final void S(String str) {
        if (str != null) {
            this.b = str;
        } else {
            js.t("Null backendName");
        }
    }

    public final void T(uc1 uc1Var) {
        ((wc1) this.d).a.c = uc1Var;
    }

    public final void U(a23 a23Var) {
        ((wc1) this.d).a.a = a23Var;
    }

    public final void V(d36 d36Var) {
        ((wc1) this.d).a.b = d36Var;
    }

    public final void W(long j) {
        ((wc1) this.d).a.d = j;
    }

    public final aac X(si9 si9Var, tn5 tn5Var, boolean z) throws Throwable {
        ip0 ip0Var = (ip0) this.b;
        ln5 ln5Var = (ln5) ip0Var.a;
        kj9 kj9VarC = si9Var.c();
        ij9 ij9Var = kj9VarC instanceof ij9 ? (ij9) kj9VarC : null;
        ww8 ww8VarC = ij9Var != null ? ij9Var.c() : null;
        e66 e66Var = new e66(ip0Var, si9Var, true);
        if (ww8VarC != null) {
            jqa jqaVarP = ln5Var.h.d.p(ww8VarC);
            d16 d16VarS = zzh.s(jqaVarP, new c00(new a00[]{jqaVarP.getAnnotations(), e66Var}));
            d16VarS.getClass();
            jqa jqaVar = (jqa) d16VarS;
            return tn5Var.f() ? jqaVar : aq2.L(jqaVar, jqaVar.n0(true));
        }
        d16 d16VarY = Y(kj9VarC, qnh.d(b6c.b, tn5Var.f(), null, 6));
        boolean zF = tn5Var.f();
        kfc kfcVar = kfc.INVARIANT;
        kfc kfcVar2 = kfc.OUT_VARIANCE;
        if (!zF) {
            return aq2.L(ln5Var.h.d.h(kfcVar, d16VarY, e66Var), ln5Var.h.d.h(kfcVar2, d16VarY, e66Var).n0(true));
        }
        if (z) {
            kfcVar = kfcVar2;
        }
        return ln5Var.h.d.h(kfcVar, d16VarY, e66Var);
    }

    public final d16 Y(kj9 kj9Var, tn5 tn5Var) throws Throwable {
        ln5 ln5Var = (ln5) ((ip0) this.b).a;
        if (kj9Var instanceof ij9) {
            ww8 ww8VarC = ((ij9) kj9Var).c();
            return ww8VarC != null ? ln5Var.h.d.r(ww8VarC) : ln5Var.h.d.v();
        }
        boolean z = false;
        if (!(kj9Var instanceof aj9)) {
            if (kj9Var instanceof si9) {
                return X((si9) kj9Var, tn5Var, false);
            }
            if (kj9Var instanceof nj9) {
                kj9 kj9VarC = ((nj9) kj9Var).c();
                return kj9VarC != null ? Y(kj9VarC, tn5Var) : ln5Var.h.d.n();
            }
            if (kj9Var == null) {
                return ln5Var.h.d.n();
            }
            jh8.l(kj9Var, "Unsupported type: ");
            return null;
        }
        aj9 aj9Var = (aj9) kj9Var;
        if (!tn5Var.f() && tn5Var.d() != b6c.a) {
            z = true;
        }
        boolean zG = aj9Var.g();
        ds3 ds3Var = ds3.UNRESOLVED_JAVA_CLASS;
        if (!zG && !z) {
            jqa jqaVarM = m(aj9Var, tn5Var, null);
            return jqaVarM != null ? jqaVarM : es3.c(ds3Var, aj9Var.e());
        }
        jqa jqaVarM2 = m(aj9Var, tn5Var.i(wn5.c), null);
        if (jqaVarM2 == null) {
            return es3.c(ds3Var, aj9Var.e());
        }
        jqa jqaVarM3 = m(aj9Var, tn5Var.i(wn5.b), jqaVarM2);
        if (jqaVarM3 == null) {
            return es3.c(ds3Var, aj9Var.e());
        }
        return zG ? new qe9(jqaVarM2, jqaVarM3) : aq2.L(jqaVarM2, jqaVarM3);
    }

    public final File Z() {
        String str = (String) ((zcb) this.c).get();
        String str2 = (String) ((zcb) this.d).get();
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(str2).length() + 3);
        sb.append(str);
        sb.append('/');
        sb.append(str2);
        sb.append(".pb");
        return new File(sb.toString());
    }

    @Override // defpackage.y40
    public final Task a() {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ((ExecutorService) this.d).execute(new rz2(this, taskCompletionSource, false, (byte) 26));
        return taskCompletionSource.getTask();
    }

    @Override // defpackage.tzg
    public final void b(String str, int i, IOException iOException, byte[] bArr, Map map) {
        ((w8i) this.d).u(true, i, iOException, bArr, (String) this.b, (ArrayList) this.c, map);
    }

    public final Object c() {
        Object objA = ((zq8) this.d).a();
        if (objA == null) {
            objA = ((vv3) this.b).e();
            if (Log.isLoggable("FactoryPools", 2)) {
                Log.v("FactoryPools", "Created new " + objA.getClass());
            }
        }
        if (objA instanceof wv3) {
            ((wv3) objA).c().a(false);
        }
        return objA;
    }

    @Override // defpackage.tc0
    public final void d(int i, Object obj) {
        ((a46) this.d).C(i, (a46) obj);
    }

    @Override // defpackage.tc0
    public final void e(Object obj) {
        ((ArrayList) this.c).add(this.d);
        this.d = obj;
    }

    @Override // defpackage.tc0
    public final void f() {
        yg9 rectManager;
        wo woVarM7getAutofillManager;
        yg9 rectManager2;
        a46 a46Var = (a46) this.d;
        mm7 mm7Var = a46Var.h0;
        if (!a46Var.I()) {
            dd5.a("onReuse is only expected on attached node");
        }
        rjc rjcVar = a46Var.Q;
        if (rjcVar != null) {
            rjcVar.m();
        }
        n46 n46Var = a46Var.j0;
        if (n46Var != null) {
            n46Var.i(false);
        }
        a46Var.V = false;
        if (a46Var.s0) {
            a46Var.s0 = false;
        } else {
            j47 j47Var = a46Var.h0.e;
            for (j47 j47Var2 = j47Var; j47Var2 != null; j47Var2 = j47Var2.e) {
                if (j47Var2.O) {
                    j47Var2.b1();
                }
            }
            for (j47 j47Var3 = j47Var; j47Var3 != null; j47Var3 = j47Var3.e) {
                if (j47Var3.O) {
                    j47Var3.d1();
                }
            }
            while (j47Var != null) {
                if (j47Var.O) {
                    j47Var.X0();
                }
                j47Var = j47Var.e;
            }
        }
        int i = a46Var.b;
        bq bqVar = a46Var.P;
        if (bqVar != null && (rectManager2 = bqVar.getRectManager()) != null) {
            rectManager2.h(a46Var);
        }
        a46Var.b = lca.a.addAndGet(1);
        bq bqVar2 = a46Var.P;
        if (bqVar2 != null) {
            bqVar2.getLayoutNodes().h(i);
            bqVar2.getLayoutNodes().j(a46Var.b, a46Var);
        }
        for (j47 j47Var4 = mm7Var.f; j47Var4 != null; j47Var4 = j47Var4.f) {
            j47Var4.W0();
        }
        mm7Var.e();
        if (mm7Var.c(8)) {
            a46Var.G();
        }
        a46.Z(a46Var);
        bq bqVar3 = a46Var.P;
        if (bqVar3 != null && bq.c() && (woVarM7getAutofillManager = bqVar3.getAutofillManager()) != null) {
            bq bqVar4 = woVarM7getAutofillManager.c;
            qg8 qg8Var = woVarM7getAutofillManager.a;
            pa7 pa7Var = woVarM7getAutofillManager.I;
            if (pa7Var.g(i)) {
                qg8Var.f(bqVar4, i, false);
            }
            ica icaVarW = a46Var.w();
            if (icaVarW != null && icaVarW.a.b(tca.r)) {
                pa7Var.a(a46Var.b);
                qg8Var.f(bqVar4, a46Var.b, true);
            }
        }
        bq bqVar5 = a46Var.P;
        if (bqVar5 == null || (rectManager = bqVar5.getRectManager()) == null) {
            return;
        }
        rectManager.g(a46Var);
    }

    @Override // defpackage.tc0
    public final void g(int i, int i2, int i3) {
        ((a46) this.d).M(i, i2, i3);
    }

    @Override // defpackage.tc0
    public final void h(int i, int i2) {
        ((a46) this.d).T(i, i2);
    }

    public final lo0 i() {
        String strConcat = ((String) this.b) == null ? " backendName" : "";
        if (((yw8) this.d) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new lo0((String) this.b, (byte[]) this.c, (yw8) this.d);
        }
        js.o("Missing required properties:".concat(strConcat));
        return null;
    }

    @Override // defpackage.tc0
    public final void j() {
        ArrayList arrayList = (ArrayList) this.c;
        this.d = arrayList.remove(arrayList.size() - 1);
    }

    @Override // defpackage.tc0
    public final void k(int i, Object obj) {
    }

    public final void l() {
        ((ArrayList) this.c).clear();
        this.d = (a46) this.b;
        ((a46) this.b).S();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0115  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a8  */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0134, code lost:
    
        if (r4 == null) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v2, types: [jqa] */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r5v25, types: [t4c] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.jqa m(defpackage.aj9 r20, defpackage.tn5 r21, defpackage.jqa r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lxh.m(aj9, tn5, jqa):jqa");
    }

    @Override // defpackage.tc0
    public final void n() {
        bq bqVar = ((a46) this.b).P;
        if (bqVar != null) {
            bqVar.w();
        }
    }

    @Override // defpackage.tc0
    public final Object o() {
        return this.d;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final /* synthetic */ void onComplete(Task task) {
        vy9 vy9Var = (vy9) this.b;
        String str = (String) this.c;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.d;
        cqa cqaVar = vy9Var.a;
        synchronized (cqaVar) {
            cqaVar.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    @Override // defpackage.qnd
    public final /* bridge */ /* synthetic */ void s(fmd fmdVar) {
        hsd hsdVar = (hsd) this.b;
        hsdVar.s();
        hsdVar.r(((crd) fmdVar).s());
        bhg.J((bhg) this.d).K(hsdVar, new bu7((byte) 20, this, (vse) this.c, this, false));
    }

    public final uc1 t() {
        return ((wc1) this.d).a.c;
    }

    public final String toString() {
        String str = "";
        switch (this.a) {
            case 12:
                c24 c24VarT = wl7.T(this);
                c24VarT.c((List) this.b, "addrs");
                c24VarT.c((ih0) this.c, "attrs");
                c24VarT.c(Arrays.deepToString((Object[][]) this.d), "customOptions");
                return c24VarT.toString();
            case 24:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                rd5 rd5Var = (rd5) this.c;
                while (true) {
                    rd5Var = (rd5) rd5Var.c;
                    if (rd5Var == null) {
                        sb.append('}');
                        return sb.toString();
                    }
                    Object obj = rd5Var.b;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    str = ", ";
                }
                break;
            case 26:
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append((String) this.b);
                sb2.append('{');
                dye dyeVar = (dye) this.c;
                while (true) {
                    dyeVar = (dye) dyeVar.c;
                    if (dyeVar == null) {
                        sb2.append('}');
                        return sb2.toString();
                    }
                    Object obj2 = dyeVar.b;
                    sb2.append(str);
                    if (obj2 == null || !obj2.getClass().isArray()) {
                        sb2.append(obj2);
                    } else {
                        String strDeepToString2 = Arrays.deepToString(new Object[]{obj2});
                        sb2.append((CharSequence) strDeepToString2, 1, strDeepToString2.length() - 1);
                    }
                    str = ", ";
                }
                break;
            default:
                return super.toString();
        }
    }

    public final a23 u() {
        return ((wc1) this.d).a.a;
    }

    public final int v() {
        if (z().a.isEmpty()) {
            return -1;
        }
        long jB = ((long) ((lw6) es1.O0(z().a)).b()) - ((long) z().h);
        if (jB < 0) {
            jB = 0;
        }
        return (int) jB;
    }

    public final boolean w() {
        return !z().a.isEmpty();
    }

    public final int x() {
        if (z().a.isEmpty()) {
            return -1;
        }
        long jB = ((long) ((lw6) es1.W0(z().a)).b()) + ((long) z().h);
        long jH = ((long) H()) - 1;
        if (jB > jH) {
            jB = jH;
        }
        return (int) jB;
    }

    public final d36 y() {
        return ((wc1) this.d).a.b;
    }

    public final s38 z() {
        s38 s38Var = (s38) this.c;
        if (s38Var != null) {
            return s38Var;
        }
        qk5.k0("layoutInfo");
        throw null;
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        ((vse) this.c).m(lig.f(str));
    }

    public /* synthetic */ lxh(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public lxh(fr0 fr0Var, fr0 fr0Var2) {
        this.a = (byte) 25;
        this.b = fr0Var;
        this.c = fr0Var2;
    }

    public /* synthetic */ lxh(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ lxh() {
        this.a = (byte) 2;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = null;
    }

    public lxh(Context context) {
        this.a = (byte) 0;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        this.c = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.d = Executors.newSingleThreadExecutor();
        this.b = context;
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleAtFixedRate(new a7(this, (byte) 29), 0L, 86400L, TimeUnit.SECONDS);
    }

    public lxh(agd agdVar, String str) {
        this.a = (byte) 28;
        this.b = xr0.e;
        this.c = l5c.L(new utc((Object) this, (Object) agdVar, (byte) 12));
        this.d = l5c.L(new utc((Object) this, (Object) str, (byte) 11));
    }

    public /* synthetic */ lxh(String str, byte b) {
        this.a = b;
        boolean z = false;
        switch (b) {
            case 26:
                dye dyeVar = new dye((byte) 10, z);
                this.c = dyeVar;
                this.d = dyeVar;
                this.b = str;
                break;
            default:
                rd5 rd5Var = new rd5((byte) 29, z);
                this.c = rd5Var;
                this.d = rd5Var;
                this.b = str;
                break;
        }
    }

    public lxh(WorkDatabase_Impl workDatabase_Impl) {
        this.a = (byte) 20;
        this.b = workDatabase_Impl;
        this.c = new ms8(workDatabase_Impl, (byte) 1);
        this.d = new jhb(workDatabase_Impl, (byte) 0);
    }

    public lxh(ip0 ip0Var, q5c q5cVar) {
        this.a = (byte) 11;
        this.b = ip0Var;
        this.c = q5cVar;
        this.d = new v07(new rib((byte) 19));
    }

    public lxh(bz3 bz3Var) {
        this.a = (byte) 1;
        this.c = null;
        this.d = null;
        this.b = bz3Var;
    }

    public lxh(View view) {
        this.a = (byte) 10;
        this.b = view;
        this.c = d6e.r(ua6.c, new mp(this, (byte) 7));
        this.d = new pw9(view);
    }

    public lxh(d86 d86Var) {
        this.a = (byte) 17;
        this.b = d86Var;
    }

    public lxh(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.a = (byte) 19;
        this.c = new ArrayDeque();
        this.b = sharedPreferences;
        this.d = scheduledThreadPoolExecutor;
    }

    public lxh(wc1 wc1Var) {
        this.a = (byte) 5;
        this.d = wc1Var;
        this.b = new lr4(this);
    }

    public lxh(p0 p0Var) {
        this.a = (byte) 14;
        this.c = new CopyOnWriteArrayList();
        this.d = new HashMap();
        this.b = p0Var;
    }

    public /* synthetic */ lxh(byte b) {
        this.a = b;
    }

    public lxh(a46 a46Var) {
        this.a = (byte) 21;
        this.b = a46Var;
        this.c = new ArrayList();
        this.d = a46Var;
    }

    public lxh(List list, ih0 ih0Var, Object[][] objArr) {
        this.a = (byte) 12;
        qk5.u(list, "addresses are not set");
        this.b = list;
        qk5.u(ih0Var, "attrs");
        this.c = ih0Var;
        qk5.u(objArr, "customOptions");
        this.d = objArr;
    }
}
