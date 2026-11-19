package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public enum a6e {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_TIMEOUT(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);

    public static final sye c;
    public final int a;

    static {
        lp3 lp3Var = new lp3();
        lp3Var.b = new Object[8];
        lp3Var.a = 0;
        for (a6e a6eVar : values()) {
            Integer numValueOf = Integer.valueOf(a6eVar.a);
            int i = lp3Var.a + 1;
            Object[] objArrCopyOf = (Object[]) lp3Var.b;
            int length = objArrCopyOf.length;
            int i2 = i << 1;
            if (i2 > length) {
                if (i2 > length) {
                    length = length + (length >> 1) + 1;
                    length = length < i2 ? Integer.highestOneBit(i2 - 1) << 1 : length;
                    if (length < 0) {
                        length = Integer.MAX_VALUE;
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, length);
                lp3Var.b = objArrCopyOf;
            }
            int i3 = lp3Var.a;
            int i4 = i3 << 1;
            objArrCopyOf[i4] = numValueOf;
            objArrCopyOf[i4 + 1] = a6eVar;
            lp3Var.a = i3 + 1;
        }
        fpe fpeVar = (fpe) lp3Var.c;
        if (fpeVar != null) {
            throw fpeVar.a();
        }
        sye syeVarD = sye.d(lp3Var.a, (Object[]) lp3Var.b, lp3Var);
        fpe fpeVar2 = (fpe) lp3Var.c;
        if (fpeVar2 != null) {
            throw fpeVar2.a();
        }
        c = syeVarD;
    }

    a6e(int i) {
        this.a = i;
    }

    public static a6e a(int i) {
        Integer numValueOf = Integer.valueOf(i);
        sye syeVar = c;
        return !syeVar.containsKey(numValueOf) ? RESPONSE_CODE_UNSPECIFIED : (a6e) syeVar.get(numValueOf);
    }
}
