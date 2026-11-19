package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import j$.util.DesugarTimeZone;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.Collections;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.logging.Logger;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iw3 extends ThreadLocal {
    public final /* synthetic */ byte a;

    public /* synthetic */ iw3(byte b) {
        this.a = b;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x00ce A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0043 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0048  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d3  */
    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        SecureRandom secureRandom;
        SecureRandom secureRandom2;
        byte b = this.a;
        zvf zvfVar = zvf.c;
        Cipher cipher = null;
        Provider provider = null;
        Provider provider2 = null;
        cipher = null;
        cipher = null;
        switch (b) {
            case 0:
                return new Random();
            case 1:
                return new PathMeasure();
            case 2:
                return new Path();
            case 3:
                return new Path();
            case 4:
                return new float[4];
            case 5:
                return Boolean.FALSE;
            case 6:
                try {
                    List list = Collections.EMPTY_LIST;
                    return (Cipher) zvfVar.F("AES/CTR/NOPADDING");
                } catch (GeneralSecurityException e) {
                    fw7.n(e);
                    return null;
                }
            case 7:
                try {
                    List list2 = Collections.EMPTY_LIST;
                    return (Cipher) zvfVar.F("AES/CTR/NoPadding");
                } catch (GeneralSecurityException e2) {
                    fw7.n(e2);
                    return null;
                }
            case 8:
                ked kedVar = new ked();
                kedVar.a = 0;
                return kedVar;
            case 9:
                Logger logger = vyd.a;
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", Locale.ENGLISH);
                GregorianCalendar gregorianCalendar = new GregorianCalendar(DesugarTimeZone.getTimeZone("UTC"));
                gregorianCalendar.setGregorianChange(new Date(Long.MIN_VALUE));
                simpleDateFormat.setCalendar(gregorianCalendar);
                return simpleDateFormat;
            case 10:
                return ByteBuffer.allocate(32);
            case 11:
                try {
                    return (Cipher) zeh.b.a.zza("AES/GCM/NoPadding");
                } catch (GeneralSecurityException e3) {
                    fw7.n(e3);
                    return null;
                }
            case 12:
                try {
                    Cipher cipher2 = (Cipher) zeh.b.a.zza("AES/GCM-SIV/NoPadding");
                    if (p2h.b(cipher2)) {
                        return cipher2;
                    }
                    return null;
                } catch (GeneralSecurityException e4) {
                    fw7.n(e4);
                    return null;
                }
            case 13:
                Provider providerF = kdh.f();
                if (providerF == null) {
                    provider2 = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
                    if (provider2 != null) {
                        secureRandom = SecureRandom.getInstance("SHA1PRNG", provider2);
                    } else {
                        secureRandom = new SecureRandom();
                    }
                    break;
                } else {
                    try {
                        secureRandom = SecureRandom.getInstance("SHA1PRNG", providerF);
                    } catch (GeneralSecurityException unused) {
                        try {
                            provider2 = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
                        } catch (Throwable unused2) {
                        }
                        if (provider2 != null) {
                            try {
                                secureRandom = SecureRandom.getInstance("SHA1PRNG", provider2);
                            } catch (GeneralSecurityException unused3) {
                                secureRandom = new SecureRandom();
                            }
                        } else {
                            secureRandom = new SecureRandom();
                        }
                    }
                    break;
                }
                secureRandom.nextLong();
                return secureRandom;
            case 14:
                try {
                    return (Cipher) zeh.b.a.zza("AES/ECB/NoPadding");
                } catch (GeneralSecurityException e5) {
                    fw7.n(e5);
                    return null;
                }
            case 15:
                try {
                    return (Cipher) zeh.b.a.zza("AES/CTR/NoPadding");
                } catch (GeneralSecurityException e6) {
                    fw7.n(e6);
                    return null;
                }
            case 16:
                try {
                    return (Cipher) zeh.b.a.zza("AES/CTR/NOPADDING");
                } catch (GeneralSecurityException e7) {
                    fw7.n(e7);
                    return null;
                }
            case 17:
                try {
                    List list3 = Collections.EMPTY_LIST;
                    return (Cipher) zvfVar.F("AES/GCM/NoPadding");
                } catch (GeneralSecurityException e8) {
                    fw7.n(e8);
                    return null;
                }
            case 18:
                try {
                    List list4 = Collections.EMPTY_LIST;
                    Cipher cipher3 = (Cipher) zvfVar.F("AES/GCM-SIV/NoPadding");
                    if (cph.c(cipher3)) {
                        return cipher3;
                    }
                } catch (GeneralSecurityException unused4) {
                }
                Provider provider3 = bwh.a;
                if (provider3 != null) {
                    try {
                        Cipher cipher4 = Cipher.getInstance("AES/GCM-SIV/NoPadding", provider3);
                        if (cph.c(cipher4)) {
                            cipher = cipher4;
                        }
                    } catch (GeneralSecurityException unused5) {
                    }
                }
                return cipher;
            case 19:
                Provider providerK = loh.k();
                if (providerK == null) {
                    provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
                    if (provider != null) {
                        secureRandom2 = SecureRandom.getInstance("SHA1PRNG", provider);
                    } else {
                        secureRandom2 = new SecureRandom();
                    }
                    break;
                } else {
                    try {
                        secureRandom2 = SecureRandom.getInstance("SHA1PRNG", providerK);
                    } catch (GeneralSecurityException unused6) {
                        try {
                            provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
                        } catch (Throwable unused7) {
                        }
                        if (provider != null) {
                            try {
                                secureRandom2 = SecureRandom.getInstance("SHA1PRNG", provider);
                            } catch (GeneralSecurityException unused8) {
                                secureRandom2 = new SecureRandom();
                            }
                        } else {
                            secureRandom2 = new SecureRandom();
                        }
                    }
                    break;
                }
                secureRandom2.nextLong();
                return secureRandom2;
            default:
                try {
                    List list5 = Collections.EMPTY_LIST;
                    return (Cipher) zvfVar.F("AES/ECB/NoPadding");
                } catch (GeneralSecurityException e9) {
                    fw7.n(e9);
                    return null;
                }
        }
    }
}
