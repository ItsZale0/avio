package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import j$.time.LocalDate;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b81 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b81(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                int iCompare = ((sb4) obj3).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                a81 a81Var = (a81) obj;
                a81 a81Var2 = (a81) obj2;
                return Boolean.valueOf(!a81Var.b.equalsIgnoreCase(a81Var.c)).compareTo(Boolean.valueOf(!a81Var2.b.equalsIgnoreCase(a81Var2.c)));
            case 1:
                int iCompare2 = ((b81) obj3).compare(obj, obj2);
                if (iCompare2 == 0) {
                    return String.CASE_INSENSITIVE_ORDER.compare(((a81) obj).b, ((a81) obj2).b);
                }
                return iCompare2;
            case 2:
                pka pkaVar = (pka) obj3;
                return ((Comparable) pkaVar.invoke(obj)).compareTo((Comparable) pkaVar.invoke(obj2));
            case 3:
                int iCompare3 = ((sb4) obj3).compare(obj, obj2);
                return iCompare3 == 0 ? Integer.valueOf(((l55) obj2).e).compareTo(Integer.valueOf(((l55) obj).e)) : iCompare3;
            case 4:
                int iCompare4 = ((sb4) obj3).compare(obj, obj2);
                return iCompare4 == 0 ? Long.valueOf(((l55) obj2).h).compareTo(Long.valueOf(((l55) obj).h)) : iCompare4;
            case 5:
                int iCompare5 = ((sb4) obj3).compare(obj, obj2);
                return iCompare5 == 0 ? ((s55) ((Map.Entry) obj).getKey()).b.compareTo(((s55) ((Map.Entry) obj2).getKey()).b) : iCompare5;
            case 6:
                d16 d16Var = (d16) obj;
                zh4 zh4Var = (zh4) obj3;
                d16Var.getClass();
                String string = zh4Var.invoke(d16Var).toString();
                d16 d16Var2 = (d16) obj2;
                d16Var2.getClass();
                return wl7.o(string, zh4Var.invoke(d16Var2).toString());
            case 7:
                int iCompare6 = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare6 != 0) {
                    return iCompare6;
                }
                a46 a46Var = ((oca) obj).c;
                a46 a46Var2 = ((oca) obj2).c;
                return a46Var.x() == a46Var2.x() ? qk5.J(a46Var.v(), a46Var2.v()) : Float.compare(a46Var.x(), a46Var2.x());
            case 8:
                int iCompare7 = ((b81) obj3).compare(obj, obj2);
                return iCompare7 == 0 ? Integer.valueOf(((oca) obj).f).compareTo(Integer.valueOf(((oca) obj2).f)) : iCompare7;
            case 9:
                Context context = (Context) obj3;
                return wl7.o(((ApplicationInfo) ((l48) obj).a).loadLabel(context.getPackageManager()).toString(), ((ApplicationInfo) ((l48) obj2).a).loadLabel(context.getPackageManager()).toString());
            case 10:
                LocalDate localDate = (LocalDate) obj3;
                return Boolean.valueOf(ywh.h((cxb) obj, localDate)).compareTo(Boolean.valueOf(ywh.h((cxb) obj2, localDate)));
            default:
                HashMap map = ymi.a;
                xmi xmiVar = (xmi) obj3;
                return xmiVar.zza(obj2) - xmiVar.zza(obj);
        }
    }
}
