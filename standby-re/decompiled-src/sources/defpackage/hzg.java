package defpackage;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hzg {
    public static final Charset b = Charset.forName("UTF-8");
    public final ByteArrayInputStream a;

    public hzg(ByteArrayInputStream byteArrayInputStream) {
        this.a = byteArrayInputStream;
    }

    public static int b(sfh sfhVar) throws IOException {
        if (!(sfhVar instanceof wfh)) {
            dm3.g("invalid key id: not a JSON primitive");
            return 0;
        }
        if (!(sfhVar.f().a instanceof Number)) {
            dm3.g("invalid key id: not a JSON number");
            return 0;
        }
        Number numberG = sfhVar.f().g();
        try {
            if (!(numberG instanceof f4h)) {
                throw new IllegalArgumentException("does not contain a parsed number.");
            }
            long j = Long.parseLong(((f4h) numberG).a);
            if (j <= 4294967295L && j >= -2147483648L) {
                return (int) j;
            }
            dm3.g("invalid key id");
            return 0;
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:125:0x021a A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x021a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x021a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x021a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x021a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0212 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0124  */
    /* JADX WARN: Code duplicated, block: B:51:0x012c  */
    /* JADX WARN: Code duplicated, block: B:52:0x012e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0136  */
    /* JADX WARN: Code duplicated, block: B:55:0x0139  */
    /* JADX WARN: Code duplicated, block: B:57:0x0141  */
    /* JADX WARN: Code duplicated, block: B:58:0x0144  */
    /* JADX WARN: Code duplicated, block: B:60:0x014c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0164 A[Catch: UnsupportedOperationException -> 0x0260, IllegalStateException -> 0x0262, IllegalStateException | UnsupportedOperationException | vfh -> 0x0264, all -> 0x026b, TryCatch #3 {all -> 0x026b, blocks: (B:3:0x0016, B:4:0x0023, B:6:0x002b, B:7:0x002f, B:9:0x0048, B:11:0x0050, B:13:0x005a, B:15:0x0064, B:17:0x0077, B:19:0x007d, B:21:0x008f, B:23:0x0095, B:25:0x009b, B:27:0x00a1, B:29:0x00a9, B:45:0x00f4, B:61:0x014e, B:63:0x0164, B:65:0x016a, B:67:0x0170, B:81:0x01dd, B:82:0x0208, B:83:0x0211, B:84:0x0212, B:85:0x0219, B:86:0x021a, B:87:0x0223, B:88:0x0224, B:89:0x022d, B:90:0x022e, B:91:0x0235, B:92:0x0236, B:93:0x023d, B:94:0x023e, B:97:0x0248, B:98:0x024f, B:99:0x0250, B:100:0x0257, B:101:0x0258, B:102:0x025f, B:108:0x0265, B:109:0x026a), top: B:113:0x0016 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final y9h a() throws IOException {
        int i;
        String strA;
        int i2;
        agh aghVar;
        String str = "status";
        String str2 = "keyData";
        ByteArrayInputStream byteArrayInputStream = this.a;
        try {
            try {
                int i3 = yzg.a;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[1024];
                while (true) {
                    int i4 = byteArrayInputStream.read(bArr);
                    if (i4 == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i4);
                }
                ufh ufhVarE = qyh.m(new String(byteArrayOutputStream.toByteArray(), b)).e();
                agh aghVar2 = ufhVarE.a;
                if (!aghVar2.containsKey("key")) {
                    throw new vfh("invalid keyset: no key");
                }
                sfh sfhVarG = ufhVarE.g("key");
                if (!(sfhVarG instanceof rfh)) {
                    throw new vfh("invalid keyset: key must be an array");
                }
                ArrayList arrayList = ((rfh) sfhVarG).a;
                if (arrayList.size() == 0) {
                    throw new vfh("invalid keyset: key is empty");
                }
                v9h v9hVarK = y9h.K();
                if (aghVar2.containsKey("primaryKeyId")) {
                    int iB = b(ufhVarE.g("primaryKeyId"));
                    v9hVarK.d();
                    ((y9h) v9hVarK.b).L(iB);
                }
                int i5 = 0;
                while (i5 < arrayList.size()) {
                    ufh ufhVarE2 = ((sfh) arrayList.get(i5)).e();
                    agh aghVar3 = ufhVarE2.a;
                    if (!aghVar3.containsKey(str2) || !aghVar3.containsKey(str) || !aghVar3.containsKey("keyId") || !aghVar3.containsKey("outputPrefixType")) {
                        throw new vfh("invalid key");
                    }
                    sfh sfhVarG2 = ufhVarE2.g(str2);
                    if (!(sfhVarG2 instanceof ufh)) {
                        throw new vfh("invalid key: keyData must be an object");
                    }
                    w9h w9hVarH = x9h.H();
                    String strA2 = ufhVarE2.g(str).a();
                    String str3 = str;
                    int iHashCode = strA2.hashCode();
                    String str4 = str2;
                    if (iHashCode == -891611359) {
                        if (!strA2.equals("ENABLED")) {
                            throw new vfh("unknown status: ".concat(strA2));
                        }
                        i = 3;
                        w9hVarH.d();
                        ((x9h) w9hVarH.b).M(i);
                        int iB2 = b(ufhVarE2.g("keyId"));
                        w9hVarH.d();
                        ((x9h) w9hVarH.b).J(iB2);
                        strA = ufhVarE2.g("outputPrefixType").a();
                        int i6 = 6;
                        switch (strA.hashCode()) {
                            case -2053249079:
                                if (strA.equals("LEGACY")) {
                                    i2 = 4;
                                    w9hVarH.d();
                                    ((x9h) w9hVarH.b).N(i2);
                                    ufh ufhVarE3 = sfhVarG2.e();
                                    aghVar = ufhVarE3.a;
                                    if (aghVar.containsKey("typeUrl")) {
                                    }
                                    throw new vfh("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strA.equals("RAW")) {
                                    i2 = 5;
                                    w9hVarH.d();
                                    ((x9h) w9hVarH.b).N(i2);
                                    ufh ufhVarE4 = sfhVarG2.e();
                                    aghVar = ufhVarE4.a;
                                    if (aghVar.containsKey("typeUrl")) {
                                    }
                                    throw new vfh("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strA.equals("TINK")) {
                                    i2 = 3;
                                    w9hVarH.d();
                                    ((x9h) w9hVarH.b).N(i2);
                                    ufh ufhVarE5 = sfhVarG2.e();
                                    aghVar = ufhVarE5.a;
                                    if (aghVar.containsKey("typeUrl")) {
                                    }
                                    throw new vfh("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strA.equals("CRUNCHY")) {
                                    i2 = 6;
                                    w9hVarH.d();
                                    ((x9h) w9hVarH.b).N(i2);
                                    ufh ufhVarE6 = sfhVarG2.e();
                                    aghVar = ufhVarE6.a;
                                    if (aghVar.containsKey("typeUrl")) {
                                    }
                                    throw new vfh("invalid keyData");
                                }
                                break;
                        }
                        throw new vfh("unknown output prefix type: ".concat(strA));
                    }
                    if (iHashCode == 478389753) {
                        if (!strA2.equals("DESTROYED")) {
                            throw new vfh("unknown status: ".concat(strA2));
                        }
                        i = 5;
                        w9hVarH.d();
                        ((x9h) w9hVarH.b).M(i);
                        int iB3 = b(ufhVarE2.g("keyId"));
                        w9hVarH.d();
                        ((x9h) w9hVarH.b).J(iB3);
                        strA = ufhVarE2.g("outputPrefixType").a();
                        int i7 = 6;
                        switch (strA.hashCode()) {
                            case -2053249079:
                                if (strA.equals("LEGACY")) {
                                    i2 = 4;
                                    w9hVarH.d();
                                    ((x9h) w9hVarH.b).N(i2);
                                    ufh ufhVarE7 = sfhVarG2.e();
                                    aghVar = ufhVarE7.a;
                                    if (aghVar.containsKey("typeUrl")) {
                                    }
                                    throw new vfh("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strA.equals("RAW")) {
                                    i2 = 5;
                                    w9hVarH.d();
                                    ((x9h) w9hVarH.b).N(i2);
                                    ufh ufhVarE8 = sfhVarG2.e();
                                    aghVar = ufhVarE8.a;
                                    if (aghVar.containsKey("typeUrl")) {
                                    }
                                    throw new vfh("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strA.equals("TINK")) {
                                    i2 = 3;
                                    w9hVarH.d();
                                    ((x9h) w9hVarH.b).N(i2);
                                    ufh ufhVarE9 = sfhVarG2.e();
                                    aghVar = ufhVarE9.a;
                                    if (aghVar.containsKey("typeUrl")) {
                                    }
                                    throw new vfh("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strA.equals("CRUNCHY")) {
                                    i2 = 6;
                                    w9hVarH.d();
                                    ((x9h) w9hVarH.b).N(i2);
                                    ufh ufhVarE10 = sfhVarG2.e();
                                    aghVar = ufhVarE10.a;
                                    if (aghVar.containsKey("typeUrl")) {
                                    }
                                    throw new vfh("invalid keyData");
                                }
                                break;
                        }
                        throw new vfh("unknown output prefix type: ".concat(strA));
                    }
                    if (iHashCode != 1053567612 || !strA2.equals("DISABLED")) {
                        throw new vfh("unknown status: ".concat(strA2));
                    }
                    i = 4;
                    w9hVarH.d();
                    ((x9h) w9hVarH.b).M(i);
                    int iB4 = b(ufhVarE2.g("keyId"));
                    w9hVarH.d();
                    ((x9h) w9hVarH.b).J(iB4);
                    strA = ufhVarE2.g("outputPrefixType").a();
                    int i8 = 6;
                    switch (strA.hashCode()) {
                        case -2053249079:
                            if (strA.equals("LEGACY")) {
                                i2 = 4;
                                w9hVarH.d();
                                ((x9h) w9hVarH.b).N(i2);
                                ufh ufhVarE11 = sfhVarG2.e();
                                aghVar = ufhVarE11.a;
                                if (aghVar.containsKey("typeUrl") || !aghVar.containsKey("value") || !aghVar.containsKey("keyMaterialType")) {
                                    throw new vfh("invalid keyData");
                                }
                                byte[] bArrA = ueh.a(ufhVarE11.g("value").a());
                                q9h q9hVarH = r9h.H();
                                String strA3 = ufhVarE11.g("typeUrl").a();
                                q9hVarH.d();
                                ((r9h) q9hVarH.b).J(strA3);
                                rgh rghVarC = tgh.C(bArrA, 0, bArrA.length);
                                q9hVarH.d();
                                ((r9h) q9hVarH.b).K(rghVarC);
                                String strA4 = ufhVarE11.g("keyMaterialType").a();
                                switch (strA4.hashCode()) {
                                    case -1881281466:
                                        if (!strA4.equals("REMOTE")) {
                                            throw new vfh("unknown key material type: ".concat(strA4));
                                        }
                                        break;
                                        break;
                                    case -1609477353:
                                        if (!strA4.equals("SYMMETRIC")) {
                                            throw new vfh("unknown key material type: ".concat(strA4));
                                        }
                                        i8 = 3;
                                        break;
                                        break;
                                    case 249237018:
                                        if (!strA4.equals("ASYMMETRIC_PRIVATE")) {
                                            throw new vfh("unknown key material type: ".concat(strA4));
                                        }
                                        i8 = 4;
                                        break;
                                        break;
                                    case 1534613202:
                                        if (!strA4.equals("ASYMMETRIC_PUBLIC")) {
                                            throw new vfh("unknown key material type: ".concat(strA4));
                                        }
                                        i8 = 5;
                                        break;
                                        break;
                                    default:
                                        throw new vfh("unknown key material type: ".concat(strA4));
                                }
                                q9hVarH.d();
                                ((r9h) q9hVarH.b).M(i8);
                                w9hVarH.j((r9h) q9hVarH.g());
                                x9h x9hVar = (x9h) w9hVarH.g();
                                v9hVarK.d();
                                ((y9h) v9hVarK.b).M(x9hVar);
                                i5++;
                                str = str3;
                                str2 = str4;
                            }
                            break;
                        case 80904:
                            if (strA.equals("RAW")) {
                                i2 = 5;
                                w9hVarH.d();
                                ((x9h) w9hVarH.b).N(i2);
                                ufh ufhVarE12 = sfhVarG2.e();
                                aghVar = ufhVarE12.a;
                                if (aghVar.containsKey("typeUrl")) {
                                }
                                throw new vfh("invalid keyData");
                            }
                            break;
                        case 2575090:
                            if (strA.equals("TINK")) {
                                i2 = 3;
                                w9hVarH.d();
                                ((x9h) w9hVarH.b).N(i2);
                                ufh ufhVarE13 = sfhVarG2.e();
                                aghVar = ufhVarE13.a;
                                if (aghVar.containsKey("typeUrl")) {
                                }
                                throw new vfh("invalid keyData");
                            }
                            break;
                        case 1761684556:
                            if (strA.equals("CRUNCHY")) {
                                i2 = 6;
                                w9hVarH.d();
                                ((x9h) w9hVarH.b).N(i2);
                                ufh ufhVarE14 = sfhVarG2.e();
                                aghVar = ufhVarE14.a;
                                if (aghVar.containsKey("typeUrl")) {
                                }
                                throw new vfh("invalid keyData");
                            }
                            break;
                    }
                    throw new vfh("unknown output prefix type: ".concat(strA));
                }
                y9h y9hVar = (y9h) v9hVarK.g();
                byteArrayInputStream.close();
                return y9hVar;
            } catch (Throwable th) {
                byteArrayInputStream.close();
                throw th;
            }
        } catch (IllegalStateException | UnsupportedOperationException | vfh e) {
            throw new IOException(e);
        }
    }
}
