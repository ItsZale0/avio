package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cab implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public /* synthetic */ cab(List list, byte b) {
        this.a = b;
        this.b = list;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b7 A[LOOP:0: B:24:0x0084->B:35:0x00b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00f4 A[LOOP:2: B:41:0x00c2->B:52:0x00f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f6 A[SYNTHETIC] */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        String str;
        l48 l48Var;
        String str2;
        Object next2;
        String str3;
        String str4;
        byte b = this.a;
        List list = this.b;
        switch (b) {
            case 0:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                charSequence.getClass();
                List list2 = list;
                if (list2.size() == 1) {
                    String str5 = (String) es1.m1(list2);
                    int iA0 = u9b.A0(charSequence, str5, iIntValue, false, 4);
                    if (iA0 >= 0) {
                        l48Var = new l48(Integer.valueOf(iA0), str5);
                    } else {
                        l48Var = null;
                    }
                } else {
                    if (iIntValue < 0) {
                        iIntValue = 0;
                    }
                    mh5 mh5Var = new mh5(iIntValue, charSequence.length(), 1);
                    boolean z = charSequence instanceof String;
                    int i = mh5Var.c;
                    int i2 = mh5Var.b;
                    if (z) {
                        if ((i <= 0 || iIntValue > i2) && (i >= 0 || i2 > iIntValue)) {
                            l48Var = null;
                        } else {
                            while (true) {
                                Iterator it = list2.iterator();
                                do {
                                    if (it.hasNext()) {
                                        next2 = it.next();
                                        str4 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str3 = (String) next2;
                                    if (str3 != null) {
                                        l48Var = new l48(Integer.valueOf(iIntValue), str3);
                                    } else if (iIntValue != i2) {
                                        iIntValue += i;
                                    } else {
                                        l48Var = null;
                                    }
                                } while (!str4.regionMatches(0, (String) charSequence, iIntValue, str4.length()));
                                str3 = (String) next2;
                                if (str3 != null) {
                                    l48Var = new l48(Integer.valueOf(iIntValue), str3);
                                } else if (iIntValue != i2) {
                                    iIntValue += i;
                                } else {
                                    l48Var = null;
                                }
                            }
                        }
                    } else if ((i <= 0 || iIntValue > i2) && (i >= 0 || i2 > iIntValue)) {
                        l48Var = null;
                    } else {
                        int i3 = iIntValue;
                        while (true) {
                            Iterator it2 = list2.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    str2 = (String) next;
                                } else {
                                    next = null;
                                }
                                str = (String) next;
                                if (str != null) {
                                    l48Var = new l48(Integer.valueOf(i3), str);
                                } else if (i3 != i2) {
                                    i3 += i;
                                } else {
                                    l48Var = null;
                                }
                            } while (!u9b.J0(str2, 0, charSequence, i3, str2.length(), false));
                            str = (String) next;
                            if (str != null) {
                                l48Var = new l48(Integer.valueOf(i3), str);
                            } else if (i3 != i2) {
                                i3 += i;
                            } else {
                                l48Var = null;
                            }
                        }
                    }
                }
                if (l48Var != null) {
                    return new l48(l48Var.a, Integer.valueOf(((String) l48Var.b).length()));
                }
                return null;
            case 1:
                int iIntValue2 = ((Integer) obj).intValue();
                ((k9a) obj2).getClass();
                return list.get(iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj).intValue();
                ((k9a) obj2).getClass();
                return list.get(iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj).intValue();
                ((k9a) obj2).getClass();
                return list.get(iIntValue4);
        }
    }
}
