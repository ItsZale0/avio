package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fm9 {
    public static final Map a = mt6.b0(new l48("RETROFLIP_CLOCK_DUO_PORTRAIT", q40.f0), new l48("BIG_CROP_CLOCK_DUO_FADING", q40.e0));
    public static final HashSet b;

    static {
        br3 br3Var = q40.H1;
        HashSet hashSet = new HashSet();
        br3Var.getClass();
        h2 h2Var = new h2(br3Var, (byte) 0);
        while (h2Var.hasNext()) {
            hashSet.add(((q40) h2Var.next()).name());
        }
        b = hashSet;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    public static tp5 a(tp5 tp5Var) {
        String strE;
        String strName;
        tp5Var.getClass();
        ep5 ep5Var = tp5Var instanceof ep5 ? (ep5) tp5Var : null;
        if (ep5Var == null) {
            return tp5Var;
        }
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
        for (tp5 tp5Var2 : ep5Var.a) {
            mq5 mq5Var = tp5Var2 instanceof mq5 ? (mq5) tp5Var2 : null;
            if (mq5Var != null) {
                zc5 zc5Var = up5.a;
                if (mq5Var instanceof dq5) {
                    strE = null;
                } else {
                    strE = mq5Var.e();
                }
            } else {
                strE = null;
            }
            q40 q40Var = (q40) a.get(strE);
            if (q40Var != null && (strName = q40Var.name()) != null) {
                strE = strName;
            }
            if (strE == null || !b.contains(strE)) {
                strE = null;
            }
            if (strE != null) {
                linkedHashSet.add(strE);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str : linkedHashSet) {
            zc5 zc5Var2 = up5.a;
            Object aq5Var = str == null ? dq5.INSTANCE : new aq5(str, true);
            aq5Var.getClass();
            arrayList.add(aq5Var);
        }
        return new ep5(arrayList);
    }
}
