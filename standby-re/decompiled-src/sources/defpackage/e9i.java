package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import j$.time.ZonedDateTime;
import j$.time.format.DateTimeFormatter;
import j$.time.format.DateTimeParseException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e9i extends i7i {
    public long d;
    public long e;

    public e9i(w8i w8iVar) {
        super(w8iVar);
    }

    public static final void B1(int i, StringBuilder sb) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
    }

    public static final String C1(boolean z, boolean z2, boolean z3) {
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("Dynamic ");
        }
        if (z2) {
            sb.append("Sequence ");
        }
        if (z3) {
            sb.append("Session-Scoped ");
        }
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [android.os.Bundle[], java.io.Serializable] */
    public static final Serializable D1(ysh yshVar) {
        if (yshVar.D()) {
            return yshVar.E();
        }
        if (yshVar.F()) {
            return Long.valueOf(yshVar.G());
        }
        if (yshVar.J()) {
            return Double.valueOf(yshVar.K());
        }
        if (yshVar.M() > 0) {
            return i1((pid) yshVar.L());
        }
        return null;
    }

    public static final void E1(StringBuilder sb, String str, gvh gvhVar) {
        if (gvhVar == null) {
            return;
        }
        B1(3, sb);
        sb.append(str);
        sb.append(" {\n");
        if (gvhVar.E() != 0) {
            B1(4, sb);
            sb.append("results: ");
            int i = 0;
            for (Long l : gvhVar.D()) {
                int i2 = i + 1;
                if (i != 0) {
                    sb.append(", ");
                }
                sb.append(l);
                i = i2;
            }
            sb.append('\n');
        }
        if (gvhVar.C() != 0) {
            B1(4, sb);
            sb.append("status: ");
            int i3 = 0;
            for (Long l2 : gvhVar.B()) {
                int i4 = i3 + 1;
                if (i3 != 0) {
                    sb.append(", ");
                }
                sb.append(l2);
                i3 = i4;
            }
            sb.append('\n');
        }
        if (gvhVar.G() != 0) {
            B1(4, sb);
            sb.append("dynamic_filter_timestamps: {");
            int i5 = 0;
            for (bsh bshVar : gvhVar.F()) {
                int i6 = i5 + 1;
                if (i5 != 0) {
                    sb.append(", ");
                }
                sb.append(bshVar.B() ? Integer.valueOf(bshVar.C()) : null);
                sb.append(':');
                sb.append(bshVar.D() ? Long.valueOf(bshVar.E()) : null);
                i5 = i6;
            }
            sb.append("}\n");
        }
        if (gvhVar.I() != 0) {
            B1(4, sb);
            sb.append("sequence_filter_timestamps: {");
            int i7 = 0;
            for (qvh qvhVar : gvhVar.H()) {
                int i8 = i7 + 1;
                if (i7 != 0) {
                    sb.append(", ");
                }
                sb.append(qvhVar.B() ? Integer.valueOf(qvhVar.C()) : null);
                sb.append(": [");
                Iterator it = qvhVar.D().iterator();
                int i9 = 0;
                while (it.hasNext()) {
                    long jLongValue = ((Long) it.next()).longValue();
                    int i10 = i9 + 1;
                    if (i9 != 0) {
                        sb.append(", ");
                    }
                    sb.append(jLongValue);
                    i9 = i10;
                }
                sb.append(']');
                i7 = i8;
            }
            sb.append("}\n");
        }
        B1(3, sb);
        sb.append("}\n");
    }

    public static final void F1(StringBuilder sb, int i, String str, Object obj) {
        if (obj == null) {
            return;
        }
        B1(i + 1, sb);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    public static final void G1(StringBuilder sb, int i, String str, k5h k5hVar) {
        String str2;
        if (k5hVar == null) {
            return;
        }
        B1(i, sb);
        sb.append(str);
        sb.append(" {\n");
        if (k5hVar.B()) {
            int iL = k5hVar.L();
            if (iL == 1) {
                str2 = "UNKNOWN_COMPARISON_TYPE";
            } else if (iL == 2) {
                str2 = "LESS_THAN";
            } else if (iL != 3) {
                str2 = iL != 4 ? "BETWEEN" : "EQUAL";
            } else {
                str2 = "GREATER_THAN";
            }
            F1(sb, i, "comparison_type", str2);
        }
        if (k5hVar.C()) {
            F1(sb, i, "match_as_float", Boolean.valueOf(k5hVar.D()));
        }
        if (k5hVar.E()) {
            F1(sb, i, "comparison_value", k5hVar.F());
        }
        if (k5hVar.G()) {
            F1(sb, i, "min_comparison_value", k5hVar.H());
        }
        if (k5hVar.I()) {
            F1(sb, i, "max_comparison_value", k5hVar.J());
        }
        B1(i, sb);
        sb.append("}\n");
    }

    public static boolean O1(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    public static boolean P1(mid midVar, int i) {
        return i < (midVar.size() << 6) && (((Long) midVar.get(i / 64)).longValue() & (1 << (i % 64))) != 0;
    }

    public static ArrayList Q1(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < 64; i2++) {
                int i3 = (i << 6) + i2;
                if (i3 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i3)) {
                    j |= 1 << i2;
                }
            }
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static hhd W1(hhd hhdVar, byte[] bArr) throws vid {
        xgd xgdVarA = xgd.a();
        if (xgdVarA != null) {
            hhdVar.getClass();
            hhdVar.j(bArr, bArr.length, xgdVarA);
            return hhdVar;
        }
        hhdVar.getClass();
        int length = bArr.length;
        int i = lfd.a;
        hhdVar.j(bArr, length, xgd.b);
        return hhdVar;
    }

    public static int X1(String str, juh juhVar) {
        for (int i = 0; i < ((muh) juhVar.b).f2(); i++) {
            if (str.equals(((muh) juhVar.b).g2(i).D())) {
                return i;
            }
        }
        return -1;
    }

    public static Bundle[] i1(pid pidVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = pidVar.iterator();
        while (it.hasNext()) {
            ysh yshVar = (ysh) it.next();
            if (yshVar != null) {
                Bundle bundle = new Bundle();
                for (ysh yshVar2 : yshVar.L()) {
                    if (yshVar2.D()) {
                        bundle.putString(yshVar2.C(), yshVar2.E());
                    } else if (yshVar2.F()) {
                        bundle.putLong(yshVar2.C(), yshVar2.G());
                    } else if (yshVar2.J()) {
                        bundle.putDouble(yshVar2.C(), yshVar2.K());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public static HashMap j1(Bundle bundle, boolean z) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            boolean z2 = obj instanceof Parcelable[];
            if (z2 || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z) {
                    ArrayList arrayList = new ArrayList();
                    if (z2) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(j1((Bundle) parcelable, false));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            Object obj2 = arrayList2.get(i);
                            if (obj2 instanceof Bundle) {
                                arrayList.add(j1((Bundle) obj2, false));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(j1((Bundle) obj, false));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    public static n6e k1(k7d k7dVar) {
        Object obj;
        Bundle bundleL1 = l1(k7dVar.c, true);
        String string = (!bundleL1.containsKey("_o") || (obj = bundleL1.get("_o")) == null) ? "app" : obj.toString();
        String strL = p2i.l(k7dVar.a, l5c.e, l5c.h);
        if (strL == null) {
            strL = k7dVar.a;
        }
        return new n6e(strL, new h4e(bundleL1), string, k7dVar.b, 0L);
    }

    public static Bundle l1(Map map, boolean z) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                bundle.putString(str, obj.toString());
            } else if (z) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    arrayList2.add(l1((Map) arrayList.get(i), false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    public static final void p1(gsh gshVar, String str, Long l) {
        List listM = gshVar.m();
        int i = 0;
        while (true) {
            if (i >= listM.size()) {
                i = -1;
                break;
            } else if (str.equals(((ysh) listM.get(i)).C())) {
                break;
            } else {
                i++;
            }
        }
        vsh vshVarN = ysh.N();
        vshVarN.m(str);
        vshVarN.o(l.longValue());
        if (i >= 0) {
            gshVar.q(i, vshVarN);
        } else {
            gshVar.s(vshVarN);
        }
    }

    public static final boolean q1(n6e n6eVar, sii siiVar) {
        sa5.u(siiVar);
        return !TextUtils.isEmpty(siiVar.b);
    }

    public static final Bundle r1(List list) {
        Bundle bundle = new Bundle();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ysh yshVar = (ysh) it.next();
            String strC = yshVar.C();
            if (yshVar.J()) {
                bundle.putDouble(strC, yshVar.K());
            } else if (yshVar.H()) {
                bundle.putFloat(strC, yshVar.I());
            } else if (yshVar.D()) {
                bundle.putString(strC, yshVar.E());
            } else if (yshVar.F()) {
                bundle.putLong(strC, yshVar.G());
            }
        }
        return bundle;
    }

    public static final ysh s1(String str, ish ishVar) {
        for (ysh yshVar : ishVar.D()) {
            if (yshVar.C().equals(str)) {
                return yshVar;
            }
        }
        return null;
    }

    public static final int t1(euh euhVar) {
        Iterator it = euhVar.B().iterator();
        int iC2 = 0;
        while (it.hasNext()) {
            iC2 += ((muh) it.next()).c2();
        }
        return iC2;
    }

    public static final String u1(Map map, String str) {
        if (map == null) {
            return null;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (str.equalsIgnoreCase((String) entry.getKey())) {
                if (entry.getValue() == null || ((List) entry.getValue()).isEmpty()) {
                    return null;
                }
                return (String) ((List) entry.getValue()).get(0);
            }
        }
        return null;
    }

    public static final HashMap v1(ish ishVar, String... strArr) {
        Serializable serializableD1;
        HashMap map = new HashMap();
        for (ysh yshVar : ishVar.D()) {
            if (Arrays.asList(strArr).contains(yshVar.C()) && (serializableD1 = D1(yshVar)) != null) {
                map.put(yshVar.C(), serializableD1);
            }
        }
        return map;
    }

    public static final HashMap w1(ish ishVar) {
        Serializable serializableD1;
        HashMap map = new HashMap();
        for (ysh yshVar : ishVar.D()) {
            if (yshVar.C().startsWith("gad_") && (serializableD1 = D1(yshVar)) != null) {
                map.put(yshVar.C(), serializableD1);
            }
        }
        return map;
    }

    public static final Serializable x1(String str, ish ishVar) {
        ysh yshVarS1 = s1(str, ishVar);
        if (yshVarS1 == null) {
            return null;
        }
        return D1(yshVarS1);
    }

    public static final Object y1(ish ishVar, String str, Object obj) {
        ysh yshVarS1 = s1(str, ishVar);
        Serializable serializableD1 = yshVarS1 == null ? null : D1(yshVarS1);
        return serializableD1 == null ? obj : serializableD1;
    }

    public final void A1(StringBuilder sb, int i, r2h r2hVar) {
        String str;
        if (r2hVar == null) {
            return;
        }
        B1(i, sb);
        sb.append("filter {\n");
        if (r2hVar.F()) {
            F1(sb, i, "complement", Boolean.valueOf(r2hVar.G()));
        }
        if (r2hVar.H()) {
            F1(sb, i, "param_name", ((iih) this.a).K.b(r2hVar.I()));
        }
        if (r2hVar.B()) {
            int i2 = i + 1;
            lah lahVarC = r2hVar.C();
            if (lahVarC != null) {
                B1(i2, sb);
                sb.append("string_filter {\n");
                if (lahVarC.B()) {
                    switch (lahVarC.J()) {
                        case 1:
                            str = "UNKNOWN_MATCH_TYPE";
                            break;
                        case 2:
                            str = "REGEXP";
                            break;
                        case 3:
                            str = "BEGINS_WITH";
                            break;
                        case 4:
                            str = "ENDS_WITH";
                            break;
                        case 5:
                            str = "PARTIAL";
                            break;
                        case 6:
                            str = "EXACT";
                            break;
                        default:
                            str = "IN_LIST";
                            break;
                    }
                    F1(sb, i2, "match_type", str);
                }
                if (lahVarC.C()) {
                    F1(sb, i2, "expression", lahVarC.D());
                }
                if (lahVarC.E()) {
                    F1(sb, i2, "case_sensitive", Boolean.valueOf(lahVarC.F()));
                }
                if (lahVarC.H() > 0) {
                    B1(i + 2, sb);
                    sb.append("expression_list {\n");
                    for (String str2 : lahVarC.G()) {
                        B1(i + 3, sb);
                        sb.append(str2);
                        sb.append('\n');
                    }
                    sb.append("}\n");
                }
                B1(i2, sb);
                sb.append("}\n");
            }
        }
        if (r2hVar.D()) {
            G1(sb, i + 1, "number_filter", r2hVar.E());
        }
        B1(i, sb);
        sb.append("}\n");
    }

    public final void H1(xwh xwhVar, Object obj) {
        xwhVar.d();
        ((axh) xwhVar.b).O();
        xwhVar.d();
        ((axh) xwhVar.b).Q();
        xwhVar.d();
        ((axh) xwhVar.b).S();
        if (obj instanceof String) {
            xwhVar.d();
            ((axh) xwhVar.b).N((String) obj);
        } else {
            if (obj instanceof Long) {
                xwhVar.o(((Long) obj).longValue());
                return;
            }
            if (obj instanceof Double) {
                double dDoubleValue = ((Double) obj).doubleValue();
                xwhVar.d();
                ((axh) xwhVar.b).R(dDoubleValue);
            } else {
                myg mygVar = ((iih) this.a).f;
                iih.k(mygVar);
                mygVar.f.b(obj, "Ignoring invalid (type) user attribute value");
            }
        }
    }

    public final void I1(vsh vshVar, Object obj) {
        vshVar.d();
        ((ysh) vshVar.b).Q();
        vshVar.d();
        ((ysh) vshVar.b).S();
        vshVar.d();
        ((ysh) vshVar.b).U();
        vshVar.d();
        ((ysh) vshVar.b).X();
        if (obj instanceof String) {
            vshVar.n((String) obj);
            return;
        }
        if (obj instanceof Long) {
            vshVar.o(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            vshVar.d();
            ((ysh) vshVar.b).T(dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.f.b(obj, "Ignoring invalid (type) event param value");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                vsh vshVarN = ysh.N();
                for (String str : bundle.keySet()) {
                    vsh vshVarN2 = ysh.N();
                    vshVarN2.m(str);
                    Object obj2 = bundle.get(str);
                    if (obj2 instanceof Long) {
                        vshVarN2.o(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        vshVarN2.n((String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        vshVarN2.d();
                        ((ysh) vshVarN2.b).T(dDoubleValue2);
                    }
                    vshVarN.d();
                    ((ysh) vshVarN.b).V((ysh) vshVarN2.h());
                }
                if (((ysh) vshVarN.b).M() > 0) {
                    arrayList.add((ysh) vshVarN.h());
                }
            }
        }
        vshVar.d();
        ((ysh) vshVar.b).W(arrayList);
    }

    public final ish J1(p1e p1eVar) {
        gsh gshVarR = ish.R();
        long j = p1eVar.f;
        gshVarR.d();
        ((ish) gshVarR.b).Z(j);
        gshVarR.E(p1eVar.e);
        Bundle bundle = p1eVar.g.a;
        for (String str : bundle.keySet()) {
            vsh vshVarN = ysh.N();
            vshVarN.m(str);
            Object obj = bundle.get(str);
            sa5.u(obj);
            I1(vshVarN, obj);
            gshVarR.s(vshVarN);
        }
        String str2 = p1eVar.c;
        if (!TextUtils.isEmpty(str2) && bundle.get("_o") == null) {
            vsh vshVarN2 = ysh.N();
            vshVarN2.m("_o");
            vshVarN2.n(str2);
            gshVarR.r((ysh) vshVarN2.h());
        }
        return (ish) gshVarR.h();
    }

    public final int K1(String str, byte[] bArr) {
        if (bArr == null) {
            return 0;
        }
        try {
            return t1((euh) ((yth) W1(euh.I(), bArr)).h());
        } catch (IOException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.f.c(str, e, "Failed to parse MeasurementBatch for diagnostics. appId");
            return 0;
        }
    }

    public final String L1(euh euhVar) {
        String str;
        String str2;
        String str3;
        cqh cqhVarV0;
        StringBuilder sb = new StringBuilder();
        sb.append("\nbatch {\n");
        if (euhVar.G()) {
            F1(sb, 0, "upload_subdomain", euhVar.H());
        }
        if (euhVar.E()) {
            F1(sb, 0, "sgtm_join_id", euhVar.F());
        }
        for (muh muhVar : euhVar.B()) {
            if (muhVar != null) {
                B1(1, sb);
                sb.append("bundle {\n");
                if (muhVar.b0()) {
                    F1(sb, 1, "protocol_version", Integer.valueOf(muhVar.b1()));
                }
                wpd.a();
                iih iihVar = (iih) this.a;
                uqd uqdVar = iihVar.d;
                dsg dsgVar = iihVar.K;
                if (uqdVar.m1(muhVar.B(), hmg.L0) && muhVar.J0()) {
                    F1(sb, 1, "session_stitching_token", muhVar.K0());
                }
                F1(sb, 1, "platform", muhVar.r2());
                if (muhVar.D()) {
                    F1(sb, 1, "gmp_version", Long.valueOf(muhVar.E()));
                }
                if (muhVar.F()) {
                    F1(sb, 1, "uploading_gmp_version", Long.valueOf(muhVar.G()));
                }
                if (muhVar.F0()) {
                    F1(sb, 1, "dynamite_version", Long.valueOf(muhVar.G0()));
                }
                if (muhVar.X()) {
                    F1(sb, 1, "config_version", Long.valueOf(muhVar.Y()));
                }
                F1(sb, 1, "gmp_app_id", muhVar.Q());
                F1(sb, 1, "app_id", muhVar.B());
                F1(sb, 1, "app_version", muhVar.C());
                if (muhVar.V()) {
                    F1(sb, 1, "app_version_major", Integer.valueOf(muhVar.W()));
                }
                F1(sb, 1, "firebase_instance_id", muhVar.U());
                if (muhVar.L()) {
                    F1(sb, 1, "dev_cert_hash", Long.valueOf(muhVar.M()));
                }
                F1(sb, 1, "app_store", muhVar.x2());
                if (muhVar.h2()) {
                    F1(sb, 1, "upload_timestamp_millis", Long.valueOf(muhVar.i2()));
                }
                if (muhVar.j2()) {
                    F1(sb, 1, "start_timestamp_millis", Long.valueOf(muhVar.k2()));
                }
                if (muhVar.l2()) {
                    F1(sb, 1, "end_timestamp_millis", Long.valueOf(muhVar.m2()));
                }
                if (muhVar.n2()) {
                    F1(sb, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(muhVar.o2()));
                }
                if (muhVar.p2()) {
                    F1(sb, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(muhVar.q2()));
                }
                F1(sb, 1, "app_instance_id", muhVar.K());
                F1(sb, 1, "resettable_device_id", muhVar.H());
                F1(sb, 1, "ds_id", muhVar.a0());
                if (muhVar.I()) {
                    F1(sb, 1, "limited_ad_tracking", Boolean.valueOf(muhVar.J()));
                }
                if (muhVar.E0() > 0) {
                    String strJoin = TextUtils.join(", ", muhVar.D0());
                    StringBuilder sb2 = new StringBuilder(String.valueOf(strJoin).length() + 2);
                    sb2.append('[');
                    sb2.append(strJoin);
                    sb2.append(']');
                    F1(sb, 1, "config_flags", sb2.toString());
                }
                F1(sb, 1, "os_version", muhVar.s2());
                F1(sb, 1, "device_model", muhVar.t2());
                F1(sb, 1, "user_default_language", muhVar.u2());
                if (muhVar.v2()) {
                    F1(sb, 1, "time_zone_offset_minutes", Integer.valueOf(muhVar.w2()));
                }
                if (muhVar.N()) {
                    F1(sb, 1, "bundle_sequential_index", Integer.valueOf(muhVar.O()));
                }
                if (muhVar.W0()) {
                    F1(sb, 1, "delivery_index", Integer.valueOf(muhVar.X0()));
                }
                if (muhVar.R()) {
                    F1(sb, 1, "service_upload", Boolean.valueOf(muhVar.S()));
                }
                F1(sb, 1, "health_monitor", muhVar.P());
                if (muhVar.B0()) {
                    F1(sb, 1, "retry_counter", Integer.valueOf(muhVar.C0()));
                }
                if (muhVar.H0()) {
                    F1(sb, 1, "consent_signals", muhVar.I0());
                }
                if (muhVar.P0()) {
                    F1(sb, 1, "is_dma_region", Boolean.valueOf(muhVar.Q0()));
                }
                if (muhVar.R0()) {
                    F1(sb, 1, "core_platform_services", muhVar.S0());
                }
                if (muhVar.N0()) {
                    F1(sb, 1, "consent_diagnostics", muhVar.O0());
                }
                if (muhVar.L0()) {
                    F1(sb, 1, "target_os_version", Long.valueOf(muhVar.M0()));
                }
                gpd.a();
                if (iihVar.d.m1(muhVar.B(), hmg.M0)) {
                    F1(sb, 1, "ad_services_version", Integer.valueOf(muhVar.T0()));
                    if (muhVar.U0() && (cqhVarV0 = muhVar.V0()) != null) {
                        B1(2, sb);
                        sb.append("attribution_eligibility_status {\n");
                        F1(sb, 2, "eligible", Boolean.valueOf(cqhVarV0.B()));
                        F1(sb, 2, "no_access_adservices_attribution_permission", Boolean.valueOf(cqhVarV0.C()));
                        F1(sb, 2, "pre_r", Boolean.valueOf(cqhVarV0.D()));
                        F1(sb, 2, "r_extensions_too_old", Boolean.valueOf(cqhVarV0.E()));
                        F1(sb, 2, "adservices_extension_too_old", Boolean.valueOf(cqhVarV0.F()));
                        F1(sb, 2, "ad_storage_not_allowed", Boolean.valueOf(cqhVarV0.G()));
                        F1(sb, 2, "measurement_manager_disabled", Boolean.valueOf(cqhVarV0.H()));
                        B1(2, sb);
                        sb.append("}\n");
                    }
                }
                if (muhVar.Y0()) {
                    lph lphVarZ0 = muhVar.Z0();
                    B1(2, sb);
                    sb.append("ad_campaign_info {\n");
                    if (lphVarZ0.O()) {
                        F1(sb, 2, "deep_link_gclid", lphVarZ0.P());
                    }
                    if (lphVarZ0.Q()) {
                        F1(sb, 2, "deep_link_gbraid", lphVarZ0.R());
                    }
                    if (lphVarZ0.S()) {
                        F1(sb, 2, "deep_link_gad_source", lphVarZ0.T());
                    }
                    if (lphVarZ0.e0()) {
                        F1(sb, 2, "deep_link_url", lphVarZ0.f0());
                    }
                    if (lphVarZ0.U()) {
                        F1(sb, 2, "deep_link_session_millis", Long.valueOf(lphVarZ0.V()));
                    }
                    if (lphVarZ0.W()) {
                        F1(sb, 2, "market_referrer_gclid", lphVarZ0.X());
                    }
                    if (lphVarZ0.Y()) {
                        F1(sb, 2, "market_referrer_gbraid", lphVarZ0.Z());
                    }
                    if (lphVarZ0.a0()) {
                        F1(sb, 2, "market_referrer_gad_source", lphVarZ0.b0());
                    }
                    if (lphVarZ0.c0()) {
                        F1(sb, 2, "market_referrer_click_millis", Long.valueOf(lphVarZ0.d0()));
                    }
                    B1(2, sb);
                    sb.append("}\n");
                }
                if (muhVar.d0()) {
                    F1(sb, 1, "batching_timestamp_millis", Long.valueOf(muhVar.e0()));
                }
                if (muhVar.a1()) {
                    uwh uwhVarC0 = muhVar.c0();
                    B1(2, sb);
                    sb.append("sgtm_diagnostics {\n");
                    int iG = uwhVarC0.G();
                    if (iG == 1) {
                        str2 = "UPLOAD_TYPE_UNKNOWN";
                    } else if (iG == 2) {
                        str2 = "GA_UPLOAD";
                    } else if (iG != 3) {
                        str2 = iG != 4 ? "SDK_SERVICE_UPLOAD" : "PACKAGE_SERVICE_UPLOAD";
                    } else {
                        str2 = "SDK_CLIENT_UPLOAD";
                    }
                    F1(sb, 2, "upload_type", str2);
                    F1(sb, 2, "client_upload_eligibility", ipf.w(uwhVarC0.B()));
                    int iH = uwhVarC0.H();
                    if (iH == 1) {
                        str3 = "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN";
                    } else if (iH == 2) {
                        str3 = "SERVICE_UPLOAD_ELIGIBLE";
                    } else if (iH == 3) {
                        str3 = "NOT_IN_ROLLOUT";
                    } else if (iH != 4) {
                        str3 = iH != 5 ? "NON_PLAY_MISSING_SGTM_SERVER_URL" : "MISSING_SGTM_PROXY_INFO";
                    } else {
                        str3 = "MISSING_SGTM_SETTINGS";
                    }
                    F1(sb, 2, "service_upload_eligibility", str3);
                    B1(2, sb);
                    sb.append("}\n");
                }
                if (muhVar.f0()) {
                    srh srhVarG0 = muhVar.g0();
                    B1(2, sb);
                    sb.append("consent_info_extra {\n");
                    for (frh frhVar : srhVarG0.B()) {
                        B1(3, sb);
                        sb.append("limited_data_modes {\n");
                        int iC = frhVar.C();
                        if (iC == 1) {
                            str = "CONSENT_TYPE_UNSPECIFIED";
                        } else if (iC == 2) {
                            str = "AD_STORAGE";
                        } else if (iC != 3) {
                            str = iC != 4 ? "AD_PERSONALIZATION" : "AD_USER_DATA";
                        } else {
                            str = "ANALYTICS_STORAGE";
                        }
                        F1(sb, 3, "type", str);
                        int iD = frhVar.D();
                        F1(sb, 3, "mode", iD != 1 ? iD != 2 ? "NO_DATA_MODE" : "LIMITED_MODE" : "NOT_LIMITED");
                        B1(3, sb);
                        sb.append("}\n");
                    }
                    B1(2, sb);
                    sb.append("}\n");
                }
                pid<axh> pidVarE2 = muhVar.e2();
                if (pidVarE2 != null) {
                    for (axh axhVar : pidVarE2) {
                        if (axhVar != null) {
                            B1(2, sb);
                            sb.append("user_property {\n");
                            F1(sb, 2, "set_timestamp_millis", axhVar.B() ? Long.valueOf(axhVar.C()) : null);
                            F1(sb, 2, "name", dsgVar.c(axhVar.D()));
                            F1(sb, 2, "string_value", axhVar.F());
                            F1(sb, 2, "int_value", axhVar.G() ? Long.valueOf(axhVar.H()) : null);
                            F1(sb, 2, "double_value", axhVar.I() ? Double.valueOf(axhVar.J()) : null);
                            B1(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                pid<jqh> pidVarT = muhVar.T();
                if (pidVarT != null) {
                    for (jqh jqhVar : pidVarT) {
                        if (jqhVar != null) {
                            B1(2, sb);
                            sb.append("audience_membership {\n");
                            if (jqhVar.B()) {
                                F1(sb, 2, "audience_id", Integer.valueOf(jqhVar.C()));
                            }
                            if (jqhVar.G()) {
                                F1(sb, 2, "new_audience", Boolean.valueOf(jqhVar.H()));
                            }
                            E1(sb, "current_data", jqhVar.D());
                            if (jqhVar.E()) {
                                E1(sb, "previous_data", jqhVar.F());
                            }
                            B1(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                List<ish> listZ1 = muhVar.Z1();
                if (listZ1 != null) {
                    for (ish ishVar : listZ1) {
                        if (ishVar != null) {
                            B1(2, sb);
                            sb.append("event {\n");
                            F1(sb, 2, "name", dsgVar.a(ishVar.G()));
                            if (ishVar.H()) {
                                F1(sb, 2, "timestamp_millis", Long.valueOf(ishVar.I()));
                            }
                            if (ishVar.N()) {
                                F1(sb, 2, "corrected_timestamp_millis", Long.valueOf(ishVar.O()));
                            }
                            if (ishVar.J()) {
                                F1(sb, 2, "previous_timestamp_millis", Long.valueOf(ishVar.K()));
                            }
                            if (ishVar.L()) {
                                F1(sb, 2, "count", Integer.valueOf(ishVar.M()));
                            }
                            if (ishVar.E() != 0) {
                                z1(sb, 2, (pid) ishVar.D());
                            }
                            B1(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                B1(1, sb);
                sb.append("}\n");
            }
        }
        sb.append("} // End-of-batch\n");
        return sb.toString();
    }

    public final String M1(s6h s6hVar) {
        StringBuilder sb = new StringBuilder();
        sb.append("\nproperty_filter {\n");
        if (s6hVar.B()) {
            F1(sb, 0, "filter_id", Integer.valueOf(s6hVar.C()));
        }
        F1(sb, 0, "property_name", ((iih) this.a).K.c(s6hVar.D()));
        String strC1 = C1(s6hVar.F(), s6hVar.G(), s6hVar.I());
        if (!strC1.isEmpty()) {
            F1(sb, 0, "filter_type", strC1);
        }
        A1(sb, 1, s6hVar.E());
        sb.append("}\n");
        return sb.toString();
    }

    public final Parcelable N1(byte[] bArr, Parcelable.Creator creator) {
        Parcelable parcelable = null;
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            parcelable = (Parcelable) creator.createFromParcel(parcelObtain);
        } catch (f1a unused) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.f.a("Failed to load parcelable from buffer");
        } finally {
            parcelObtain.recycle();
        }
        return parcelable;
    }

    public final List R1(mid midVar, List list) {
        int i;
        iih iihVar = (iih) this.a;
        ArrayList arrayList = new ArrayList(midVar);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (num.intValue() < 0) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.J.b(num, "Ignoring negative bit index to be cleared");
            } else {
                int iIntValue = num.intValue() / 64;
                if (iIntValue >= arrayList.size()) {
                    myg mygVar2 = iihVar.f;
                    iih.k(mygVar2);
                    mygVar2.J.c(num, Integer.valueOf(arrayList.size()), "Ignoring bit index greater than bitSet size");
                } else {
                    arrayList.set(iIntValue, Long.valueOf(((Long) arrayList.get(iIntValue)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i2 = size2;
            i = size;
            size = i2;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i);
    }

    public final boolean S1(long j, long j2) {
        if (j == 0 || j2 <= 0) {
            return true;
        }
        ((iih) this.a).L.getClass();
        return Math.abs(System.currentTimeMillis() - j) > j2;
    }

    public final long T1(byte[] bArr) {
        sa5.u(bArr);
        iih iihVar = (iih) this.a;
        u9i u9iVar = iihVar.J;
        iih.i(u9iVar);
        u9iVar.c1();
        MessageDigest messageDigestY1 = u9i.y1();
        if (messageDigestY1 != null) {
            return u9i.z1(messageDigestY1.digest(bArr));
        }
        myg mygVar = iihVar.f;
        iih.k(mygVar);
        mygVar.f.a("Failed to get MD5");
        return 0L;
    }

    public final long U1(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        return T1(str.getBytes(StandardCharsets.UTF_8));
    }

    public final byte[] V1(byte[] bArr) throws IOException {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.f.b(e, "Failed to gzip content");
            throw e;
        }
    }

    public final void m1(Map map) {
        long epochMilli;
        iih iihVar = (iih) this.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            String strU1 = u1(map, "Date");
            if (TextUtils.isEmpty(strU1)) {
                return;
            }
            if (i >= 26) {
                try {
                    epochMilli = ZonedDateTime.parse(strU1, DateTimeFormatter.RFC_1123_DATE_TIME).toInstant().toEpochMilli();
                } catch (DateTimeParseException unused) {
                    myg mygVar = iihVar.f;
                    iih.k(mygVar);
                    mygVar.J.b(strU1, "Unable to parse header time, time");
                    epochMilli = 0;
                }
            } else {
                epochMilli = 0;
            }
            if (epochMilli > 0) {
                iihVar.L.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                c1();
                if (this.e == 0) {
                    this.d = jElapsedRealtime;
                    this.e = epochMilli;
                }
            }
        }
    }

    public final long n1(long j) {
        c1();
        long j2 = this.e;
        if (j2 == 0 || j == 0) {
            return 0L;
        }
        return (j2 - this.d) + j;
    }

    public final void o1(String str, long j) {
        w8i w8iVar = this.b;
        bqe bqeVar = w8iVar.L;
        iih iihVar = (iih) this.a;
        c1();
        if (j == 0) {
            if (iihVar.d.m1(null, hmg.S0)) {
                bqeVar.f(str, "gct_zero_elapsed", null, 1);
                return;
            }
            x7g x7gVar = w8iVar.c;
            w8i.U(x7gVar);
            x7gVar.W1(str, "gct_zero_elapsed", "", 1L, 0L);
            return;
        }
        if (this.e == 0) {
            if (iihVar.d.m1(null, hmg.S0)) {
                bqeVar.f(str, "gct_zero_reference", null, 1);
                return;
            }
            x7g x7gVar2 = w8iVar.c;
            w8i.U(x7gVar2);
            x7gVar2.W1(str, "gct_zero_reference", "", 1L, 0L);
        }
    }

    public final void z1(StringBuilder sb, int i, pid pidVar) {
        if (pidVar != null) {
            int i2 = i + 1;
            Iterator it = pidVar.iterator();
            while (it.hasNext()) {
                ysh yshVar = (ysh) it.next();
                if (yshVar != null) {
                    B1(i2, sb);
                    sb.append("param {\n");
                    F1(sb, i2, "name", yshVar.B() ? ((iih) this.a).K.b(yshVar.C()) : null);
                    F1(sb, i2, "string_value", yshVar.D() ? yshVar.E() : null);
                    F1(sb, i2, "int_value", yshVar.F() ? Long.valueOf(yshVar.G()) : null);
                    F1(sb, i2, "double_value", yshVar.J() ? Double.valueOf(yshVar.K()) : null);
                    if (yshVar.M() > 0) {
                        z1(sb, i2, (pid) yshVar.L());
                    }
                    B1(i2, sb);
                    sb.append("}\n");
                }
            }
        }
    }

    @Override // defpackage.i7i
    public final void h1() {
    }
}
