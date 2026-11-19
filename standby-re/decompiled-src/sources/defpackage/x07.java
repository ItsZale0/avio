package defpackage;

import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x07 implements jq2 {
    public final xo5 a;
    public final ps8 b;
    public final HashSet c;
    public final HashSet d;
    public final HashSet e;

    public x07(xo5 xo5Var) {
        xo5Var.getClass();
        this.a = xo5Var;
        this.b = zb0.f0;
        br3 br3Var = w30.I;
        HashSet hashSet = new HashSet();
        br3Var.getClass();
        h2 h2Var = new h2(br3Var, (byte) 0);
        while (h2Var.hasNext()) {
            hashSet.add(((w30) h2Var.next()).name());
        }
        this.c = hashSet;
        br3 br3Var2 = q40.H1;
        HashSet hashSet2 = new HashSet();
        br3Var2.getClass();
        h2 h2Var2 = new h2(br3Var2, (byte) 0);
        while (h2Var2.hasNext()) {
            hashSet2.add(((q40) h2Var2.next()).name());
        }
        this.d = hashSet2;
        br3 br3VarA = hx1.a();
        HashSet hashSet3 = new HashSet();
        br3VarA.getClass();
        h2 h2Var3 = new h2(br3VarA, (byte) 0);
        while (h2Var3.hasNext()) {
            hashSet3.add(((hx1) h2Var3.next()).name());
        }
        this.e = hashSet3;
    }

    public static ep5 d(tp5 tp5Var, HashSet hashSet) {
        hw hwVar = new hw();
        ep5<tp5> ep5Var = tp5Var instanceof ep5 ? (ep5) tp5Var : null;
        if (ep5Var != null) {
            for (tp5 tp5Var2 : ep5Var) {
                mq5 mq5Var = tp5Var2 instanceof mq5 ? (mq5) tp5Var2 : null;
                String strB = mq5Var != null ? up5.b(mq5Var) : null;
                if (strB != null && hashSet.contains(strB)) {
                    hwVar.a(tp5Var2);
                }
            }
        }
        return hwVar.b();
    }

    @Override // defpackage.jq2
    public final Object b(xc2 xc2Var, Object obj) {
        nb7 nb7Var = (nb7) obj;
        nb7Var.getClass();
        ps8 ps8Var = this.b;
        ps8Var.getClass();
        return Boolean.valueOf(nb7Var.a.containsKey(ps8Var));
    }

    @Override // defpackage.jq2
    public final Object c(Object obj, lq2 lq2Var) {
        dsc dscVar;
        nb7 nb7Var = (nb7) obj;
        xo5 xo5Var = this.a;
        ps8 ps8Var = this.b;
        String str = (String) nb7Var.c(ps8Var);
        if (str == null) {
            return nb7Var;
        }
        try {
            xo5Var.getClass();
            dscVar = (dsc) lyh.d(xo5Var, e(up5.c((tp5) xo5Var.a(wp5.a, str))), qri.B(xo5Var.b, uj9.a(dsc.class)));
            List listD1 = es1.d1(w30.I, es1.D1(dscVar.e));
            if (!listD1.isEmpty()) {
                dscVar = dsc.a(dscVar, null, null, null, es1.g1(dscVar.e, listD1), null, null, null, 239);
            }
        } catch (Throwable unused) {
            dscVar = new dsc();
        }
        String strB = xo5Var.b(qri.B(xo5Var.b, uj9.a(dsc.class)), dscVar);
        nb7 nb7VarG = nb7Var.g();
        nb7VarG.f(ps8Var, strB);
        return nb7VarG;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:16:0x004f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x0083  */
    /* JADX WARN: Code duplicated, block: B:34:0x0088  */
    /* JADX WARN: Code duplicated, block: B:37:0x0096  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final gq5 e(gq5 gq5Var) {
        mq5 mq5Var;
        zvf zvfVar;
        gq5 gq5Var2;
        String key;
        tp5 value;
        ep5 ep5VarD;
        zvf zvfVar2 = new zvf((byte) 9);
        for (Map.Entry<String, tp5> entry : gq5Var.entrySet()) {
            String key2 = entry.getKey();
            tp5 value2 = entry.getValue();
            int iHashCode = key2.hashCode();
            HashSet hashSet = this.d;
            HashSet hashSet2 = this.c;
            switch (iHashCode) {
                case -1919981573:
                    if (key2.equals("selectedAppGroupStates")) {
                        mq5 mq5Var2 = value2 instanceof mq5 ? (mq5) value2 : null;
                        Object objB = mq5Var2 != null ? up5.b(mq5Var2) : null;
                        if (objB != null && hashSet2.contains(objB)) {
                            zvfVar2.v(value2, key2);
                        }
                    } else {
                        zvfVar2.v(value2, key2);
                    }
                    break;
                case -1758452585:
                    if (key2.equals("initialPageForGroupNew")) {
                        zvf zvfVar3 = new zvf((byte) 9);
                        gq5 gq5Var3 = value2 instanceof gq5 ? (gq5) value2 : null;
                        if (gq5Var3 != null) {
                            for (Map.Entry<String, tp5> entry2 : gq5Var3.entrySet()) {
                                String key3 = entry2.getKey();
                                tp5 value3 = entry2.getValue();
                                mq5 mq5Var3 = value3 instanceof mq5 ? (mq5) value3 : null;
                                String strB = mq5Var3 != null ? up5.b(mq5Var3) : null;
                                if (hashSet2.contains(key3) && strB != null && hashSet.contains(strB)) {
                                    zvfVar3.v(value3, key3);
                                }
                            }
                        }
                        zvfVar2.v(zvfVar3.g(), key2);
                    } else {
                        zvfVar2.v(value2, key2);
                    }
                    break;
                case -660309543:
                    if (key2.equals("groupsOrders")) {
                        zvfVar2.v(d(value2, hashSet2), key2);
                    } else {
                        zvfVar2.v(value2, key2);
                    }
                    break;
                case -446120887:
                    if (key2.equals("initialPageForGroup")) {
                        zvf zvfVar4 = new zvf((byte) 9);
                        gq5 gq5Var4 = value2 instanceof gq5 ? (gq5) value2 : null;
                        if (gq5Var4 != null) {
                            for (Map.Entry<String, tp5> entry3 : gq5Var4.entrySet()) {
                                String key4 = entry3.getKey();
                                tp5 value4 = entry3.getValue();
                                if (hashSet2.contains(key4)) {
                                    zvfVar4.v(value4, key4);
                                }
                            }
                        }
                        zvfVar2.v(zvfVar4.g(), key2);
                    } else {
                        zvfVar2.v(value2, key2);
                    }
                    break;
                case 266769040:
                    if (key2.equals("groupScreenOrders")) {
                        zvfVar = new zvf((byte) 9);
                        gq5Var2 = value2 instanceof gq5 ? (gq5) value2 : null;
                        if (gq5Var2 != null) {
                            for (Map.Entry<String, tp5> entry4 : gq5Var2.entrySet()) {
                                key = entry4.getKey();
                                value = entry4.getValue();
                                if (hashSet2.contains(key)) {
                                    ep5VarD = d(value, hashSet);
                                    if (!ep5VarD.isEmpty()) {
                                        zvfVar.v(ep5VarD, key);
                                    }
                                }
                            }
                        }
                        zvfVar2.v(zvfVar.g(), key2);
                    } else {
                        zvfVar2.v(value2, key2);
                    }
                    break;
                case 665590483:
                    if (key2.equals("hiddenScreensForGroup")) {
                        zvfVar = new zvf((byte) 9);
                        if (value2 instanceof gq5) {
                        }
                        if (gq5Var2 != null) {
                            while (r2.hasNext()) {
                                key = entry4.getKey();
                                value = entry4.getValue();
                                if (hashSet2.contains(key)) {
                                    ep5VarD = d(value, hashSet);
                                    if (!ep5VarD.isEmpty()) {
                                        zvfVar.v(ep5VarD, key);
                                    }
                                }
                            }
                        }
                        zvfVar2.v(zvfVar.g(), key2);
                    } else {
                        zvfVar2.v(value2, key2);
                    }
                    break;
                case 896807269:
                    if (key2.equals("complicationLeft")) {
                        if (value2 instanceof mq5) {
                            mq5Var = (mq5) value2;
                        } else {
                            mq5Var = null;
                        }
                        String strB2 = mq5Var != null ? up5.b(mq5Var) : null;
                        if (!(value2 instanceof dq5) || (strB2 != null && this.e.contains(strB2))) {
                            zvfVar2.v(value2, key2);
                        }
                    } else {
                        zvfVar2.v(value2, key2);
                    }
                    break;
                case 2036882558:
                    if (key2.equals("complicationRight")) {
                        if (value2 instanceof mq5) {
                            mq5Var = (mq5) value2;
                        } else {
                            mq5Var = null;
                        }
                        if (mq5Var != null) {
                        }
                        if (!(value2 instanceof dq5)) {
                        }
                        zvfVar2.v(value2, key2);
                    } else {
                        zvfVar2.v(value2, key2);
                    }
                    break;
                default:
                    zvfVar2.v(value2, key2);
                    break;
            }
        }
        return zvfVar2.g();
    }

    @Override // defpackage.jq2
    public final void a() {
    }
}
