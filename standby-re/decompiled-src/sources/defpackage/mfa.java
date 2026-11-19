package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.util.SparseArray;
import android.util.Xml;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.auth.internal.GenericIdpActivity;
import com.google.firebase.perf.metrics.Trace;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicReference;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mfa implements ep9, ww1, ccb, uqa, fq2, fp3, h1e, OnCompleteListener {
    public static mfa d;
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public mfa(byte b) {
        this.a = b;
        switch (b) {
            case 12:
                this.b = "";
                this.c = new ArrayList();
                break;
            case 13:
                this.b = new AtomicReference();
                this.c = new ne0(0);
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                this.b = Collections.synchronizedMap(new WeakHashMap());
                this.c = Collections.synchronizedMap(new WeakHashMap());
                break;
            case 27:
                this.b = new HashMap();
                this.c = new HashMap();
                break;
            default:
                this.b = d6e.y(new dr7(9205357640488583168L));
                this.c = d6e.y(new dr7(9205357640488583168L));
                break;
        }
    }

    public static ved U(a04 a04Var, mqd mqdVar) {
        sa5.u(a04Var);
        sa5.u(mqdVar);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new d7d(mqdVar));
        List list = mqdVar.f.a;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < list.size(); i++) {
                arrayList.add(new d7d((ird) list.get(i)));
            }
        }
        ved vedVar = new ved(a04Var, arrayList);
        vedVar.J = new zhd(mqdVar.i, mqdVar.h);
        vedVar.K = mqdVar.j;
        vedVar.L = mqdVar.k;
        vedVar.L(wgh.i(mqdVar.l));
        vedVar.K(mqdVar.m);
        return vedVar;
    }

    public static synchronized mfa z() {
        mfa mfaVar;
        mfaVar = d;
        if (mfaVar == null) {
            mfaVar = new mfa((byte) 0, false);
            mfaVar.b = null;
            mfaVar.c = null;
            d = mfaVar;
        }
        return mfaVar;
    }

    public final iw6 A() {
        return (iw6) ((w58) this.c).getValue();
    }

    public final g46 B() {
        n46 n46Var = (n46) this.b;
        a46 a46Var = (a46) n46Var.K.g(this.c);
        if (a46Var != null) {
            return (g46) n46Var.f.g(a46Var);
        }
        return null;
    }

    public final boolean C(Context context) {
        if (((Boolean) this.c) == null) {
            this.c = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!((Boolean) this.b).booleanValue() && Log.isLoggable("FirebaseInstanceId", 3)) {
            Log.d("FirebaseInstanceId", "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.c).booleanValue();
    }

    public final boolean D(Context context) {
        Boolean boolValueOf = (Boolean) this.b;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
            this.b = boolValueOf;
        }
        if (!boolValueOf.booleanValue() && Log.isLoggable("FirebaseInstanceId", 3)) {
            Log.d("FirebaseInstanceId", "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.b).booleanValue();
    }

    public final t7e E() {
        return (t7e) this.c;
    }

    public final r35 F() {
        return (r35) this.b;
    }

    public final boolean G() {
        bgb bgbVar = (bgb) this.b;
        return (bgbVar.c || bgbVar.b) ? false : true;
    }

    public final int H(int i) {
        iw6 iw6VarA = A();
        a46 a46Var = (a46) this.b;
        return iw6VarA.d(a46Var.h0.d, a46Var.m(), i);
    }

    public final int I(int i) {
        iw6 iw6VarA = A();
        a46 a46Var = (a46) this.b;
        return iw6VarA.a(a46Var.h0.d, a46Var.m(), i);
    }

    public final int J(int i) {
        iw6 iw6VarA = A();
        a46 a46Var = (a46) this.b;
        return iw6VarA.e(a46Var.h0.d, a46Var.m(), i);
    }

    public final int K(int i) {
        iw6 iw6VarA = A();
        a46 a46Var = (a46) this.b;
        return iw6VarA.c(a46Var.h0.d, a46Var.m(), i);
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0106 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00ff A[Catch: IOException -> 0x0205, XmlPullParserException -> 0x020a, TryCatch #2 {IOException -> 0x0205, XmlPullParserException -> 0x020a, blocks: (B:19:0x0060, B:26:0x0070, B:27:0x007e, B:29:0x0083, B:32:0x008d, B:40:0x00a7, B:35:0x0096, B:38:0x009f, B:91:0x01ff, B:41:0x00b5, B:45:0x00c4, B:47:0x00cc, B:48:0x00d6, B:57:0x00ff, B:58:0x0106, B:59:0x011e, B:51:0x00df, B:53:0x00e7, B:54:0x00f5, B:60:0x011f, B:62:0x0127, B:63:0x0135, B:66:0x013f, B:67:0x014a, B:68:0x0162, B:69:0x0163, B:72:0x016d, B:73:0x0178, B:74:0x0190, B:75:0x0191, B:77:0x0199, B:78:0x01a2, B:81:0x01ac, B:82:0x01b6, B:83:0x01ce, B:84:0x01cf, B:87:0x01d9, B:88:0x01e3, B:89:0x01fb, B:90:0x01fc), top: B:101:0x0060 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void L(Context context, XmlResourceParser xmlResourceParser) {
        ga2 ga2Var = new ga2();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlResourceParser.getAttributeName(i);
            String attributeValue = xmlResourceParser.getAttributeValue(i);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1) {
                    if (attributeValue.length() > 1) {
                        identifier = Integer.parseInt(attributeValue.substring(1));
                    } else {
                        Log.e("ConstraintLayoutStates", "error in parsing id");
                    }
                }
                try {
                    int eventType = xmlResourceParser.getEventType();
                    ba2 ba2VarC = null;
                    while (eventType != 1) {
                        if (eventType == 0) {
                            xmlResourceParser.getName();
                        } else if (eventType == 2) {
                            String name = xmlResourceParser.getName();
                            switch (name.hashCode()) {
                                case -2025855158:
                                    if (name.equals("Layout")) {
                                        if (ba2VarC == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        ba2VarC.d.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1984451626:
                                    if (name.equals("Motion")) {
                                        if (ba2VarC == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        ba2VarC.c.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1962203927:
                                    if (name.equals("ConstraintOverride")) {
                                        ba2VarC = ga2.c(context, Xml.asAttributeSet(xmlResourceParser), true);
                                    }
                                    break;
                                case -1269513683:
                                    if (name.equals("PropertySet")) {
                                        if (ba2VarC == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        ba2VarC.b.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1238332596:
                                    if (name.equals("Transform")) {
                                        if (ba2VarC == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        ba2VarC.e.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -71750448:
                                    if (name.equals("Guideline")) {
                                        ba2VarC = ga2.c(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        ba2VarC.d.a = true;
                                    }
                                    break;
                                case 366511058:
                                    if (name.equals("CustomMethod")) {
                                        if (ba2VarC != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        j92.a(context, xmlResourceParser, ba2VarC.f);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1331510167:
                                    if (name.equals("Barrier")) {
                                        ba2VarC = ga2.c(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        ba2VarC.d.h0 = 1;
                                    }
                                    break;
                                case 1791837707:
                                    if (name.equals("CustomAttribute")) {
                                        if (ba2VarC != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        j92.a(context, xmlResourceParser, ba2VarC.f);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1803088381:
                                    if (name.equals("Constraint")) {
                                        ba2VarC = ga2.c(context, Xml.asAttributeSet(xmlResourceParser), false);
                                    }
                                    break;
                            }
                        } else if (eventType == 3) {
                            String lowerCase = xmlResourceParser.getName().toLowerCase(Locale.ROOT);
                            switch (lowerCase.hashCode()) {
                                case -2075718416:
                                    if (lowerCase.equals("guideline")) {
                                        ga2Var.b.put(Integer.valueOf(ba2VarC.a), ba2VarC);
                                        ba2VarC = null;
                                    }
                                    break;
                                case -190376483:
                                    if (lowerCase.equals("constraint")) {
                                        ga2Var.b.put(Integer.valueOf(ba2VarC.a), ba2VarC);
                                        ba2VarC = null;
                                    }
                                    break;
                                case 426575017:
                                    if (lowerCase.equals("constraintoverride")) {
                                        ga2Var.b.put(Integer.valueOf(ba2VarC.a), ba2VarC);
                                        ba2VarC = null;
                                    }
                                    break;
                                case 2146106725:
                                    if (lowerCase.equals("constraintset")) {
                                        ((SparseArray) this.c).put(identifier, ga2Var);
                                        return;
                                    }
                                    break;
                                    break;
                                default:
                                    break;
                            }
                        } else {
                            continue;
                        }
                        eventType = xmlResourceParser.next();
                    }
                } catch (IOException e) {
                    Log.e("ConstraintSet", "Error parsing XML resource", e);
                } catch (XmlPullParserException e2) {
                    Log.e("ConstraintSet", "Error parsing XML resource", e2);
                }
                ((SparseArray) this.c).put(identifier, ga2Var);
                return;
            }
        }
    }

    public final void M(iw6 iw6Var) {
        ((w58) this.c).setValue(iw6Var);
    }

    public final void N(TaskCompletionSource taskCompletionSource, boolean z) {
        ((Map) this.c).put(taskCompletionSource, Boolean.valueOf(z));
        taskCompletionSource.getTask().addOnCompleteListener(new sv7(this, taskCompletionSource, false, (byte) 18));
    }

    public final boolean O() {
        return (((Map) this.b).isEmpty() && ((Map) this.c).isEmpty()) ? false : true;
    }

    public final void P() {
        R(false, js4.P);
    }

    public final void Q(int i, String str) {
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (str != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(str);
        }
        R(true, new Status(20, sb.toString(), null, null));
    }

    public final void R(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        Map map3 = (Map) this.b;
        synchronized (map3) {
            map = new HashMap(map3);
        }
        Map map4 = (Map) this.c;
        synchronized (map4) {
            map2 = new HashMap(map4);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).c(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((TaskCompletionSource) entry2.getKey()).trySetException(new u10(status));
            }
        }
    }

    public final Task S(a04 a04Var, ph0 ph0Var, String str, bdd bddVar) {
        cjd cjdVar = new cjd(ph0Var, str, (byte) 2);
        cjdVar.d(a04Var);
        cjdVar.e = bddVar;
        return V(cjdVar);
    }

    public final Task T(a04 a04Var, ib8 ib8Var, String str, bdd bddVar) {
        aod.a.clear();
        ljd ljdVar = new ljd(ib8Var, str, (byte) 1);
        ljdVar.d(a04Var);
        ljdVar.e = bddVar;
        return V(ljdVar);
    }

    public final Task V(ind indVar) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ((Executor) this.c).execute(new x92((Object) this, (Object) indVar, (Object) taskCompletionSource, (byte) 16));
        return taskCompletionSource.getTask();
    }

    public final void W(one oneVar) {
        Handler handler = (Handler) this.b;
        if (handler != null) {
            handler.post(new zxg(this, oneVar, (byte) 21));
        }
    }

    public final Task X(a04 a04Var, ved vedVar, String str, bdd bddVar) {
        sid sidVar = new sid(str);
        sidVar.d(a04Var);
        sa5.v(vedVar, "firebaseUser cannot be null");
        sidVar.d = vedVar;
        sidVar.e = bddVar;
        sidVar.f = bddVar;
        return V(sidVar);
    }

    public final Task Y(a04 a04Var, ved vedVar, ph0 ph0Var, String str, bdd bddVar) {
        sa5.u(a04Var);
        sa5.u(ph0Var);
        ArrayList arrayList = vedVar.f;
        if (arrayList != null && arrayList.contains(ph0Var.r())) {
            return Tasks.forException(kld.a(new Status(17015, null, null, null)));
        }
        if (ph0Var instanceof qm3) {
            qm3 qm3Var = (qm3) ph0Var;
            if (qm3Var.zzg()) {
                xid xidVar = new xid(qm3Var, (byte) 2);
                xidVar.c = a04Var;
                xidVar.d = vedVar;
                xidVar.e = bddVar;
                xidVar.f = bddVar;
                return V(xidVar);
            }
            ajd ajdVar = new ajd(qm3Var, str);
            ajdVar.c = a04Var;
            ajdVar.d = vedVar;
            ajdVar.e = bddVar;
            ajdVar.f = bddVar;
            return V(ajdVar);
        }
        if (!(ph0Var instanceof ib8)) {
            cjd cjdVar = new cjd(ph0Var);
            cjdVar.c = a04Var;
            cjdVar.d = vedVar;
            cjdVar.e = bddVar;
            cjdVar.f = bddVar;
            return V(cjdVar);
        }
        aod.a.clear();
        xid xidVar2 = new xid((ib8) ph0Var, (byte) 1);
        xidVar2.c = a04Var;
        xidVar2.d = vedVar;
        xidVar2.e = bddVar;
        xidVar2.f = bddVar;
        return V(xidVar2);
    }

    @Override // defpackage.fp3
    public final /* bridge */ /* synthetic */ fp3 a(Class cls, yp7 yp7Var) {
        ((HashMap) this.b).put(cls, yp7Var);
        ((HashMap) this.c).remove(cls);
        return this;
    }

    @Override // defpackage.ccb
    public final dcb apply() {
        n46 n46Var = (n46) this.b;
        g46 g46VarB = B();
        if (g46VarB != null) {
            n46Var.b(g46VarB, false);
        }
        return n46Var.e(this.c);
    }

    @Override // defpackage.ww1
    public final void b(w93 w93Var) {
        switch (this.a) {
            case 4:
                ea3.d((nw1) this.b, w93Var);
                break;
            default:
                ea3.d((nw1) this.b, w93Var);
                break;
        }
    }

    @Override // defpackage.ccb
    public final boolean c() {
        q78 q78Var;
        g46 g46VarB = B();
        if (g46VarB == null || (q78Var = g46VarB.f) == null) {
            return true;
        }
        return q78Var.f();
    }

    @Override // defpackage.ccb
    public final void cancel() {
        switch (this.a) {
            case 11:
                g46 g46VarB = B();
                if ((g46VarB != null ? g46VarB.f : null) != null) {
                    ((n46) this.b).g(this.c);
                }
                break;
            default:
                ((bgb) this.b).b = true;
                ((ScheduledFuture) this.c).cancel(false);
                break;
        }
    }

    @Override // defpackage.fq2
    public final void d(Exception exc) {
        wya wyaVar = (wya) this.c;
        d47 d47Var = (d47) this.b;
        d47 d47Var2 = wyaVar.f;
        if (d47Var2 == null || d47Var2 != d47Var) {
            return;
        }
        wya wyaVar2 = (wya) this.c;
        d47 d47Var3 = (d47) this.b;
        aw2 aw2Var = wyaVar2.b;
        xp2 xp2Var = wyaVar2.H;
        gq2 gq2Var = d47Var3.c;
        aw2Var.b(xp2Var, exc, gq2Var, gq2Var.e());
    }

    public final s6 e() {
        return new s6((String) this.b, (n31) this.c);
    }

    @Override // defpackage.fq2
    public final void f(Object obj) {
        wya wyaVar = (wya) this.c;
        d47 d47Var = (d47) this.b;
        d47 d47Var2 = wyaVar.f;
        if (d47Var2 == null || d47Var2 != d47Var) {
            return;
        }
        wya wyaVar2 = (wya) this.c;
        d47 d47Var3 = (d47) this.b;
        r83 r83Var = wyaVar2.a.p;
        if (obj == null || !r83Var.a(d47Var3.c.e())) {
            aw2 aw2Var = wyaVar2.b;
            yw5 yw5Var = d47Var3.a;
            gq2 gq2Var = d47Var3.c;
            aw2Var.a(yw5Var, obj, gq2Var, gq2Var.e(), wyaVar2.H);
            return;
        }
        wyaVar2.e = obj;
        aw2 aw2Var2 = wyaVar2.b;
        aw2Var2.g0 = 2;
        xp3 xp3Var = aw2Var2.Q;
        (xp3Var.M ? xp3Var.I : xp3Var.H).execute(aw2Var2);
    }

    public final cl6 g() {
        return new cl6((String) this.b, Collections.unmodifiableList((List) this.c));
    }

    public final void h(tf4 tf4Var, boolean z) {
        tf4 tf4Var2 = ((kg4) this.b).y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.h(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
        }
    }

    public final void i(tf4 tf4Var, boolean z) {
        kg4 kg4Var = (kg4) this.b;
        Context context = kg4Var.w.O;
        tf4 tf4Var2 = kg4Var.y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.i(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
        }
    }

    public final void j(tf4 tf4Var, boolean z) {
        tf4 tf4Var2 = ((kg4) this.b).y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.j(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
        }
    }

    public final void k(tf4 tf4Var, boolean z) {
        tf4 tf4Var2 = ((kg4) this.b).y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.k(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
        }
    }

    public final void l(tf4 tf4Var, boolean z) {
        tf4 tf4Var2 = ((kg4) this.b).y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.l(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
        }
    }

    public final void m(tf4 tf4Var, boolean z) {
        zv7 zv7Var;
        tf4 tf4Var2 = ((kg4) this.b).y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.m(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
            qs qsVar = rg4.f;
            qsVar.b("FragmentMonitor %s.onFragmentPaused ", tf4Var.getClass().getSimpleName());
            WeakHashMap weakHashMap = rg4Var.a;
            if (weakHashMap.containsKey(tf4Var)) {
                Trace trace = (Trace) weakHashMap.get(tf4Var);
                weakHashMap.remove(tf4Var);
                dh4 dh4Var = rg4Var.e;
                HashMap map = dh4Var.c;
                qs qsVar2 = dh4.e;
                if (!dh4Var.d) {
                    qsVar2.a("Cannot stop sub-recording because FrameMetricsAggregator is not recording");
                    zv7Var = new zv7();
                } else if (map.containsKey(tf4Var)) {
                    ch4 ch4Var = (ch4) map.remove(tf4Var);
                    zv7 zv7VarA = dh4Var.a();
                    if (zv7VarA.b()) {
                        ch4 ch4Var2 = (ch4) zv7VarA.a();
                        zv7Var = new zv7(new ch4(ch4Var2.a - ch4Var.a, ch4Var2.b - ch4Var.b, ch4Var2.c - ch4Var.c));
                    } else {
                        qsVar2.b("stopFragment(%s): snapshot() failed", tf4Var.getClass().getSimpleName());
                        zv7Var = new zv7();
                    }
                } else {
                    qsVar2.b("Sub-recording associated with key %s was not started or does not exist", tf4Var.getClass().getSimpleName());
                    zv7Var = new zv7();
                }
                if (zv7Var.b()) {
                    c7a.a(trace, (ch4) zv7Var.a());
                    trace.stop();
                } else {
                    qsVar.g("onFragmentPaused: recorder failed to trace %s", tf4Var.getClass().getSimpleName());
                }
            } else {
                qsVar.g("FragmentMonitor: missed a fragment trace from %s", tf4Var.getClass().getSimpleName());
            }
        }
    }

    @Override // defpackage.ep9
    public final int n(gw7 gw7Var) {
        return 2;
    }

    public final void o(tf4 tf4Var, boolean z) {
        kg4 kg4Var = (kg4) this.b;
        Context context = kg4Var.w.O;
        tf4 tf4Var2 = kg4Var.y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.o(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        lye lyeVar = GenericIdpActivity.d0;
        Intent intent = new Intent("android.intent.action.VIEW");
        GenericIdpActivity genericIdpActivity = (GenericIdpActivity) this.b;
        ResolveInfo resolveInfoResolveActivity = genericIdpActivity.getPackageManager().resolveActivity(intent, 0);
        String str = (String) this.c;
        if (resolveInfoResolveActivity == null) {
            Log.e("GenericIdpActivity", "Device cannot resolve intent for: android.intent.action.VIEW");
            genericIdpActivity.o();
            return;
        }
        List<ResolveInfo> listQueryIntentServices = genericIdpActivity.getPackageManager().queryIntentServices(new Intent("android.support.customtabs.action.CustomTabsService"), 0);
        if (listQueryIntentServices != null && !listQueryIntentServices.isEmpty()) {
            egf egfVarE = new hn2((byte) 0).e();
            Log.i("GenericIdpActivity", "Opening IDP Sign In link in a custom chrome tab.");
            egfVarE.s(genericIdpActivity, (Uri) task.getResult());
        } else {
            Intent intent2 = new Intent("android.intent.action.VIEW", (Uri) task.getResult());
            intent2.putExtra("com.android.browser.application_id", str);
            Log.i("GenericIdpActivity", "Opening IDP Sign In link in a browser window.");
            intent2.addFlags(1073741824);
            intent2.addFlags(268435456);
            genericIdpActivity.startActivity(intent2);
        }
    }

    @Override // defpackage.ww1
    public final void onError(Throwable th) {
        switch (this.a) {
            case 4:
                ((ww1) this.c).onError(th);
                break;
            default:
                ((uqa) this.c).onError(th);
                break;
        }
    }

    @Override // defpackage.uqa
    public final void onSuccess(Object obj) {
        ((uqa) this.c).onSuccess(obj);
    }

    public final void p(tf4 tf4Var, boolean z) {
        tf4 tf4Var2 = ((kg4) this.b).y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.p(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
        }
    }

    public final void q(tf4 tf4Var, boolean z) {
        tf4 tf4Var2 = ((kg4) this.b).y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.q(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
            rg4.f.b("FragmentMonitor %s.onFragmentResumed", tf4Var.getClass().getSimpleName());
            Trace trace = new Trace("_st_".concat(tf4Var.getClass().getSimpleName()), rg4Var.c, rg4Var.b, rg4Var.d);
            trace.start();
            tf4 tf4Var3 = tf4Var.X;
            trace.putAttribute("Parent_fragment", tf4Var3 == null ? "No parent" : tf4Var3.getClass().getSimpleName());
            xf4 xf4Var = tf4Var.V;
            if ((xf4Var == null ? null : (yf4) xf4Var.N) != null) {
                trace.putAttribute("Hosting_activity", (xf4Var != null ? (yf4) xf4Var.N : null).getClass().getSimpleName());
            }
            rg4Var.a.put(tf4Var, trace);
            dh4 dh4Var = rg4Var.e;
            HashMap map = dh4Var.c;
            qs qsVar = dh4.e;
            if (!dh4Var.d) {
                qsVar.a("Cannot start sub-recording because FrameMetricsAggregator is not recording");
            } else if (map.containsKey(tf4Var)) {
                qsVar.b("Cannot start sub-recording because one is already ongoing with the key %s", tf4Var.getClass().getSimpleName());
            } else {
                zv7 zv7VarA = dh4Var.a();
                if (zv7VarA.b()) {
                    map.put(tf4Var, (ch4) zv7VarA.a());
                } else {
                    qsVar.b("startFragment(%s): snapshot() failed", tf4Var.getClass().getSimpleName());
                }
            }
        }
    }

    public final void r(tf4 tf4Var, Bundle bundle, boolean z) {
        tf4 tf4Var2 = ((kg4) this.b).y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.r(tf4Var, bundle, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
        }
    }

    public final void s(tf4 tf4Var, boolean z) {
        tf4 tf4Var2 = ((kg4) this.b).y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.s(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
        }
    }

    @Override // defpackage.ccb
    public final boolean t(yv0 yv0Var) {
        g46 g46VarB = B();
        q78 q78Var = g46VarB != null ? g46VarB.f : null;
        if (q78Var == null || q78Var.f()) {
            return true;
        }
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            boolean zJ = q78Var.j(yv0Var);
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            return zJ;
        } catch (Throwable th) {
            try {
                g46VarB.getClass();
                throw th;
            } catch (Throwable th2) {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                throw th2;
            }
        }
    }

    public final String toString() {
        switch (this.a) {
            case 16:
                return "Request{url=" + ((r35) this.b) + '}';
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ep3
    public final boolean u(Object obj, File file, gw7 gw7Var) {
        return ((pw0) this.c).u(new zw0((yw0) this.b, ((BitmapDrawable) ((yo9) obj).get()).getBitmap()), file, gw7Var);
    }

    public final void v(tf4 tf4Var, boolean z) {
        tf4 tf4Var2 = ((kg4) this.b).y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.v(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
        }
    }

    public final void w(tf4 tf4Var, boolean z) {
        tf4 tf4Var2 = ((kg4) this.b).y;
        if (tf4Var2 != null) {
            tf4Var2.p().o.w(tf4Var, true);
        }
        for (bg4 bg4Var : (CopyOnWriteArrayList) this.c) {
            if (z) {
                bg4Var.getClass();
            }
            rg4 rg4Var = bg4Var.a;
        }
    }

    public final void x(String str, zh4 zh4Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) ((w5d) this.c).a;
        rpa rpaVar = new rpa(this, str);
        zh4Var.invoke(rpaVar);
        String str2 = (String) this.b;
        ArrayList arrayList = rpaVar.a;
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((String) ((l48) it.next()).a);
        }
        String strJ = (String) rpaVar.b.a;
        strJ.getClass();
        StringBuilder sb = new StringBuilder(str);
        sb.append('(');
        sb.append(es1.U0(arrayList2, "", null, null, es5.c0, 30));
        sb.append(')');
        if (strJ.length() > 1) {
            strJ = k36.j(';', "L", strJ);
        }
        sb.append(strJ);
        String str3 = str2 + '.' + sb.toString();
        a5c a5cVar = (a5c) rpaVar.b.b;
        ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add((a5c) ((l48) it2.next()).b);
        }
        linkedHashMap.put(str3, new as8(a5cVar, arrayList3));
    }

    public final ArrayList y(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        lw9 lw9VarF = lw9.f(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        if (str == null) {
            lw9VarF.l(1);
        } else {
            lw9VarF.H(1, str);
        }
        workDatabase_Impl.b();
        Cursor cursorI = workDatabase_Impl.i(lw9VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorI.getCount());
            while (cursorI.moveToNext()) {
                arrayList.add(cursorI.getString(0));
            }
            cursorI.close();
            lw9VarF.I();
            return arrayList;
        } catch (Throwable th) {
            cursorI.close();
            lw9VarF.I();
            throw th;
        }
    }

    @Override // defpackage.h1e
    public final File zza() {
        File file = (File) this.b;
        if (file != null) {
            return file;
        }
        File file2 = new File(((Context) this.c).getCacheDir(), "volley");
        this.b = file2;
        return file2;
    }

    public mfa(a04 a04Var, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        this.a = (byte) 26;
        this.b = new hld(a04Var, scheduledExecutorService);
        this.c = executor;
    }

    public mfa(Context context) {
        this.a = (byte) 28;
        this.c = context;
        this.b = null;
    }

    public /* synthetic */ mfa(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ mfa(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public mfa(String str, ArrayList arrayList, o9f o9fVar) {
        this.a = (byte) 24;
        this.b = str;
        this.c = arrayList;
    }

    public mfa(Handler handler, jvh jvhVar) {
        this.a = (byte) 25;
        if (jvhVar != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.b = handler;
        this.c = jvhVar;
    }

    @Override // defpackage.ww1
    public final void onComplete() {
        ((ww1) this.c).onComplete();
    }

    public mfa(WorkDatabase_Impl workDatabase_Impl) {
        this.a = (byte) 6;
        this.b = workDatabase_Impl;
        this.c = new j23(workDatabase_Impl, (byte) 0);
    }

    public mfa(kg4 kg4Var) {
        this.a = (byte) 8;
        this.b = kg4Var;
        this.c = new CopyOnWriteArrayList();
    }

    public mfa(a46 a46Var, iw6 iw6Var) {
        this.a = (byte) 10;
        this.b = a46Var;
        this.c = d6e.y(iw6Var);
    }

    public mfa(rd5 rd5Var) {
        this.a = (byte) 16;
        this.b = (r35) rd5Var.b;
        this.c = new t7e((w5d) rd5Var.c);
    }

    public /* synthetic */ mfa(byte b, boolean z) {
        this.a = b;
    }

    public mfa(q20 q20Var) {
        this.a = (byte) 7;
        this.b = q20Var;
        un3 un3Var = new un3(q20Var);
        this.c = un3Var;
        q20Var.addTextChangedListener(un3Var);
        if (hn3.b == null) {
            synchronized (hn3.a) {
                if (hn3.b == null) {
                    hn3 hn3Var = new hn3();
                    try {
                        hn3.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, hn3.class.getClassLoader());
                    } catch (Throwable unused) {
                    }
                    hn3.b = hn3Var;
                }
            }
        }
        q20Var.setEditableFactory(hn3.b);
    }

    public mfa(bgb bgbVar, ScheduledFuture scheduledFuture) {
        this.a = (byte) 20;
        this.b = bgbVar;
        qk5.u(scheduledFuture, "future");
        this.c = scheduledFuture;
    }
}
