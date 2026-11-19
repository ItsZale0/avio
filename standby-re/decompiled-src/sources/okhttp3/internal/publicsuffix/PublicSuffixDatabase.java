package okhttp3.internal.publicsuffix;

import defpackage.aq2;
import defpackage.c87;
import defpackage.e51;
import defpackage.es1;
import defpackage.ff0;
import defpackage.gda;
import defpackage.go4;
import defpackage.ida;
import defpackage.kh1;
import defpackage.ko3;
import defpackage.qk5;
import defpackage.u9b;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import okhttp3.internal._UtilCommonKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;", "", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PublicSuffixDatabase {
    public static final Companion b = new Companion(0);
    public static final e51 c;
    public static final List d;
    public static final PublicSuffixDatabase e;
    public final AssetPublicSuffixList a;

    static {
        e51 e51Var = e51.d;
        c = go4.m(42);
        d = aq2.Z("*");
        PublicSuffixList.a.getClass();
        e = new PublicSuffixDatabase(new AssetPublicSuffixList(0));
    }

    public PublicSuffixDatabase(AssetPublicSuffixList assetPublicSuffixList) {
        this.a = assetPublicSuffixList;
    }

    public static List b(String str) {
        List listQ0 = u9b.Q0(str, new char[]{'.'});
        return qk5.e(es1.W0(listQ0), "") ? es1.L0(listQ0) : listQ0;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    public final String a(String str) {
        Companion companion;
        String strA;
        String strA2;
        String strA3;
        List listQ0;
        List listQ1;
        int size;
        int size2;
        String unicode = IDN.toUnicode(str);
        unicode.getClass();
        List listB = b(unicode);
        AssetPublicSuffixList assetPublicSuffixList = this.a;
        AtomicBoolean atomicBoolean = assetPublicSuffixList.b;
        int i = 0;
        if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            try {
                assetPublicSuffixList.c.await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z = false;
            while (true) {
                try {
                    try {
                        assetPublicSuffixList.c();
                        break;
                    } catch (Throwable th) {
                        if (z) {
                            Thread.currentThread().interrupt();
                        }
                        throw th;
                    }
                } catch (InterruptedIOException unused2) {
                    Thread.interrupted();
                    z = true;
                } catch (IOException e2) {
                    assetPublicSuffixList.f = e2;
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (assetPublicSuffixList.d == null) {
            IllegalStateException illegalStateException = new IllegalStateException("Unable to load " + ((Object) assetPublicSuffixList.g) + " resource.");
            illegalStateException.initCause(assetPublicSuffixList.f);
            throw illegalStateException;
        }
        int size3 = listB.size();
        e51[] e51VarArr = new e51[size3];
        for (int i2 = 0; i2 < size3; i2++) {
            e51 e51Var = e51.d;
            e51VarArr[i2] = go4.g((String) listB.get(i2));
        }
        int i3 = 0;
        while (true) {
            companion = b;
            if (i3 >= size3) {
                strA = null;
                break;
            }
            e51 e51VarA = assetPublicSuffixList.a();
            companion.getClass();
            strA = Companion.a(e51VarA, e51VarArr, i3);
            if (strA != null) {
                break;
            }
            i3++;
        }
        if (size3 <= 1) {
            strA2 = null;
            break;
        }
        e51[] e51VarArr2 = (e51[]) e51VarArr.clone();
        int length = e51VarArr2.length - 1;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                strA2 = null;
                break;
            }
            e51VarArr2[i4] = c;
            e51 e51VarA2 = assetPublicSuffixList.a();
            companion.getClass();
            strA2 = Companion.a(e51VarA2, e51VarArr2, i4);
            if (strA2 != null) {
                break;
            }
            i4++;
        }
        if (strA2 == null) {
            strA3 = null;
            break;
        }
        int i5 = size3 - 1;
        int i6 = 0;
        while (true) {
            if (i6 >= i5) {
                strA3 = null;
                break;
            }
            e51 e51Var2 = assetPublicSuffixList.e;
            if (e51Var2 == null) {
                qk5.k0("exceptionBytes");
                throw null;
            }
            companion.getClass();
            strA3 = Companion.a(e51Var2, e51VarArr, i6);
            if (strA3 != null) {
                break;
            }
            i6++;
        }
        if (strA3 != null) {
            listQ1 = u9b.Q0("!".concat(strA3), new char[]{'.'});
        } else {
            ko3 ko3Var = ko3.a;
            if (strA != null) {
                listQ0 = u9b.Q0(strA, new char[]{'.'});
            } else if (strA2 == null) {
                listQ1 = d;
            } else {
                listQ0 = ko3Var;
            }
            listQ1 = strA2 != null ? u9b.Q0(strA2, new char[]{'.'}) : ko3Var;
            if (listQ0.size() > listQ1.size()) {
                listQ1 = listQ0;
            }
        }
        if (listB.size() == listQ1.size() && ((String) listQ1.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listQ1.get(0)).charAt(0) == '!') {
            size = listB.size();
            size2 = listQ1.size();
        } else {
            size = listB.size();
            size2 = listQ1.size() + 1;
        }
        gda gdaVarR = ida.R(new ff0(b(str), (byte) 1), size - size2);
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        for (Object obj : gdaVarR) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ".");
            }
            c87.c(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\f\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\nR\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;", "", "<init>", "()V", "Le51;", "WILDCARD_LABEL", "Le51;", "", "", "PREVAILING_RULE", "Ljava/util/List;", "", "EXCEPTION_MARKER", "C", "Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;", "instance", "Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static String a(e51 e51Var, e51[] e51VarArr, int i) {
            int i2;
            boolean z;
            int i3;
            int i4;
            int iC = e51Var.c();
            int i5 = 0;
            while (i5 < iC) {
                int i6 = (i5 + iC) / 2;
                while (i6 > -1 && e51Var.h(i6) != 10) {
                    i6--;
                }
                int i7 = i6 + 1;
                int i8 = 1;
                while (true) {
                    i2 = i7 + i8;
                    if (e51Var.h(i2) == 10) {
                        break;
                    }
                    i8++;
                }
                int i9 = i2 - i7;
                int i10 = i;
                boolean z2 = false;
                int i11 = 0;
                int i12 = 0;
                while (true) {
                    if (z2) {
                        i3 = 46;
                        z = false;
                    } else {
                        byte bH = e51VarArr[i10].h(i11);
                        byte[] bArr = _UtilCommonKt.a;
                        int i13 = bH & 255;
                        z = z2;
                        i3 = i13;
                    }
                    byte bH2 = e51Var.h(i7 + i12);
                    byte[] bArr2 = _UtilCommonKt.a;
                    i4 = i3 - (bH2 & 255);
                    if (i4 != 0) {
                        break;
                    }
                    i12++;
                    i11++;
                    if (i12 == i9) {
                        break;
                    }
                    if (e51VarArr[i10].c() != i11) {
                        z2 = z;
                    } else {
                        if (i10 == e51VarArr.length - 1) {
                            break;
                        }
                        i10++;
                        i11 = -1;
                        z2 = true;
                    }
                }
                if (i4 >= 0) {
                    if (i4 <= 0) {
                        int i14 = i9 - i12;
                        int iC2 = e51VarArr[i10].c() - i11;
                        int length = e51VarArr.length;
                        for (int i15 = i10 + 1; i15 < length; i15++) {
                            iC2 += e51VarArr[i15].c();
                        }
                        if (iC2 >= i14) {
                            if (iC2 <= i14) {
                                return e51Var.n(i7, i9 + i7).m(kh1.a);
                            }
                        }
                    }
                    i5 = i2 + 1;
                }
                iC = i6;
            }
            return null;
        }

        private Companion() {
        }
    }
}
