package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class je {
    public static final x2 a;
    public static final ie b;
    public static final i95 c;

    static {
        ie ieVar = new ie("Philadelphia Steps", "eMhDQFLwrAA", 38.0f, null, null, null, null, 120);
        ie ieVar2 = new ie("Sunrise from Orbit", "e-QFj59PON4", 62.0f, null, null, null, null, 120);
        ie ieVar3 = new ie("Fjord Morning", "MiB3WF3VGIs", 0.0f, null, x0d.EARLY, null, null, 104);
        x0d x0dVar = x0d.MIDDLE;
        x2 x2VarF = ig2.F(ieVar, ieVar2, ieVar3, new ie("Piano Memories", "bHFKkCcUjW0", 0.0f, null, x0dVar, null, null, 104), new ie("New Beginnings", "9q4QgxpraYc", 0.0f, null, x0dVar, null, null, 104), new ie("Circle of Life", "FvWapeNNphA", 6.0f, null, null, null, null, 120), new ie("Ecstasy of Gold", "J3IlqY1CbI0", 110.0f, null, x0dVar, null, null, 104), new ie("Binary Sunset", "rGUYAuAtRCk", 25.0f, null, x0d.LATE, null, null, 104), new ie("Arrakis", "hShxsAlJmfw", 5.0f, null, x0dVar, null, null, 104));
        a = x2VarF;
        ie ieVar4 = new ie("Device ringtone", "", 0.0f, null, null, null, Integer.valueOf(R.string.alarms_theme_device_ringtone), 60);
        b = ieVar4;
        c = ig2.a0(es1.g1(aq2.Z(ieVar4), x2VarF));
    }

    public static final i95 a(bf bfVar) {
        bfVar.getClass();
        List list = bfVar.b;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(d((vl2) it.next()));
        }
        return ig2.a0(arrayList);
    }

    public static final String b(ie ieVar, q12 q12Var) {
        String str;
        ieVar.getClass();
        Integer num = ieVar.g;
        sk4 sk4Var = (sk4) q12Var;
        if (num == null) {
            sk4Var.E0(117502829);
            sk4Var.x(false);
            str = null;
        } else {
            sk4Var.E0(117502830);
            String strH0 = qk5.h0(num.intValue(), sk4Var);
            sk4Var.x(false);
            str = strH0;
        }
        return str == null ? ieVar.a : str;
    }

    public static final ie c(String str, i95 i95Var) {
        Object next;
        str.getClass();
        i95Var.getClass();
        ie ieVar = b;
        Object obj = null;
        if (!ieVar.a().equals(str)) {
            ieVar = null;
        }
        if (ieVar != null) {
            return ieVar;
        }
        x2 x2Var = a;
        ListIterator listIterator = x2Var.listIterator(0);
        do {
            if (!listIterator.hasNext()) {
                next = null;
                break;
            }
            next = listIterator.next();
        } while (!((ie) next).a().equals(str));
        ie ieVar2 = (ie) next;
        if (ieVar2 != null) {
            return ieVar2;
        }
        for (Object obj2 : i95Var) {
            if (((ie) obj2).a().equals(str)) {
                obj = obj2;
                break;
            }
        }
        ie ieVar3 = (ie) obj;
        return ieVar3 == null ? (ie) es1.O0(x2Var) : ieVar3;
    }

    public static final ie d(vl2 vl2Var) {
        vl2Var.getClass();
        String str = vl2Var.b;
        String str2 = vl2Var.c;
        float f = vl2Var.d;
        Float f2 = vl2Var.e;
        String str3 = vl2Var.f;
        x0d.b.getClass();
        return new ie(str, str2, f, f2, gq1.l(str3), vl2Var.a, null, 64);
    }
}
