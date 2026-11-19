package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.Binder;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.MotionEvent;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.firestore.FirebaseFirestore;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class jpi implements e16, k9h {
    public static final jpi e;
    public final /* synthetic */ byte a;
    public Object b;
    public boolean c;
    public Object d;

    static {
        Object obj = null;
        e = new jpi(true, obj, obj, (byte) 0);
    }

    public jpi(byte b) {
        this.a = b;
        switch (b) {
            case 11:
                this.b = new Object();
                this.d = null;
                this.c = false;
                break;
            case 13:
                this.d = r5e.b;
                break;
        }
    }

    public static jpi C() {
        return new jpi((arg) new jne((byte) 20));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static jpi D(String str) {
        return new jpi(false, (Object) str, (Object) null, (byte) (0 == true ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static jpi G(String str, Exception exc) {
        return new jpi(false, (Object) str, (Object) exc, (byte) (0 == true ? 1 : 0));
    }

    public static jpi O() {
        Object obj = null;
        return new jpi(true, obj, obj, (byte) 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static jpi R(String str, PackageManager.NameNotFoundException nameNotFoundException) {
        return new jpi(false, (Object) str, (Object) nameNotFoundException, (byte) (0 == true ? 1 : 0));
    }

    public static s95 c(j89 j89Var, p95 p95Var) {
        s95 s95Var = new s95(Collections.EMPTY_LIST, j89Var.a());
        Iterator it = p95Var.iterator();
        while (it.hasNext()) {
            la7 la7Var = (la7) ((Map.Entry) it.next()).getValue();
            if (j89Var.b(la7Var)) {
                s95Var = s95Var.a(la7Var);
            }
        }
        return s95Var;
    }

    public static boolean q(j89 j89Var, int i, s95 s95Var, iwa iwaVar) {
        j89Var.getClass();
        if (!(j89Var instanceof h89)) {
            ((i89) j89Var).a.getClass();
            return false;
        }
        Iterator it = ((h89) j89Var).a.b().iterator();
        while (it.hasNext()) {
            if (((z2b) it.next()).a.equals("limit")) {
                return true;
            }
        }
        return false;
    }

    public static jpi w(hqg hqgVar) {
        return new jpi((arg) new fpf(hqgVar, (byte) 7));
    }

    public final void A(jbe jbeVar) {
        synchronized (this.b) {
            ibe ibeVar = (ibe) this.d;
            if (ibeVar == null) {
                ibeVar = new ibe();
                this.d = ibeVar;
            }
            synchronized (ibeVar.c) {
                try {
                    ibeVar.f.add(jbeVar);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final /* synthetic */ nce B() {
        return (nce) this.b;
    }

    public final void E(jbe jbeVar) {
        synchronized (this.b) {
            ibe ibeVar = (ibe) this.d;
            if (ibeVar == null) {
                return;
            }
            synchronized (ibeVar.c) {
                try {
                    ibeVar.f.remove(jbeVar);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final Activity F() {
        synchronized (this.b) {
            ibe ibeVar = (ibe) this.d;
            if (ibeVar == null) {
                return null;
            }
            return ibeVar.a;
        }
    }

    public final /* synthetic */ boolean H() {
        return this.c;
    }

    public final jpi I() {
        return new jpi((arg) this.d, this.c, iqg.d);
    }

    public final void J() {
        switch (this.a) {
            case 0:
                if (!this.c && Log.isLoggable("GoogleCertificatesRslt", 3)) {
                    Exception exc = (Exception) this.d;
                    if (exc == null) {
                        Log.d("GoogleCertificatesRslt", v());
                    } else {
                        Log.d("GoogleCertificatesRslt", v(), exc);
                    }
                    break;
                }
                break;
            default:
                this.c = true;
                break;
        }
    }

    public final synchronized void K(gmf gmfVar) {
        ((aye) this.d).c(new ctf(true == ((Boolean) p6e.e.c.b(gfe.D6)).booleanValue() ? 3 : 1, gmfVar));
    }

    public final byte[] L() {
        v9i v9iVar = v9i.S;
        s20 s20Var = (s20) this.b;
        ((a1e) this.d).i = false;
        a1e a1eVar = (a1e) this.d;
        a1eVar.g = Boolean.FALSE;
        s20Var.b = new o4i(a1eVar);
        try {
            r9i.v();
            cxh cxhVar = new cxh(s20Var);
            t7f t7fVar = new t7f((byte) 0);
            v9iVar.z0(t7fVar);
            HashMap map = new HashMap(t7fVar.a);
            HashMap map2 = new HashMap(t7fVar.b);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                u6f u6fVar = new u6f(byteArrayOutputStream, map, map2);
                yp7 yp7Var = (yp7) map.get(cxh.class);
                if (yp7Var == null) {
                    throw new ip3("No encoder for ".concat(String.valueOf(cxh.class)));
                }
                yp7Var.a(cxhVar, u6fVar);
                return byteArrayOutputStream.toByteArray();
            } catch (IOException unused) {
            }
        } catch (UnsupportedEncodingException e2) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e2);
        }
    }

    public final /* synthetic */ Object M() {
        return this.d;
    }

    public final xqg N(CharSequence charSequence) {
        charSequence.getClass();
        return new xqg(this, charSequence);
    }

    public final boolean P() {
        synchronized (this.b) {
            ibe ibeVar = (ibe) this.d;
            if (ibeVar == null) {
                return false;
            }
            return ibeVar.d.get();
        }
    }

    public final List Q(CharSequence charSequence) {
        charSequence.getClass();
        Iterator itB = ((arg) this.d).b(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            zqg zqgVar = (zqg) itB;
            if (!zqgVar.hasNext()) {
                return Collections.unmodifiableList(arrayList);
            }
            arrayList.add((String) zqgVar.next());
        }
    }

    public final boolean a(long j) {
        Object obj;
        ArrayList arrayList = (ArrayList) ((sv7) this.d).b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            if (loh.i(((sl8) obj).a, j)) {
                break;
            }
            i++;
        }
        sl8 sl8Var = (sl8) obj;
        if (sl8Var != null) {
            return sl8Var.h;
        }
        return false;
    }

    public final p95 b(s95 s95Var, j89 j89Var, en0 en0Var) {
        p95 p95VarR = ((ti6) this.b).R(j89Var, en0Var, null);
        Iterator it = s95Var.iterator();
        while (true) {
            r95 r95Var = (r95) it;
            if (!((Iterator) r95Var.b).hasNext()) {
                return p95VarR;
            }
            la7 la7Var = (la7) r95Var.next();
            p95VarR = p95VarR.l(la7Var.a, la7Var);
        }
    }

    public final Task d() {
        Task taskO;
        if (this.c) {
            js.o("A write batch can no longer be used after commit() has been called.");
            return null;
        }
        this.c = true;
        if (((ArrayList) this.d).isEmpty()) {
            return Tasks.forResult(null);
        }
        nc5 nc5Var = ((FirebaseFirestore) this.b).i;
        synchronized (nc5Var) {
            nc5Var.n();
            taskO = ((fvd) nc5Var.c).o((ArrayList) this.d);
        }
        return taskO;
    }

    @Override // defpackage.e16
    public final boolean e(t4c t4cVar, t4c t4cVar2) {
        boolean z = this.c;
        ja1 ja1Var = (ja1) this.b;
        ja1 ja1Var2 = (ja1) this.d;
        if (t4cVar.equals(t4cVar2)) {
            return true;
        }
        uk1 uk1VarA = t4cVar.a();
        uk1 uk1VarA2 = t4cVar2.a();
        byte b = 0;
        if ((uk1VarA instanceof o5c) && (uk1VarA2 instanceof o5c)) {
            return wzg.e.x((o5c) uk1VarA, (o5c) uk1VarA2, z, new v23(ja1Var, ja1Var2, b));
        }
        return false;
    }

    public final IllegalArgumentException f(String str) {
        String str2;
        vx3 vx3Var = (vx3) this.d;
        if (vx3Var == null || vx3Var.isEmpty()) {
            str2 = "";
        } else {
            str2 = " (found in field " + vx3Var.f() + ")";
        }
        return new IllegalArgumentException(k36.p("Invalid data. ", str, str2));
    }

    public final String g() {
        return (String) this.b;
    }

    public final String h() {
        return (String) this.d;
    }

    public final fm6 i() {
        return (fm6) this.b;
    }

    public final tj2 j() {
        nk4 nk4Var = (nk4) this.d;
        int i = nk4Var.b;
        int i2 = nk4Var.c;
        if (i < i2) {
            return tj2.b;
        }
        return i > i2 ? tj2.a : tj2.c;
    }

    public final boolean k() {
        return this.c;
    }

    public final MotionEvent l() {
        return (MotionEvent) ((sv7) this.d).c;
    }

    public final boolean m() {
        return this.c;
    }

    public final boolean n() {
        return this.c;
    }

    public final boolean o() {
        String str;
        int i = ((em2) this.b).b;
        int iE = k36.E(i);
        if (iE == 0 || iE == 1 || iE == 2) {
            return true;
        }
        if (iE == 3 || iE == 4) {
            return false;
        }
        if (i == 1) {
            str = "Set";
        } else if (i == 2) {
            str = "MergeSet";
        } else if (i == 3) {
            str = "Update";
        } else if (i == 4) {
            str = "Argument";
        } else {
            if (i != 5) {
                throw null;
            }
            str = "ArrayArgument";
        }
        v0i.c("Unexpected case for UserDataSource: %s", str);
        throw null;
    }

    public final Future p() {
        this.c = true;
        return (ScheduledFuture) this.d;
    }

    public final void r() {
        if (this.c) {
            ((fob) this.d).n((ppb) this.b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:89:0x01fc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v45, types: [ti6] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Iterable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final p95 s(j89 j89Var) {
        int i;
        z79 z79Var;
        wjb wjbVar;
        boolean z;
        Iterator it;
        long j;
        ?? SingletonList;
        z79 z79Var2;
        ?? Values;
        byte[] bArrCopyOf;
        ?? r4;
        j89Var.getClass();
        int i2 = 1;
        p95 p95Var = null;
        int i3 = 0;
        if (j89Var instanceof h89) {
            pyh.d(1, "QueryEngine", "Skipping using indexes for pipelines.", new Object[0]);
            return null;
        }
        z79 z79Var3 = ((i89) j89Var).a;
        if (z79Var3.e()) {
            return null;
        }
        wjb wjbVarF = z79Var3.f();
        tz9 tz9Var = (tz9) this.d;
        List<wjb> listG = tz9Var.g(wjbVarF);
        int i4 = 3;
        for (wjb wjbVar2 : listG) {
            dn0 dn0VarD = tz9Var.d(wjbVar2);
            if (dn0VarD == null) {
                i4 = i2;
                break;
            }
            int size = dn0VarD.c.size();
            HashSet hashSet = new HashSet();
            p95 p95Var2 = p95Var;
            Iterator it2 = wjbVar2.c.iterator();
            int i5 = i3;
            while (it2.hasNext()) {
                for (rx3 rx3Var : ((lz3) it2.next()).c()) {
                    vx3 vx3Var = rx3Var.c;
                    qx3 qx3Var = rx3Var.a;
                    if (!vx3Var.equals(vx3.b)) {
                        if (qx3Var.equals(qx3.ARRAY_CONTAINS) || qx3Var.equals(qx3.ARRAY_CONTAINS_ANY)) {
                            i5 = 1;
                        } else {
                            hashSet.add(rx3Var.c);
                        }
                    }
                }
            }
            for (jw7 jw7Var : wjbVar2.b) {
                if (!jw7Var.b.equals(vx3.b)) {
                    hashSet.add(jw7Var.b);
                }
            }
            if (size < hashSet.size() + i5) {
                i4 = 2;
            }
            p95Var = p95Var2;
            i2 = 1;
            i3 = 0;
        }
        p95 p95Var3 = p95Var;
        long j2 = -1;
        if (wjbVarF.f != -1) {
            i = 1;
            if (listG.size() > 1 && i4 == 3) {
                i4 = 2;
            }
        } else {
            i = 1;
        }
        if (k36.c(i4, i)) {
            return p95Var3;
        }
        tz9 tz9Var2 = (tz9) this.d;
        v0i.f(tz9Var2.h, "IndexManager not started", new Object[0]);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = tz9Var2.g(wjbVarF).iterator();
        while (true) {
            if (!it3.hasNext()) {
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    Pair pair = (Pair) it4.next();
                    wjb wjbVar3 = (wjb) pair.first;
                    dn0 dn0Var = (dn0) pair.second;
                    wjbVar3.getClass();
                    gn0 gn0VarA = dn0Var.a();
                    if (gn0VarA == null) {
                        it = it4;
                        j = j2;
                        SingletonList = p95Var3;
                        break;
                    }
                    Iterator it5 = wjbVar3.c(gn0VarA.a).iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            it = it4;
                            j = j2;
                            SingletonList = p95Var3;
                            break;
                        }
                        j = j2;
                        rx3 rx3Var2 = (rx3) it5.next();
                        qx3 qx3Var2 = rx3Var2.a;
                        nec necVar = rx3Var2.b;
                        int iOrdinal = qx3Var2.ordinal();
                        it = it4;
                        if (iOrdinal == 6) {
                            SingletonList = Collections.singletonList(necVar);
                            break;
                        }
                        if (iOrdinal == 7) {
                            SingletonList = necVar.y().j();
                            break;
                        }
                        it4 = it;
                        j2 = j;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it6 = dn0Var.b().iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            z79Var2 = z79Var3;
                            Values = p95Var3;
                            break;
                        }
                        vx3 vx3Var2 = ((gn0) it6.next()).a;
                        Iterator it7 = wjbVar3.c(vx3Var2).iterator();
                        while (true) {
                            if (it7.hasNext()) {
                                Iterator it8 = it6;
                                rx3 rx3Var3 = (rx3) it7.next();
                                z79Var2 = z79Var3;
                                qx3 qx3Var3 = rx3Var3.a;
                                nec necVar2 = rx3Var3.b;
                                int iOrdinal2 = qx3Var3.ordinal();
                                if (iOrdinal2 != 2) {
                                    if (iOrdinal2 != 3) {
                                        if (iOrdinal2 == 8) {
                                            linkedHashMap.put(vx3Var2, necVar2);
                                        } else if (iOrdinal2 == 9) {
                                        }
                                    }
                                    linkedHashMap.put(vx3Var2, necVar2);
                                    Values = linkedHashMap.values();
                                    break;
                                }
                                linkedHashMap.put(vx3Var2, necVar2);
                                z79Var3 = z79Var2;
                                it6 = it8;
                            }
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it9 = dn0Var.b().iterator();
                    boolean zBooleanValue = true;
                    while (it9.hasNext()) {
                        gn0 gn0Var = (gn0) it9.next();
                        Iterator it10 = it9;
                        boolean zC = k36.c(gn0Var.b, 1);
                        jz0 jz0Var = wjbVar3.g;
                        Pair pairA = zC ? wjbVar3.a(gn0Var, jz0Var) : wjbVar3.b(gn0Var, jz0Var);
                        arrayList4.add((nec) pairA.first);
                        zBooleanValue &= ((Boolean) pairA.second).booleanValue();
                        it9 = it10;
                    }
                    jz0 jz0Var2 = new jz0(arrayList4, zBooleanValue);
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it11 = dn0Var.b().iterator();
                    boolean zBooleanValue2 = true;
                    while (it11.hasNext()) {
                        gn0 gn0Var2 = (gn0) it11.next();
                        Iterator it12 = it11;
                        wjb wjbVar4 = wjbVarF;
                        boolean zC2 = k36.c(gn0Var2.b, 1);
                        jz0 jz0Var3 = wjbVar3.h;
                        Pair pairB = zC2 ? wjbVar3.b(gn0Var2, jz0Var3) : wjbVar3.a(gn0Var2, jz0Var3);
                        arrayList5.add((nec) pairB.first);
                        zBooleanValue2 &= ((Boolean) pairB.second).booleanValue();
                        it11 = it12;
                        wjbVarF = wjbVar4;
                    }
                    wjb wjbVar5 = wjbVarF;
                    pyh.d(1, "tz9", "Using index '%s' to execute '%s' (Arrays: %s, Lower bound: %s, Upper bound: %s)", dn0Var, wjbVar3, SingletonList, jz0Var2, new jz0(arrayList5, zBooleanValue2));
                    Object[] objArrB = tz9.b(dn0Var, wjbVar3, jz0Var2.b);
                    String str = jz0Var2.a ? ">=" : ">";
                    Object[] objArrB2 = tz9.b(dn0Var, wjbVar3, arrayList5);
                    String str2 = zBooleanValue2 ? "<=" : "<";
                    Object[] objArrB3 = tz9.b(dn0Var, wjbVar3, Values);
                    int i6 = dn0Var.a;
                    int iMax = Math.max(objArrB.length, objArrB2.length) * (SingletonList != 0 ? SingletonList.size() : 1);
                    StringBuilder sb = new StringBuilder();
                    sb.append("SELECT document_key, directional_value FROM index_entries WHERE index_id = ? AND uid = ? AND array_value = ? AND directional_value ");
                    sb.append(str);
                    sb.append(" ? AND directional_value ");
                    sb.append(str2);
                    sb.append(" ? ");
                    StringBuilder sbF = ddc.f(iMax, sb, " UNION ");
                    StringBuilder sb2 = sbF;
                    if (objArrB3 != null) {
                        StringBuilder sb3 = new StringBuilder("SELECT document_key, directional_value FROM (");
                        sb3.append((CharSequence) sbF);
                        sb3.append(") WHERE directional_value NOT IN (");
                        sb3.append((CharSequence) ddc.f(objArrB3.length, "?", ", "));
                        sb3.append(")");
                        sb2 = sb3;
                    }
                    int size2 = iMax / (SingletonList != 0 ? SingletonList.size() : 1);
                    Object[] objArr = new Object[(iMax * 5) + (objArrB3 != null ? objArrB3.length : 0)];
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 < iMax) {
                        objArr[i8] = Integer.valueOf(i6);
                        int i9 = i8 + 2;
                        StringBuilder sb4 = sb2;
                        objArr[i8 + 1] = tz9Var2.c;
                        int i10 = i8 + 3;
                        if (SingletonList != 0) {
                            nec necVar3 = (nec) SingletonList.get(i7 / size2);
                            gb5 gb5Var = new gb5();
                            fb5 fb5VarA = gb5Var.a(1);
                            k6i.o(necVar3, fb5VarA);
                            fb5VarA.l();
                            xo6 xo6Var = gb5Var.a;
                            bArrCopyOf = Arrays.copyOf((byte[]) xo6Var.c, xo6Var.b);
                        } else {
                            bArrCopyOf = tz9.k;
                        }
                        objArr[i9] = bArrCopyOf;
                        int i11 = i8 + 4;
                        int i12 = i7 % size2;
                        objArr[i10] = objArrB[i12];
                        i8 += 5;
                        objArr[i11] = objArrB2[i12];
                        i7++;
                        sb2 = sb4;
                        objArrB2 = objArrB2;
                        objArrB = objArrB;
                    }
                    StringBuilder sb5 = sb2;
                    if (objArrB3 != null) {
                        int length = objArrB3.length;
                        int i13 = 0;
                        while (i13 < length) {
                            objArr[i8] = objArrB3[i13];
                            i13++;
                            i8++;
                        }
                    }
                    ArrayList arrayList6 = new ArrayList();
                    arrayList6.add(sb5.toString());
                    arrayList6.addAll(Arrays.asList(objArr));
                    Object[] array = arrayList6.toArray();
                    arrayList.add(String.valueOf(array[0]));
                    arrayList2.addAll(Arrays.asList(array).subList(1, array.length));
                    it4 = it;
                    j2 = j;
                    z79Var3 = z79Var2;
                    wjbVarF = wjbVar5;
                }
                z79Var = z79Var3;
                long j3 = j2;
                StringBuilder sb6 = new StringBuilder();
                sb6.append(TextUtils.join(" UNION ", arrayList));
                sb6.append("ORDER BY directional_value, document_key ");
                wjbVar = wjbVarF;
                List list = wjbVar.b;
                long j4 = wjbVar.f;
                sb6.append(k36.c(((jw7) list.get(list.size() - 1)).a, 1) ? "asc " : "desc ");
                String strP = k36.p("SELECT DISTINCT document_key FROM (", sb6.toString(), ")");
                if (j4 != j3) {
                    strP = strP + " LIMIT " + j4;
                }
                v0i.f(arrayList2.size() < 1000, "Cannot perform query with more than 999 bind elements", new Object[0]);
                bu7 bu7VarG = tz9Var2.a.g(strP);
                bu7VarG.q(arrayList2.toArray());
                ArrayList arrayList7 = new ArrayList();
                Cursor cursorR = bu7VarG.R();
                while (cursorR.moveToNext()) {
                    try {
                        arrayList7.add(new cb3(mp9.u(cursorR.getString(0))));
                    } catch (Throwable th) {
                        if (cursorR == null) {
                            throw th;
                        }
                        try {
                            cursorR.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
                cursorR.close();
                z = true;
                pyh.d(1, "tz9", "Index scan returned %s documents", Integer.valueOf(arrayList7.size()));
                r4 = arrayList7;
                break;
            }
            wjb wjbVar6 = (wjb) it3.next();
            dn0 dn0VarD2 = tz9Var2.d(wjbVar6);
            if (dn0VarD2 == null) {
                z79Var = z79Var3;
                wjbVar = wjbVarF;
                r4 = p95Var3;
                z = true;
                break;
            }
            arrayList3.add(Pair.create(wjbVar6, dn0VarD2));
        }
        v0i.f(r4 != 0 ? z : false, "index manager must return results for partial and full indexes.", new Object[0]);
        p95 p95VarP = ((ti6) this.b).P(r4);
        tz9 tz9Var3 = (tz9) this.d;
        tz9Var3.getClass();
        ArrayList arrayList8 = new ArrayList();
        Iterator it13 = tz9Var3.g(wjbVar).iterator();
        while (it13.hasNext()) {
            dn0 dn0VarD3 = tz9Var3.d((wjb) it13.next());
            if (dn0VarD3 != null) {
                arrayList8.add(dn0VarD3);
            }
        }
        en0 en0VarF = tz9.f(arrayList8);
        s95 s95VarC = c(j89Var, p95VarP);
        if (!q(j89Var, r4.size(), s95VarC, en0VarF.a)) {
            return b(s95VarC, j89Var, en0VarF);
        }
        z79 z79Var4 = z79Var;
        mp9 mp9Var = z79Var4.e;
        List list2 = Collections.EMPTY_LIST;
        return s(new i89(new z79(mp9Var, z79Var4.a)));
    }

    public final void t(ScheduledFuture scheduledFuture) {
        boolean z;
        synchronized (this.b) {
            z = this.c;
            if (!z) {
                this.d = scheduledFuture;
            }
        }
        if (z) {
            scheduledFuture.cancel(false);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 6:
                return "SingleSelectionLayout(isStartHandle=" + this.c + ", crossed=" + j() + ", info=\n\t" + ((nk4) this.d) + ")";
            default:
                return super.toString();
        }
    }

    public final long u(oob oobVar, long j, boolean z, jh8 jh8Var) {
        fob fobVar = (fob) this.d;
        long jV = fobVar.v(oobVar, j, z, false, jh8Var, false, null);
        if (!ppb.a((ppb) this.b, jV)) {
            this.c = false;
        }
        fobVar.r(ppb.c(jV) ? zv4.c : zv4.b);
        return jV;
    }

    public String v() {
        return (String) this.b;
    }

    public final void x(Context context) {
        synchronized (this.b) {
            if (!this.c) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext == null) {
                    applicationContext = context;
                }
                Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
                if (application == null) {
                    int i = imf.b;
                    imf.i("Can not cast Context to Application");
                    return;
                }
                ibe ibeVar = (ibe) this.d;
                if (ibeVar == null) {
                    ibeVar = new ibe();
                    this.d = ibeVar;
                }
                if (!ibeVar.J) {
                    application.registerActivityLifecycleCallbacks(ibeVar);
                    if (context instanceof Activity) {
                        ibeVar.a((Activity) context);
                    }
                    ibeVar.b = application;
                    ibeVar.K = ((Long) p6e.e.c.b(gfe.E1)).longValue();
                    ibeVar.J = true;
                }
                this.c = true;
            }
        }
    }

    public final /* synthetic */ void y() {
        synchronized (this.d) {
            nce nceVar = (nce) this.b;
            if (nceVar == null) {
                return;
            }
            nceVar.c();
            this.b = null;
            Binder.flushPendingCommands();
        }
    }

    public final synchronized void z(int i) {
        if (this.c) {
            return;
        }
        this.c = true;
        K(new gmf(i, wvf.c(i, ((btf) this.b).a), "undefined", null, null));
    }

    @Override // defpackage.k9h
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ oah mo97zza() {
        n0f n0fVar = (n0f) this.d;
        String str = (String) this.b;
        n0f n0fVar2 = true != this.c ? null : n0fVar;
        aze azeVar = n0fVar.d;
        return new q0f(str, n0fVar2, azeVar.d, azeVar.e, azeVar.m, azeVar.n);
    }

    public /* synthetic */ jpi(Object obj, Comparable comparable, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.d = comparable;
        this.c = z;
    }

    public /* synthetic */ jpi(n0f n0fVar, String str, boolean z) {
        this.a = (byte) 14;
        this.d = n0fVar;
        this.b = str;
        this.c = z;
    }

    public jpi(arg argVar, boolean z, iqg iqgVar) {
        this.a = (byte) 16;
        this.d = argVar;
        this.c = z;
        this.b = iqgVar;
    }

    public /* synthetic */ jpi(boolean z, Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = z;
        this.b = obj;
        this.d = obj2;
    }

    public jpi(Context context, byte b) {
        this.a = b;
        switch (b) {
            case 13:
                ExecutorService executorService = r5e.b;
                this.d = executorService;
                executorService.execute(new rz2(this, context, false, (byte) 17));
                break;
            default:
                this.d = new Object();
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public jpi(s20 s20Var, int i) {
        this.a = (byte) 17;
        this.d = new a1e();
        this.b = s20Var;
        r9i.v();
        this.c = i;
    }

    public jpi(t3e t3eVar) {
        this.a = (byte) 10;
        this.b = t3eVar.F();
        this.c = t3eVar.G();
        this.d = t3eVar.H();
        t3eVar.I();
    }

    public jpi(wvf wvfVar, btf btfVar, aye ayeVar) {
        this.a = (byte) 15;
        this.b = btfVar;
        this.d = ayeVar;
        this.c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public jpi(arg argVar) {
        this(argVar, false, iqg.c);
        this.a = (byte) 16;
    }

    public jpi(fm6 fm6Var, sv7 sv7Var) {
        this.a = (byte) 3;
        this.b = fm6Var;
        this.d = sv7Var;
    }

    public jpi(FirebaseFirestore firebaseFirestore) {
        this.a = (byte) 9;
        this.d = new ArrayList();
        this.c = false;
        this.b = firebaseFirestore;
    }

    public jpi(fob fobVar) {
        this.a = (byte) 7;
        this.d = fobVar;
        this.c = true;
    }

    public jpi(Object obj) {
        this.a = (byte) 5;
        this.b = obj;
    }
}
