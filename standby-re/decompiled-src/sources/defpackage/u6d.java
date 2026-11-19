package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.Binder;
import android.os.SystemClock;
import android.util.Base64;
import android.util.Pair;
import android.util.SparseArray;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u6d implements Callable {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ u6d(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0353  */
    /* JADX WARN: Code duplicated, block: B:190:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:191:0x04da A[Catch: e37 -> 0x04f5, all -> 0x050a, TryCatch #0 {e37 -> 0x04f5, blocks: (B:153:0x03dd, B:156:0x03ef, B:188:0x04d4, B:195:0x04e8, B:194:0x04e3, B:191:0x04da, B:157:0x03f3, B:158:0x03fc, B:160:0x03ff, B:162:0x0407, B:163:0x0410, B:165:0x0416, B:166:0x0421, B:168:0x0427, B:170:0x0431, B:172:0x0435, B:174:0x043b, B:176:0x0492, B:177:0x049a, B:179:0x04a0, B:182:0x04b5, B:185:0x04c2, B:187:0x04cb), top: B:211:0x03dd, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:193:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:194:0x04e3 A[Catch: e37 -> 0x04f5, all -> 0x050a, TryCatch #0 {e37 -> 0x04f5, blocks: (B:153:0x03dd, B:156:0x03ef, B:188:0x04d4, B:195:0x04e8, B:194:0x04e3, B:191:0x04da, B:157:0x03f3, B:158:0x03fc, B:160:0x03ff, B:162:0x0407, B:163:0x0410, B:165:0x0416, B:166:0x0421, B:168:0x0427, B:170:0x0431, B:172:0x0435, B:174:0x043b, B:176:0x0492, B:177:0x049a, B:179:0x04a0, B:182:0x04b5, B:185:0x04c2, B:187:0x04cb), top: B:211:0x03dd, outer: #2 }] */
    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException, xuf {
        List list;
        List list2;
        List arrayList;
        List list3;
        List list4;
        Rect rect;
        int size;
        int size2;
        aue aueVarA;
        aye ayeVar;
        byte b = 8;
        boolean z = false;
        int i = 0;
        String strEncodeToString = null;
        switch (this.a) {
            case 0:
                ov3 ov3Var = (ov3) this.b;
                pd5 pd5Var = (pd5) this.c;
                int i2 = y0i.b;
                r4i.p();
                int i3 = n4i.a;
                r4i.p();
                int i4 = y0i.b;
                vtg vtgVar = ov3Var.b;
                synchronized (vtgVar) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    vtgVar.i.a(pd5Var);
                    try {
                        Pair pairA = vtgVar.g.a(pd5Var);
                        List<lv3> list5 = (List) pairA.first;
                        List<lv3> list6 = (List) pairA.second;
                        if (list5 != null) {
                            if (list6 == null) {
                                arrayList = list5;
                            } else {
                                HashSet hashSet = new HashSet();
                                for (lv3 lv3Var : list6) {
                                    boolean z2 = z;
                                    for (lv3 lv3Var2 : list5) {
                                        Rect rect2 = lv3Var.a;
                                        if (rect2 == null || (rect = lv3Var2.a) == null || !rect2.intersect(rect)) {
                                            list3 = list6;
                                            list4 = list5;
                                        } else {
                                            list3 = list6;
                                            double dMin = (Math.min(rect2.bottom, rect.bottom) - Math.max(rect2.top, rect.top)) * (Math.min(rect2.right, rect.right) - Math.max(rect2.left, rect.left));
                                            int i5 = (rect2.bottom - rect2.top) * (rect2.right - rect2.left);
                                            list4 = list5;
                                            if (dMin / ((((double) i5) + ((double) ((rect.bottom - rect.top) * (rect.right - rect.left)))) - dMin) > 0.6d) {
                                                SparseArray sparseArray = lv3Var.j;
                                                SparseArray sparseArray2 = lv3Var2.j;
                                                sparseArray2.clear();
                                                for (int i6 = 0; i6 < sparseArray.size(); i6++) {
                                                    sparseArray2.put(sparseArray.keyAt(i6), (mv3) sparseArray.valueAt(i6));
                                                }
                                                z2 = true;
                                            }
                                        }
                                        hashSet.add(lv3Var2);
                                        list6 = list3;
                                        list5 = list4;
                                    }
                                    List list7 = list6;
                                    List list8 = list5;
                                    if (!z2) {
                                        hashSet.add(lv3Var);
                                    }
                                    list6 = list7;
                                    list5 = list8;
                                    z = false;
                                }
                                list = list6;
                                list2 = list5;
                                arrayList = new ArrayList(hashSet);
                            }
                            nwh nwhVar = nwh.NO_ERROR;
                            if (list == null) {
                                size = 0;
                            } else {
                                size = list.size();
                            }
                            if (list2 == null) {
                                size2 = 0;
                            } else {
                                size2 = list2.size();
                            }
                            vtgVar.b(nwhVar, jElapsedRealtime, pd5Var, size, size2);
                            vtg.j.set(false);
                        } else {
                            if (list6 == null) {
                                throw new e37("No detector is enabled", 13);
                            }
                            arrayList = list6;
                        }
                        list = list6;
                        list2 = list5;
                        nwh nwhVar2 = nwh.NO_ERROR;
                        if (list == null) {
                            size = 0;
                        } else {
                            size = list.size();
                        }
                        if (list2 == null) {
                            size2 = 0;
                        } else {
                            size2 = list2.size();
                        }
                        vtgVar.b(nwhVar2, jElapsedRealtime, pd5Var, size, size2);
                        vtg.j.set(false);
                    } catch (e37 e) {
                        vtgVar.b(e.a == 14 ? nwh.MODEL_NOT_DOWNLOADED : nwh.UNKNOWN_ERROR, jElapsedRealtime, pd5Var, 0, 0);
                        throw e;
                    }
                }
                return arrayList;
            case 1:
                return ((a7e) this.b).a((Context) this.c);
            case 2:
                k8e k8eVar = (k8e) this.b;
                di7 di7Var = k8eVar.j;
                if ((di7Var != null ? (syg) di7Var.b : k8eVar.i) != null) {
                    (di7Var != null ? (syg) di7Var.b : k8eVar.i).get();
                }
                j5e j5eVarD = k8eVar.d();
                if (j5eVarD != null) {
                    try {
                        o4e o4eVar = (o4e) this.c;
                        synchronized (o4eVar) {
                            try {
                                byte[] bArrB = j5eVarD.b();
                                fhh fhhVar = fhh.a;
                                int i7 = mgh.a;
                                o4eVar.b(bArrB, fhh.b);
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                    } catch (bih | NullPointerException unused) {
                    }
                }
                return null;
            case 3:
                return ((sib) this.b).getClickSignals((String) this.c);
            case 4:
                khg khgVar = (khg) this.c;
                WeakHashMap weakHashMap = (WeakHashMap) khgVar.b;
                Context context = (Context) this.b;
                bue bueVar = (bue) weakHashMap.get(context);
                if (bueVar != null) {
                    long jLongValue = bueVar.a + ((Long) oge.d.d()).longValue();
                    cji.B.getClass();
                    if (jLongValue >= System.currentTimeMillis()) {
                        aueVarA = new zte(context, bueVar.b).a();
                    } else {
                        aueVarA = new zte(context).a();
                    }
                } else {
                    aueVarA = new zte(context).a();
                }
                weakHashMap.put(context, new bue(khgVar, aueVarA));
                return aueVarA;
            case 5:
                iof iofVar = (iof) this.b;
                g8g g8gVar = (g8g) this.c;
                iofVar.e.b(Boolean.TRUE);
                g8gVar.b(true);
                iofVar.p.b(g8gVar.zzm());
                return null;
            case 6:
                aud audVar = (aud) this.b;
                xte xteVar = (xte) this.c;
                hqf hqfVar = (hqf) audVar.d;
                synchronized (hqfVar.b) {
                    if (hqfVar.c) {
                        ayeVar = hqfVar.a;
                    } else {
                        hqfVar.c = true;
                        hqfVar.e = xteVar;
                        hqfVar.f.a();
                        ayeVar = hqfVar.a;
                        ayeVar.a(new j4f(hqfVar, (byte) 16), qxe.h);
                        lqf.b(hqfVar.I, ayeVar, hqfVar.J);
                    }
                }
                return (wqf) ayeVar.a.get(((Integer) p6e.e.c.b(gfe.H6)).intValue(), TimeUnit.SECONDS);
            case 7:
                return (wqf) ((aye) ((hqf) ((os1) this.b).e).f((xte) this.c)).a.get(((Integer) p6e.e.c.b(gfe.H6)).intValue(), TimeUnit.SECONDS);
            case 8:
                gqf gqfVar = (gqf) this.b;
                jrf jrfVar = (jrf) this.c;
                gqfVar.b(35);
                int i8 = -1;
                while (true) {
                    try {
                        cfe cfeVar = gfe.k8;
                        p6e p6eVar = p6e.e;
                        if (i >= ((Integer) p6eVar.c.b(cfeVar)).intValue()) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i8).length() + 40);
                            sb.append("Received HTTP error code from ad server:");
                            sb.append(i8);
                            throw new xuf(1, sb.toString());
                        }
                        Context context2 = gqfVar.b;
                        String str = gqfVar.c.a;
                        Binder.getCallingUid();
                        krf krfVarF = new q8f((Object) context2, str, (Object) strEncodeToString, b).f(jrfVar);
                        int i9 = krfVarF.a;
                        if (((Boolean) p6eVar.c.b(gfe.l8)).booleanValue()) {
                            gqfVar.i.c("fr", String.valueOf(i));
                        }
                        if (i9 == 200) {
                            gqfVar.b(36);
                            return krfVarF.c;
                        }
                        i++;
                        i8 = i9;
                    } catch (Exception e2) {
                        throw new xuf(e2.getMessage() == null ? "Fetch failed." : e2.getMessage(), e2);
                    }
                }
                break;
            case 9:
                krf krfVar = (krf) ((r7g) this.b).c.get();
                Object obj = ((cyg) this.c).a;
                return new grf(krfVar, ((frf) obj).b, ((frf) obj).a);
            case 10:
                return ((os1) this.b).T((String) this.c);
            case 11:
                t9g t9gVar = (t9g) this.b;
                String str2 = (String) this.c;
                iki ikiVar = t9gVar.d;
                bfe bfeVar = gfe.ka;
                p6e p6eVar2 = p6e.e;
                if (((Boolean) p6eVar2.c.b(bfeVar)).booleanValue()) {
                    cji cjiVar = cji.B;
                    if (cjiVar.c.F(str2) || cjiVar.c.G(str2)) {
                        gmh gmhVar = t9gVar.g.c;
                        strEncodeToString = gmhVar != null ? Base64.encodeToString(gmhVar.b(), 10) : null;
                        HashMap map = new HashMap();
                        if (strEncodeToString != null) {
                            map.put((String) p6eVar2.c.b(gfe.la), strEncodeToString);
                        }
                        return ikiVar.a(str2, map);
                    }
                }
                return ikiVar.a(str2, null);
            case 12:
                uig uigVar = (uig) this.b;
                Object obj2 = this.c;
                synchronized (uigVar) {
                    File file = uigVar.a;
                    gwh.F(file);
                    String parent = file.getParent();
                    String name = file.getName();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(name).length() + 5);
                    sb2.append(name);
                    sb2.append(".temp");
                    File file2 = new File(parent, sb2.toString());
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            uigVar.c.f(obj2, fileOutputStream);
                            fileOutputStream.close();
                            if (!file2.renameTo(uigVar.a)) {
                                throw new IOException("Failed to rename file.");
                            }
                        } catch (Throwable th2) {
                            try {
                                fileOutputStream.close();
                                throw th2;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                                throw th2;
                            }
                        }
                    } catch (IOException e3) {
                        file2.delete();
                        throw e3;
                    }
                }
                return null;
            case 13:
                lkg lkgVar = (lkg) this.b;
                mkg mkgVar = (mkg) this.c;
                DexClassLoader dexClassLoader = lkgVar.l;
                kkg kkgVar = lkgVar.d;
                byte[] bArr = lkgVar.k;
                String str3 = mkgVar.a;
                String str4 = mkgVar.b;
                Class<?>[] clsArr = mkgVar.c;
                try {
                    kkgVar.getClass();
                    byte[] bArrA = kkg.a(str3, bArr);
                    Charset charset = kkg.a;
                    return dexClassLoader.loadClass(new String(bArrA, charset)).getMethod(new String(kkg.a(str4, bArr), charset), clsArr);
                } catch (ClassNotFoundException | NoSuchMethodException | NullPointerException | jkg e4) {
                    fw7.n(e4);
                    return null;
                }
            case 14:
                mmg mmgVar = (mmg) this.b;
                Context context3 = (Context) this.c;
                sog sogVar = mmgVar.d;
                i0 i0VarB = mmgVar.a.b();
                if (i0VarB == null) {
                    sogVar.b(15004);
                    return "";
                }
                String strG = i0VarB.g(context3);
                if (strG != null) {
                    return strG;
                }
                sogVar.b(15006);
                return "";
            case 15:
                wmg wmgVar = (wmg) this.b;
                Context context4 = (Context) this.c;
                HashMap map2 = new HashMap();
                wmgVar.g.f(20106, new x92(wmgVar, map2, context4));
                String strH = wmgVar.h(map2);
                map2.clear();
                return strH;
            case 16:
                utc utcVar = new utc((ofh) this.b, (String) this.c, z, b);
                d5i d5iVar = new d5i("internal.remoteConfig", z ? (byte) 1 : (byte) 0);
                d5iVar.b.put("getValue", new ith(d5iVar, utcVar));
                return d5iVar;
            case 17:
                w8i w8iVar = ((qqh) this.c).a;
                w8iVar.V();
                return new urd(w8iVar.r0(((sii) this.b).a));
            case 18:
                return ((qth) this.b).k((Context) this.c);
            default:
                w8i w8iVar2 = ((qqh) this.c).a;
                w8iVar2.V();
                x7g x7gVar = w8iVar2.c;
                w8i.U(x7gVar);
                return x7gVar.n2((String) this.b);
        }
    }

    public /* synthetic */ u6d(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }
}
