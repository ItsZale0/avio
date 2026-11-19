package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r9g {
    public final vuf a;
    public final String b;
    public final String c;
    public final String d;
    public final Context e;
    public final s5g f;
    public final t5g g;
    public final pw2 h;
    public final q7e i;

    public r9g(vuf vufVar, pgc pgcVar, String str, String str2, Context context, s5g s5gVar, t5g t5gVar, pw2 pw2Var, q7e q7eVar) {
        this.a = vufVar;
        this.b = pgcVar.a;
        this.c = str;
        this.d = str2;
        this.e = context;
        this.f = s5gVar;
        this.g = t5gVar;
        this.h = pw2Var;
        this.i = q7eVar;
    }

    public static String b(String str, String str2, String str3) {
        if (true == TextUtils.isEmpty(str3)) {
            str3 = "";
        }
        return str.replaceAll(str2, str3);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x013c  */
    /* JADX WARN: Code duplicated, block: B:59:0x016f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0179  */
    /* JADX WARN: Code duplicated, block: B:63:0x0183  */
    /* JADX WARN: Code duplicated, block: B:76:0x0193 A[SYNTHETIC] */
    public final ArrayList a(r5g r5gVar, f5g f5gVar, boolean z, String str, String str2, List list, xaf xafVar, ied iedVar) {
        String str3;
        long j;
        Uri.Builder builderBuildUpon;
        String str4 = "1";
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strB = b(b(b((String) it.next(), "@gw_adlocid@", ((v5g) r5gVar.a.b).g), "@gw_adnetrefresh@", true != z ? "0" : str4), "@gw_sdkver@", this.b);
            if (f5gVar != 0) {
                String strB2 = b(b(b(strB, "@gw_qdata@", f5gVar.y), "@gw_adnetid@", f5gVar.x), "@gw_allocid@", f5gVar.w);
                Context context = this.e;
                strB = awg.b(strB2, context, f5gVar.W, f5gVar.w0);
                bfe bfeVar = gfe.rf;
                p6e p6eVar = p6e.e;
                str3 = str4;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && f5gVar.e == 4) {
                    sgi sgiVar = cji.B.c;
                    strB = b(strB, "@gw_aps@", true != sgi.g(context) ? "0" : str3);
                }
                if (((Boolean) p6eVar.c.b(gfe.Cf)).booleanValue() && iedVar != null) {
                    int i = iedVar.a;
                    String strB3 = b(strB, "@gw_is@", i >= 0 ? Integer.toString(i) : "");
                    int i2 = iedVar.b;
                    String strB4 = b(strB3, "@gw_fis@", i2 >= 0 ? Integer.toString(i2) : "");
                    int i3 = iedVar.c;
                    strB = b(strB4, "@gw_sfis@", i3 >= 0 ? Integer.toString(i3) : "");
                }
            } else {
                str3 = str4;
            }
            vuf vufVar = this.a;
            String strB5 = b(strB, "@gw_adnetstatus@", vufVar.d());
            synchronized (vufVar) {
                j = vufVar.h;
            }
            String strB6 = b(b(b(strB5, "@gw_ttr@", Long.toString(j, 10)), "@gw_seqnum@", this.c), "@gw_sessid@", this.d);
            bfe bfeVar2 = gfe.Af;
            p6e p6eVar2 = p6e.e;
            if (((Boolean) p6eVar2.c.b(bfeVar2)).booleanValue()) {
                if (xafVar != 0) {
                    AtomicLong atomicLong = xafVar.a;
                    if (atomicLong.get() > 0) {
                        strB6 = b(strB6, "@gw_placement_id@", Long.toString(atomicLong.get(), 10));
                    } else {
                        strB6 = b(strB6, "@gw_placement_id@", "");
                    }
                } else {
                    strB6 = b(strB6, "@gw_placement_id@", "");
                }
            }
            boolean z2 = false;
            if (((Boolean) p6eVar2.c.b(gfe.y4)).booleanValue() && !TextUtils.isEmpty(str)) {
                z2 = true;
            }
            boolean zIsEmpty = TextUtils.isEmpty(str2);
            boolean z3 = !zIsEmpty;
            if (z2) {
                if (this.i.a(Uri.parse(strB6))) {
                    builderBuildUpon = Uri.parse(strB6).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strB6 = builderBuildUpon.build().toString();
                }
            } else if (!zIsEmpty) {
                z3 = true;
                if (this.i.a(Uri.parse(strB6))) {
                    builderBuildUpon = Uri.parse(strB6).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strB6 = builderBuildUpon.build().toString();
                }
            }
            arrayList.add(strB6);
            str4 = str3;
        }
        return arrayList;
    }
}
