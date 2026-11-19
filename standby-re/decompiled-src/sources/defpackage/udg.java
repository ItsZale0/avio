package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.firebase.components.ComponentRegistrar;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class udg implements gqa, xd2, vr3, q5c, vy1, pd0, sd0, xy1, ac2, qha, ro9, fh8, a07, cte {
    public final /* synthetic */ byte a;
    public static final udg b = new udg(1);
    public static final /* synthetic */ udg c = new udg(2);
    public static final /* synthetic */ udg d = new udg(3);
    public static final udg e = new udg(4);
    public static final udg f = new udg(5);
    public static final /* synthetic */ udg H = new udg(6);
    public static final /* synthetic */ udg I = new udg(24);
    public static final /* synthetic */ udg J = new udg(25);
    public static final /* synthetic */ udg K = new udg(26);
    public static final /* synthetic */ udg L = new udg(27);
    public static final /* synthetic */ udg M = new udg(28);
    public static final /* synthetic */ udg N = new udg(29);

    public /* synthetic */ udg(byte b2) {
        this.a = b2;
    }

    public static iha j(d87 d87Var) {
        return new iha(System.currentTimeMillis() + 3600000, new v24(8), new hha(true, false, false), 10.0d, 1.2d, 60, new gsd((byte) 3, false));
    }

    public static final boolean o(Context context, Intent intent, cdd cddVar, f7d f7dVar, boolean z, wmf wmfVar, String str, Bundle bundle) {
        int iJ;
        if (z) {
            try {
                iJ = cji.B.c.J(context, intent.getData(), bundle);
                if (cddVar != null) {
                    cddVar.zzl();
                }
            } catch (ActivityNotFoundException e2) {
                String message = e2.getMessage();
                int i = imf.b;
                imf.i(message);
                iJ = 6;
            }
            if (f7dVar != null) {
                f7dVar.m(iJ);
            }
            return iJ == 5;
        }
        try {
            String uri = intent.toURI();
            StringBuilder sb = new StringBuilder(String.valueOf(uri).length() + 21);
            sb.append("Launching an intent: ");
            sb.append(uri);
            imf.a(sb.toString());
            if (((Boolean) p6e.e.c.b(gfe.Ve)).booleanValue()) {
                sgi sgiVar = cji.B.c;
                sgi.v(context, intent, wmfVar, str);
            } else {
                sgi sgiVar2 = cji.B.c;
                sgi.s(context, intent);
            }
            if (cddVar != null) {
                cddVar.zzl();
            }
            if (f7dVar != null) {
                f7dVar.N(true);
            }
            return true;
        } catch (ActivityNotFoundException e3) {
            String message2 = e3.getMessage();
            int i2 = imf.b;
            imf.i(message2);
            if (f7dVar != null) {
                f7dVar.N(false);
            }
            return false;
        }
    }

    public static final boolean p(Context context, ure ureVar, cdd cddVar, f7d f7dVar, wmf wmfVar, String str) {
        int i = 0;
        if (ureVar == null) {
            int i2 = imf.b;
            imf.i("No intent data for launcher overlay.");
            return false;
        }
        gfe.a(context);
        Intent intent = ureVar.I;
        if (intent != null) {
            return o(context, intent, cddVar, f7dVar, ureVar.K, wmfVar, str, ureVar.L);
        }
        Intent intent2 = new Intent();
        String str2 = ureVar.b;
        if (TextUtils.isEmpty(str2)) {
            int i3 = imf.b;
            imf.i("Open GMSG did not contain a URL.");
            return false;
        }
        String str3 = ureVar.c;
        if (TextUtils.isEmpty(str3)) {
            intent2.setData(Uri.parse(str2));
        } else {
            intent2.setDataAndType(Uri.parse(str2), str3);
        }
        intent2.setAction("android.intent.action.VIEW");
        String str4 = ureVar.d;
        if (!TextUtils.isEmpty(str4)) {
            intent2.setPackage(str4);
        }
        String str5 = ureVar.e;
        if (!TextUtils.isEmpty(str5)) {
            String[] strArrSplit = str5.split("/", 2);
            if (strArrSplit.length < 2) {
                int i4 = imf.b;
                imf.i("Could not parse component name from open GMSG: ".concat(str5));
                return false;
            }
            intent2.setClassName(strArrSplit[0], strArrSplit[1]);
        }
        String str6 = ureVar.f;
        if (!TextUtils.isEmpty(str6)) {
            try {
                i = Integer.parseInt(str6);
            } catch (NumberFormatException unused) {
                int i5 = imf.b;
                imf.i("Could not parse intent flags.");
            }
            intent2.addFlags(i);
        }
        bfe bfeVar = gfe.D5;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            intent2.addFlags(268435456);
            intent2.putExtra("android.support.customtabs.extra.user_opt_out", true);
        } else {
            if (((Boolean) p6eVar.c.b(gfe.C5)).booleanValue()) {
                sgi sgiVar = cji.B.c;
                sgi.L(context, intent2);
            }
        }
        return o(context, intent2, cddVar, f7dVar, ureVar.K, wmfVar, str, ureVar.L);
    }

    @Override // defpackage.a07
    public final byte[] a(Object obj) {
        p7b p7bVar = ((q7b) obj).a;
        p7b p7bVar2 = p7b.OK;
        return p7bVar.b;
    }

    @Override // defpackage.pd0, defpackage.sd0
    public final float b() {
        return 0.0f;
    }

    @Override // defpackage.qha
    public final iha c(d87 d87Var, JSONObject jSONObject) {
        return j(d87Var);
    }

    @Override // defpackage.ac2
    public final long d(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
    }

    @Override // defpackage.xy1
    public final List e(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (fy1 fy1Var : componentRegistrar.getComponents()) {
            String str = fy1Var.a;
            if (str != null) {
                wy1 wy1Var = new wy1((Object) str, (Object) fy1Var, (byte) 0);
                Set set = fy1Var.b;
                Set set2 = fy1Var.c;
                byte b2 = fy1Var.d;
                boolean z = fy1Var.e;
                fy1Var = new fy1(str, set, set2, b2, z ? 1 : 0, wy1Var, fy1Var.g);
            }
            arrayList.add(fy1Var);
        }
        return arrayList;
    }

    @Override // defpackage.q5c
    public final o5c f(lj9 lj9Var) {
        lj9Var.getClass();
        return null;
    }

    public final y5c g(t4c t4cVar, List list) {
        t4cVar.getClass();
        list.getClass();
        List parameters = t4cVar.getParameters();
        parameters.getClass();
        o5c o5cVar = (o5c) es1.X0(parameters);
        if (o5cVar != null) {
            byte b2 = 1;
            if (o5cVar.X()) {
                List parameters2 = t4cVar.getParameters();
                parameters2.getClass();
                List list2 = parameters2;
                ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((o5c) it.next()).q());
                }
                return new k4b(mt6.e0(es1.G1(arrayList, list)), b2);
            }
        }
        return new hb5((o5c[]) parameters.toArray(new o5c[0]), (s5c[]) list.toArray(new s5c[0]), false);
    }

    @Override // defpackage.vr3
    public final void h(u47 u47Var, ArrayList arrayList) {
        throw new IllegalStateException("Incomplete hierarchy for class " + u47Var.getName() + ", unresolved classes " + arrayList);
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        return new ot3(j2eVar.f(f37.class));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(3:31|17|18) */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        r3 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        if (r3 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
    
        r2.a = r9;
        r2.b = r10;
        r2.e = 1;
        r0 = defpackage.ve1.w(r10, r2);
        r3 = defpackage.ie2.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0071, code lost:
    
        if (r0 == r3) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        throw r0;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0071 -> B:27:0x0074). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(java.io.FileOutputStream r10, defpackage.xc2 r11) throws java.io.IOException {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.p87
            if (r0 == 0) goto L13
            r0 = r11
            p87 r0 = (defpackage.p87) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            p87 r0 = new p87
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r9 = r0.c
            int r11 = r0.e
            r1 = 1
            if (r11 == 0) goto L32
            if (r11 != r1) goto L2b
            long r10 = r0.b
            java.io.FileOutputStream r2 = r0.a
            defpackage.cdc.y0(r9)
            r9 = r2
            r2 = r0
            goto L74
        L2b:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r9)
            r9 = 0
            return r9
        L32:
            defpackage.cdc.y0(r9)
            r2 = 10
            r9 = r10
            r10 = r2
            r2 = r0
        L3a:
            r3 = 60000(0xea60, double:2.9644E-319)
            int r0 = (r10 > r3 ? 1 : (r10 == r3 ? 0 : -1))
            if (r0 > 0) goto L77
            java.nio.channels.FileChannel r3 = r9.getChannel()     // Catch: java.io.IOException -> L55
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r8 = 0
            r4 = 0
            java.nio.channels.FileLock r0 = r3.lock(r4, r6, r8)     // Catch: java.io.IOException -> L55
            r0.getClass()     // Catch: java.io.IOException -> L55
            return r0
        L55:
            r0 = move-exception
            java.lang.String r3 = r0.getMessage()
            if (r3 == 0) goto L76
            java.lang.String r4 = "Resource deadlock would occur"
            r5 = 0
            boolean r3 = defpackage.u9b.s0(r3, r4, r5)
            if (r3 != r1) goto L76
            r2.a = r9
            r2.b = r10
            r2.e = r1
            java.lang.Object r0 = defpackage.ve1.w(r10, r2)
            ie2 r3 = defpackage.ie2.a
            if (r0 != r3) goto L74
            return r3
        L74:
            long r10 = r10 << r1
            goto L3a
        L76:
            throw r0
        L77:
            java.nio.channels.FileChannel r3 = r9.getChannel()
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r8 = 0
            r4 = 0
            java.nio.channels.FileLock r9 = r3.lock(r4, r6, r8)
            r9.getClass()
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.udg.k(java.io.FileOutputStream, xc2):java.lang.Object");
    }

    @Override // defpackage.sd0
    public final void l(a23 a23Var, int i, int[] iArr, int[] iArr2) {
        ig2.M(i, iArr, iArr2, false);
    }

    @Override // defpackage.vr3
    public final void m(la1 la1Var) {
        throw new IllegalStateException("Cannot infer visibility for " + la1Var);
    }

    @Override // defpackage.a07
    public final Object n(byte[] bArr) {
        int i;
        byte b2;
        char c2 = 0;
        if (bArr.length == 1 && bArr[0] == 48) {
            return q7b.e;
        }
        int length = bArr.length;
        if (length != 1) {
            if (length == 2 && (b2 = bArr[0]) >= 48 && b2 <= 57) {
                i = (b2 - 48) * 10;
                c2 = 1;
            }
            return q7b.g.h("Unknown code ".concat(new String(bArr, StandardCharsets.US_ASCII)));
        }
        i = 0;
        byte b3 = bArr[c2];
        if (b3 >= 48 && b3 <= 57) {
            int i2 = (b3 - 48) + i;
            List list = q7b.d;
            if (i2 < list.size()) {
                return (q7b) list.get(i2);
            }
        }
        return q7b.g.h("Unknown code ".concat(new String(bArr, StandardCharsets.US_ASCII)));
    }

    public final String toString() {
        switch (this.a) {
            case 8:
                return "Arrangement#SpaceEvenly";
            case 20:
                int iHashCode = hashCode();
                jwe.A(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return wn7.n("CreationExtras.Key@", string, "<", uj9.a.b(Bundle.class).f(), ">");
            default:
                return super.toString();
        }
    }

    @Override // defpackage.pd0
    public final void u(a23 a23Var, int i, int[] iArr, d36 d36Var, int[] iArr2) {
        if (d36Var == d36.a) {
            ig2.M(i, iArr, iArr2, false);
        } else {
            ig2.M(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 24:
                return new Boolean(pnd.f());
            case 25:
                return new Boolean(pnd.k());
            case 26:
                return new Boolean(pnd.l());
            case 27:
                List list = hmg.a;
                return Boolean.valueOf(kpd.a());
            case 28:
                List list2 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.upload.url", 83, "https://app-measurement.com/a")).get();
            default:
                List list3 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.sgtm.batch.retry_max_count", -1L, 41)).get()).longValue());
        }
    }

    @Override // defpackage.gqa
    public final void lock() {
    }

    @Override // defpackage.gqa
    public final void unlock() {
    }
}
