package defpackage;

import android.database.sqlite.SQLiteProgram;
import java.io.Closeable;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lw9 implements gdb, Closeable {
    public static final TreeMap J = new TreeMap();
    public final boolean H;
    public boolean I;
    public volatile String a;
    public final long[] b;
    public final double[] c;
    public final String[] d;
    public final byte[][] e;
    public final int[] f;

    /* JADX WARN: Multi-variable type inference failed */
    public lw9(int i) {
        this.H = i;
        int i2 = i + 1;
        this.f = new int[i2];
        this.b = new long[i2];
        this.c = new double[i2];
        this.d = new String[i2];
        this.e = new byte[i2][];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static lw9 f(int i, String str) {
        TreeMap treeMap = J;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
            if (entryCeilingEntry == null) {
                lw9 lw9Var = new lw9(i);
                lw9Var.a = str;
                lw9Var.I = i;
                return lw9Var;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            lw9 lw9Var2 = (lw9) entryCeilingEntry.getValue();
            lw9Var2.a = str;
            lw9Var2.I = i;
            return lw9Var2;
        }
    }

    public final void H(int i, String str) {
        this.f[i] = 4;
        this.d[i] = str;
    }

    public final void I() {
        TreeMap treeMap = J;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.H ? 1 : 0), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    @Override // defpackage.gdb
    public final void a(jh4 jh4Var) {
        for (int i = 1; i <= this.I; i++) {
            int i2 = this.f[i];
            if (i2 == 1) {
                jh4Var.k(i);
            } else if (i2 == 2) {
                jh4Var.f(i, this.b[i]);
            } else if (i2 == 3) {
                ((SQLiteProgram) jh4Var.b).bindDouble(i, this.c[i]);
            } else if (i2 == 4) {
                jh4Var.l(i, this.d[i]);
            } else if (i2 == 5) {
                jh4Var.e(this.e[i], i);
            }
        }
    }

    @Override // defpackage.gdb
    public final String e() {
        return this.a;
    }

    public final void k(int i, long j) {
        this.f[i] = 2;
        this.b[i] = j;
    }

    public final void l(int i) {
        this.f[i] = 1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
