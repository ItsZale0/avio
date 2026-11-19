package defpackage;

import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wvf implements ysf {
    public final /* synthetic */ byte a;
    public final pxe b;
    public final u7g c;
    public final Object d;
    public final Object e;

    public /* synthetic */ wvf(u7g u7gVar, pxe pxeVar, Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = u7gVar;
        this.b = pxeVar;
        this.e = obj2;
        this.d = obj;
    }

    public static final String c(int i, String str) {
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 20 + String.valueOf(i).length());
        sb.append("Error from: ");
        sb.append(str);
        sb.append(", code: ");
        sb.append(i);
        return sb.toString();
    }

    @Override // defpackage.ysf
    public final boolean a(r5g r5gVar, f5g f5gVar) {
        j5g j5gVar;
        switch (this.a) {
            case 0:
                return !f5gVar.t.isEmpty();
            default:
                return (((sfe) this.d) == null || (j5gVar = f5gVar.s) == null || j5gVar.a == null) ? false : true;
        }
    }

    @Override // defpackage.ysf
    public final bh6 b(r5g r5gVar, f5g f5gVar) {
        btf btfVarA;
        byte b = 2;
        switch (this.a) {
            case 0:
                Iterator it = f5gVar.t.iterator();
                while (true) {
                    if (it.hasNext()) {
                        try {
                            btfVarA = ((atf) this.d).a(f5gVar.v, (String) it.next());
                        } catch (x5g unused) {
                        }
                    } else {
                        btfVarA = null;
                    }
                }
                if (btfVarA == null) {
                    return fxh.p(new juf(3, "Unable to instantiate mediation adapter class."));
                }
                aye ayeVar = new aye();
                btfVarA.c.f(new jpi(this, btfVarA, ayeVar));
                if (f5gVar.M) {
                    Bundle bundle = ((v5g) r5gVar.a.b).d.N;
                    Bundle bundle2 = bundle.getBundle(AdMobAdapter.class.getName());
                    if (bundle2 == null) {
                        bundle2 = new Bundle();
                        bundle.putBundle(AdMobAdapter.class.getName(), bundle2);
                    }
                    bundle2.putBoolean("render_test_ad_label", true);
                }
                u7g u7gVar = this.c;
                s7g s7gVar = s7g.ADAPTER_LOAD_AD_SYN;
                Objects.requireNonNull(u7gVar);
                vvf vvfVar = new vvf(this, r5gVar, f5gVar, btfVarA);
                s20 s20Var = new s20(u7gVar, s7gVar, (String) null, u7g.d, Collections.EMPTY_LIST, this.b.e(new e2g(vvfVar, b)));
                s20 s20VarA = ((u7g) s20Var.H).a(s20Var.I(), s7g.ADAPTER_LOAD_AD_ACK);
                doe doeVar = new doe(ayeVar, (byte) 2);
                pxe pxeVar = qxe.h;
                s20 s20Var2 = new s20((u7g) s20VarA.H, s20VarA.b, (String) s20VarA.c, (bh6) s20VarA.d, (List) s20VarA.e, fxh.w((bh6) s20VarA.f, doeVar, pxeVar));
                return ((u7g) s20Var2.H).a(s20Var2.I(), s7g.ADAPTER_WRAP_ADAPTER).t(new vvf(this, r5gVar, f5gVar, btfVarA)).I();
            default:
                aye ayeVar2 = new aye();
                fpf fpfVar = new fpf();
                os1 os1Var = new os1((byte) 25, this, ayeVar2, r5gVar, f5gVar, fpfVar, false);
                synchronized (fpfVar) {
                    fpfVar.b = os1Var;
                }
                j5g j5gVar = f5gVar.s;
                rfe rfeVar = new rfe(fpfVar, j5gVar.b, j5gVar.a);
                s7g s7gVar2 = s7g.CUSTOM_RENDER_SYN;
                u7g u7gVar2 = this.c;
                Objects.requireNonNull(u7gVar2);
                sce sceVar = new sce(this, rfeVar, false, (byte) 11);
                s20 s20Var3 = new s20(u7gVar2, s7gVar2, (String) null, u7g.d, Collections.EMPTY_LIST, this.b.e(new e2g(sceVar, b)));
                s20 s20VarA2 = ((u7g) s20Var3.H).a(s20Var3.I(), s7g.CUSTOM_RENDER_ACK);
                doe doeVar2 = new doe(ayeVar2, (byte) 2);
                pxe pxeVar2 = qxe.h;
                return new s20((u7g) s20VarA2.H, s20VarA2.b, (String) s20VarA2.c, (bh6) s20VarA2.d, (List) s20VarA2.e, fxh.w((bh6) s20VarA2.f, doeVar2, pxeVar2)).I();
        }
    }
}
