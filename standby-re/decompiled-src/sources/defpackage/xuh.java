package defpackage;

import android.os.Bundle;
import com.qonversion.android.sdk.internal.Constants;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xuh implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bzh b;
    public final /* synthetic */ Bundle c;

    public /* synthetic */ xuh(bzh bzhVar, Bundle bundle, byte b) {
        this.a = b;
        this.c = bundle;
        this.b = bzhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Bundle bundle = this.c;
        bzh bzhVar = this.b;
        switch (b) {
            case 0:
                bzhVar.c1();
                bzhVar.d1();
                String string = bundle.getString("name");
                sa5.r(string);
                iih iihVar = (iih) bzhVar.a;
                if (!iihVar.b()) {
                    myg mygVar = iihVar.f;
                    iih.k(mygVar);
                    mygVar.O.a("Conditional property not cleared since app measurement is disabled");
                } else {
                    h9i h9iVar = new h9i(0L, null, string, "");
                    try {
                        u9i u9iVar = iihVar.J;
                        iih.i(u9iVar);
                        n6e n6eVarN1 = u9iVar.N1(bundle.getString("app_id"), bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), "", bundle.getLong("creation_timestamp"), 0L, true, bzhVar.O1());
                        if (iihVar.d.m1(null, hmg.S0)) {
                            bzhVar.O1().g();
                        }
                        iihVar.x().G1(new ojd(bundle.getString("app_id"), "", h9iVar, bundle.getLong("creation_timestamp"), bundle.getBoolean("active"), bundle.getString("trigger_event_name"), null, bundle.getLong("trigger_timeout"), null, bundle.getLong("time_to_live"), n6eVarN1));
                    } catch (IllegalArgumentException unused) {
                        return;
                    }
                }
                break;
            default:
                yqf yqfVar = bzhVar.U;
                iih iihVar2 = (iih) bzhVar.a;
                if (!bundle.isEmpty()) {
                    v6h v6hVar = iihVar2.e;
                    uqd uqdVar = iihVar2.d;
                    myg mygVar2 = iihVar2.f;
                    u9i u9iVar2 = iihVar2.J;
                    iih.i(v6hVar);
                    Bundle bundle2 = new Bundle(v6hVar.X.e());
                    for (String str : bundle.keySet()) {
                        Object obj = bundle.get(str);
                        if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                            iih.i(u9iVar2);
                            if (u9i.i1(obj)) {
                                u9i.x1(yqfVar, null, 27, null, null, 0);
                            }
                            iih.k(mygVar2);
                            mygVar2.L.c(str, obj, "Invalid default event parameter type. Name, value");
                        } else if (u9i.K1(str)) {
                            iih.k(mygVar2);
                            mygVar2.L.b(str, "Invalid default event parameter name. Name");
                        } else if (obj == null) {
                            bundle2.remove(str);
                        } else {
                            iih.i(u9iVar2);
                            uqdVar.getClass();
                            if (u9iVar2.j1("param", str, Constants.INTERNAL_SERVER_ERROR_MIN, obj)) {
                                u9iVar2.w1(bundle2, str, obj);
                            }
                        }
                    }
                    iihVar2.s();
                    int i = ((iih) uqdVar.a).s().Q1(201500000) ? 100 : 25;
                    if (bundle2.size() > i) {
                        TreeSet<String> treeSet = new TreeSet(bundle2.keySet());
                        int size = treeSet.size();
                        treeSet.removeAll(u9i.I);
                        int size2 = size - treeSet.size();
                        for (String str2 : treeSet) {
                            size2++;
                            if (size2 > i) {
                                bundle2.remove(str2);
                            }
                        }
                        iih.i(u9iVar2);
                        u9i.x1(yqfVar, null, 26, null, null, 0);
                        iih.k(mygVar2);
                        mygVar2.L.a("Too many default event parameters set. Discarding beyond event parameter limit");
                    }
                    bundle = bundle2;
                }
                v6h v6hVar2 = iihVar2.e;
                iih.i(v6hVar2);
                v6hVar2.X.n(bundle);
                iihVar2.x().i1(bundle);
                break;
        }
    }
}
