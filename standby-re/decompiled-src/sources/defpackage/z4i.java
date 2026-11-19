package defpackage;

import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z4i {
    public static final ft1 a = ft1.M;
    public static final ft1 b = ft1.Q;
    public static m85 c;
    public static m85 d;

    public static i95 a(i95 i95Var, Date date) {
        i95Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : i95Var) {
            linkedHashMap.put(Long.valueOf(((v71) obj).a.getTime()), obj);
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        for (int i = 0; i < 8; i++) {
            Date time = calendar.getTime();
            Long lValueOf = Long.valueOf(time.getTime());
            if (linkedHashMap.get(lValueOf) == null) {
                linkedHashMap.put(lValueOf, new v71(time, ko3.a));
            }
            calendar.add(6, 1);
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        return ig2.a0(es1.r1(collectionValues, new bx5((byte) 9)));
    }

    public static final int b(int i, List list) {
        int i2;
        byte b2;
        int i3 = ((u48) es1.W0(list)).c;
        if (i > ((u48) es1.W0(list)).c) {
            ed5.a("Index " + i + " should be less or equal than last line's end " + i3);
        }
        int size = list.size() - 1;
        int i4 = 0;
        while (true) {
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + size) >>> 1;
            u48 u48Var = (u48) list.get(i2);
            if (u48Var.b > i) {
                b2 = 1;
            } else {
                b2 = u48Var.c <= i ? (byte) -1 : (byte) 0;
            }
            if (b2 >= 0) {
                if (b2 <= 0) {
                    break;
                }
                size = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 >= 0 && i2 < list.size()) {
            return i2;
        }
        int size2 = list.size();
        String strA = ug6.a(list, null, new kt6((byte) 7), 31);
        StringBuilder sbQ = dh2.q(i2, size2, "Found paragraph index ", " should be in range [0, ", ").\nDebug info: index=");
        sbQ.append(i);
        sbQ.append(", paragraphs=[");
        sbQ.append(strA);
        sbQ.append("]");
        ed5.a(sbQ.toString());
        return i2;
    }

    public static final int c(int i, List list) {
        byte b2;
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            u48 u48Var = (u48) list.get(i3);
            if (u48Var.d > i) {
                b2 = 1;
            } else {
                b2 = u48Var.e <= i ? (byte) -1 : (byte) 0;
            }
            if (b2 < 0) {
                i2 = i3 + 1;
            } else {
                if (b2 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final int d(ArrayList arrayList, float f) {
        byte b2;
        if (f <= 0.0f) {
            return 0;
        }
        if (f >= ((u48) es1.W0(arrayList)).g) {
            return arrayList.size() - 1;
        }
        int size = arrayList.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            u48 u48Var = (u48) arrayList.get(i2);
            if (u48Var.f > f) {
                b2 = 1;
            } else {
                b2 = u48Var.g <= f ? (byte) -1 : (byte) 0;
            }
            if (b2 < 0) {
                i = i2 + 1;
            } else {
                if (b2 <= 0) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final void e(ArrayList arrayList, long j, zh4 zh4Var) {
        int size = arrayList.size();
        for (int iB = b(ppb.f(j), arrayList); iB < size; iB++) {
            u48 u48Var = (u48) arrayList.get(iB);
            if (u48Var.b >= ppb.e(j)) {
                return;
            }
            if (u48Var.b != u48Var.c) {
                zh4Var.invoke(u48Var);
            }
        }
    }

    public static final m85 f() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.BeachAccess", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarH = vd2.h(21.0f, 19.57f, -1.427f, 1.428f);
        dh2.C(p68VarH, -6.442f, -6.442f, 1.43f, -1.428f);
        p68VarH.j(13.12f, 3.0f);
        p68VarH.d(-2.58f, 0.0f, -5.16f, 0.98f, -7.14f, 2.95f);
        p68VarH.i(-0.01f, 0.01f);
        p68VarH.d(-3.95f, 3.95f, -3.95f, 10.36f, 0.0f, 14.31f);
        p68VarH.i(14.3f, -14.31f);
        p68VarH.c(18.3f, 3.99f, 15.71f, 3.0f, 13.12f, 3.0f);
        p68VarH.b();
        p68VarH.j(6.14f, 17.27f);
        p68VarH.c(5.4f, 16.03f, 5.0f, 14.61f, 5.0f, 13.12f);
        p68VarH.d(0.0f, -0.93f, 0.16f, -1.82f, 0.46f, -2.67f);
        p68VarH.d(0.19f, 1.91f, 0.89f, 3.79f, 2.07f, 5.44f);
        p68VarH.i(-1.39f, 1.38f);
        p68VarH.b();
        p68VarH.j(8.98f, 14.43f);
        p68VarH.c(7.63f, 12.38f, 7.12f, 9.93f, 7.6f, 7.6f);
        p68VarH.d(0.58f, -0.12f, 1.16f, -0.18f, 1.75f, -0.18f);
        p68VarH.d(1.8f, 0.0f, 3.55f, 0.55f, 5.08f, 1.56f);
        p68VarH.i(-5.45f, 5.45f);
        p68VarH.b();
        p68VarH.j(10.45f, 5.46f);
        p68VarH.d(0.85f, -0.3f, 1.74f, -0.46f, 2.67f, -0.46f);
        p68VarH.d(1.49f, 0.0f, 2.91f, 0.4f, 4.15f, 1.14f);
        p68VarH.i(-1.39f, 1.39f);
        p68VarH.d(-1.65f, -1.18f, -3.52f, -1.88f, -5.43f, -2.07f);
        p68VarH.b();
        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final mkc g(View view) {
        mkc mkcVar;
        Object tag = view.getTag(R.id.coil3_request_manager);
        mkc mkcVar2 = tag instanceof mkc ? (mkc) tag : null;
        if (mkcVar2 != null) {
            return mkcVar2;
        }
        synchronized (view) {
            Object tag2 = view.getTag(R.id.coil3_request_manager);
            mkcVar = tag2 instanceof mkc ? (mkc) tag2 : null;
            if (mkcVar == null) {
                mkcVar = new mkc(view);
                view.addOnAttachStateChangeListener(mkcVar);
                view.setTag(R.id.coil3_request_manager, mkcVar);
            }
        }
        return mkcVar;
    }

    public static final i95 h(i95 i95Var, long j, long j2) {
        z71 z71Var;
        i95Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<E> it = i95Var.iterator();
        while (it.hasNext()) {
            v71 v71Var = (v71) it.next();
            linkedHashMap.put(Long.valueOf(v71Var.a.getTime()), es1.A1(v71Var.b));
        }
        Iterator it2 = i95Var.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            v71 v71Var2 = (v71) it2.next();
            for (z71 z71Var2 : v71Var2.b) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTime(v71Var2.a);
                calendar.add(6, 1);
                while (calendar.getTimeInMillis() < j && z71Var2.g.getTime() > calendar.getTimeInMillis()) {
                    long timeInMillis = calendar.getTimeInMillis();
                    if (timeInMillis == j2) {
                        long j3 = z71Var2.a;
                        String str = z71Var2.b;
                        Date date = z71Var2.c;
                        String str2 = z71Var2.d;
                        boolean z2 = z71Var2.e;
                        String str3 = z71Var2.f;
                        Date date2 = z71Var2.g;
                        String str4 = z71Var2.h;
                        int i = z71Var2.j;
                        str.getClass();
                        date.getClass();
                        str2.getClass();
                        date2.getClass();
                        str4.getClass();
                        z71Var = new z71(j3, str, date, str2, z2, str3, date2, str4, true, i);
                    } else {
                        z71Var = z71Var2;
                    }
                    Long lValueOf = Long.valueOf(timeInMillis);
                    Object arrayList = linkedHashMap.get(lValueOf);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(lValueOf, arrayList);
                    }
                    ((List) arrayList).add(z71Var);
                    z = true;
                    calendar.add(6, 1);
                    it2 = it2;
                }
                it2 = it2;
            }
        }
        if (!z) {
            return i95Var;
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList2.add(new v71(new Date(((Number) entry.getKey()).longValue()), es1.r1((List) entry.getValue(), new bx5((byte) 11))));
        }
        return ig2.a0(es1.r1(arrayList2, new bx5((byte) 10)));
    }

    public static byte[] i(byte[] bArr) {
        if (bArr.length != 16) {
            fw7.y("value must be a block.");
            return null;
        }
        byte[] bArr2 = new byte[16];
        int i = 0;
        while (i < 16) {
            int i2 = i + 1;
            byte b2 = (byte) ((bArr[i] << 1) & 254);
            bArr2[i] = b2;
            if (i < 15) {
                bArr2[i] = (byte) (b2 | ((bArr[i2] >> 7) & 1));
            }
            i = i2;
        }
        bArr2[15] = (byte) (bArr2[15] ^ ((byte) ((bArr[0] >> 7) & 135)));
        return bArr2;
    }
}
