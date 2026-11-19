package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import br.com.zetabit.ios_standby.App;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.Key;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.concurrent.TimeoutException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bg5 implements vmi, c7h {
    public final /* synthetic */ byte a;
    public byte b;
    public final Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public bg5(String str, SecretKeySpec secretKeySpec, byte b) throws GeneralSecurityException {
        byte b2;
        byte b3;
        this.a = b;
        switch (b) {
            case 3:
                gfh gfhVar = new gfh(this);
                this.c = gfhVar;
                if (!iyh.e(2)) {
                    fue.r("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
                    throw null;
                }
                this.d = str;
                this.e = secretKeySpec;
                if (secretKeySpec.getEncoded().length < 16) {
                    throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
                }
                switch (str.hashCode()) {
                    case -1823053428:
                        if (str.equals("HMACSHA1")) {
                            b2 = 20;
                            this.b = b2;
                            gfhVar.get();
                            return;
                        }
                        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
                    case 392315023:
                        if (str.equals("HMACSHA224")) {
                            b2 = 28;
                            this.b = b2;
                            gfhVar.get();
                            return;
                        }
                        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
                    case 392315118:
                        if (str.equals("HMACSHA256")) {
                            b2 = 32;
                            this.b = b2;
                            gfhVar.get();
                            return;
                        }
                        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
                    case 392316170:
                        if (str.equals("HMACSHA384")) {
                            b2 = 48;
                            this.b = b2;
                            gfhVar.get();
                            return;
                        }
                        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
                    case 392317873:
                        if (str.equals("HMACSHA512")) {
                            b2 = 64;
                            this.b = b2;
                            gfhVar.get();
                            return;
                        }
                        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
                    default:
                        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
                }
            default:
                hed hedVar = new hed(this);
                this.c = hedVar;
                if (!k2i.h(2)) {
                    fue.r("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
                    throw null;
                }
                this.d = str;
                this.e = secretKeySpec;
                if (secretKeySpec.getEncoded().length < 16) {
                    throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
                }
                switch (str.hashCode()) {
                    case -1823053428:
                        if (str.equals("HMACSHA1")) {
                            b3 = 20;
                            this.b = b3;
                            hedVar.get();
                            return;
                        }
                        break;
                    case 392315023:
                        if (str.equals("HMACSHA224")) {
                            b3 = 28;
                            this.b = b3;
                            hedVar.get();
                            return;
                        }
                        break;
                    case 392315118:
                        if (str.equals("HMACSHA256")) {
                            b3 = 32;
                            this.b = b3;
                            hedVar.get();
                            return;
                        }
                        break;
                    case 392316170:
                        if (str.equals("HMACSHA384")) {
                            b3 = 48;
                            this.b = b3;
                            hedVar.get();
                            return;
                        }
                        break;
                    case 392317873:
                        if (str.equals("HMACSHA512")) {
                            b3 = 64;
                            this.b = b3;
                            hedVar.get();
                            return;
                        }
                        break;
                }
                throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
        }
    }

    @Override // defpackage.vmi, defpackage.c7h
    public final byte[] a(byte[] bArr, int i) throws InvalidAlgorithmParameterException {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 1:
                if (i > this.b) {
                    throw new InvalidAlgorithmParameterException("tag size too big");
                }
                hed hedVar = (hed) obj;
                ((Mac) hedVar.get()).update(bArr);
                return Arrays.copyOf(((Mac) hedVar.get()).doFinal(), i);
            default:
                if (i > this.b) {
                    throw new InvalidAlgorithmParameterException("tag size too big");
                }
                gfh gfhVar = (gfh) obj;
                ((Mac) gfhVar.get()).update(bArr);
                return Arrays.copyOf(((Mac) gfhVar.get()).doFinal(), i);
        }
    }

    public final zo7 b() throws RemoteException {
        if (this.b != 2 || ((j45) this.d) == null || ((ag5) this.e) == null) {
            js.o("Service not connected. Please start a connection before using the service.");
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", ((Context) this.c).getPackageName());
        try {
            return new zo7(((h45) ((j45) this.d)).a(bundle), false);
        } catch (RemoteException e) {
            obh.e("RemoteException getting install referrer information");
            this.b = (byte) 0;
            throw e;
        }
    }

    public final void c(Throwable th) {
        boolean z = th instanceof TimeoutException;
        w6f w6fVar = (w6f) this.e;
        if (z) {
            w6fVar.L(102, 28, raf.r);
            ire.i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", th);
        } else {
            w6fVar.L(95, 28, raf.r);
            ire.i("BillingClientTesting", "An error occurred while retrieving billing override.", th);
        }
        ((Runnable) this.d).run();
    }

    public final /* synthetic */ String d() {
        return (String) this.d;
    }

    public final /* synthetic */ Key e() {
        return (SecretKeySpec) this.e;
    }

    public bg5(App app) {
        this.a = (byte) 0;
        this.b = (byte) 0;
        this.c = app.getApplicationContext();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public bg5(w6f w6fVar, int i, hb2 hb2Var, Runnable runnable) {
        this.a = (byte) 2;
        this.b = i;
        this.c = hb2Var;
        this.d = runnable;
        this.e = w6fVar;
    }
}
