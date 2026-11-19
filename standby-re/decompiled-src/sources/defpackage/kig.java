package defpackage;

import android.os.RemoteException;
import android.util.Pair;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kig implements Runnable {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ kig(nig nigVar, String str, sa1 sa1Var, boolean z, String str2, byte[] bArr) {
        this.e = nigVar;
        this.b = str;
        this.f = sa1Var;
        this.d = z;
        this.c = str2;
        this.H = bArr;
    }

    /* JADX WARN: Code duplicated, block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x01c5  */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable th;
        SocketTimeoutException socketTimeoutException;
        HttpURLConnection httpURLConnection;
        byte[] byteArray;
        AtomicReference atomicReference;
        HttpURLConnection httpURLConnection2 = null;
        switch (this.a) {
            case 0:
                nig nigVar = (nig) this.e;
                String str = (String) this.b;
                sa1 sa1Var = (sa1) this.f;
                boolean z = this.d;
                String str2 = (String) this.c;
                byte[] bArr = (byte[]) this.H;
                try {
                    try {
                        httpURLConnection = (HttpURLConnection) URI.create(str).toURL().openConnection();
                        try {
                            Objects.requireNonNull(httpURLConnection);
                            z2g z2gVar = new z2g((Object) httpURLConnection, (byte) 17);
                            ExecutorService executorService = nigVar.a;
                            vo9 vo9Var = sa1Var.c;
                            if (vo9Var != null) {
                                vo9Var.a(z2gVar, executorService);
                            }
                            httpURLConnection.setRequestProperty("User-Agent", nigVar.b);
                            int i = (int) nigVar.c;
                            httpURLConnection.setConnectTimeout(i);
                            httpURLConnection.setReadTimeout(i);
                            if (z) {
                                httpURLConnection.setDoOutput(true);
                                httpURLConnection.setRequestMethod("POST");
                                if (str2 != null) {
                                    httpURLConnection.setRequestProperty(ApiHeadersProvider.CONTENT_TYPE, str2);
                                }
                                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                                try {
                                    bufferedOutputStream.write(bArr);
                                    bufferedOutputStream.close();
                                } catch (Throwable th2) {
                                    try {
                                        bufferedOutputStream.close();
                                        throw th2;
                                    } catch (Throwable th3) {
                                        th2.addSuppressed(th3);
                                        throw th2;
                                    }
                                }
                            }
                            int responseCode = httpURLConnection.getResponseCode();
                            InputStream inputStream = responseCode < 400 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                            try {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    if (inputStream == null) {
                                        byteArray = new byte[0];
                                        byteArrayOutputStream.close();
                                    } else {
                                        byte[] bArr2 = new byte[4096];
                                        while (true) {
                                            int i2 = inputStream.read(bArr2);
                                            if (i2 != -1) {
                                                byteArrayOutputStream.write(bArr2, 0, i2);
                                            } else {
                                                byteArray = byteArrayOutputStream.toByteArray();
                                                byteArrayOutputStream.close();
                                                inputStream.close();
                                            }
                                        }
                                    }
                                    sa1Var.a(new mig(byteArray, responseCode));
                                } catch (Throwable th4) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th4;
                                    } catch (Throwable th5) {
                                        th4.addSuppressed(th5);
                                        throw th4;
                                    }
                                }
                            } catch (Throwable th6) {
                                if (inputStream == null) {
                                    throw th6;
                                }
                                try {
                                    inputStream.close();
                                    throw th6;
                                } catch (Throwable th7) {
                                    th6.addSuppressed(th7);
                                    throw th6;
                                }
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                    return;
                                }
                                return;
                            }
                        } catch (SocketTimeoutException e) {
                            socketTimeoutException = e;
                            httpURLConnection2 = httpURLConnection;
                            String message = socketTimeoutException.getMessage();
                            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 9);
                            sb.append("Timeout: ");
                            sb.append(message);
                            sa1Var.b(new TimeoutException(sb.toString()));
                            httpURLConnection = httpURLConnection2;
                            break;
                        } catch (Throwable th8) {
                            th = th8;
                            httpURLConnection2 = httpURLConnection;
                            sa1Var.b(th);
                            httpURLConnection = httpURLConnection2;
                            break;
                        }
                    } catch (Throwable th9) {
                        if (httpURLConnection2 == null) {
                            throw th9;
                        }
                        httpURLConnection2.disconnect();
                        throw th9;
                    }
                } catch (SocketTimeoutException e2) {
                    socketTimeoutException = e2;
                } catch (Throwable th10) {
                    th = th10;
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                    return;
                }
                return;
            case 1:
                AtomicReference atomicReference2 = (AtomicReference) this.e;
                synchronized (atomicReference2) {
                    try {
                        try {
                            b5i b5iVar = (b5i) this.H;
                            tng tngVar = b5iVar.d;
                            if (tngVar != null) {
                                atomicReference2.set(tngVar.I1((String) this.b, (String) this.c, this.d, (sii) this.f));
                                b5iVar.s1();
                                atomicReference = (AtomicReference) this.e;
                                atomicReference.notify();
                                return;
                            }
                            myg mygVar = ((iih) b5iVar.a).f;
                            iih.k(mygVar);
                            mygVar.f.d("(legacy) Failed to get user properties; not connected to service", null, (String) this.b, (String) this.c);
                            atomicReference2.set(Collections.EMPTY_LIST);
                            atomicReference2.notify();
                            return;
                        } catch (RemoteException e3) {
                            myg mygVar2 = ((iih) ((b5i) this.H).a).f;
                            iih.k(mygVar2);
                            mygVar2.f.d("(legacy) Failed to get user properties; remote exception", null, (String) this.b, e3);
                            ((AtomicReference) this.e).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.e;
                        }
                    } catch (Throwable th11) {
                        ((AtomicReference) this.e).notify();
                        throw th11;
                    }
                }
                break;
            default:
                Pair pair = (Pair) this.b;
                ((aci) ((k4i) this.e).b.K).b(((Integer) pair.first).intValue(), (uoi) pair.second, (eoi) this.c, (fa7) this.f, (IOException) this.H, this.d);
                return;
        }
    }

    public /* synthetic */ kig(k4i k4iVar, Pair pair, eoi eoiVar, fa7 fa7Var, IOException iOException, boolean z) {
        this.e = k4iVar;
        this.b = pair;
        this.c = eoiVar;
        this.f = fa7Var;
        this.H = iOException;
        this.d = z;
    }

    public kig(b5i b5iVar, AtomicReference atomicReference, String str, String str2, sii siiVar, boolean z) {
        this.e = atomicReference;
        this.b = str;
        this.c = str2;
        this.f = siiVar;
        this.d = z;
        this.H = b5iVar;
    }
}
