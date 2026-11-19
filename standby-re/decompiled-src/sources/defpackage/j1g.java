package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j1g implements Runnable {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 0;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public j1g(v1h v1hVar, String str, URL url, byte[] bArr, Map map, tzg tzgVar) {
        this.H = v1hVar;
        sa5.r(str);
        sa5.u(url);
        this.b = url;
        this.c = bArr;
        this.d = tzgVar;
        this.e = str;
        this.f = map;
    }

    public final void a(int i, IOException iOException, byte[] bArr, Map map) {
        dhg dhgVar = ((iih) ((szh) this.H).a).H;
        iih.k(dhgVar);
        dhgVar.m1(new g9d(this, i, iOException, bArr, map));
    }

    /* JADX WARN: Code duplicated, block: B:118:0x024e A[Catch: all -> 0x0273, LOOP:3: B:116:0x0248->B:118:0x024e, LOOP_END, TryCatch #7 {all -> 0x0273, blocks: (B:115:0x0246, B:116:0x0248, B:118:0x024e, B:119:0x0252), top: B:181:0x0246 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:165:0x0301  */
    /* JADX WARN: Code duplicated, block: B:174:0x02b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x016d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x02ec A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0147 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0252 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x015c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0182  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r25v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r25v8 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        int responseCode;
        OutputStream outputStream;
        Map map;
        IOException iOException;
        HttpURLConnection httpURLConnection;
        OutputStream outputStream2;
        ?? r25;
        n0h n0hVar;
        dhg dhgVar;
        Map<String, List<String>> headerFields;
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        byte[] bArr;
        int i;
        Throwable th2;
        OutputStream outputStream3;
        HttpURLConnection httpURLConnection2;
        Map<String, List<String>> map2;
        IOException iOException2;
        OutputStream outputStream4;
        Map<String, List<String>> headerFields2;
        InputStream inputStream2;
        byte[] bArr2;
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.f;
        Object obj4 = this.b;
        Object obj5 = this.H;
        int responseCode2 = 0;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                n1g n1gVar = (n1g) obj4;
                aye ayeVar = (aye) obj5;
                try {
                    ((xpe) obj2).h1(new iq7(n1gVar.d), n1gVar.i, (Bundle) obj, (Bundle) ((List) obj6).get(0), n1gVar.e.f, (mwf) obj3);
                    return;
                } catch (RemoteException e) {
                    ayeVar.c(e);
                    return;
                }
            case 1:
                HttpURLConnection httpURLConnection3 = null;
                tzg tzgVar = (tzg) obj;
                String str = (String) obj6;
                v1h v1hVar = (v1h) obj5;
                iih iihVar = (iih) v1hVar.a;
                iihVar.e0().h1();
                try {
                    URLConnection uRLConnectionOpenConnection = ((URL) obj4).openConnection();
                    if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection.setDefaultUseCaches(false);
                    uqd uqdVar = iihVar.d;
                    httpURLConnection.setConnectTimeout(60000);
                    httpURLConnection.setReadTimeout(61000);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setDoInput(true);
                    try {
                        Map map3 = (Map) obj3;
                        if (map3 != null) {
                            for (Map.Entry entry : map3.entrySet()) {
                                httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                            }
                        }
                        byte[] bArr3 = (byte[]) obj2;
                        if (bArr3 != null) {
                            e9i e9iVar = v1hVar.b.H;
                            w8i.U(e9iVar);
                            byte[] bArrV1 = e9iVar.V1(bArr3);
                            myg mygVar = iihVar.f;
                            iih.k(mygVar);
                            wwg wwgVar = mygVar.O;
                            int length = bArrV1.length;
                            wwgVar.b(Integer.valueOf(length), "Uploading data. size");
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                            httpURLConnection.setFixedLengthStreamingMode(length);
                            httpURLConnection.connect();
                            OutputStream outputStream5 = httpURLConnection.getOutputStream();
                            try {
                                outputStream5.write(bArrV1);
                                outputStream5.close();
                                responseCode = httpURLConnection.getResponseCode();
                                try {
                                    try {
                                        headerFields = httpURLConnection.getHeaderFields();
                                        try {
                                            byteArrayOutputStream = new ByteArrayOutputStream();
                                            inputStream = httpURLConnection.getInputStream();
                                            try {
                                                bArr = new byte[1024];
                                                while (true) {
                                                    i = inputStream.read(bArr);
                                                    if (i > 0) {
                                                        byteArrayOutputStream.write(bArr, 0, i);
                                                    } else {
                                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                        inputStream.close();
                                                        httpURLConnection.disconnect();
                                                        dhgVar = iihVar.H;
                                                        iih.k(dhgVar);
                                                        n0hVar = new n0h((String) obj6, tzgVar, responseCode, null, byteArray, headerFields);
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                if (inputStream != null) {
                                                    inputStream.close();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            inputStream = null;
                                        }
                                    } catch (IOException e2) {
                                        iOException = e2;
                                        outputStream2 = null;
                                        if (outputStream2 != null) {
                                            try {
                                                outputStream2.close();
                                            } catch (IOException e3) {
                                                myg mygVar2 = iihVar.f;
                                                iih.k(mygVar2);
                                                mygVar2.f.c(myg.g1(str), e3, "Error closing HTTP compressed POST connection output stream. appId");
                                            }
                                        }
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        dhgVar = iihVar.H;
                                        iih.k(dhgVar);
                                        n0hVar = new n0h((String) obj6, tzgVar, responseCode, iOException, null, r25);
                                        break;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        outputStream = null;
                                        httpURLConnection3 = httpURLConnection;
                                        th = th;
                                        if (outputStream != null) {
                                            try {
                                                outputStream.close();
                                            } catch (IOException e4) {
                                                myg mygVar3 = iihVar.f;
                                                iih.k(mygVar3);
                                                mygVar3.f.c(myg.g1(str), e4, "Error closing HTTP compressed POST connection output stream. appId");
                                            }
                                            break;
                                        }
                                        if (httpURLConnection3 != null) {
                                            httpURLConnection3.disconnect();
                                        }
                                        dhg dhgVar2 = iihVar.H;
                                        iih.k(dhgVar2);
                                        dhgVar2.m1(new n0h((String) obj6, tzgVar, responseCode, null, null, map));
                                        throw th;
                                    }
                                } catch (IOException e5) {
                                    iOException = e5;
                                    outputStream2 = null;
                                    r25 = outputStream2;
                                    if (outputStream2 != null) {
                                        outputStream2.close();
                                    }
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    dhgVar = iihVar.H;
                                    iih.k(dhgVar);
                                    n0hVar = new n0h((String) obj6, tzgVar, responseCode, iOException, null, r25);
                                    break;
                                } catch (Throwable th6) {
                                    th = th6;
                                    outputStream = null;
                                    map = null;
                                    httpURLConnection3 = httpURLConnection;
                                    th = th;
                                    if (outputStream != null) {
                                        outputStream.close();
                                        break;
                                    }
                                    if (httpURLConnection3 != null) {
                                        httpURLConnection3.disconnect();
                                    }
                                    dhg dhgVar3 = iihVar.H;
                                    iih.k(dhgVar3);
                                    dhgVar3.m1(new n0h((String) obj6, tzgVar, responseCode, null, null, map));
                                    throw th;
                                }
                            } catch (IOException e6) {
                                iOException = e6;
                                responseCode = 0;
                                outputStream2 = outputStream5;
                                r25 = 0;
                                if (outputStream2 != null) {
                                    outputStream2.close();
                                    break;
                                }
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                dhgVar = iihVar.H;
                                iih.k(dhgVar);
                                n0hVar = new n0h((String) obj6, tzgVar, responseCode, iOException, null, r25);
                                dhgVar.m1(n0hVar);
                                return;
                            } catch (Throwable th7) {
                                th = th7;
                                responseCode = 0;
                                outputStream = outputStream5;
                                map = null;
                                httpURLConnection3 = httpURLConnection;
                                th = th;
                                if (outputStream != null) {
                                    outputStream.close();
                                    break;
                                }
                                if (httpURLConnection3 != null) {
                                    httpURLConnection3.disconnect();
                                }
                                dhg dhgVar4 = iihVar.H;
                                iih.k(dhgVar4);
                                dhgVar4.m1(new n0h((String) obj6, tzgVar, responseCode, null, null, map));
                                throw th;
                            }
                        } else {
                            responseCode = httpURLConnection.getResponseCode();
                            headerFields = httpURLConnection.getHeaderFields();
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            inputStream = httpURLConnection.getInputStream();
                            bArr = new byte[1024];
                            while (true) {
                                i = inputStream.read(bArr);
                                if (i > 0) {
                                    byteArrayOutputStream.write(bArr, 0, i);
                                } else {
                                    byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                                    inputStream.close();
                                    httpURLConnection.disconnect();
                                    dhgVar = iihVar.H;
                                    iih.k(dhgVar);
                                    n0hVar = new n0h((String) obj6, tzgVar, responseCode, null, byteArray2, headerFields);
                                }
                            }
                        }
                    } catch (IOException e7) {
                        iOException = e7;
                        responseCode = 0;
                    } catch (Throwable th8) {
                        th = th8;
                        responseCode = 0;
                    }
                    dhgVar.m1(n0hVar);
                    return;
                } catch (IOException e8) {
                    iOException = e8;
                    responseCode = 0;
                    httpURLConnection = null;
                    outputStream2 = null;
                } catch (Throwable th9) {
                    th = th9;
                    responseCode = 0;
                    outputStream = null;
                    map = null;
                }
                break;
            default:
                String str2 = (String) obj6;
                szh szhVar = (szh) obj5;
                iih iihVar2 = (iih) szhVar.a;
                iih iihVar3 = (iih) szhVar.a;
                iihVar2.e0().h1();
                try {
                    URLConnection uRLConnectionOpenConnection2 = ((URL) obj4).openConnection();
                    if (!(uRLConnectionOpenConnection2 instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection2;
                    httpURLConnection2.setDefaultUseCaches(false);
                    uqd uqdVar2 = iihVar3.d;
                    httpURLConnection2.setConnectTimeout(60000);
                    httpURLConnection2.setReadTimeout(61000);
                    httpURLConnection2.setInstanceFollowRedirects(false);
                    httpURLConnection2.setDoInput(true);
                    try {
                        try {
                            HashMap map4 = (HashMap) obj3;
                            if (map4 != null) {
                                for (Map.Entry entry2 : map4.entrySet()) {
                                    httpURLConnection2.addRequestProperty((String) entry2.getKey(), (String) entry2.getValue());
                                }
                            }
                            byte[] bArr4 = (byte[]) obj2;
                            if (bArr4 != null) {
                                try {
                                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream2);
                                    gZIPOutputStream.write(bArr4);
                                    gZIPOutputStream.close();
                                    byteArrayOutputStream2.close();
                                    byte[] byteArray3 = byteArrayOutputStream2.toByteArray();
                                    myg mygVar4 = iihVar3.f;
                                    iih.k(mygVar4);
                                    wwg wwgVar2 = mygVar4.O;
                                    int length2 = byteArray3.length;
                                    wwgVar2.b(Integer.valueOf(length2), "Uploading data. size");
                                    httpURLConnection2.setDoOutput(true);
                                    httpURLConnection2.addRequestProperty("Content-Encoding", "gzip");
                                    httpURLConnection2.setFixedLengthStreamingMode(length2);
                                    httpURLConnection2.connect();
                                    outputStream3 = httpURLConnection2.getOutputStream();
                                    try {
                                        outputStream3.write(byteArray3);
                                        outputStream3.close();
                                    } catch (IOException e9) {
                                        iOException2 = e9;
                                        outputStream4 = outputStream3;
                                        httpURLConnection2 = httpURLConnection2;
                                        headerFields2 = null;
                                        if (outputStream4 != null) {
                                            try {
                                                outputStream4.close();
                                            } catch (IOException e10) {
                                                myg mygVar5 = iihVar3.f;
                                                iih.k(mygVar5);
                                                mygVar5.f.c(myg.g1(str2), e10, "Error closing HTTP compressed POST connection output stream. appId");
                                            }
                                            break;
                                        }
                                        if (httpURLConnection2 != null) {
                                            httpURLConnection2.disconnect();
                                        }
                                        a(responseCode2, iOException2, null, headerFields2);
                                        return;
                                    } catch (Throwable th10) {
                                        th = th10;
                                        httpURLConnection2 = httpURLConnection2;
                                        map2 = null;
                                        th2 = th;
                                        if (outputStream3 != null) {
                                            try {
                                                outputStream3.close();
                                            } catch (IOException e11) {
                                                myg mygVar6 = iihVar3.f;
                                                iih.k(mygVar6);
                                                mygVar6.f.c(myg.g1(str2), e11, "Error closing HTTP compressed POST connection output stream. appId");
                                            }
                                            break;
                                        }
                                        if (httpURLConnection2 != null) {
                                            httpURLConnection2.disconnect();
                                        }
                                        a(responseCode2, null, null, map2);
                                        throw th2;
                                    }
                                } catch (IOException e12) {
                                    myg mygVar7 = iihVar3.f;
                                    iih.k(mygVar7);
                                    mygVar7.f.b(e12, "Failed to gzip post request content");
                                    throw e12;
                                }
                            }
                            responseCode2 = httpURLConnection2.getResponseCode();
                            try {
                                headerFields2 = httpURLConnection2.getHeaderFields();
                                try {
                                    if (responseCode2 == 204) {
                                        bArr2 = szh.c;
                                        responseCode2 = 204;
                                    } else {
                                        try {
                                            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                                            inputStream2 = httpURLConnection2.getInputStream();
                                            try {
                                                byte[] bArr5 = new byte[1024];
                                                while (true) {
                                                    int i2 = inputStream2.read(bArr5);
                                                    if (i2 > 0) {
                                                        byteArrayOutputStream3.write(bArr5, 0, i2);
                                                    } else {
                                                        byte[] byteArray4 = byteArrayOutputStream3.toByteArray();
                                                        inputStream2.close();
                                                        bArr2 = byteArray4;
                                                    }
                                                }
                                            } catch (Throwable th11) {
                                                th = th11;
                                                if (inputStream2 != null) {
                                                    inputStream2.close();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            inputStream2 = null;
                                        }
                                    }
                                    httpURLConnection2.disconnect();
                                    a(responseCode2, null, bArr2, headerFields2);
                                    return;
                                } catch (IOException e13) {
                                    e = e13;
                                    iOException2 = e;
                                    outputStream4 = null;
                                    if (outputStream4 != null) {
                                        outputStream4.close();
                                        break;
                                    }
                                    if (httpURLConnection2 != null) {
                                        httpURLConnection2.disconnect();
                                    }
                                    a(responseCode2, iOException2, null, headerFields2);
                                    return;
                                } catch (Throwable th13) {
                                    th = th13;
                                    responseCode2 = responseCode2;
                                    map2 = headerFields2;
                                    outputStream3 = null;
                                    httpURLConnection2 = httpURLConnection2;
                                    th2 = th;
                                    if (outputStream3 != null) {
                                        outputStream3.close();
                                        break;
                                    }
                                    if (httpURLConnection2 != null) {
                                        httpURLConnection2.disconnect();
                                    }
                                    a(responseCode2, null, null, map2);
                                    throw th2;
                                }
                            } catch (IOException e14) {
                                e = e14;
                                headerFields2 = null;
                                iOException2 = e;
                                outputStream4 = null;
                                if (outputStream4 != null) {
                                    outputStream4.close();
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                a(responseCode2, iOException2, null, headerFields2);
                                return;
                            } catch (Throwable th14) {
                                th = th14;
                                responseCode2 = responseCode2;
                                outputStream3 = null;
                                map2 = null;
                                th2 = th;
                                if (outputStream3 != null) {
                                    outputStream3.close();
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                a(responseCode2, null, null, map2);
                                throw th2;
                            }
                        } catch (IOException e15) {
                            e = e15;
                            responseCode2 = 0;
                            headerFields2 = null;
                        }
                    } catch (Throwable th15) {
                        th = th15;
                    }
                } catch (IOException e16) {
                    iOException2 = e16;
                    outputStream4 = null;
                    httpURLConnection2 = null;
                } catch (Throwable th16) {
                    th2 = th16;
                    outputStream3 = null;
                    httpURLConnection2 = null;
                    map2 = null;
                }
                break;
        }
    }

    public /* synthetic */ j1g(n1g n1gVar, xpe xpeVar, Bundle bundle, List list, mwf mwfVar, aye ayeVar) {
        this.b = n1gVar;
        this.c = xpeVar;
        this.d = bundle;
        this.e = list;
        this.f = mwfVar;
        this.H = ayeVar;
    }

    public j1g(szh szhVar, String str, URL url, byte[] bArr, HashMap map, hzh hzhVar) {
        Objects.requireNonNull(szhVar);
        this.H = szhVar;
        sa5.r(str);
        this.b = url;
        this.c = bArr;
        this.d = hzhVar;
        this.e = str;
        this.f = map;
    }
}
