package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a69 {
    public static final LinkedHashMap a;

    static {
        l48[] l48VarArr = {new l48(pr3.UNKNOWN_ERR, new e((byte) 26)), new l48(pr3.ABORT_ERR, new e((byte) 0)), new l48(pr3.ATTESTATION_NOT_PRIVATE_ERR, new e((byte) 16)), new l48(pr3.CONSTRAINT_ERR, new e((byte) 1)), new l48(pr3.DATA_ERR, new e((byte) 3)), new l48(pr3.INVALID_STATE_ERR, new e((byte) 10)), new l48(pr3.ENCODING_ERR, new e((byte) 4)), new l48(pr3.NETWORK_ERR, new e((byte) 12)), new l48(pr3.NOT_ALLOWED_ERR, new e((byte) 14)), new l48(pr3.NOT_SUPPORTED_ERR, new e((byte) 17)), new l48(pr3.SECURITY_ERR, new e((byte) 22)), new l48(pr3.TIMEOUT_ERR, new e((byte) 24))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(mt6.a0(12));
        mt6.d0(linkedHashMap, l48VarArr);
        a = linkedHashMap;
    }
}
