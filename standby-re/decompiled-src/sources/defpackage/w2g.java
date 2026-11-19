package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w2g implements xmh {
    public final /* synthetic */ byte a;
    public final xo6 b;

    public /* synthetic */ w2g(xo6 xo6Var, byte b) {
        this.a = b;
        this.b = xo6Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Integer a() {
        Bundle bundle = ((xte) this.b.c).a.getBundle("extras");
        int i = -1;
        if (bundle != null && !bundle.isEmpty()) {
            String string = bundle.getString("query_info_type", "");
            switch (string.hashCode()) {
                case 1743582862:
                    if (string.equals("requester_type_0")) {
                        i = 0;
                    }
                    break;
                case 1743582863:
                    if (string.equals("requester_type_1")) {
                        i = 1;
                    }
                    break;
                case 1743582864:
                    if (string.equals("requester_type_2")) {
                        i = 2;
                    }
                    break;
                case 1743582865:
                    if (string.equals("requester_type_3")) {
                        i = 3;
                    }
                    break;
                case 1743582866:
                    if (string.equals("requester_type_4")) {
                        i = 4;
                    }
                    break;
                case 1743582867:
                    if (string.equals("requester_type_5")) {
                        i = 5;
                    }
                    break;
                case 1743582868:
                    if (string.equals("requester_type_6")) {
                        i = 6;
                    }
                    break;
                case 1743582869:
                    if (string.equals("requester_type_7")) {
                        i = 7;
                    }
                    break;
                case 1743582870:
                    if (string.equals("requester_type_8")) {
                        i = 8;
                    }
                    break;
            }
        }
        return Integer.valueOf(i);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        xo6 xo6Var = this.b;
        switch (b) {
            case 0:
                String str = ((xte) xo6Var.c).d;
                z0i.g(str);
                return str;
            case 1:
                return Integer.valueOf(xo6Var.b);
            case 2:
                return Boolean.valueOf(((xte) xo6Var.c).M);
            case 3:
                return Boolean.valueOf(((xte) xo6Var.c).L);
            case 4:
                String str2 = ((xte) xo6Var.c).I;
                z0i.g(str2);
                return str2;
            default:
                return a();
        }
    }
}
