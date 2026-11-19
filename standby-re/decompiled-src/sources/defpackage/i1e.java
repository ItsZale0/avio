package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i1e {
    public final h1e c;
    public final LinkedHashMap a = new LinkedHashMap(16, 0.75f, true);
    public long b = 0;
    public final int d = 20971520;

    public i1e(File file) {
        this.c = new fpc(this, file, (byte) 22);
    }

    public static byte[] e(p41 p41Var, long j) throws IOException {
        long j2 = p41Var.b - p41Var.c;
        if (j >= 0 && j <= j2) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(p41Var).readFully(bArr);
                return bArr;
            }
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 33 + String.valueOf(j2).length());
        k36.C(sb, "streamToBytes length=", j, ", maxLength=");
        sb.append(j2);
        throw new IOException(sb.toString());
    }

    public static void f(BufferedOutputStream bufferedOutputStream, int i) throws IOException {
        bufferedOutputStream.write(i & 255);
        bufferedOutputStream.write((i >> 8) & 255);
        bufferedOutputStream.write((i >> 16) & 255);
        bufferedOutputStream.write((i >> 24) & 255);
    }

    public static int g(InputStream inputStream) {
        return m(inputStream) | (m(inputStream) << 8) | (m(inputStream) << 16) | (m(inputStream) << 24);
    }

    public static void h(BufferedOutputStream bufferedOutputStream, long j) throws IOException {
        bufferedOutputStream.write((byte) j);
        bufferedOutputStream.write((byte) (j >>> 8));
        bufferedOutputStream.write((byte) (j >>> 16));
        bufferedOutputStream.write((byte) (j >>> 24));
        bufferedOutputStream.write((byte) (j >>> 32));
        bufferedOutputStream.write((byte) (j >>> 40));
        bufferedOutputStream.write((byte) (j >>> 48));
        bufferedOutputStream.write((byte) (j >>> 56));
    }

    public static long i(InputStream inputStream) {
        return (((long) m(inputStream)) & 255) | ((((long) m(inputStream)) & 255) << 8) | ((((long) m(inputStream)) & 255) << 16) | ((((long) m(inputStream)) & 255) << 24) | ((((long) m(inputStream)) & 255) << 32) | ((((long) m(inputStream)) & 255) << 40) | ((((long) m(inputStream)) & 255) << 48) | ((((long) m(inputStream)) & 255) << 56);
    }

    public static void j(BufferedOutputStream bufferedOutputStream, String str) throws IOException {
        byte[] bytes = str.getBytes("UTF-8");
        int length = bytes.length;
        h(bufferedOutputStream, length);
        bufferedOutputStream.write(bytes, 0, length);
    }

    public static String k(p41 p41Var) {
        return new String(e(p41Var, i(p41Var)), "UTF-8");
    }

    public static int m(InputStream inputStream) throws IOException {
        int i = inputStream.read();
        if (i != -1) {
            return i;
        }
        throw new EOFException();
    }

    public static final String n(String str) {
        int length = str.length() >> 1;
        return String.valueOf(String.valueOf(str.substring(0, length).hashCode())).concat(String.valueOf(String.valueOf(str.substring(length).hashCode())));
    }

    public final synchronized j0e a(String str) {
        g1e g1eVar = (g1e) this.a.get(str);
        if (g1eVar == null) {
            return null;
        }
        File fileD = d(str);
        try {
            p41 p41Var = new p41(new BufferedInputStream(new FileInputStream(fileD)), fileD.length());
            try {
                String str2 = g1e.a(p41Var).b;
                if (!TextUtils.equals(str, str2)) {
                    f1e.b("%s: key=%s, found=%s", fileD.getAbsolutePath(), str, str2);
                    g1e g1eVar2 = (g1e) this.a.remove(str);
                    if (g1eVar2 != null) {
                        this.b -= g1eVar2.a;
                    }
                    p41Var.close();
                    return null;
                }
                byte[] bArrE = e(p41Var, p41Var.b - p41Var.c);
                j0e j0eVar = new j0e();
                j0eVar.a = bArrE;
                j0eVar.b = g1eVar.c;
                j0eVar.c = g1eVar.d;
                j0eVar.d = g1eVar.e;
                j0eVar.e = g1eVar.f;
                j0eVar.f = g1eVar.g;
                List<m0e> list = g1eVar.h;
                TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                for (m0e m0eVar : list) {
                    treeMap.put(m0eVar.a, m0eVar.b);
                }
                j0eVar.g = treeMap;
                j0eVar.h = Collections.unmodifiableList(list);
                p41Var.close();
                return j0eVar;
            } catch (Throwable th) {
                p41Var.close();
                throw th;
            }
        } catch (IOException e) {
            f1e.b("%s: %s", fileD.getAbsolutePath(), e.toString());
            synchronized (this) {
                try {
                    boolean zDelete = d(str).delete();
                    g1e g1eVar3 = (g1e) this.a.remove(str);
                    if (g1eVar3 != null) {
                        this.b -= g1eVar3.a;
                    }
                    if (!zDelete) {
                        f1e.b("Could not delete cache entry for key=%s, filename=%s", str, n(str));
                    }
                    return null;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final synchronized void b(String str, j0e j0eVar) {
        long j = this.b;
        int length = j0eVar.a.length;
        long j2 = j + ((long) length);
        int i = this.d;
        float f = 0.9f;
        if (j2 <= i || length <= i * 0.9f) {
            File fileD = d(str);
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileD));
                g1e g1eVar = new g1e(str, j0eVar);
                try {
                    f(bufferedOutputStream, 538247942);
                    j(bufferedOutputStream, str);
                    String str2 = g1eVar.c;
                    if (str2 == null) {
                        str2 = "";
                    }
                    j(bufferedOutputStream, str2);
                    h(bufferedOutputStream, g1eVar.d);
                    h(bufferedOutputStream, g1eVar.e);
                    h(bufferedOutputStream, g1eVar.f);
                    h(bufferedOutputStream, g1eVar.g);
                    List<m0e> list = g1eVar.h;
                    if (list != null) {
                        f(bufferedOutputStream, list.size());
                        for (m0e m0eVar : list) {
                            j(bufferedOutputStream, m0eVar.a);
                            j(bufferedOutputStream, m0eVar.b);
                        }
                    } else {
                        f(bufferedOutputStream, 0);
                    }
                    bufferedOutputStream.flush();
                    bufferedOutputStream.write(j0eVar.a);
                    bufferedOutputStream.close();
                    g1eVar.a = fileD.length();
                    l(str, g1eVar);
                    long j3 = this.b;
                    int i2 = this.d;
                    if (j3 >= i2) {
                        boolean z = f1e.a;
                        if (z) {
                            f1e.a("Pruning old cache entries.", new Object[0]);
                        }
                        long j4 = this.b;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        Iterator it = this.a.entrySet().iterator();
                        int i3 = 0;
                        while (it.hasNext()) {
                            g1e g1eVar2 = (g1e) ((Map.Entry) it.next()).getValue();
                            String str3 = g1eVar2.b;
                            if (d(str3).delete()) {
                                this.b -= g1eVar2.a;
                            } else {
                                f1e.b("Could not delete cache entry for key=%s, filename=%s", str3, n(str3));
                            }
                            it.remove();
                            i3++;
                            if (this.b < i2 * f) {
                                break;
                            } else {
                                f = f;
                            }
                        }
                        if (z) {
                            f1e.a("pruned %d files, %d bytes, %d ms", Integer.valueOf(i3), Long.valueOf(this.b - j4), Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                        }
                    }
                } catch (IOException e) {
                    f1e.b("%s", e.toString());
                    bufferedOutputStream.close();
                    f1e.b("Failed to write header for %s", fileD.getAbsolutePath());
                    throw new IOException();
                }
            } catch (IOException unused) {
                if (!fileD.delete()) {
                    f1e.b("Could not clean up file %s", fileD.getAbsolutePath());
                }
                if (!this.c.zza().exists()) {
                    f1e.b("Re-initializing cache after external clearing.", new Object[0]);
                    this.a.clear();
                    this.b = 0L;
                    c();
                }
            }
        }
    }

    public final synchronized void c() {
        try {
            File fileZza = this.c.zza();
            if (fileZza.exists()) {
                File[] fileArrListFiles = fileZza.listFiles();
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        try {
                            long length = file.length();
                            p41 p41Var = new p41(new BufferedInputStream(new FileInputStream(file)), length);
                            try {
                                g1e g1eVarA = g1e.a(p41Var);
                                g1eVarA.a = length;
                                l(g1eVarA.b, g1eVarA);
                                p41Var.close();
                            } catch (Throwable th) {
                                p41Var.close();
                                throw th;
                            }
                        } catch (IOException unused) {
                            file.delete();
                        }
                    }
                }
            } else if (!fileZza.mkdirs()) {
                f1e.c("Unable to create cache dir %s", fileZza.getAbsolutePath());
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final File d(String str) {
        return new File(this.c.zza(), n(str));
    }

    public final void l(String str, g1e g1eVar) {
        LinkedHashMap linkedHashMap = this.a;
        if (linkedHashMap.containsKey(str)) {
            this.b = (g1eVar.a - ((g1e) linkedHashMap.get(str)).a) + this.b;
        } else {
            this.b += g1eVar.a;
        }
        linkedHashMap.put(str, g1eVar);
    }

    public i1e(mfa mfaVar) {
        this.c = mfaVar;
    }
}
