package defpackage;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pdf implements cte, Continuation {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ pdf b = new pdf(0);
    public static final /* synthetic */ pdf c = new pdf(1);
    public static final /* synthetic */ pdf d = new pdf(3);
    public static final /* synthetic */ pdf e = new pdf(4);
    public static final /* synthetic */ pdf f = new pdf(5);
    public static final /* synthetic */ pdf H = new pdf(6);
    public static final /* synthetic */ pdf I = new pdf(7);
    public static final /* synthetic */ pdf J = new pdf(8);

    public /* synthetic */ pdf(byte b2) {
        this.a = b2;
    }

    public static final Set a(lnf lnfVar, pxe pxeVar) {
        return ((Boolean) yge.a.d()).booleanValue() ? Collections.singleton(new zef(lnfVar, pxeVar)) : Collections.EMPTY_SET;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        nhd nhdVarH;
        dzh dzhVar = (dzh) task.getResult();
        z8i z8iVarH = b9i.H();
        String str = dzhVar.a;
        z8iVarH.d();
        ((b9i) z8iVarH.b).I(str);
        String str2 = dzhVar.c;
        z8iVarH.d();
        ((b9i) z8iVarH.b).K(str2);
        boolean z = dzhVar.f;
        z8iVarH.d();
        ((b9i) z8iVarH.b).N(z);
        long j = dzhVar.H;
        z8iVarH.d();
        ((b9i) z8iVarH.b).O(j);
        byte[] bArr = dzhVar.b;
        if (bArr != null) {
            yfd yfdVarR = agd.r(bArr, 0, bArr.length);
            z8iVarH.d();
            ((b9i) z8iVarH.b).J(yfdVarR);
        }
        for (wyh wyhVar : dzhVar.d) {
            for (b0i b0iVar : wyhVar.b) {
                int i = b0iVar.H;
                String str3 = b0iVar.a;
                if (i == 1) {
                    d9i d9iVarH = g9i.H();
                    d9iVarH.m(str3);
                    if (i != 1) {
                        fw7.y("Not a long type");
                        return null;
                    }
                    d9iVarH.n(b0iVar.b);
                    nhdVarH = d9iVarH.h();
                } else if (i == 2) {
                    d9i d9iVarH2 = g9i.H();
                    d9iVarH2.m(str3);
                    if (i != 2) {
                        fw7.y("Not a boolean type");
                        return null;
                    }
                    d9iVarH2.o(b0iVar.c);
                    nhdVarH = d9iVarH2.h();
                } else if (i == 3) {
                    d9i d9iVarH3 = g9i.H();
                    d9iVarH3.m(str3);
                    if (i != 3) {
                        fw7.y("Not a double type");
                        return null;
                    }
                    d9iVarH3.p(b0iVar.d);
                    nhdVarH = d9iVarH3.h();
                } else if (i == 4) {
                    d9i d9iVarH4 = g9i.H();
                    d9iVarH4.m(str3);
                    if (i != 4) {
                        fw7.y("Not a String type");
                        return null;
                    }
                    String str4 = b0iVar.e;
                    sa5.u(str4);
                    d9iVarH4.q(str4);
                    nhdVarH = d9iVarH4.h();
                } else {
                    if (i != 5) {
                        fw7.y(k36.l(i, "Unrecognized flag type: ", new StringBuilder(String.valueOf(i).length() + 24)));
                        return null;
                    }
                    d9i d9iVarH5 = g9i.H();
                    d9iVarH5.m(str3);
                    if (i != 5) {
                        fw7.y("Not a bytes type");
                        return null;
                    }
                    byte[] bArr2 = b0iVar.f;
                    sa5.u(bArr2);
                    d9iVarH5.r(agd.r(bArr2, 0, bArr2.length));
                    nhdVarH = d9iVarH5.h();
                }
                z8iVarH.d();
                ((b9i) z8iVarH.b).L((g9i) nhdVarH);
            }
            String[] strArr = wyhVar.c;
            if (strArr != null) {
                for (String str5 : strArr) {
                    z8iVarH.d();
                    ((b9i) z8iVarH.b).M(str5);
                }
            }
        }
        return (b9i) z8iVarH.h();
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 0:
                List list = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.sgtm.upload.min_delay_after_background", 600000L, 53)).get();
            case 1:
                List list2 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.backoff_period", 43200000L, 68)).get();
            case 2:
            default:
                return new Boolean(rpd.a());
            case 3:
                List list3 = hmg.a;
                return Boolean.valueOf(dpd.a());
            case 4:
                List list4 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.max_bundles_per_iteration", 100L, 3)).get()).longValue());
            case 5:
                List list5 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.session.engagement_interval", 3600000L, 13)).get();
            case 6:
                List list6 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.rb.max_trigger_registrations_per_day", 1000L, 24)).get()).longValue());
            case 7:
                List list7 = hmg.a;
                return Boolean.valueOf(kod.a());
        }
    }
}
