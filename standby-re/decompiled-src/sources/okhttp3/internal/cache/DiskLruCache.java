package okhttp3.internal.cache;

import defpackage.ax0;
import defpackage.bab;
import defpackage.bk9;
import defpackage.cdc;
import defpackage.dm3;
import defpackage.fw7;
import defpackage.gf9;
import defpackage.hf9;
import defpackage.it5;
import defpackage.k36;
import defpackage.lac;
import defpackage.lf4;
import defpackage.lra;
import defpackage.n68;
import defpackage.qk5;
import defpackage.sp;
import defpackage.tya;
import defpackage.u9b;
import defpackage.ug0;
import defpackage.w13;
import java.io.Closeable;
import java.io.EOFException;
import java.io.FileNotFoundException;
import java.io.Flushable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TimeZone;
import kotlin.Metadata;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.Lockable;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.platform.Platform;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\u0004\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lokhttp3/internal/cache/DiskLruCache;", "Ljava/io/Closeable;", "Ljava/io/Flushable;", "Lokhttp3/internal/concurrent/Lockable;", "Snapshot", "Editor", "Entry", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class DiskLruCache implements Closeable, Flushable, Lockable {
    public static final String U;
    public static final String V;
    public static final String W;
    public static final String X;
    public static final String Y;
    public static final long Z;
    public static final bk9 a0;
    public static final String b0;
    public static final String c0;
    public static final String d0;
    public static final String e0;
    public long H;
    public gf9 I;
    public final LinkedHashMap J = new LinkedHashMap(0, 0.75f, true);
    public int K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public long R;
    public final TaskQueue S;
    public final DiskLruCache$cleanupTask$1 T;
    public final n68 a;
    public final DiskLruCache$fileSystem$1 b;
    public final int c;
    public final n68 d;
    public final n68 e;
    public final n68 f;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/cache/DiskLruCache$Editor;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class Editor {
        public final Entry a;
        public final boolean[] b;
        public boolean c;

        public Editor(Entry entry) {
            boolean[] zArr;
            this.a = entry;
            if (entry.e) {
                zArr = null;
            } else {
                DiskLruCache.this.getClass();
                zArr = new boolean[2];
            }
            this.b = zArr;
        }

        public final void a() {
            DiskLruCache diskLruCache = DiskLruCache.this;
            synchronized (diskLruCache) {
                if (this.c) {
                    throw new IllegalStateException("Check failed.");
                }
                if (qk5.e(this.a.g, this)) {
                    diskLruCache.e(this, false);
                }
                this.c = true;
            }
        }

        public final void b() {
            DiskLruCache diskLruCache = DiskLruCache.this;
            synchronized (diskLruCache) {
                if (this.c) {
                    throw new IllegalStateException("Check failed.");
                }
                if (qk5.e(this.a.g, this)) {
                    diskLruCache.e(this, true);
                }
                this.c = true;
            }
        }

        public final void c() {
            Entry entry = this.a;
            if (qk5.e(entry.g, this)) {
                DiskLruCache diskLruCache = DiskLruCache.this;
                if (diskLruCache.M) {
                    diskLruCache.e(this, false);
                } else {
                    entry.f = true;
                }
            }
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final Entry getA() {
            return this.a;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final boolean[] getB() {
            return this.b;
        }

        public final lra f(int i) {
            ax0 ax0Var;
            DiskLruCache diskLruCache = DiskLruCache.this;
            synchronized (diskLruCache) {
                if (this.c) {
                    throw new IllegalStateException("Check failed.");
                }
                if (qk5.e(this.a.g, this)) {
                    byte b = 1;
                    if (!this.a.e) {
                        boolean[] zArr = this.b;
                        zArr.getClass();
                        zArr[i] = true;
                    }
                    n68 n68Var = (n68) this.a.d.get(i);
                    try {
                        DiskLruCache$fileSystem$1 diskLruCache$fileSystem$1 = diskLruCache.b;
                        diskLruCache$fileSystem$1.getClass();
                        n68Var.getClass();
                        return new FaultHidingSink(diskLruCache$fileSystem$1.L(n68Var, false), new w13(diskLruCache, this, b));
                    } catch (FileNotFoundException unused) {
                        ax0Var = new ax0();
                    }
                } else {
                    ax0Var = new ax0();
                }
                return ax0Var;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0080\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/cache/DiskLruCache$Entry;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class Entry {
        public final String a;
        public final long[] b;
        public final ArrayList c;
        public final ArrayList d;
        public boolean e;
        public boolean f;
        public Editor g;
        public int h;
        public long i;
        public final /* synthetic */ DiskLruCache j;

        public Entry(DiskLruCache diskLruCache, String str) {
            str.getClass();
            this.j = diskLruCache;
            this.a = str;
            diskLruCache.getClass();
            this.b = new long[2];
            this.c = new ArrayList();
            this.d = new ArrayList();
            StringBuilder sb = new StringBuilder(str);
            sb.append('.');
            int length = sb.length();
            for (int i = 0; i < 2; i++) {
                sb.append(i);
                this.c.add(this.j.a.e(sb.toString()));
                sb.append(".tmp");
                this.d.add(this.j.a.e(sb.toString()));
                sb.setLength(length);
            }
        }

        public final Snapshot a() {
            TimeZone timeZone = _UtilJvmKt.a;
            if (!this.e) {
                return null;
            }
            final DiskLruCache diskLruCache = this.j;
            if (!diskLruCache.M && (this.g != null || this.f)) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            long[] jArr = (long[]) this.b.clone();
            for (int i = 0; i < 2; i++) {
                try {
                    final tya tyaVarM = diskLruCache.b.M((n68) this.c.get(i));
                    if (!diskLruCache.M) {
                        this.h++;
                        tyaVarM = new lf4(tyaVarM) { // from class: okhttp3.internal.cache.DiskLruCache$Entry$newSource$1
                            public boolean b;

                            @Override // defpackage.lf4, java.io.Closeable, java.lang.AutoCloseable
                            public final void close() {
                                super.close();
                                if (this.b) {
                                    return;
                                }
                                this.b = true;
                                DiskLruCache diskLruCache2 = diskLruCache;
                                DiskLruCache.Entry entry = this;
                                synchronized (diskLruCache2) {
                                    int i2 = entry.h - 1;
                                    entry.h = i2;
                                    if (i2 == 0 && entry.f) {
                                        diskLruCache2.M(entry);
                                    }
                                }
                            }
                        };
                    }
                    arrayList.add(tyaVarM);
                } catch (FileNotFoundException unused) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        _UtilCommonKt.b((tya) it.next());
                    }
                    try {
                        diskLruCache.M(this);
                        return null;
                    } catch (IOException unused2) {
                        return null;
                    }
                }
            }
            return new Snapshot(this.j, this.a, this.i, arrayList, jArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/cache/DiskLruCache$Snapshot;", "Ljava/io/Closeable;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class Snapshot implements Closeable {
        public final String a;
        public final long b;
        public final ArrayList c;
        public final /* synthetic */ DiskLruCache d;

        public Snapshot(DiskLruCache diskLruCache, String str, long j, ArrayList arrayList, long[] jArr) {
            str.getClass();
            jArr.getClass();
            this.d = diskLruCache;
            this.a = str;
            this.b = j;
            this.c = arrayList;
        }

        public final Editor a() {
            return this.d.f(this.a, this.b);
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                _UtilCommonKt.b((tya) it.next());
            }
        }

        public final tya e(int i) {
            return (tya) this.c.get(i);
        }
    }

    static {
        new Companion(0);
        U = "journal";
        V = "journal.tmp";
        W = "journal.bkp";
        X = "libcore.io.DiskLruCache";
        Y = "1";
        Z = -1L;
        a0 = new bk9("[a-z0-9_-]{1,120}");
        b0 = "CLEAN";
        c0 = "DIRTY";
        d0 = "REMOVE";
        e0 = "READ";
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [okhttp3.internal.cache.DiskLruCache$cleanupTask$1] */
    public DiskLruCache(it5 it5Var, n68 n68Var, long j, TaskRunner taskRunner) {
        this.a = n68Var;
        this.b = new DiskLruCache$fileSystem$1(it5Var);
        this.c = (int) j;
        this.S = taskRunner.d();
        final String strS = k36.s(new StringBuilder(), _UtilJvmKt.b, " Cache");
        this.T = new Task(strS) { // from class: okhttp3.internal.cache.DiskLruCache$cleanupTask$1
            @Override // okhttp3.internal.concurrent.Task
            public final long c() {
                DiskLruCache diskLruCache = this.e;
                synchronized (diskLruCache) {
                    if (diskLruCache.N && !diskLruCache.O) {
                        try {
                            diskLruCache.N();
                        } catch (IOException unused) {
                            diskLruCache.P = true;
                        }
                        try {
                            if (diskLruCache.H()) {
                                diskLruCache.L();
                                diskLruCache.K = 0;
                            }
                        } catch (IOException unused2) {
                            diskLruCache.Q = true;
                            gf9 gf9Var = diskLruCache.I;
                            if (gf9Var != null) {
                                _UtilCommonKt.b(gf9Var);
                            }
                            diskLruCache.I = new gf9(new ax0());
                        }
                    }
                }
                return -1L;
            }
        };
        if (j <= 0) {
            fw7.y("maxSize <= 0");
            throw null;
        }
        this.d = n68Var.e(U);
        this.e = n68Var.e(V);
        this.f = n68Var.e(W);
    }

    public static void O(String str) {
        if (a0.c(str)) {
            return;
        }
        lac.d(k36.j('\"', "keys must match regex [a-z0-9_-]{1,120}: \"", str));
    }

    public final boolean H() {
        int i = this.K;
        return i >= 2000 && i >= this.J.size();
    }

    public final void I() {
        n68 n68Var = this.e;
        DiskLruCache$fileSystem$1 diskLruCache$fileSystem$1 = this.b;
        _UtilCommonKt.d(diskLruCache$fileSystem$1, n68Var);
        Iterator it = this.J.values().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            Entry entry = (Entry) next;
            int i = 0;
            if (entry.g == null) {
                while (i < 2) {
                    this.H += entry.b[i];
                    i++;
                }
            } else {
                entry.g = null;
                while (i < 2) {
                    _UtilCommonKt.d(diskLruCache$fileSystem$1, (n68) entry.c.get(i));
                    _UtilCommonKt.d(diskLruCache$fileSystem$1, (n68) entry.d.get(i));
                    i++;
                }
                it.remove();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00d4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d5  */
    public final void J() throws Throwable {
        DiskLruCache$fileSystem$1 diskLruCache$fileSystem$1 = this.b;
        n68 n68Var = this.d;
        hf9 hf9Var = new hf9(diskLruCache$fileSystem$1.M(n68Var));
        try {
            String strM = hf9Var.m(Long.MAX_VALUE);
            String strM2 = hf9Var.m(Long.MAX_VALUE);
            String strM3 = hf9Var.m(Long.MAX_VALUE);
            String strM4 = hf9Var.m(Long.MAX_VALUE);
            String strM5 = hf9Var.m(Long.MAX_VALUE);
            if (!qk5.e(X, strM) || !qk5.e(Y, strM2) || !qk5.e(String.valueOf(201105), strM3) || !qk5.e(String.valueOf(2), strM4) || strM5.length() > 0) {
                throw new IOException("unexpected journal header: [" + strM + ", " + strM2 + ", " + strM4 + ", " + strM5 + ']');
            }
            int i = 0;
            while (true) {
                try {
                    K(hf9Var.m(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.K = i - this.J.size();
                    if (hf9Var.i()) {
                        gf9 gf9Var = this.I;
                        if (gf9Var != null) {
                            _UtilCommonKt.b(gf9Var);
                        }
                        diskLruCache$fileSystem$1.getClass();
                        n68Var.getClass();
                        this.I = new gf9(new FaultHidingSink(diskLruCache$fileSystem$1.N(n68Var), new sp((Object) this, (byte) 3)));
                    } else {
                        L();
                    }
                    try {
                        hf9Var.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                    if (th == null) {
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                hf9Var.close();
            } catch (Throwable th3) {
                cdc.G(th, th3);
            }
            if (th == null) {
                throw th;
            }
        }
    }

    public final void K(String str) throws IOException {
        String strSubstring;
        int iZ0 = u9b.z0(str, ' ', 0, 6);
        if (iZ0 == -1) {
            dm3.g("unexpected journal line: ".concat(str));
            return;
        }
        int i = iZ0 + 1;
        int iZ1 = u9b.z0(str, ' ', i, 4);
        LinkedHashMap linkedHashMap = this.J;
        if (iZ1 == -1) {
            strSubstring = str.substring(i);
            String str2 = d0;
            if (iZ0 == str2.length() && bab.p0(str, str2, false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iZ1);
        }
        Entry entry = (Entry) linkedHashMap.get(strSubstring);
        if (entry == null) {
            entry = new Entry(this, strSubstring);
            linkedHashMap.put(strSubstring, entry);
        }
        if (iZ1 != -1) {
            String str3 = b0;
            if (iZ0 == str3.length() && bab.p0(str, str3, false)) {
                List listQ0 = u9b.Q0(str.substring(iZ1 + 1), new char[]{' '});
                entry.e = true;
                entry.g = null;
                int size = listQ0.size();
                entry.j.getClass();
                if (size != 2) {
                    lac.e(listQ0, "unexpected journal line: ");
                    return;
                }
                try {
                    int size2 = listQ0.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        entry.b[i2] = Long.parseLong((String) listQ0.get(i2));
                    }
                    return;
                } catch (NumberFormatException unused) {
                    lac.e(listQ0, "unexpected journal line: ");
                    return;
                }
            }
        }
        if (iZ1 == -1) {
            String str4 = c0;
            if (iZ0 == str4.length() && bab.p0(str, str4, false)) {
                entry.g = new Editor(entry);
                return;
            }
        }
        if (iZ1 == -1) {
            String str5 = e0;
            if (iZ0 == str5.length() && bab.p0(str, str5, false)) {
                return;
            }
        }
        dm3.g("unexpected journal line: ".concat(str));
    }

    public final synchronized void L() {
        gf9 gf9Var = this.I;
        if (gf9Var != null) {
            gf9Var.close();
        }
        gf9 gf9Var2 = new gf9(this.b.L(this.e, false));
        try {
            gf9Var2.p(X);
            gf9Var2.writeByte(10);
            gf9Var2.p(Y);
            gf9Var2.writeByte(10);
            gf9Var2.D(201105L);
            gf9Var2.writeByte(10);
            gf9Var2.D(2L);
            gf9Var2.writeByte(10);
            gf9Var2.writeByte(10);
            for (Object obj : this.J.values()) {
                obj.getClass();
                Entry entry = (Entry) obj;
                if (entry.g != null) {
                    gf9Var2.p(c0);
                    gf9Var2.writeByte(32);
                    gf9Var2.p(entry.a);
                    gf9Var2.writeByte(10);
                } else {
                    gf9Var2.p(b0);
                    gf9Var2.writeByte(32);
                    gf9Var2.p(entry.a);
                    for (long j : entry.b) {
                        gf9Var2.writeByte(32);
                        gf9Var2.D(j);
                    }
                    gf9Var2.writeByte(10);
                }
            }
            try {
                gf9Var2.close();
                th = null;
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                gf9Var2.close();
            } catch (Throwable th3) {
                cdc.G(th, th3);
            }
        }
        if (th != null) {
            throw th;
        }
        boolean zL = this.b.l(this.d);
        DiskLruCache$fileSystem$1 diskLruCache$fileSystem$1 = this.b;
        if (zL) {
            diskLruCache$fileSystem$1.O(this.d, this.f);
            this.b.O(this.e, this.d);
            _UtilCommonKt.d(this.b, this.f);
        } else {
            diskLruCache$fileSystem$1.O(this.e, this.d);
        }
        gf9 gf9Var3 = this.I;
        if (gf9Var3 != null) {
            _UtilCommonKt.b(gf9Var3);
        }
        DiskLruCache$fileSystem$1 diskLruCache$fileSystem$2 = this.b;
        n68 n68Var = this.d;
        diskLruCache$fileSystem$2.getClass();
        n68Var.getClass();
        this.I = new gf9(new FaultHidingSink(diskLruCache$fileSystem$2.N(n68Var), new sp((Object) this, (byte) 3)));
        this.L = false;
        this.Q = false;
    }

    public final void M(Entry entry) {
        gf9 gf9Var;
        String str = entry.a;
        if (!this.M) {
            if (entry.h > 0 && (gf9Var = this.I) != null) {
                gf9Var.p(c0);
                gf9Var.writeByte(32);
                gf9Var.p(str);
                gf9Var.writeByte(10);
                gf9Var.flush();
            }
            if (entry.h > 0 || entry.g != null) {
                entry.f = true;
                return;
            }
        }
        Editor editor = entry.g;
        if (editor != null) {
            editor.c();
        }
        for (int i = 0; i < 2; i++) {
            _UtilCommonKt.d(this.b, (n68) entry.c.get(i));
            long j = this.H;
            long[] jArr = entry.b;
            this.H = j - jArr[i];
            jArr[i] = 0;
        }
        this.K++;
        gf9 gf9Var2 = this.I;
        if (gf9Var2 != null) {
            gf9Var2.p(d0);
            gf9Var2.writeByte(32);
            gf9Var2.p(str);
            gf9Var2.writeByte(10);
        }
        this.J.remove(str);
        if (H()) {
            this.S.c(this.T, 0L);
        }
    }

    public final void N() {
        while (this.H > this.c) {
            for (Object obj : this.J.values()) {
                obj.getClass();
                Entry entry = (Entry) obj;
                if (!entry.f) {
                    M(entry);
                }
            }
            return;
        }
        this.P = false;
    }

    public final synchronized void a() {
        if (this.O) {
            throw new IllegalStateException("cache is closed");
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (!this.N || this.O) {
            this.O = true;
            return;
        }
        Collection collectionValues = this.J.values();
        collectionValues.getClass();
        for (Entry entry : (Entry[]) collectionValues.toArray(new Entry[0])) {
            entry.getClass();
            Editor editor = entry.g;
            if (editor != null) {
                editor.c();
            }
        }
        N();
        gf9 gf9Var = this.I;
        if (gf9Var != null) {
            _UtilCommonKt.b(gf9Var);
        }
        this.I = null;
        this.O = true;
    }

    public final synchronized void e(Editor editor, boolean z) {
        Entry a = editor.getA();
        if (!qk5.e(a.g, editor)) {
            throw new IllegalStateException("Check failed.");
        }
        if (z && !a.e) {
            for (int i = 0; i < 2; i++) {
                boolean[] b = editor.getB();
                b.getClass();
                if (!b[i]) {
                    editor.a();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                }
                if (!this.b.l((n68) a.d.get(i))) {
                    editor.a();
                    return;
                }
            }
        }
        for (int i2 = 0; i2 < 2; i2++) {
            n68 n68Var = (n68) a.d.get(i2);
            if (!z || a.f) {
                _UtilCommonKt.d(this.b, n68Var);
            } else if (this.b.l(n68Var)) {
                n68 n68Var2 = (n68) a.c.get(i2);
                this.b.O(n68Var, n68Var2);
                long j = a.b[i2];
                Long l = (Long) this.b.I(n68Var2).e;
                long jLongValue = l != null ? l.longValue() : 0L;
                a.b[i2] = jLongValue;
                this.H = (this.H - j) + jLongValue;
            }
        }
        a.g = null;
        if (a.f) {
            M(a);
            return;
        }
        this.K++;
        gf9 gf9Var = this.I;
        gf9Var.getClass();
        if (a.e || z) {
            a.e = true;
            gf9Var.p(b0);
            gf9Var.writeByte(32);
            gf9Var.p(a.a);
            for (long j2 : a.b) {
                gf9Var.writeByte(32);
                gf9Var.D(j2);
            }
            gf9Var.writeByte(10);
            if (z) {
                long j3 = this.R;
                this.R = 1 + j3;
                a.i = j3;
            }
        } else {
            this.J.remove(a.a);
            gf9Var.p(d0);
            gf9Var.writeByte(32);
            gf9Var.p(a.a);
            gf9Var.writeByte(10);
        }
        gf9Var.flush();
        if (this.H > this.c || H()) {
            this.S.c(this.T, 0L);
        }
    }

    public final synchronized Editor f(String str, long j) {
        str.getClass();
        l();
        a();
        O(str);
        Entry entry = (Entry) this.J.get(str);
        if (j != Z && (entry == null || entry.i != j)) {
            return null;
        }
        if ((entry != null ? entry.g : null) != null) {
            return null;
        }
        if (entry != null && entry.h != 0) {
            return null;
        }
        if (this.P || this.Q) {
            this.S.c(this.T, 0L);
            return null;
        }
        gf9 gf9Var = this.I;
        gf9Var.getClass();
        gf9Var.p(c0);
        gf9Var.writeByte(32);
        gf9Var.p(str);
        gf9Var.writeByte(10);
        gf9Var.flush();
        if (this.L) {
            return null;
        }
        if (entry == null) {
            entry = new Entry(this, str);
            this.J.put(str, entry);
        }
        Editor editor = new Editor(entry);
        entry.g = editor;
        return editor;
    }

    @Override // java.io.Flushable
    public final synchronized void flush() {
        if (this.N) {
            a();
            N();
            gf9 gf9Var = this.I;
            gf9Var.getClass();
            gf9Var.flush();
        }
    }

    public final synchronized Snapshot k(String str) {
        str.getClass();
        l();
        a();
        O(str);
        Entry entry = (Entry) this.J.get(str);
        if (entry == null) {
            return null;
        }
        Snapshot snapshotA = entry.a();
        if (snapshotA == null) {
            return null;
        }
        this.K++;
        gf9 gf9Var = this.I;
        gf9Var.getClass();
        gf9Var.p(e0);
        gf9Var.writeByte(32);
        gf9Var.p(str);
        gf9Var.writeByte(10);
        if (H()) {
            this.S.c(this.T, 0L);
        }
        return snapshotA;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0062 A[Catch: all -> 0x00c4, TRY_ENTER, TryCatch #1 {, blocks: (B:4:0x0003, B:8:0x000b, B:10:0x0015, B:12:0x0023, B:13:0x0027, B:14:0x002c, B:32:0x0068, B:34:0x0074, B:44:0x00ba, B:38:0x007f, B:40:0x00b3, B:42:0x00b7, B:43:0x00b9, B:31:0x0062, B:47:0x00c1, B:23:0x0052, B:20:0x004b, B:39:0x00a9, B:16:0x003e), top: B:55:0x0003, inners: #0, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c1 A[Catch: all -> 0x00c4, TRY_ENTER, TryCatch #1 {, blocks: (B:4:0x0003, B:8:0x000b, B:10:0x0015, B:12:0x0023, B:13:0x0027, B:14:0x002c, B:32:0x0068, B:34:0x0074, B:44:0x00ba, B:38:0x007f, B:40:0x00b3, B:42:0x00b7, B:43:0x00b9, B:31:0x0062, B:47:0x00c1, B:23:0x0052, B:20:0x004b, B:39:0x00a9, B:16:0x003e), top: B:55:0x0003, inners: #0, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0074 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final synchronized void l() {
        boolean z;
        TimeZone timeZone = _UtilJvmKt.a;
        if (this.N) {
            return;
        }
        if (this.b.l(this.f)) {
            boolean zL = this.b.l(this.d);
            DiskLruCache$fileSystem$1 diskLruCache$fileSystem$1 = this.b;
            n68 n68Var = this.f;
            if (zL) {
                diskLruCache$fileSystem$1.k(n68Var);
            } else {
                diskLruCache$fileSystem$1.O(n68Var, this.d);
            }
        }
        DiskLruCache$fileSystem$1 diskLruCache$fileSystem$2 = this.b;
        n68 n68Var2 = this.f;
        byte[] bArr = _UtilCommonKt.a;
        diskLruCache$fileSystem$2.getClass();
        n68Var2.getClass();
        lra lraVarL = diskLruCache$fileSystem$2.L(n68Var2, false);
        try {
            try {
                diskLruCache$fileSystem$2.d.f(n68Var2);
                try {
                    ((ug0) lraVarL).close();
                } catch (Throwable unused) {
                }
                z = true;
            } catch (Throwable th) {
                th = th;
                th = th;
                if (th != null) {
                    throw th;
                }
                diskLruCache$fileSystem$2.d.f(n68Var2);
                z = false;
            }
        } catch (IOException unused2) {
            ((ug0) lraVarL).close();
            th = null;
            th = th;
            if (th != null) {
                throw th;
            }
            diskLruCache$fileSystem$2.d.f(n68Var2);
            z = false;
            this.M = z;
            if (this.b.l(this.d)) {
                try {
                    J();
                    I();
                    this.N = true;
                    return;
                } catch (IOException e) {
                    Platform.a.getClass();
                    Platform.b.k(5, "DiskLruCache " + this.a + " is corrupt: " + e.getMessage() + ", removing", e);
                    try {
                        close();
                        _UtilCommonKt.c(this.b, this.a);
                        this.O = false;
                        L();
                        this.N = true;
                    } catch (Throwable th2) {
                        this.O = false;
                        throw th2;
                    }
                }
            }
            L();
            this.N = true;
        } catch (Throwable th3) {
            th = th3;
            try {
                ((ug0) lraVarL).close();
            } catch (Throwable th4) {
                cdc.G(th, th4);
            }
            if (th != null) {
                throw th;
            }
            diskLruCache$fileSystem$2.d.f(n68Var2);
            z = false;
            this.M = z;
            if (this.b.l(this.d)) {
                J();
                I();
                this.N = true;
                return;
            }
            L();
            this.N = true;
        }
        this.M = z;
        if (this.b.l(this.d)) {
            J();
            I();
            this.N = true;
            return;
        }
        L();
        this.N = true;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\b\u0007\u0010\u0006R\u0014\u0010\b\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\b\b\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\b\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\b\n\u0010\u0006R\u0014\u0010\f\u001a\u00020\u000b8\u0006X\u0087D¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\b\u0011\u0010\u0006R\u0014\u0010\u0012\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\b\u0012\u0010\u0006R\u0014\u0010\u0013\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\b\u0013\u0010\u0006R\u0014\u0010\u0014\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\b\u0014\u0010\u0006¨\u0006\u0015"}, d2 = {"Lokhttp3/internal/cache/DiskLruCache$Companion;", "", "<init>", "()V", "", "JOURNAL_FILE", "Ljava/lang/String;", "JOURNAL_FILE_TEMP", "JOURNAL_FILE_BACKUP", "MAGIC", "VERSION_1", "", "ANY_SEQUENCE_NUMBER", "J", "Lbk9;", "LEGAL_KEY_PATTERN", "Lbk9;", "CLEAN", "DIRTY", "REMOVE", "READ", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
