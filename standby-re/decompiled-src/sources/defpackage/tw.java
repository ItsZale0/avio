package defpackage;

import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tw extends r16 implements zh4 {
    public static final tw H;
    public static final tw I;
    public static final tw J;
    public static final tw K;
    public static final tw L;
    public static final tw M;
    public static final tw N;
    public static final tw O;
    public static final tw P;
    public static final tw Q;
    public static final tw R;
    public static final tw S;
    public static final tw T;
    public static final tw U;
    public static final tw V;
    public static final tw W;
    public static final tw X;
    public static final tw Y;
    public static final tw Z;
    public static final tw a0;
    public static final tw b;
    public static final tw b0;
    public static final tw c;
    public static final tw c0;
    public static final tw d;
    public static final tw d0;
    public static final tw e;
    public static final tw e0;
    public static final tw f;
    public static final tw f0;
    public final /* synthetic */ byte a;

    static {
        int i = 1;
        b = new tw(i, (byte) 0);
        c = new tw(i, (byte) 1);
        d = new tw(i, (byte) 2);
        e = new tw(i, (byte) 3);
        f = new tw(i, (byte) 4);
        H = new tw(i, (byte) 5);
        I = new tw(i, (byte) 6);
        J = new tw(i, (byte) 7);
        K = new tw(i, (byte) 8);
        L = new tw(i, (byte) 9);
        M = new tw(i, (byte) 10);
        N = new tw(i, (byte) 11);
        O = new tw(i, (byte) 12);
        P = new tw(i, (byte) 13);
        Q = new tw(i, (byte) 14);
        R = new tw(i, (byte) 15);
        S = new tw(i, (byte) 16);
        T = new tw(i, (byte) 17);
        U = new tw(i, (byte) 18);
        V = new tw(i, (byte) 19);
        W = new tw(i, (byte) 20);
        X = new tw(i, (byte) 21);
        Y = new tw(i, (byte) 22);
        Z = new tw(i, (byte) 23);
        a0 = new tw(i, (byte) 24);
        b0 = new tw(i, (byte) 25);
        c0 = new tw(i, (byte) 26);
        d0 = new tw(i, (byte) 27);
        e0 = new tw(i, (byte) 28);
        f0 = new tw(i, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tw(int i, byte b2) {
        super(i);
        this.a = b2;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x011b  */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        String string;
        boolean z;
        switch (this.a) {
            case 0:
                return new bc2(nq3.g(qri.J(220, 90, null, 4), 2).a(nq3.j(qri.J(220, 90, null, 4), 0.92f, 0L, 4)), nq3.h(qri.J(90, 0, null, 6), 2));
            case 1:
                return obj;
            case 2:
                return null;
            case 3:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 4:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return bool2;
            case 5:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof boolean[]) {
                    string = Arrays.toString((boolean[]) value);
                    string.getClass();
                } else if (value instanceof char[]) {
                    string = Arrays.toString((char[]) value);
                    string.getClass();
                } else if (value instanceof byte[]) {
                    string = Arrays.toString((byte[]) value);
                    string.getClass();
                } else if (value instanceof short[]) {
                    string = Arrays.toString((short[]) value);
                    string.getClass();
                } else if (value instanceof int[]) {
                    string = Arrays.toString((int[]) value);
                    string.getClass();
                } else if (value instanceof float[]) {
                    string = Arrays.toString((float[]) value);
                    string.getClass();
                } else if (value instanceof long[]) {
                    string = Arrays.toString((long[]) value);
                    string.getClass();
                } else if (value instanceof double[]) {
                    string = Arrays.toString((double[]) value);
                    string.getClass();
                } else if (value instanceof Object[]) {
                    string = Arrays.toString((Object[]) value);
                    string.getClass();
                } else {
                    string = value.toString();
                }
                return str + '=' + string;
            case 6:
                la1 la1Var = (la1) obj;
                la1Var.getClass();
                int i = i31.l;
                return Boolean.valueOf(es1.I0(u1b.f, a2i.d(la1Var)));
            case 7:
                la1 la1Var2 = (la1) obj;
                la1Var2.getClass();
                if (la1Var2 instanceof hj4) {
                    int i2 = i31.l;
                    z = es1.I0(u1b.f, a2i.d(la1Var2));
                }
                return Boolean.valueOf(z);
            case 8:
                aac aacVar = (aac) obj;
                aacVar.getClass();
                return Boolean.valueOf(aacVar.O() instanceof dd1);
            case 9:
                ((hj4) obj).getClass();
                return null;
            case 10:
                ((hj4) obj).getClass();
                return null;
            case 11:
                ((hj4) obj).getClass();
                return null;
            case 12:
                la1 la1Var3 = (la1) obj;
                la1Var3.getClass();
                return Boolean.valueOf(ldf.c(la1Var3));
            case 13:
                a00 a00Var = (a00) obj;
                a00Var.getClass();
                return new ff0(a00Var, 1 == true ? 1 : 0);
            case 14:
                g33 g33Var = (g33) obj;
                g33Var.getClass();
                g33Var.e(eha.b0(g33Var.k(), aq2.a0(v3b.p, v3b.q)));
                return u8c.a;
            case 15:
                return "";
            case 16:
                d16 d16Var = (d16) obj;
                d16Var.getClass();
                return d16Var;
            case 17:
                pv2 pv2Var = (pv2) obj;
                pv2Var.getClass();
                return pv2Var.h();
            case 18:
                return qri.F(0.0f, 0.0f, null, 7);
            case 19:
                return Integer.valueOf((-((Number) obj).intValue()) / 2);
            case 20:
                long j = ((rh5) obj).a;
                return new jh5(0L);
            case 21:
                rh5 rh5Var = (rh5) obj;
                long j2 = rh5Var.a;
                return rh5Var;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return nq3.d;
            case 23:
                return ((zec) obj).getType();
            case 24:
                ((ck1) obj).getClass();
                return 0;
            case 25:
                return Boolean.TRUE;
            case 26:
                d16 d16Var2 = (d16) obj;
                d16Var2.getClass();
                return d16Var2.toString();
            case 27:
                d16 d16Var3 = (d16) obj;
                d16Var3.getClass();
                return d16Var3.toString();
            case 28:
                y47 y47Var = (y47) obj;
                y47Var.getClass();
                zec zecVarN = svh.n(tm5.b, y47Var.f().i(v3b.t));
                d16 type = zecVarN != null ? zecVarN.getType() : null;
                return type == null ? es3.c(ds3.UNMAPPED_ANNOTATION_TARGET_TYPE, new String[0]) : type;
            default:
                Class<?> returnType = ((Method) obj).getReturnType();
                returnType.getClass();
                return ni9.b(returnType);
        }
    }
}
