package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zx extends r16 implements zh4 {
    public static final zx H;
    public static final zx I;
    public static final zx J;
    public static final zx K;
    public static final zx L;
    public static final zx M;
    public static final zx N;
    public static final zx O;
    public static final zx P;
    public static final zx Q;
    public static final zx R;
    public static final zx S;
    public static final zx b;
    public static final zx c;
    public static final zx d;
    public static final zx e;
    public static final zx f;
    public final /* synthetic */ byte a;

    static {
        int i = 1;
        b = new zx(i, (byte) 0);
        c = new zx(i, (byte) 1);
        d = new zx(i, (byte) 2);
        e = new zx(i, (byte) 3);
        f = new zx(i, (byte) 4);
        H = new zx(i, (byte) 5);
        I = new zx(i, (byte) 6);
        J = new zx(i, (byte) 7);
        K = new zx(i, (byte) 8);
        L = new zx(i, (byte) 9);
        M = new zx(i, (byte) 10);
        N = new zx(i, (byte) 11);
        O = new zx(i, (byte) 12);
        P = new zx(i, (byte) 13);
        Q = new zx(i, (byte) 14);
        R = new zx(i, (byte) 15);
        S = new zx(i, (byte) 16);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx(e31 e31Var) {
        super(1);
        this.a = (byte) 17;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b2 = this.a;
        ko3 ko3Var = ko3.a;
        u8c u8cVar = u8c.a;
        switch (b2) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 1:
                Class cls = (Class) obj;
                cls.getClass();
                return cdc.X(g61.a(cls), ko3Var, false, ko3Var);
            case 2:
                ((Class) obj).getClass();
                return new ConcurrentHashMap();
            case 3:
                Class cls2 = (Class) obj;
                cls2.getClass();
                return cdc.X(g61.a(cls2), ko3Var, true, ko3Var);
            case 4:
                Class cls3 = (Class) obj;
                cls3.getClass();
                return new cu5(cls3);
            case 5:
                Class cls4 = (Class) obj;
                cls4.getClass();
                return new kv5(cls4);
            case 6:
                long jA = ls1.a(((ls1) obj).a, kt1.x);
                return new ty(ls1.c(jA), ls1.g(jA), ls1.f(jA), ls1.d(jA));
            case 7:
                return obj;
            case 8:
                ((zec) obj).getClass();
                return "...";
            case 9:
                d16 d16Var = (d16) obj;
                d16Var.getClass();
                return d16Var;
            case 10:
                long j = ((i1c) obj).a;
                return new ry(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            case 11:
                ry ryVar = (ry) obj;
                return new i1c(u5e.e(ryVar.a, ryVar.b));
            case 12:
                long j2 = ((rh5) obj).a;
                return new rh5(0L);
            case 13:
                long j3 = ((rh5) obj).a;
                return new rh5(0L);
            case 14:
                return u8cVar;
            case 15:
                gf3.R0((gf3) obj, ls1.m, 0L, 0L, 0.0f, null, null, 0, 126);
                return u8cVar;
            case 16:
                y47 y47Var = (y47) obj;
                y47Var.getClass();
                List list = (List) aq2.T(y47Var.d0(or5.f).e, p96.I[0]);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof e31) {
                        arrayList.add(obj2);
                    }
                }
                return (e31) es1.O0(arrayList);
            default:
                ((ck1) obj).getClass();
                return uya.s;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zx(int i, byte b2) {
        super(i);
        this.a = b2;
    }
}
