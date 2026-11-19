package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class rib implements p21, xd2, wva, vy1, pd0, sd0, ac2, kfa, hi5, ooa, os3, cte {
    public final /* synthetic */ byte a;
    public static final rib b = new rib((byte) 1);
    public static final d36 c = d36.a;
    public static final d23 d = new d23(1.0f, 1.0f);
    public static final /* synthetic */ rib e = new rib((byte) 2);
    public static final /* synthetic */ rib f = new rib((byte) 3);
    public static final rib H = new rib((byte) 4);
    public static final rib I = new rib((byte) 5);
    public static final /* synthetic */ rib J = new rib((byte) 6);
    public static final /* synthetic */ rib K = new rib((byte) 7);
    public static final /* synthetic */ rib L = new rib((byte) 23);
    public static final /* synthetic */ rib M = new rib((byte) 24);
    public static final /* synthetic */ rib N = new rib((byte) 25);
    public static final /* synthetic */ rib O = new rib((byte) 26);
    public static final /* synthetic */ rib P = new rib((byte) 27);
    public static final /* synthetic */ rib Q = new rib((byte) 28);
    public static final /* synthetic */ rib R = new rib((byte) 29);

    public rib(mp mpVar) {
        this.a = (byte) 22;
    }

    public static s5c f(o5c o5cVar, tn5 tn5Var, v07 v07Var, d16 d16Var) {
        tn5Var.getClass();
        if (!tn5Var.g()) {
            tn5Var = tn5Var.i(wn5.a);
        }
        int iOrdinal = tn5Var.c().ordinal();
        kfc kfcVar = kfc.INVARIANT;
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2) {
                return new t5c(d16Var, kfcVar);
            }
            ka5.a();
            return null;
        }
        if (!o5cVar.D().b) {
            return new t5c(n33.e(o5cVar).m(), kfcVar);
        }
        List parameters = d16Var.O().getParameters();
        parameters.getClass();
        return !parameters.isEmpty() ? new t5c(d16Var, kfc.OUT_VARIANCE) : d6c.l(o5cVar, tn5Var);
    }

    public static float k(int i, float f2) {
        float f3 = ((f2 / 30.0f) + i) % 12.0f;
        return 0.8f - (Math.max(-1.0f, Math.min(f3 - 3.0f, Math.min(9.0f - f3, 1.0f))) * 0.099999994f);
    }

    public static long m(float f2, float f3, float f4, float f5, int i) {
        int i2 = ls1.o;
        if ((i & 8) != 0) {
            f5 = 1.0f;
        }
        wu9 wu9Var = kt1.e;
        if (0.0f > f2 || f2 > 360.0f || 0.0f > f3 || f3 > 1.0f || 0.0f > f4 || f4 > 1.0f) {
            StringBuilder sbS = dh2.s("HSV (", f2, ", ", f3, ", ");
            sbS.append(f4);
            sbS.append(") must be in range (0..360, 0..1, 0..1)");
            cd5.a(sbS.toString());
        }
        return lv2.g(o(f2, f3, f4, 5), o(f2, f3, f4, 3), o(f2, f3, f4, 1), f5, wu9Var);
    }

    public static float o(float f2, float f3, float f4, int i) {
        float f5 = ((f2 / 60.0f) + i) % 6.0f;
        return f4 - (Math.max(0.0f, Math.min(f5, Math.min(4.0f - f5, 1.0f))) * (f3 * f4));
    }

    @Override // defpackage.p21
    public final a23 a() {
        return d;
    }

    @Override // defpackage.pd0, defpackage.sd0
    public final float b() {
        return 0.0f;
    }

    @Override // defpackage.ooa
    public final d64 c(lcb lcbVar) {
        return new h64(lcbVar, (byte) 3);
    }

    @Override // defpackage.ac2
    public final long d(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    @Override // defpackage.p21
    public final long e() {
        return 9205357640488583168L;
    }

    @Override // defpackage.kfa
    public final boolean g(Object obj) {
        ((gi6) obj).getClass();
        return true;
    }

    @Override // defpackage.p21
    public final d36 getLayoutDirection() {
        return c;
    }

    public Signature[] h(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        switch (this.a) {
            case 6:
                return new wl9(j2eVar.b(w79.a(vl9.class)));
            default:
                return new cna((Context) j2eVar.a(Context.class));
        }
    }

    @Override // defpackage.kfa
    public final int j(Object obj) {
        ((gi6) obj).getClass();
        return 5;
    }

    @Override // defpackage.sd0
    public final void l(a23 a23Var, int i, int[] iArr, int[] iArr2) {
        ig2.L(i, iArr, iArr2, false);
    }

    @Override // defpackage.wva
    public final boolean n(Object obj, Object obj2) {
        return obj == obj2;
    }

    public final String toString() {
        switch (this.a) {
            case 4:
                return "ReferentialEqualityPolicy";
            case 8:
                return "Arrangement#SpaceBetween";
            case 20:
                int iHashCode = hashCode();
                jwe.A(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return wn7.n("CreationExtras.Key@", string, "<", uj9.a.b(ikc.class).f(), ">");
            case 21:
                return "SharingStarted.Lazily";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.pd0
    public final void u(a23 a23Var, int i, int[] iArr, d36 d36Var, int[] iArr2) {
        if (d36Var == d36.a) {
            ig2.L(i, iArr, iArr2, false);
        } else {
            ig2.L(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 24:
                return new Boolean(pnd.o());
            case 25:
                return new Boolean(pnd.j());
            case 26:
                return new Boolean(pnd.s());
            case 27:
                List list = hmg.a;
                return Boolean.valueOf(gpd.c());
            case 28:
                List list2 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.store.max_stored_events_per_app", 100000L, 20)).get()).longValue());
            default:
                List list3 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.sgtm.batch.retry_max_wait", 7200000L, 42)).get();
        }
    }

    public /* synthetic */ rib(byte b2) {
        this.a = b2;
    }
}
