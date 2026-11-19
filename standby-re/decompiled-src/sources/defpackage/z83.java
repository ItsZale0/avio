package defpackage;

import android.os.Build;
import android.os.StrictMode;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z83 implements Closeable {
    public BufferedWriter J;
    public int L;
    public final File a;
    public final File b;
    public final File c;
    public final File d;
    public long I = 0;
    public final LinkedHashMap K = new LinkedHashMap(0, 0.75f, true);
    public long M = 0;
    public final ThreadPoolExecutor N = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), new u83());
    public final t83 O = new t83(this, 0);
    public final boolean e = true;
    public final boolean H = true;
    public final int f = 262144000;

    public z83(File file) {
        this.a = file;
        this.b = new File(file, "journal");
        this.c = new File(file, "journal.tmp");
        this.d = new File(file, "journal.bkp");
    }

    public static z83 J(File file) throws IOException {
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else {
                O(file2, file3, false);
            }
        }
        z83 z83Var = new z83(file);
        if (z83Var.b.exists()) {
            try {
                z83Var.L();
                z83Var.K();
                return z83Var;
            } catch (IOException e) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e.getMessage() + ", removing");
                z83Var.close();
                gdc.a(z83Var.a);
            }
        }
        file.mkdirs();
        z83 z83Var2 = new z83(file);
        z83Var2.N();
        return z83Var2;
    }

    public static void O(File file, File file2, boolean z) throws IOException {
        if (z) {
            f(file2);
        }
        if (!file.renameTo(file2)) {
            throw new IOException();
        }
    }

    public static void a(BufferedWriter bufferedWriter) throws IOException {
        if (Build.VERSION.SDK_INT < 26) {
            bufferedWriter.close();
            return;
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.close();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static void f(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static void l(BufferedWriter bufferedWriter) throws IOException {
        if (Build.VERSION.SDK_INT < 26) {
            bufferedWriter.flush();
            return;
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.flush();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public final synchronized th7 H(String str) {
        if (this.J == null) {
            throw new IllegalStateException("cache is closed");
        }
        v83 v83Var = (v83) this.K.get(str);
        if (v83Var == null) {
            return null;
        }
        if (!v83Var.e) {
            return null;
        }
        for (File file : v83Var.c) {
            if (!file.exists()) {
                return null;
            }
        }
        this.L++;
        this.J.append((CharSequence) "READ");
        this.J.append(' ');
        this.J.append((CharSequence) str);
        this.J.append('\n');
        if (I()) {
            this.N.submit(this.O);
        }
        return new th7((Object) v83Var.c, (byte) 5);
    }

    public final boolean I() {
        int i = this.L;
        return i >= 2000 && i >= this.K.size();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    public final void K() throws IOException {
        f(this.c);
        Iterator it = this.K.values().iterator();
        while (it.hasNext()) {
            v83 v83Var = (v83) it.next();
            hn2 hn2Var = v83Var.f;
            ?? r3 = this.H;
            int i = 0;
            if (hn2Var == null) {
                while (i < r3) {
                    this.I += v83Var.b[i];
                    i++;
                }
            } else {
                v83Var.f = null;
                while (i < r3) {
                    f(v83Var.c[i]);
                    f(v83Var.d[i]);
                    i++;
                }
                it.remove();
            }
        }
    }

    public final void L() {
        File file = this.b;
        i9b i9bVar = new i9b(new FileInputStream(file), gdc.a);
        try {
            try {
                String strA = i9bVar.a();
                String strA2 = i9bVar.a();
                String strA3 = i9bVar.a();
                String strA4 = i9bVar.a();
                String strA5 = i9bVar.a();
                if (!"libcore.io.DiskLruCache".equals(strA) || !"1".equals(strA2) || !Integer.toString(this.e ? 1 : 0).equals(strA3) || !Integer.toString(this.H ? 1 : 0).equals(strA4) || !"".equals(strA5)) {
                    throw new IOException("unexpected journal header: [" + strA + ", " + strA2 + ", " + strA4 + ", " + strA5 + "]");
                }
                int i = 0;
                while (true) {
                    try {
                        M(i9bVar.a());
                        i++;
                    } catch (EOFException unused) {
                        this.L = i - this.K.size();
                        if (i9bVar.e == -1) {
                            N();
                        } else {
                            this.J = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file, true), gdc.a));
                        }
                        try {
                            i9bVar.close();
                            return;
                        } catch (Exception unused2) {
                            return;
                        }
                    }
                }
            } catch (Throwable th) {
                try {
                    i9bVar.close();
                } catch (Exception unused3) {
                }
                throw th;
            }
        } catch (RuntimeException e) {
            throw e;
        }
    }

    public final void M(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            dm3.g("unexpected journal line: ".concat(str));
            return;
        }
        int i = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i);
        LinkedHashMap linkedHashMap = this.K;
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iIndexOf2);
        }
        v83 v83Var = (v83) linkedHashMap.get(strSubstring);
        if (v83Var == null) {
            v83Var = new v83(this, strSubstring);
            linkedHashMap.put(strSubstring, v83Var);
        }
        if (iIndexOf2 == -1 || iIndexOf != 5 || !str.startsWith("CLEAN")) {
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                v83Var.f = new hn2(this, v83Var);
                return;
            } else {
                if (iIndexOf2 == -1 && iIndexOf == 4 && str.startsWith("READ")) {
                    return;
                }
                dm3.g("unexpected journal line: ".concat(str));
                return;
            }
        }
        String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
        v83Var.e = true;
        v83Var.f = null;
        if (strArrSplit.length != v83Var.g.H) {
            dm3.f(Arrays.toString(strArrSplit), "unexpected journal line: ");
            return;
        }
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            try {
                v83Var.b[i2] = Long.parseLong(strArrSplit[i2]);
            } catch (NumberFormatException unused) {
                dm3.f(Arrays.toString(strArrSplit), "unexpected journal line: ");
                return;
            }
        }
    }

    public final synchronized void N() {
        try {
            BufferedWriter bufferedWriter = this.J;
            if (bufferedWriter != null) {
                a(bufferedWriter);
            }
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.c), gdc.a));
            try {
                bufferedWriter2.write("libcore.io.DiskLruCache");
                bufferedWriter2.write("\n");
                bufferedWriter2.write("1");
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.e ? 1 : 0));
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.H ? 1 : 0));
                bufferedWriter2.write("\n");
                bufferedWriter2.write("\n");
                for (v83 v83Var : this.K.values()) {
                    if (v83Var.f != null) {
                        bufferedWriter2.write("DIRTY " + v83Var.a + '\n');
                    } else {
                        bufferedWriter2.write("CLEAN " + v83Var.a + v83Var.a() + '\n');
                    }
                }
                a(bufferedWriter2);
                if (this.b.exists()) {
                    O(this.b, this.d, true);
                }
                O(this.c, this.b, false);
                this.d.delete();
                this.J = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.b, true), gdc.a));
            } catch (Throwable th) {
                a(bufferedWriter2);
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    public final void P() {
        while (this.I > this.f) {
            String str = (String) ((Map.Entry) this.K.entrySet().iterator().next()).getKey();
            synchronized (this) {
                if (this.J == null) {
                    throw new IllegalStateException("cache is closed");
                }
                v83 v83Var = (v83) this.K.get(str);
                if (v83Var != null && v83Var.f == null) {
                    for (int i = 0; i < this.H; i++) {
                        File file = v83Var.c[i];
                        if (file.exists() && !file.delete()) {
                            throw new IOException("failed to delete " + file);
                        }
                        long j = this.I;
                        long[] jArr = v83Var.b;
                        this.I = j - jArr[i];
                        jArr[i] = 0;
                    }
                    this.L++;
                    this.J.append((CharSequence) "REMOVE");
                    this.J.append(' ');
                    this.J.append((CharSequence) str);
                    this.J.append('\n');
                    this.K.remove(str);
                    if (I()) {
                        this.N.submit(this.O);
                    }
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.J == null) {
            return;
        }
        Iterator it = new ArrayList(this.K.values()).iterator();
        while (it.hasNext()) {
            hn2 hn2Var = ((v83) it.next()).f;
            if (hn2Var != null) {
                hn2Var.d();
            }
        }
        P();
        a(this.J);
        this.J = null;
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean] */
    public final synchronized void e(hn2 hn2Var, boolean z) {
        v83 v83Var = (v83) hn2Var.b;
        if (v83Var.f != hn2Var) {
            throw new IllegalStateException();
        }
        if (z && !v83Var.e) {
            for (int i = 0; i < this.H; i++) {
                if (!((boolean[]) hn2Var.c)[i]) {
                    hn2Var.d();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                }
                if (!v83Var.d[i].exists()) {
                    hn2Var.d();
                    return;
                }
            }
        }
        for (int i2 = 0; i2 < this.H; i2++) {
            File file = v83Var.d[i2];
            if (!z) {
                f(file);
            } else if (file.exists()) {
                File file2 = v83Var.c[i2];
                file.renameTo(file2);
                long j = v83Var.b[i2];
                long length = file2.length();
                v83Var.b[i2] = length;
                this.I = (this.I - j) + length;
            }
        }
        this.L++;
        v83Var.f = null;
        if (v83Var.e || z) {
            v83Var.e = true;
            this.J.append((CharSequence) "CLEAN");
            this.J.append(' ');
            this.J.append((CharSequence) v83Var.a);
            this.J.append((CharSequence) v83Var.a());
            this.J.append('\n');
            if (z) {
                this.M++;
            }
        } else {
            this.K.remove(v83Var.a);
            this.J.append((CharSequence) "REMOVE");
            this.J.append(' ');
            this.J.append((CharSequence) v83Var.a);
            this.J.append('\n');
        }
        l(this.J);
        if (this.I > this.f || I()) {
            this.N.submit(this.O);
        }
    }

    public final hn2 k(String str) {
        synchronized (this) {
            if (this.J == null) {
                throw new IllegalStateException("cache is closed");
            }
            v83 v83Var = (v83) this.K.get(str);
            if (v83Var == null) {
                v83Var = new v83(this, str);
                this.K.put(str, v83Var);
            } else if (v83Var.f != null) {
                return null;
            }
            hn2 hn2Var = new hn2(this, v83Var);
            v83Var.f = hn2Var;
            this.J.append((CharSequence) "DIRTY");
            this.J.append(' ');
            this.J.append((CharSequence) str);
            this.J.append('\n');
            l(this.J);
            return hn2Var;
        }
    }
}
