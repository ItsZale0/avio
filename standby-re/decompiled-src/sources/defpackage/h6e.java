package defpackage;

import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h6e implements Runnable {
    public static final /* synthetic */ h6e b = new h6e(0);
    public static final /* synthetic */ h6e c = new h6e(2);
    public static final /* synthetic */ h6e d = new h6e(5);
    public final /* synthetic */ byte a;

    public /* synthetic */ h6e(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Code duplicated, block: B:203:0x0133 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x011a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x012f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x012a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x010c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0114  */
    /* JADX WARN: Code duplicated, block: B:57:0x011d  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch countDownLatch;
        Point point;
        HashMap map;
        HashMap map2;
        HashMap map3;
        KeyguardManager keyguardManager;
        HashMap map4;
        n93 n93Var;
        dye dyeVar;
        Activity activity;
        Boolean bool;
        HashSet hashSet;
        View view;
        String str;
        String strA;
        switch (this.a) {
            case 0:
            case 1:
            case 2:
                return;
            case 3:
                try {
                    b7e.c = MessageDigest.getInstance("MD5");
                    countDownLatch = b7e.f;
                } catch (NoSuchAlgorithmException unused) {
                    countDownLatch = b7e.f;
                } catch (Throwable th) {
                    b7e.f.countDown();
                    throw th;
                }
                countDownLatch.countDown();
                return;
            case 4:
                return;
            case 5:
                List list = tve.l;
                zvg.a("Pinged SB successfully.");
                return;
            case 6:
                Looper.myLooper().quit();
                return;
            case 7:
            case 8:
                return;
            case 9:
                if (scg.b != null) {
                    point = new Point(0, 0);
                    scg.b.getDefaultDisplay().getRealSize(point);
                } else {
                    point = null;
                }
                if (point != null) {
                    scg.c = point;
                    return;
                }
                return;
            case 10:
                ycg ycgVar = ycg.f;
                n93 n93Var2 = ycgVar.d;
                HashSet hashSet2 = (HashSet) n93Var2.f;
                dye dyeVar2 = ycgVar.e;
                q8f q8fVar = (q8f) dyeVar2.c;
                ycgVar.b.clear();
                for (fbg fbgVar : Collections.unmodifiableCollection(zbg.c.b)) {
                }
                System.nanoTime();
                HashMap map5 = (HashMap) n93Var2.I;
                HashMap map6 = (HashMap) n93Var2.c;
                HashMap map7 = (HashMap) n93Var2.b;
                HashSet hashSet3 = (HashSet) n93Var2.e;
                HashSet hashSet4 = (HashSet) n93Var2.J;
                HashSet hashSet5 = (HashSet) n93Var2.H;
                HashMap map8 = (HashMap) n93Var2.d;
                zbg zbgVar = zbg.c;
                if (zbgVar != null) {
                    Iterator it = Collections.unmodifiableCollection(zbgVar.b).iterator();
                    while (it.hasNext()) {
                        fbg fbgVar2 = (fbg) it.next();
                        View view2 = (View) fbgVar2.c.get();
                        String str2 = fbgVar2.g;
                        it = it;
                        if (!fbgVar2.e || fbgVar2.f) {
                            n93Var = n93Var2;
                            dyeVar = dyeVar2;
                            hashSet4 = hashSet4;
                            dyeVar2 = dyeVar;
                            n93Var2 = n93Var;
                            hashSet4 = hashSet4;
                        } else if (view2 != null) {
                            Context context = view2.getContext();
                            dyeVar = dyeVar2;
                            while (true) {
                                if (!(context instanceof ContextWrapper)) {
                                    activity = null;
                                } else if (context instanceof Activity) {
                                    activity = (Activity) context;
                                } else {
                                    context = ((ContextWrapper) context).getBaseContext();
                                }
                            }
                            boolean zIsInPictureInPictureMode = activity != null ? activity.isInPictureInPictureMode() : false;
                            if (zIsInPictureInPictureMode) {
                                hashSet4.add(str2);
                            }
                            boolean z = zIsInPictureInPictureMode;
                            if (view2.isAttachedToWindow()) {
                                boolean zHasWindowFocus = view2.hasWindowFocus();
                                WeakHashMap weakHashMap = (WeakHashMap) n93Var2.K;
                                if (zHasWindowFocus) {
                                    weakHashMap.remove(view2);
                                    bool = Boolean.FALSE;
                                } else {
                                    if (weakHashMap.containsKey(view2)) {
                                        bool = (Boolean) weakHashMap.get(view2);
                                    } else {
                                        Boolean bool2 = Boolean.FALSE;
                                        weakHashMap.put(view2, bool2);
                                        bool = bool2;
                                    }
                                    if (bool.booleanValue() || z) {
                                        hashSet = new HashSet();
                                        view = view2;
                                        while (true) {
                                            if (view == null) {
                                                n93Var = n93Var2;
                                                hashSet3.addAll(hashSet);
                                                str = null;
                                            } else {
                                                strA = iai.a(view);
                                                if (strA != null) {
                                                    str = strA;
                                                } else {
                                                    hashSet.add(view);
                                                    Object parent = view.getParent();
                                                    n93Var2 = n93Var2;
                                                    view = parent instanceof View ? (View) parent : null;
                                                }
                                            }
                                        }
                                    } else {
                                        str = "noWindowFocus";
                                    }
                                    n93Var = n93Var2;
                                }
                                if (bool.booleanValue()) {
                                    hashSet = new HashSet();
                                    view = view2;
                                    while (true) {
                                        if (view == null) {
                                            n93Var = n93Var2;
                                            hashSet3.addAll(hashSet);
                                            str = null;
                                        } else {
                                            strA = iai.a(view);
                                            if (strA != null) {
                                                str = strA;
                                                n93Var = n93Var2;
                                            } else {
                                                hashSet.add(view);
                                                Object parent2 = view.getParent();
                                                n93Var2 = n93Var2;
                                                if (parent2 instanceof View) {
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    hashSet = new HashSet();
                                    view = view2;
                                    while (true) {
                                        if (view == null) {
                                            n93Var = n93Var2;
                                            hashSet3.addAll(hashSet);
                                            str = null;
                                        } else {
                                            strA = iai.a(view);
                                            if (strA != null) {
                                                str = strA;
                                                n93Var = n93Var2;
                                            } else {
                                                hashSet.add(view);
                                                Object parent3 = view.getParent();
                                                n93Var2 = n93Var2;
                                                if (parent3 instanceof View) {
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                str = "notAttached";
                                n93Var = n93Var2;
                                hashSet4 = hashSet4;
                            }
                            if (str == null) {
                                hashSet2.add(str2);
                                map7.put(view2, str2);
                                for (ccg ccgVar : fbgVar2.b.a) {
                                    View view3 = (View) ccgVar.a.get();
                                    if (view3 != null) {
                                        ucg ucgVar = (ucg) map6.get(view3);
                                        if (ucgVar != null) {
                                            ucgVar.b.add(str2);
                                        } else {
                                            map6.put(view3, new ucg(ccgVar, str2));
                                        }
                                    }
                                }
                            } else if (str != "noWindowFocus") {
                                hashSet5.add(str2);
                                map8.put(str2, view2);
                                map5.put(str2, str);
                            }
                            dyeVar2 = dyeVar;
                            n93Var2 = n93Var;
                            hashSet4 = hashSet4;
                        } else {
                            hashSet5.add(str2);
                            map5.put(str2, "noAdView");
                        }
                    }
                }
                n93 n93Var3 = n93Var2;
                dye dyeVar3 = dyeVar2;
                HashSet hashSet6 = hashSet4;
                gie gieVar = ycgVar.c;
                long jNanoTime = System.nanoTime();
                khg khgVar = (khg) gieVar.c;
                if (hashSet5.size() > 0) {
                    Iterator it2 = hashSet5.iterator();
                    while (it2.hasNext()) {
                        String str3 = (String) it2.next();
                        JSONObject jSONObjectE = khgVar.E(null);
                        View view4 = (View) map8.get(str3);
                        yqf yqfVar = (yqf) gieVar.b;
                        gie gieVar2 = gieVar;
                        String str4 = (String) map5.get(str3);
                        if (str4 != null) {
                            JSONObject jSONObjectM = yqfVar.m(view4);
                            try {
                                jSONObjectM.put("adSessionId", str3);
                            } catch (JSONException e) {
                                nxh.a("Error with setting ad session id", e);
                            }
                            try {
                                jSONObjectM.put("notVisibleReason", str4);
                            } catch (JSONException e2) {
                                nxh.a("Error with setting not visible reason", e2);
                            }
                            scg.c(jSONObjectE, jSONObjectM);
                        } else {
                            it2 = it2;
                        }
                        scg.d(jSONObjectE);
                        HashSet hashSet7 = hashSet3;
                        HashSet hashSet8 = new HashSet();
                        hashSet8.add(str3);
                        HashMap map9 = map6;
                        dye dyeVar4 = dyeVar3;
                        HashMap map10 = map7;
                        long j = jNanoTime;
                        HashSet hashSet9 = hashSet5;
                        HashMap map11 = map8;
                        bdg bdgVar = new bdg(dyeVar4, hashSet8, jSONObjectE, j, (byte) 0);
                        bdgVar.a = q8fVar;
                        ArrayDeque arrayDeque = (ArrayDeque) q8fVar.c;
                        arrayDeque.add(bdgVar);
                        if (((zcg) q8fVar.d) == null) {
                            zcg zcgVar = (zcg) arrayDeque.poll();
                            q8fVar.d = zcgVar;
                            if (zcgVar != null) {
                                zcgVar.executeOnExecutor((ThreadPoolExecutor) q8fVar.b, new Object[0]);
                            }
                        }
                        map6 = map9;
                        it2 = it2;
                        hashSet5 = hashSet9;
                        map8 = map11;
                        jNanoTime = j;
                        hashSet3 = hashSet7;
                        map7 = map10;
                        dyeVar3 = dyeVar4;
                        gieVar = gieVar2;
                        break;
                    }
                }
                HashMap map12 = map6;
                HashMap map13 = map7;
                dye dyeVar5 = dyeVar3;
                HashSet hashSet10 = hashSet3;
                long j2 = jNanoTime;
                HashSet hashSet11 = hashSet5;
                HashMap map14 = map8;
                if (hashSet2.size() > 0) {
                    JSONObject jSONObjectE2 = khgVar.E(null);
                    ArrayList arrayList = new ArrayList();
                    zbg zbgVar2 = zbg.c;
                    if (zbgVar2 != null) {
                        Collection collectionUnmodifiableCollection = Collections.unmodifiableCollection(zbgVar2.b);
                        IdentityHashMap identityHashMap = new IdentityHashMap((collectionUnmodifiableCollection.size() << 1) + 3);
                        Iterator it3 = collectionUnmodifiableCollection.iterator();
                        while (it3.hasNext()) {
                            View view5 = (View) ((fbg) it3.next()).c.get();
                            if (view5 != null && view5.isAttachedToWindow() && view5.isShown()) {
                                View view6 = view5;
                                while (true) {
                                    if (view6 == null) {
                                        HashMap map15 = map13;
                                        View rootView = view5.getRootView();
                                        if (rootView != null && !identityHashMap.containsKey(rootView)) {
                                            identityHashMap.put(rootView, rootView);
                                            float z2 = rootView.getZ();
                                            int size = arrayList.size();
                                            while (true) {
                                                if (size > 0) {
                                                    map4 = map12;
                                                    int i = size - 1;
                                                    if (((View) arrayList.get(i)).getZ() > z2) {
                                                        size = i;
                                                        map12 = map4;
                                                    }
                                                } else {
                                                    map4 = map12;
                                                }
                                            }
                                            arrayList.add(size, rootView);
                                            map13 = map15;
                                            map12 = map4;
                                        }
                                        map13 = map15;
                                    }
                                    if (view6.getAlpha() == 0.0f) {
                                    }
                                    Object parent4 = view6.getParent();
                                    HashMap map16 = map13;
                                    if (parent4 instanceof View) {
                                        view6 = (View) parent4;
                                        map13 = map16;
                                    } else {
                                        map13 = map16;
                                        view6 = null;
                                    }
                                    break;
                                    break;
                                }
                            }
                        }
                    }
                    map = map13;
                    map2 = map12;
                    int size2 = arrayList.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ycgVar.a((View) arrayList.get(i2), (yqf) khgVar.b, jSONObjectE2, false);
                    }
                    scg.d(jSONObjectE2);
                    map3 = map5;
                    bdg bdgVar2 = new bdg(dyeVar5, hashSet2, jSONObjectE2, j2, (byte) 1);
                    bdgVar2.a = q8fVar;
                    ArrayDeque arrayDeque2 = (ArrayDeque) q8fVar.c;
                    arrayDeque2.add(bdgVar2);
                    if (((zcg) q8fVar.d) == null) {
                        zcg zcgVar2 = (zcg) arrayDeque2.poll();
                        q8fVar.d = zcgVar2;
                        if (zcgVar2 != null) {
                            zcgVar2.executeOnExecutor((ThreadPoolExecutor) q8fVar.b, new Object[0]);
                        }
                    }
                } else {
                    map = map13;
                    map2 = map12;
                    map3 = map5;
                    adg adgVar = new adg(dyeVar5);
                    adgVar.a = q8fVar;
                    ArrayDeque arrayDeque3 = (ArrayDeque) q8fVar.c;
                    arrayDeque3.add(adgVar);
                    if (((zcg) q8fVar.d) == null) {
                        zcg zcgVar3 = (zcg) arrayDeque3.poll();
                        q8fVar.d = zcgVar3;
                        if (zcgVar3 != null) {
                            zcgVar3.executeOnExecutor((ThreadPoolExecutor) q8fVar.b, new Object[0]);
                        }
                    }
                }
                map.clear();
                map2.clear();
                map14.clear();
                hashSet10.clear();
                hashSet2.clear();
                hashSet11.clear();
                map3.clear();
                n93Var3.a = false;
                hashSet6.clear();
                System.nanoTime();
                ArrayList arrayList2 = ycgVar.a;
                if (arrayList2.size() > 0) {
                    Iterator it4 = arrayList2.iterator();
                    if (it4.hasNext()) {
                        throw wn7.f(it4);
                    }
                }
                jcg jcgVar = jcg.d;
                Context context2 = (Context) jcgVar.a.get();
                if (context2 == null || (keyguardManager = (KeyguardManager) context2.getSystemService("keyguard")) == null) {
                    return;
                }
                boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
                jcgVar.a(jcgVar.b, zIsDeviceLocked);
                jcgVar.c = zIsDeviceLocked;
                return;
            case 11:
                Handler handler = ycg.h;
                if (handler != null) {
                    handler.post(ycg.i);
                    ycg.h.postDelayed(ycg.j, 200L);
                    return;
                }
                return;
            default:
                return;
        }
    }

    private final void a() {
    }

    private final /* synthetic */ void b() {
    }

    private final void c() {
    }

    private final /* synthetic */ void d() {
    }

    private final /* synthetic */ void e() {
    }

    private final /* synthetic */ void f() {
    }

    private final void g() {
    }
}
