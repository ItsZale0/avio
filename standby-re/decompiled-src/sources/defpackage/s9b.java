package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s9b implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ s9b(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = 20;
        byte b2 = 2;
        byte b3 = 1;
        switch (this.a) {
            case 0:
                List list = (List) obj;
                list.getClass();
                if (list.size() == 1) {
                    return new kd0((zh4) list.get(0), (byte) 14);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                throw null;
            case 1:
                List list2 = (List) obj;
                list2.getClass();
                if (list2.size() == 1) {
                    return new kd0((zh4) list2.get(0), (byte) 15);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list2.size()));
                throw null;
            case 2:
                List list3 = (List) obj;
                list3.getClass();
                if (list3.size() == 1) {
                    return new kd0((zh4) list3.get(0), (byte) 16);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list3.size()));
                throw null;
            case 3:
                List list4 = (List) obj;
                list4.getClass();
                return new n97(list4, b);
            case 4:
                List list5 = (List) obj;
                list5.getClass();
                if (list5.size() == 3) {
                    return new ll6((zh4) list5.get(0), (zh4) list5.get(1), (zh4) list5.get(2), b3);
                }
                v0i.c("Function should have exactly 3 params, but %d were given.", Integer.valueOf(list5.size()));
                throw null;
            case 5:
                List list6 = (List) obj;
                list6.getClass();
                if (list6.size() == 3) {
                    return new ll6((zh4) list6.get(0), (zh4) list6.get(1), (zh4) list6.get(2), b2);
                }
                v0i.c("Function should have exactly 3 params, but %d were given.", Integer.valueOf(list6.size()));
                throw null;
            case 6:
                List list7 = (List) obj;
                list7.getClass();
                if (list7.size() == 1) {
                    return new kd0((zh4) list7.get(0), (byte) 17);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list7.size()));
                throw null;
            case 7:
                List list8 = (List) obj;
                list8.getClass();
                if (list8.size() == 1) {
                    return new kd0((zh4) list8.get(0), (byte) 18);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list8.size()));
                throw null;
            case 8:
                List list9 = (List) obj;
                list9.getClass();
                if (list9.size() == 1) {
                    return new kd0((zh4) list9.get(0), (byte) 19);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list9.size()));
                throw null;
            case 9:
                List list10 = (List) obj;
                list10.getClass();
                if (list10.size() == 1) {
                    return new kd0((zh4) list10.get(0), b);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list10.size()));
                throw null;
            case 10:
                List list11 = (List) obj;
                list11.getClass();
                if (list11.size() == 1) {
                    return new kd0((zh4) list11.get(0), (byte) 21);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list11.size()));
                throw null;
            case 11:
                List list12 = (List) obj;
                list12.getClass();
                if (list12.size() == 1) {
                    return new kd0((zh4) list12.get(0), (byte) 22);
                }
                v0i.c("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list12.size()));
                throw null;
            default:
                of4 of4Var = (of4) obj;
                if (of4Var != null) {
                    return Boolean.valueOf(!of4Var.equals(v3b.y));
                }
                fw7.y("Argument for @NotNull parameter 'name' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null");
                return null;
        }
    }
}
