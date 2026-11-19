package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileWriter;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v07 implements y2b, re7, lp7, Callback, rc1, v89, nm1, f2a, SuccessContinuation {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public v07(byte b) {
        this.a = b;
        switch (b) {
            case 7:
                this.b = new AtomicInteger();
                this.c = new AtomicInteger();
                break;
            case 8:
                this.b = new bc7(new a46[16]);
                break;
            case 19:
                break;
            case 26:
                this.b = new ConcurrentHashMap();
                this.c = new AtomicInteger(0);
                break;
            case 28:
                this.b = new az4((byte) 22);
                this.c = new uo6(16);
                break;
            case 29:
                this.b = new bc7(new Reference[16]);
                this.c = new ReferenceQueue();
                break;
            default:
                this.b = new rb7();
                this.c = new rb7();
                break;
        }
    }

    public static o4c k(List list) {
        return list.isEmpty() ? o4c.c : new o4c(list);
    }

    public static void m(String str) {
        if (str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e) {
            Log.w("SupportSQLite", "delete failed: ", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [j47] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static void o(a46 a46Var) {
        if (a46Var.r0 > 0) {
            if (a46Var.i0.d == w36.e && !a46Var.p() && !a46Var.q() && !a46Var.s0 && a46Var.J()) {
                j47 j47Var = a46Var.h0.f;
                if ((j47Var.d & 256) != 0) {
                    while (j47Var != null) {
                        if ((j47Var.c & 256) != 0) {
                            ?? N = j47Var;
                            ?? bc7Var = 0;
                            while (N != 0) {
                                if (N instanceof nr4) {
                                    nr4 nr4Var = (nr4) N;
                                    nr4Var.o0(ig2.R(nr4Var, 256));
                                } else if ((N.c & 256) != 0 && (N instanceof j03)) {
                                    j47 j47Var2 = ((j03) N).Q;
                                    int i = 0;
                                    N = N;
                                    bc7Var = bc7Var;
                                    while (j47Var2 != null) {
                                        if ((j47Var2.c & 256) != 0) {
                                            i++;
                                            bc7Var = bc7Var;
                                            if (i == 1) {
                                                N = j47Var2;
                                            } else {
                                                if (bc7Var == 0) {
                                                    bc7Var = new bc7(new j47[16]);
                                                }
                                                if (N != 0) {
                                                    bc7Var.b(N);
                                                    N = 0;
                                                }
                                                bc7Var.b(j47Var2);
                                            }
                                        }
                                        j47Var2 = j47Var2.f;
                                        N = N;
                                        bc7Var = bc7Var;
                                    }
                                    if (i != 1) {
                                    }
                                }
                                N = ig2.N(bc7Var);
                            }
                        }
                        if ((j47Var.d & 256) == 0) {
                            break;
                        } else {
                            j47Var = j47Var.f;
                        }
                    }
                }
            }
            a46Var.q0 = false;
            bc7 bc7VarA = a46Var.A();
            Object[] objArr = bc7VarA.a;
            int i2 = bc7VarA.c;
            for (int i3 = 0; i3 < i2; i3++) {
                o((a46) objArr[i3]);
            }
        }
    }

    public final void A(wn0 wn0Var) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", wn0Var.a);
            jSONObject.put("Status", k36.E(wn0Var.b));
            jSONObject.put("AuthToken", wn0Var.c);
            jSONObject.put("RefreshToken", wn0Var.d);
            jSONObject.put("TokenCreationEpochInSecs", wn0Var.f);
            jSONObject.put("ExpiresInSecs", wn0Var.e);
            jSONObject.put("FisError", wn0Var.g);
            a04 a04Var = (a04) this.c;
            a04Var.a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", a04Var.a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(r())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public final void B(ls8 ls8Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((ms8) this.c).e(ls8Var);
            workDatabase_Impl.j();
        } finally {
            workDatabase_Impl.g();
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    /* JADX WARN: Code duplicated, block: B:17:0x0036 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0038  */
    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:23:0x004b  */
    /* JADX WARN: Code duplicated, block: B:88:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:? A[LOOP:3: B:11:0x0021->B:94:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x006a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x005c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0057 A[SYNTHETIC] */
    public final void C(jh4 jh4Var, int i, int i2) {
        List list;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        int iIntValue;
        h2b h2bVar = (h2b) this.c;
        yp2 yp2Var = (yp2) this.b;
        if (yp2Var != null) {
            yv7 yv7Var = (yv7) yp2Var.g;
            if (i == i2) {
                list = Collections.EMPTY_LIST;
            } else {
                boolean z2 = i2 > i;
                ArrayList arrayList = new ArrayList();
                int i3 = i;
                while (true) {
                    if (z2) {
                        if (i3 < i2) {
                            treeMap = (TreeMap) yv7Var.a.get(Integer.valueOf(i3));
                            if (treeMap == null) {
                                if (z2) {
                                    setKeySet = treeMap.descendingKeySet();
                                } else {
                                    setKeySet = treeMap.keySet();
                                }
                                it = setKeySet.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        z = false;
                                        break;
                                    }
                                    Integer num = (Integer) it.next();
                                    iIntValue = num.intValue();
                                    if (z2) {
                                        if (iIntValue <= i2 && iIntValue > i3) {
                                            arrayList.add(treeMap.get(num));
                                            z = true;
                                            i3 = iIntValue;
                                            break;
                                        }
                                    } else {
                                        if (iIntValue >= i2 && iIntValue < i3) {
                                            arrayList.add(treeMap.get(num));
                                            z = true;
                                            i3 = iIntValue;
                                            break;
                                            break;
                                        }
                                    }
                                }
                                if (!z) {
                                }
                            }
                            list = null;
                        } else {
                            list = arrayList;
                        }
                    } else if (i3 > i2) {
                        treeMap = (TreeMap) yv7Var.a.get(Integer.valueOf(i3));
                        if (treeMap == null) {
                            if (z2) {
                                setKeySet = treeMap.descendingKeySet();
                            } else {
                                setKeySet = treeMap.keySet();
                            }
                            it = setKeySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z = false;
                                    break;
                                    break;
                                }
                                Integer num2 = (Integer) it.next();
                                iIntValue = num2.intValue();
                                if (z2) {
                                    if (iIntValue <= i2) {
                                        continue;
                                    }
                                } else if (iIntValue >= i2) {
                                    continue;
                                }
                            }
                            if (!z) {
                            }
                        }
                        list = null;
                    } else {
                        list = arrayList;
                    }
                }
            }
            if (list != null) {
                ArrayList<String> arrayList2 = new ArrayList();
                Cursor cursorK = jh4Var.K("SELECT name FROM sqlite_master WHERE type = 'trigger'");
                while (cursorK.moveToNext()) {
                    try {
                        arrayList2.add(cursorK.getString(0));
                    } catch (Throwable th) {
                        cursorK.close();
                        throw th;
                    }
                }
                cursorK.close();
                for (String str : arrayList2) {
                    if (str.startsWith("room_fts_content_sync_")) {
                        jh4Var.I("DROP TRIGGER IF EXISTS ".concat(str));
                    }
                }
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((z07) it2.next()).a(jh4Var);
                }
                kw9 kw9VarO = h2b.o(jh4Var);
                if (!kw9VarO.b) {
                    fw7.x(kw9VarO.a, "Migration didn't properly handle: ");
                    return;
                } else {
                    jh4Var.I("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    jh4Var.I("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
                    return;
                }
            }
        }
        yp2 yp2Var2 = (yp2) this.b;
        if (yp2Var2 != null) {
            if (!((i <= i2 || !yp2Var2.c) && yp2Var2.b)) {
                jh4Var.I("DROP TABLE IF EXISTS `Dependency`");
                jh4Var.I("DROP TABLE IF EXISTS `WorkSpec`");
                jh4Var.I("DROP TABLE IF EXISTS `WorkTag`");
                jh4Var.I("DROP TABLE IF EXISTS `SystemIdInfo`");
                jh4Var.I("DROP TABLE IF EXISTS `WorkName`");
                jh4Var.I("DROP TABLE IF EXISTS `WorkProgress`");
                jh4Var.I("DROP TABLE IF EXISTS `Preference`");
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) h2bVar.a;
                ArrayList arrayList3 = workDatabase_Impl.g;
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        ((wwc) workDatabase_Impl.g.get(i4)).getClass();
                    }
                }
                h2b.l(jh4Var);
                return;
            }
        }
        js.o(dh2.h(i, i2, "A migration from ", " to ", " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
    }

    public final void D(Bundle bundle) {
        b2a b2aVar = (b2a) this.b;
        c2a c2aVar = b2aVar.a;
        if (!b2aVar.e) {
            b2aVar.a();
        }
        if (c2aVar.i().i.compareTo(cd6.d) >= 0) {
            ka5.g(c2aVar.i().i, "performRestore cannot be called when owner is ");
            return;
        }
        if (b2aVar.g) {
            js.o("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleH = null;
        if (bundle != null && r3i.f("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle)) {
            bundleH = r3i.h("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        b2aVar.f = bundleH;
        b2aVar.g = true;
    }

    public final void E(Bundle bundle) {
        b2a b2aVar = (b2a) this.b;
        Bundle bundleS = lv2.s((l48[]) Arrays.copyOf(new l48[0], 0));
        Bundle bundle2 = b2aVar.f;
        if (bundle2 != null) {
            bundleS.putAll(bundle2);
        }
        synchronized (b2aVar.c) {
            for (Map.Entry entry : b2aVar.d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((a2a) entry.getValue()).a();
                str.getClass();
                bundleA.getClass();
                bundleS.putBundle(str, bundleA);
            }
        }
        if (r3i.k(bundleS)) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleS);
    }

    public final wn0 F() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(r());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, 16384);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = wn0.h;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        int i3 = k36.F(5)[iOptInt];
        if (i3 == 0) {
            js.t("Null registrationStatus");
            return null;
        }
        byte b2 = (byte) (((byte) (b | 2)) | 1);
        if (b2 == 3 && i3 != 0) {
            return new wn0(strOptString, i3, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        StringBuilder sb = new StringBuilder();
        if (i3 == 0) {
            sb.append(" registrationStatus");
        }
        if ((b2 & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b2 & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }

    public final void G(String str, a2a a2aVar) {
        a2aVar.getClass();
        b2a b2aVar = (b2a) this.b;
        synchronized (b2aVar.c) {
            if (b2aVar.d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            b2aVar.d.put(str, a2aVar);
        }
    }

    public final void H() {
        if (!((b2a) this.b).h) {
            js.o("Can not perform this action after onSaveInstanceState");
            return;
        }
        tg9 tg9Var = (tg9) this.c;
        if (tg9Var == null) {
            tg9Var = new tg9(this);
        }
        this.c = tg9Var;
        try {
            jc6.class.getDeclaredConstructor(null);
            tg9 tg9Var2 = (tg9) this.c;
            if (tg9Var2 != null) {
                tg9Var2.b(jc6.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + jc6.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:45:0x011d  */
    /* JADX WARN: Code duplicated, block: B:68:0x019f  */
    public final yga I(a6c a6cVar, List list, tn5 tn5Var) {
        aac aacVarK;
        y5c y5cVar = a6cVar.a;
        yga ygaVar = new yga();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            d16 d16Var = (d16) it.next();
            uk1 uk1VarA = d16Var.O().a();
            if (uk1VarA instanceof u47) {
                Set setE = tn5Var.e();
                aac aacVarL0 = d16Var.l0();
                if (aacVarL0 instanceof r44) {
                    r44 r44Var = (r44) aacVarL0;
                    jqa jqaVarK = r44Var.b;
                    if (!jqaVarK.O().getParameters().isEmpty() && jqaVarK.O().a() != null) {
                        List parameters = jqaVarK.O().getParameters();
                        parameters.getClass();
                        List<o5c> list2 = parameters;
                        ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
                        for (o5c o5cVar : list2) {
                            s5c j4bVar = (s5c) es1.R0(o5cVar.getIndex(), d16Var.A());
                            boolean z = setE != null && setE.contains(o5cVar);
                            if (j4bVar == null || z) {
                                j4bVar = new j4b(o5cVar);
                            } else {
                                d16 d16VarB = j4bVar.b();
                                d16VarB.getClass();
                                if (y5cVar.d(d16VarB) == null) {
                                    j4bVar = new j4b(o5cVar);
                                }
                            }
                            arrayList.add(j4bVar);
                        }
                        jqaVarK = e4h.k(jqaVarK, arrayList, null, 2);
                    }
                    jqa jqaVarK2 = r44Var.c;
                    if (!jqaVarK2.O().getParameters().isEmpty() && jqaVarK2.O().a() != null) {
                        List parameters2 = jqaVarK2.O().getParameters();
                        parameters2.getClass();
                        List<o5c> list3 = parameters2;
                        ArrayList arrayList2 = new ArrayList(fs1.y0(list3, 10));
                        for (o5c o5cVar2 : list3) {
                            s5c j4bVar2 = (s5c) es1.R0(o5cVar2.getIndex(), d16Var.A());
                            boolean z2 = setE != null && setE.contains(o5cVar2);
                            if (j4bVar2 == null || z2) {
                                j4bVar2 = new j4b(o5cVar2);
                            } else {
                                d16 d16VarB2 = j4bVar2.b();
                                d16VarB2.getClass();
                                if (y5cVar.d(d16VarB2) == null) {
                                    j4bVar2 = new j4b(o5cVar2);
                                }
                            }
                            arrayList2.add(j4bVar2);
                        }
                        jqaVarK2 = e4h.k(jqaVarK2, arrayList2, null, 2);
                    }
                    aacVarK = aq2.L(jqaVarK, jqaVarK2);
                } else {
                    if (!(aacVarL0 instanceof jqa)) {
                        ka5.a();
                        return null;
                    }
                    jqa jqaVar = (jqa) aacVarL0;
                    if (jqaVar.O().getParameters().isEmpty() || jqaVar.O().a() == null) {
                        aacVarK = jqaVar;
                    } else {
                        List parameters3 = jqaVar.O().getParameters();
                        parameters3.getClass();
                        List<o5c> list4 = parameters3;
                        ArrayList arrayList3 = new ArrayList(fs1.y0(list4, 10));
                        for (o5c o5cVar3 : list4) {
                            s5c j4bVar3 = (s5c) es1.R0(o5cVar3.getIndex(), d16Var.A());
                            boolean z3 = setE != null && setE.contains(o5cVar3);
                            if (j4bVar3 == null || z3) {
                                j4bVar3 = new j4b(o5cVar3);
                            } else {
                                d16 d16VarB3 = j4bVar3.b();
                                d16VarB3.getClass();
                                if (y5cVar.d(d16VarB3) == null) {
                                    j4bVar3 = new j4b(o5cVar3);
                                }
                            }
                            arrayList3.add(j4bVar3);
                        }
                        aacVarK = e4h.k(jqaVar, arrayList3, null, 2);
                    }
                }
                ygaVar.add(a6cVar.f(c0i.o(aacVarK, aacVarL0), kfc.OUT_VARIANCE));
            } else if (uk1VarA instanceof o5c) {
                Set setE2 = tn5Var.e();
                if (setE2 == null || !setE2.contains(uk1VarA)) {
                    List upperBounds = ((o5c) uk1VarA).getUpperBounds();
                    upperBounds.getClass();
                    ygaVar.addAll(I(a6cVar, upperBounds, tn5Var));
                } else {
                    ygaVar.add(s(tn5Var));
                }
            }
        }
        return ygaVar.e();
    }

    public final x3c J(int i) {
        LinkedList linkedList = new LinkedList();
        LinkedList linkedList2 = new LinkedList();
        boolean z = false;
        while (i != -1) {
            o19 o19Var = (o19) ((p19) this.c).b.get(i);
            String str = (String) ((q19) this.b).b.get(o19Var.d);
            n19 n19Var = o19Var.e;
            n19Var.getClass();
            int iOrdinal = n19Var.ordinal();
            if (iOrdinal == 0) {
                linkedList2.addFirst(str);
            } else if (iOrdinal == 1) {
                linkedList.addFirst(str);
            } else if (iOrdinal == 2) {
                linkedList2.addFirst(str);
                z = true;
            }
            i = o19Var.c;
        }
        return new x3c(linkedList, linkedList2, Boolean.valueOf(z));
    }

    public final void K(t77 t77Var) {
        rb7 rb7Var = (rb7) this.b;
        Object objG = ((rb7) this.c).g(t77Var);
        if (objG != null) {
            byte b = 29;
            if (!(objG instanceof gb7)) {
                v97.c(rb7Var, (q77) objG, new xd3(t77Var, b));
                return;
            }
            gb7 gb7Var = (gb7) objG;
            Object[] objArr = gb7Var.a;
            int i = gb7Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                Object obj = objArr[i2];
                obj.getClass();
                v97.c(rb7Var, (q77) obj, new xd3(t77Var, b));
            }
        }
    }

    @Override // defpackage.v89
    public final void a(u89 u89Var, int i) throws IOException {
        int[] iArr = (int[]) this.c;
        try {
            u89Var.read((byte[]) this.b, iArr[0], i);
            iArr[0] = iArr[0] + i;
        } finally {
            u89Var.close();
        }
    }

    @Override // defpackage.re7
    public final String b(int i) throws IOException {
        x3c x3cVarJ = J(i);
        List list = (List) x3cVarJ.a;
        String strU0 = es1.U0((List) x3cVarJ.b, ".", null, null, null, 62);
        if (list.isEmpty()) {
            return strU0;
        }
        return es1.U0(list, "/", null, null, null, 62) + '/' + strU0;
    }

    @Override // defpackage.f2a
    public final Object c(l1a l1aVar, Object obj) {
        return ((ni4) this.b).invoke(l1aVar, obj);
    }

    @Override // defpackage.rc1
    public final void cancel() {
        if (((fh0) this.c).compareAndSet(1, 1)) {
            return;
        }
        ((gp0) this.b).invoke();
    }

    @Override // okhttp3.Callback
    public final void d(Call call, Response response) {
        oa1 oa1Var = (oa1) this.b;
        qr7 qr7Var = (qr7) this.c;
        try {
            try {
                oa1Var.onResponse(qr7Var, qr7Var.d(response));
            } catch (Throwable th) {
                c87.U(th);
                th.printStackTrace();
            }
        } catch (Throwable th2) {
            c87.U(th2);
            try {
                oa1Var.onFailure(qr7Var, th2);
            } catch (Throwable th3) {
                c87.U(th3);
                th3.printStackTrace();
            }
        }
    }

    @Override // defpackage.re7
    public final boolean e(int i) {
        return ((Boolean) J(i).c).booleanValue();
    }

    @Override // defpackage.nm1
    public final void f(c07 c07Var) {
        if (((es9) this.b).d > 0) {
            wz6 wz6Var = uq6.E;
            c07Var.a(wz6Var);
            c07Var.f(wz6Var, String.valueOf(((es9) this.b).d));
        }
        uq6 uq6Var = (uq6) this.c;
        es9 es9Var = (es9) this.b;
        wz6 wz6Var2 = uq6.E;
        sr9 sr9VarN = uq6Var.n(es9Var);
        if (sr9VarN != null) {
            uq6Var.b.execute(sr9VarN);
        }
        if (((uq6) this.c).o.f == ((es9) this.b)) {
            fs9 fs9Var = ((uq6) this.c).m;
            if (fs9Var != null) {
                fs9Var.c();
            }
            ((uq6) this.c).c.execute(new rz2(this, c07Var, (byte) 11));
        }
    }

    @Override // defpackage.y2b
    public final StackTraceElement[] g(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        y2b[] y2bVarArr = (y2b[]) this.b;
        StackTraceElement[] stackTraceElementArrG = stackTraceElementArr;
        for (int i = 0; i < 1; i++) {
            y2b y2bVar = y2bVarArr[i];
            if (stackTraceElementArrG.length <= 1024) {
                break;
            }
            stackTraceElementArrG = y2bVar.g(stackTraceElementArr);
        }
        return stackTraceElementArrG.length > 1024 ? ((d87) this.c).g(stackTraceElementArrG) : stackTraceElementArrG;
    }

    @Override // defpackage.re7
    public final String getString(int i) {
        String str = (String) ((q19) this.b).b.get(i);
        str.getClass();
        return str;
    }

    @Override // okhttp3.Callback
    public final void h(Call call, IOException iOException) {
        try {
            ((oa1) this.b).onFailure((qr7) this.c, iOException);
        } catch (Throwable th) {
            c87.U(th);
            th.printStackTrace();
        }
    }

    public final void i(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        ((ArrayList) this.b).add(wn7.q(new StringBuilder(length + 1 + strValueOf.length()), str, "=", strValueOf));
    }

    public final Bundle j(String str) {
        b2a b2aVar = (b2a) this.b;
        if (!b2aVar.g) {
            js.o("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = b2aVar.f;
        if (bundle == null) {
            return null;
        }
        Bundle bundleH = r3i.f(str, bundle) ? r3i.h(str, bundle) : null;
        bundle.remove(str);
        if (r3i.k(bundle)) {
            b2aVar.f = null;
        }
        return bundleH;
    }

    @Override // defpackage.nm1
    public final void l() {
        uq6 uq6Var = (uq6) this.c;
        if (uq6Var.a()) {
            uq6Var.c.execute(new a7(this, (byte) 13));
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void n() {
        Object[] objArr;
        bc7 bc7Var = (bc7) this.b;
        Arrays.sort(bc7Var.a, 0, bc7Var.c, sb4.e);
        int i = bc7Var.c;
        a46[] a46VarArr = (a46[]) this.c;
        if (a46VarArr != null) {
            int length = a46VarArr.length;
            objArr = a46VarArr;
            if (length < i) {
                objArr = new a46[Math.max(16, i)];
            }
        } else {
            objArr = new a46[Math.max(16, i)];
        }
        this.c = null;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = bc7Var.a[i2];
        }
        bc7Var.g();
        while (true) {
            i--;
            if (-1 >= i) {
                this.c = objArr;
                return;
            }
            a46 a46Var = objArr[i];
            a46Var.getClass();
            if (a46Var.q0) {
                o(a46Var);
            }
            objArr[i] = 0;
        }
    }

    public final void p(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.b;
        d39 d39Var = new d39(byteArrayOutputStream, map, (HashMap) this.c);
        if (obj == null) {
            return;
        }
        yp7 yp7Var = (yp7) map.get(obj.getClass());
        if (yp7Var != null) {
            yp7Var.a(obj, d39Var);
            return;
        }
        throw new ip3("No encoder for " + obj.getClass());
    }

    public final co0 q(m62 m62Var) throws s24 {
        String string;
        JSONArray jSONArray = m62Var.g;
        long j = m62Var.f;
        HashSet hashSet = new HashSet();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string2 = jSONObject.getString("rolloutId");
                JSONArray jSONArray2 = jSONObject.getJSONArray("affectedParameterKeys");
                if (jSONArray2.length() > 1) {
                    Log.w("FirebaseRemoteConfig", String.format("Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s", string2, jSONArray2));
                }
                String strOptString = jSONArray2.optString(0, "");
                m62 m62VarC = ((k62) this.b).c();
                String string3 = null;
                if (m62VarC != null) {
                    try {
                        string = m62VarC.b.getString(strOptString);
                    } catch (JSONException unused) {
                        string = null;
                    }
                } else {
                    string = null;
                }
                if (string == null) {
                    m62 m62VarC2 = ((k62) this.c).c();
                    if (m62VarC2 != null) {
                        try {
                            string3 = m62VarC2.b.getString(strOptString);
                        } catch (JSONException unused2) {
                        }
                    }
                    string = string3 != null ? string3 : "";
                }
                zn0 zn0VarA = qv9.a();
                zn0VarA.d(string2);
                zn0VarA.f(jSONObject.getString("variantId"));
                zn0VarA.b(strOptString);
                zn0VarA.c(string);
                zn0VarA.e(j);
                hashSet.add(zn0VarA.a());
            } catch (JSONException e) {
                throw new s24("Exception parsing rollouts metadata to create RolloutsState.", e);
            }
        }
        return new co0(hashSet);
    }

    public final File r() {
        if (((File) this.b) == null) {
            synchronized (this) {
                if (((File) this.b) == null) {
                    String str = "PersistedInstallation." + ((a04) this.c).f() + ".json";
                    a04 a04Var = (a04) this.c;
                    a04Var.a();
                    File file = new File(a04Var.a.getNoBackupFilesDir(), str);
                    this.b = file;
                    if (file.exists()) {
                        return (File) this.b;
                    }
                    a04 a04Var2 = (a04) this.c;
                    a04Var2.a();
                    File file2 = new File(a04Var2.a.getFilesDir(), str);
                    if (file2.exists() && !file2.renameTo((File) this.b)) {
                        Log.e("PersistedInstallation", "Unable to move the file from back up to non back up directory", new IOException("Unable to move the file from back up to non back up directory"));
                        return file2;
                    }
                }
            }
        }
        return (File) this.b;
    }

    public final aac s(tn5 tn5Var) {
        aac aacVarT;
        jqa jqaVarB = tn5Var.b();
        return (jqaVarB == null || (aacVarT = zzh.t(jqaVarB)) == null) ? (bs3) ((egb) this.b).getValue() : aacVarT;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0257  */
    @Override // defpackage.nm1
    public final void t(q7b q7bVar, mm1 mm1Var, c07 c07Var) {
        boolean z;
        vk6 vk6Var;
        uq6 uq6Var;
        jpi jpiVar;
        Integer numValueOf = -1;
        synchronized (((uq6) this.c).i) {
            uq6 uq6Var2 = (uq6) this.c;
            uq6Var2.o = uq6Var2.o.c((es9) this.b);
            ((uq6) this.c).n.b.add(String.valueOf(q7bVar.a));
        }
        if (((uq6) this.c).r.decrementAndGet() == Integer.MIN_VALUE) {
            ((uq6) this.c).c.execute(new z3((Object) this, (byte) 22));
            return;
        }
        es9 es9Var = (es9) this.b;
        if (es9Var.c) {
            uq6 uq6Var3 = (uq6) this.c;
            sr9 sr9VarN = uq6Var3.n(es9Var);
            if (sr9VarN != null) {
                uq6Var3.b.execute(sr9VarN);
            }
            if (((uq6) this.c).o.f == ((es9) this.b)) {
                ((uq6) this.c).u(q7bVar, mm1Var, c07Var);
                return;
            }
            return;
        }
        mm1 mm1Var2 = mm1.d;
        if (mm1Var == mm1Var2 && ((uq6) this.c).q.incrementAndGet() > 1000) {
            uq6 uq6Var4 = (uq6) this.c;
            sr9 sr9VarN2 = uq6Var4.n((es9) this.b);
            if (sr9VarN2 != null) {
                uq6Var4.b.execute(sr9VarN2);
            }
            if (((uq6) this.c).o.f == ((es9) this.b)) {
                ((uq6) this.c).u(iv4.h(p7b.INTERNAL, "Too many transparent retries. Might be a bug in gRPC", q7bVar), mm1Var, c07Var);
                return;
            }
            return;
        }
        if (((uq6) this.c).o.f == null) {
            boolean z2 = false;
            if (mm1Var == mm1Var2 || (mm1Var == mm1.b && ((uq6) this.c).p.compareAndSet(false, true))) {
                es9 es9VarO = ((uq6) this.c).o(((es9) this.b).d, true, false);
                if (es9VarO != null) {
                    uq6 uq6Var5 = (uq6) this.c;
                    if (uq6Var5.h) {
                        synchronized (uq6Var5.i) {
                            uq6 uq6Var6 = (uq6) this.c;
                            uq6Var6.o = uq6Var6.o.b((es9) this.b, es9VarO);
                        }
                    }
                    ((uq6) this.c).b.execute(new v6f(this, es9VarO, z2, (byte) 14));
                    return;
                }
                return;
            }
            mm1 mm1Var3 = mm1.c;
            uq6 uq6Var7 = (uq6) this.c;
            if (mm1Var != mm1Var3) {
                uq6Var7.p.set(true);
                uq6 uq6Var8 = (uq6) this.c;
                if (uq6Var8.h) {
                    String str = (String) c07Var.c(uq6.F);
                    if (str != null) {
                        try {
                            numValueOf = Integer.valueOf(str);
                        } catch (NumberFormatException unused) {
                        }
                    } else {
                        numValueOf = null;
                    }
                    uq6 uq6Var9 = (uq6) this.c;
                    boolean zContains = uq6Var9.g.c.contains(q7bVar.a);
                    boolean z3 = (uq6Var9.m == null || (!zContains && (numValueOf == null || numValueOf.intValue() >= 0))) ? false : !uq6Var9.m.b();
                    if (zContains && !z3 && !q7bVar.f() && numValueOf != null && numValueOf.intValue() > 0) {
                        numValueOf = 0;
                    }
                    boolean z4 = zContains && !z3;
                    if (z4) {
                        ((uq6) this.c).t(numValueOf);
                    }
                    synchronized (((uq6) this.c).i) {
                        uq6 uq6Var10 = (uq6) this.c;
                        ds9 ds9Var = uq6Var10.o;
                        es9 es9Var2 = (es9) this.b;
                        ArrayList arrayList = new ArrayList(ds9Var.d);
                        arrayList.remove(es9Var2);
                        uq6Var10.o = new ds9(ds9Var.b, ds9Var.c, Collections.unmodifiableCollection(arrayList), ds9Var.f, ds9Var.g, ds9Var.a, ds9Var.h, ds9Var.e);
                        if (z4) {
                            uq6 uq6Var11 = (uq6) this.c;
                            if (uq6Var11.s(uq6Var11.o) || !((uq6) this.c).o.d.isEmpty()) {
                                return;
                            }
                        }
                    }
                } else {
                    at9 at9Var = uq6Var8.f;
                    long nanos = 0;
                    if (at9Var == null) {
                        vk6Var = new vk6(false, 0L);
                    } else {
                        boolean zContains2 = at9Var.f.contains(q7bVar.a);
                        String str2 = (String) c07Var.c(uq6.F);
                        if (str2 != null) {
                            try {
                                numValueOf = Integer.valueOf(str2);
                            } catch (NumberFormatException unused2) {
                            }
                        } else {
                            numValueOf = null;
                        }
                        boolean z5 = (uq6Var8.m == null || (!zContains2 && (numValueOf == null || numValueOf.intValue() >= 0))) ? false : !uq6Var8.m.b();
                        if (uq6Var8.f.a <= ((es9) this.b).d + 1 || z5) {
                            z = false;
                        } else if (numValueOf == null) {
                            if (zContains2) {
                                long j = uq6Var8.x;
                                boolean z6 = uq6.I;
                                Random random = uq6.H;
                                nanos = (long) (j * (z6 ? (random.nextDouble() * 0.4d) + 0.8d : random.nextDouble()));
                                double d = uq6Var8.x;
                                at9 at9Var2 = uq6Var8.f;
                                uq6Var8.x = Math.min((long) (d * at9Var2.d), at9Var2.c);
                                z = true;
                            } else {
                                z = false;
                            }
                        } else if (numValueOf.intValue() >= 0) {
                            nanos = TimeUnit.MILLISECONDS.toNanos(numValueOf.intValue());
                            uq6Var8.x = uq6Var8.f.b;
                            z = true;
                        } else {
                            z = false;
                        }
                        vk6Var = new vk6(z, nanos);
                    }
                    if (vk6Var.a) {
                        es9 es9VarO2 = ((uq6) this.c).o(((es9) this.b).d + 1, false, false);
                        if (es9VarO2 != null) {
                            synchronized (((uq6) this.c).i) {
                                uq6Var = (uq6) this.c;
                                jpiVar = new jpi(uq6Var.i);
                                uq6Var.v = jpiVar;
                            }
                            jpiVar.t(uq6Var.d.schedule(new x92((byte) 8, this, jpiVar, es9VarO2, false), vk6Var.b, TimeUnit.NANOSECONDS));
                            return;
                        }
                        return;
                    }
                }
            } else if (uq6Var7.h) {
                uq6Var7.r();
            }
        }
        uq6 uq6Var12 = (uq6) this.c;
        sr9 sr9VarN3 = uq6Var12.n((es9) this.b);
        if (sr9VarN3 != null) {
            uq6Var12.b.execute(sr9VarN3);
        }
        if (((uq6) this.c).o.f == ((es9) this.b)) {
            ((uq6) this.c).u(q7bVar, mm1Var, c07Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.io.FileWriter, java.io.Writer] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) throws Throwable {
        ?? fileWriter;
        ?? r3;
        q62 q62Var = (q62) this.c;
        JSONObject jSONObject = (JSONObject) ((ExecutorService) ((nh2) ((f6g) this.b).c).b).submit(new sb1(this, (byte) 4)).get();
        ?? r0 = 0;
        if (jSONObject != null) {
            iha ihaVarZ = ((lr4) q62Var.a).z(jSONObject);
            lr4 lr4Var = (lr4) q62Var.d;
            long j = ihaVarZ.c;
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Writing settings to cache file...", null);
            }
            try {
                jSONObject.put("expires_at", j);
                fileWriter = new FileWriter((File) lr4Var.a);
                try {
                    try {
                        fileWriter.write(jSONObject.toString());
                        fileWriter.flush();
                        r3 = fileWriter;
                    } catch (Throwable th) {
                        th = th;
                        r0 = fileWriter;
                        ew1.b(r0, "Failed to close settings writer.");
                        throw th;
                    }
                } catch (Exception e) {
                    e = e;
                    Log.e("FirebaseCrashlytics", "Failed to cache settings", e);
                    r3 = fileWriter;
                }
            } catch (Exception e2) {
                e = e2;
                fileWriter = 0;
            } catch (Throwable th2) {
                th = th2;
                ew1.b(r0, "Failed to close settings writer.");
                throw th;
            }
            ew1.b(r3, "Failed to close settings writer.");
            q62.o(jSONObject, "Loaded settings: ");
            String str = ((sha) q62Var.c).f;
            SharedPreferences.Editor editorEdit = ((Context) q62Var.b).getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
            fileWriter = "existing_instance_identifier";
            editorEdit.putString("existing_instance_identifier", str);
            editorEdit.apply();
            ((AtomicReference) q62Var.g).set(ihaVarZ);
            ((TaskCompletionSource) ((AtomicReference) q62Var.h).get()).trySetResult(ihaVarZ);
        }
        return Tasks.forResult(null);
    }

    public final String toString() {
        switch (this.a) {
            case 5:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.c.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.nm1
    public final void u(esi esiVar) {
        ds9 ds9Var = ((uq6) this.c).o;
        qk5.B("Headers should be received prior to messages.", ds9Var.f != null);
        if (ds9Var.f == ((es9) this.b)) {
            ((uq6) this.c).c.execute(new rz2(this, esiVar, (byte) 12));
            return;
        }
        Logger logger = iv4.a;
        while (true) {
            InputStream inputStreamO = esiVar.o();
            if (inputStreamO == null) {
                return;
            } else {
                iv4.b(inputStreamO);
            }
        }
    }

    public final d16 v(o5c o5cVar, tn5 tn5Var) {
        o5cVar.getClass();
        tn5Var.getClass();
        return (d16) ((bk6) this.c).invoke(new r5c(o5cVar, tn5Var));
    }

    public final int w(String str) {
        int iIntValue;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        w3 w3Var = new w3(this, (byte) 26);
        Integer num = (Integer) concurrentHashMap.get(str);
        if (num != null) {
            return num.intValue();
        }
        synchronized (concurrentHashMap) {
            Integer num2 = (Integer) concurrentHashMap.get(str);
            if (num2 == null) {
                Object objInvoke = w3Var.invoke(str);
                concurrentHashMap.putIfAbsent(str, Integer.valueOf(((Number) objInvoke).intValue()));
                num2 = (Integer) objInvoke;
            }
            iIntValue = num2.intValue();
        }
        return iIntValue;
    }

    public final Long x(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        lw9 lw9VarF = lw9.f(1, "SELECT long_value FROM Preference where `key`=?");
        lw9VarF.H(1, str);
        workDatabase_Impl.b();
        Cursor cursorI = workDatabase_Impl.i(lw9VarF);
        try {
            Long lValueOf = null;
            if (cursorI.moveToFirst() && !cursorI.isNull(0)) {
                lValueOf = Long.valueOf(cursorI.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorI.close();
            lw9VarF.I();
        }
    }

    public final a2a y(String str) {
        a2a a2aVar;
        b2a b2aVar = (b2a) this.b;
        synchronized (b2aVar.c) {
            Iterator it = b2aVar.d.entrySet().iterator();
            do {
                a2aVar = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                a2a a2aVar2 = (a2a) entry.getValue();
                if (qk5.e(str2, str)) {
                    a2aVar = a2aVar2;
                }
            } while (a2aVar == null);
        }
        return a2aVar;
    }

    public final String z(String str) {
        String str2 = (String) this.c;
        Resources resources = (Resources) this.b;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    public /* synthetic */ v07(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public v07(Context context) {
        this.a = (byte) 25;
        sa5.u(context);
        Resources resources = context.getResources();
        this.b = resources;
        this.c = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
    }

    public /* synthetic */ v07(Object obj) {
        this.a = (byte) 5;
        this.c = obj;
        this.b = new ArrayList();
    }

    public v07(q19 q19Var, p19 p19Var) {
        this.a = (byte) 2;
        q19Var.getClass();
        p19Var.getClass();
        this.b = q19Var;
        this.c = p19Var;
    }

    public v07(rib ribVar) {
        this.a = (byte) 27;
        hk6 hk6Var = new hk6("Type parameter upper bound erasure results");
        this.b = new egb(new o4((Object) this, (byte) 18));
        this.c = hk6Var.b(new o(this, (byte) 11));
    }

    public v07(b2a b2aVar, byte b) {
        this.a = b;
        switch (b) {
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                this.b = b2aVar;
                this.c = new v07(b2aVar, (byte) 21);
                break;
            default:
                this.b = b2aVar;
                break;
        }
    }

    public v07(WorkDatabase_Impl workDatabase_Impl) {
        this.a = (byte) 12;
        this.b = workDatabase_Impl;
        this.c = new ms8(workDatabase_Impl, (byte) 0);
    }

    public v07(y2b[] y2bVarArr) {
        this.a = (byte) 0;
        this.b = y2bVarArr;
        this.c = new d87((byte) 17);
    }

    public v07(jy5 jy5Var) {
        this.a = (byte) 13;
        this.b = jy5Var;
        this.c = new ConcurrentHashMap();
    }

    public v07(gp0 gp0Var) {
        this.a = (byte) 9;
        this.b = gp0Var;
        this.c = new fh0(0);
    }

    public v07(ExecutorService executorService) {
        this.a = (byte) 17;
        this.c = new ne0(0);
        this.b = executorService;
    }

    public v07(m59 m59Var) {
        this.a = (byte) 11;
        this.c = Collections.synchronizedMap(new HashMap());
        this.b = m59Var;
    }

    public v07(a04 a04Var) {
        this.a = (byte) 10;
        this.c = a04Var;
    }

    public v07(Map map) {
        this.a = (byte) 4;
        this.b = map;
        this.c = new hk6("Java nullability annotation states").c(new o(this, (byte) 10));
    }

    public /* synthetic */ v07(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
