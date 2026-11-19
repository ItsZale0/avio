package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fvh implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public fvh(bzh bzhVar, AtomicReference atomicReference, String str, String str2, boolean z) {
        this.e = atomicReference;
        this.c = str;
        this.d = str2;
        this.b = z;
        Objects.requireNonNull(bzhVar);
        this.f = bzhVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Bundle bundleL2;
        CharSequence charSequence;
        hne hneVar;
        Object obj;
        Uri uri;
        byte b = this.a;
        Object obj2 = this.e;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                b5i b5iVarX = ((iih) ((bzh) obj3).a).x();
                b5iVarX.c1();
                b5iVarX.d1();
                b5iVarX.A1(new kig(b5iVarX, (AtomicReference) obj2, this.c, this.d, b5iVarX.C1(false), this.b));
                break;
            default:
                bzh bzhVar = (bzh) ((c20) obj3).b;
                bzhVar.c1();
                hne hneVar2 = bzhVar.N;
                iih iihVar = (iih) bzhVar.a;
                String str = this.d;
                Uri uri2 = (Uri) obj2;
                try {
                    u9i u9iVar = iihVar.J;
                    myg mygVar = iihVar.f;
                    uqd uqdVar = iihVar.d;
                    iih.i(u9iVar);
                    String str2 = "utm_campaign";
                    String str3 = "gclid";
                    if (TextUtils.isEmpty(str)) {
                        bundleL2 = null;
                    } else if (TextUtils.isEmpty(str) || !(str.contains("gclid") || str.contains("gbraid") || str.contains("utm_campaign") || str.contains("utm_source") || str.contains("utm_medium") || str.contains("utm_id") || str.contains("dclid") || str.contains("srsltid") || str.contains("sfmc_id"))) {
                        myg mygVar2 = ((iih) u9iVar.a).f;
                        iih.k(mygVar2);
                        mygVar2.N.a("Activity created with data 'referrer' without required params");
                        bundleL2 = null;
                    } else {
                        String[] strArr = u9i.H;
                        bundleL2 = u9iVar.l2(Uri.parse("https://google.com/search?".concat(str)));
                        if (bundleL2 != null) {
                            bundleL2.putString("_cis", "referrer");
                        }
                    }
                    boolean z = this.b;
                    String str4 = this.c;
                    if (z) {
                        iih.i(u9iVar);
                        Bundle bundleL3 = u9iVar.l2(uri2);
                        charSequence = "utm_source";
                        if (bundleL3 != null) {
                            bundleL3.putString("_cis", "intent");
                            if (!bundleL3.containsKey("gclid") && bundleL2 != null && bundleL2.containsKey("gclid")) {
                                bundleL3.putString("_cer", "gclid=" + bundleL2.getString("gclid"));
                            }
                            vmd.a();
                            if (uqdVar.m1(null, hmg.E0) && u9i.B1(iihVar.z().i1())) {
                                u9iVar.k2(bundleL3, uri2, true);
                            }
                            bzhVar.n1(str4, bundleL3, "_cmp");
                            hneVar = hneVar2;
                            hneVar.b(str4, bundleL3);
                        } else {
                            str3 = "gclid";
                            str2 = "utm_campaign";
                            hneVar = hneVar2;
                            vmd.a();
                            if (uqdVar.m1(null, hmg.E0) && u9i.B1(iihVar.z().i1()) && uri2.isHierarchical()) {
                                Bundle bundle = new Bundle();
                                u9iVar.k2(bundle, uri2, false);
                                bundle.putString("_cis", "intent");
                                bzhVar.n1(str4, bundle, "_cmp");
                            }
                        }
                    } else {
                        charSequence = "utm_source";
                        str3 = "gclid";
                        str2 = "utm_campaign";
                        hneVar = hneVar2;
                    }
                    if (!TextUtils.isEmpty(str)) {
                        iih.k(mygVar);
                        wwg wwgVar = mygVar.N;
                        wwgVar.b(str, "Activity created with referrer");
                        if (uqdVar.m1(null, hmg.D0)) {
                            if (bundleL2 != null) {
                                vmd.a();
                                if (uqdVar.m1(null, hmg.E0)) {
                                    iih.i(u9iVar);
                                    if (u9i.B1(iihVar.z().i1()) && (uri = Uri.parse("https://google.com/search?".concat(String.valueOf(str)))) != null) {
                                        u9iVar.k2(bundleL2, uri, true);
                                    }
                                }
                                bzhVar.n1(str4, bundleL2, "_cmp");
                                hneVar.b(str4, bundleL2);
                                obj = null;
                            } else {
                                iih.k(mygVar);
                                wwgVar.b(str, "Referrer does not contain valid parameters");
                                vmd.a();
                                obj = null;
                                if (uqdVar.m1(null, hmg.E0)) {
                                    iih.i(u9iVar);
                                    if (u9i.B1(iihVar.z().i1())) {
                                        Uri uri3 = Uri.parse("https://google.com/search?".concat(String.valueOf(str)));
                                        Bundle bundle2 = new Bundle();
                                        u9iVar.k2(bundle2, uri3, false);
                                        bundle2.putString("_cis", "referrer");
                                        bzhVar.n1(str4, bundle2, "_cmp");
                                    }
                                }
                            }
                            iihVar.L.getClass();
                            bzhVar.q1("auto", "_ldl", obj, true, System.currentTimeMillis());
                        } else if (!str.contains(str3) || (!str.contains(str2) && !str.contains(charSequence) && !str.contains("utm_medium") && !str.contains("utm_term") && !str.contains("utm_content"))) {
                            iih.k(mygVar);
                            wwgVar.a("Activity created with data 'referrer' without required params");
                        } else if (!TextUtils.isEmpty(str)) {
                            iihVar.L.getClass();
                            bzhVar.q1("auto", "_ldl", str, true, System.currentTimeMillis());
                        }
                    }
                } catch (RuntimeException e) {
                    myg mygVar3 = ((iih) bzhVar.a).f;
                    iih.k(mygVar3);
                    mygVar3.f.b(e, "Throwable caught in handleReferrerForOnActivityCreated");
                }
                break;
        }
    }

    public fvh(c20 c20Var, boolean z, Uri uri, String str, String str2) {
        this.b = z;
        this.e = uri;
        this.c = str;
        this.d = str2;
        this.f = c20Var;
    }
}
