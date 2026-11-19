package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gwa {
    public final zh4 a;
    public boolean c;
    public md0 h;
    public fwa i;
    public final AtomicReference b = new AtomicReference(null);
    public final o0 d = new o0(this, 11);
    public final sp e = new sp((Object) this, (byte) 27);
    public final bc7 f = new bc7(new fwa[16]);
    public final Object g = new Object();
    public long j = -1;

    public gwa(zh4 zh4Var) {
        this.a = zh4Var;
    }

    public final void a() {
        synchronized (this.g) {
            bc7 bc7Var = this.f;
            Object[] objArr = bc7Var.a;
            int i = bc7Var.c;
            for (int i2 = 0; i2 < i; i2++) {
                fwa fwaVar = (fwa) objArr[i2];
                fwaVar.e.a();
                fwaVar.f.a();
                fwaVar.l.a();
                fwaVar.m.clear();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0072 A[Catch: all -> 0x009a, LOOP:1: B:12:0x002b->B:24:0x0072, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0007, B:5:0x000d, B:7:0x0011, B:9:0x001f, B:12:0x002b, B:14:0x003f, B:16:0x004d, B:18:0x0057, B:20:0x0067, B:26:0x0077, B:28:0x007f, B:31:0x008c, B:30:0x0084, B:24:0x0072, B:32:0x0090), top: B:38:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077 A[EDGE_INSN: B:45:0x0077->B:26:0x0077 BREAK  A[LOOP:1: B:12:0x002b->B:24:0x0072], SYNTHETIC] */
    public final void b(Object obj) {
        int i;
        synchronized (this.g) {
            bc7 bc7Var = this.f;
            int i2 = bc7Var.c;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                Object[] objArr = bc7Var.a;
                if (i3 < i2) {
                    fwa fwaVar = (fwa) objArr[i3];
                    cb7 cb7Var = (cb7) fwaVar.f.k(obj);
                    if (cb7Var != null) {
                        Object[] objArr2 = cb7Var.b;
                        int[] iArr = cb7Var.c;
                        long[] jArr = cb7Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i5 = 0;
                            while (true) {
                                long j = jArr[i5];
                                i = i3;
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                                    for (int i7 = 0; i7 < i6; i7++) {
                                        if ((j & 255) < 128) {
                                            int i8 = (i5 << 3) + i7;
                                            Object obj2 = objArr2[i8];
                                            int i9 = iArr[i8];
                                            fwaVar.c(obj, obj2);
                                        }
                                        j >>= 8;
                                    }
                                    if (i6 != 8) {
                                        break;
                                    }
                                    if (i5 != length) {
                                        break;
                                    }
                                    i5++;
                                    i3 = i;
                                } else if (i5 != length) {
                                    break;
                                    break;
                                } else {
                                    i5++;
                                    i3 = i;
                                }
                            }
                        } else {
                            i = i3;
                        }
                    } else {
                        i = i3;
                    }
                    if (!fwaVar.f.j()) {
                        i4++;
                    } else if (i4 > 0) {
                        Object[] objArr3 = bc7Var.a;
                        objArr3[i - i4] = objArr3[i];
                    }
                    i3 = i + 1;
                } else {
                    int i10 = i2 - i4;
                    Arrays.fill(objArr, i10, i2, (Object) null);
                    bc7Var.c = i10;
                }
            }
        }
    }

    public final boolean c() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.g) {
            z = this.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        v12.b("Unexpected notification");
                        js.r();
                        return false;
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.g) {
                bc7 bc7Var = this.f;
                Object[] objArr = bc7Var.a;
                int i = bc7Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((fwa) objArr[i2]).a(set) || z2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01f1 A[Catch: all -> 0x01f7, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x01f7, blocks: (B:116:0x01f1, B:85:0x01c1), top: B:129:0x006c }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01b6  */
    public final void d(Object obj, zh4 zh4Var, xh4 xh4Var) {
        Object obj2;
        fwa fwaVar;
        fwa fwaVar2;
        long j;
        long j2;
        fwa fwaVar3;
        gva o2cVar;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        long jL = qk5.L();
        synchronized (this.g) {
            bc7 bc7Var = this.f;
            Object[] objArr = bc7Var.a;
            int i2 = bc7Var.c;
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i3];
                if (((fwa) obj2).a == zh4Var) {
                    break;
                } else {
                    i3++;
                }
            }
            fwaVar = (fwa) obj2;
            if (fwaVar == null) {
                zh4Var.getClass();
                l5c.e(1, zh4Var);
                fwaVar = new fwa(zh4Var);
                bc7Var.b(fwaVar);
            }
            fwaVar2 = this.i;
            j = this.j;
        }
        if (j != -1 && j != jL) {
            String name = Thread.currentThread().getName();
            StringBuilder sbR = wn7.r(j, "Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=");
            sbR.append(jL);
            sbR.append(", name=");
            sbR.append(name);
            sbR.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
            vr8.a(sbR.toString());
        }
        try {
            try {
                synchronized (this.g) {
                    try {
                        this.i = fwaVar;
                        this.j = jL;
                    } catch (Throwable th) {
                        th = th;
                    }
                }
                sp spVar = this.e;
                Object obj3 = fwaVar.b;
                cb7 cb7Var = fwaVar.c;
                int i4 = fwaVar.d;
                fwaVar.b = obj;
                fwaVar.c = (cb7) fwaVar.f.g(obj);
                if (fwaVar.d == -1) {
                    fwaVar.d = Long.hashCode(ova.h().g());
                }
                ewa ewaVar = fwaVar.i;
                bc7 bc7VarA = xva.a();
                try {
                    bc7VarA.b(ewaVar);
                    if (spVar == null) {
                        xh4Var.invoke();
                        fwaVar3 = fwaVar;
                    } else {
                        gva gvaVar = (gva) ova.b.w();
                        if (gvaVar instanceof o2c) {
                            fwaVar3 = fwaVar;
                            if (((o2c) gvaVar).t == qk5.L()) {
                                zh4 zh4Var2 = ((o2c) gvaVar).r;
                                zh4 zh4Var3 = ((o2c) gvaVar).s;
                                try {
                                    ((o2c) gvaVar).r = ova.i(spVar, zh4Var2, true);
                                    ((o2c) gvaVar).s = zh4Var3;
                                    xh4Var.invoke();
                                    ((o2c) gvaVar).r = zh4Var2;
                                    ((o2c) gvaVar).s = zh4Var3;
                                } catch (Throwable th2) {
                                    ((o2c) gvaVar).r = zh4Var2;
                                    ((o2c) gvaVar).s = zh4Var3;
                                    throw th2;
                                }
                            }
                        } else {
                            fwaVar3 = fwaVar;
                        }
                        if (gvaVar == null || (gvaVar instanceof wb7)) {
                            o2cVar = new o2c(gvaVar instanceof wb7 ? (wb7) gvaVar : null, spVar, null, true, false);
                        } else {
                            o2cVar = gvaVar.u(spVar);
                        }
                        try {
                            gva gvaVarJ = o2cVar.j();
                            try {
                                xh4Var.invoke();
                                gva.q(gvaVarJ);
                                o2cVar.c();
                            } catch (Throwable th3) {
                                try {
                                    gva.q(gvaVarJ);
                                    throw th3;
                                } catch (Throwable th4) {
                                    th = th4;
                                    try {
                                        o2cVar.c();
                                        throw th;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        bc7VarA.l(bc7VarA.c - 1);
                                        throw th;
                                    }
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                        }
                    }
                    bc7VarA.l(bc7VarA.c - 1);
                    fwa fwaVar4 = fwaVar3;
                    Object obj4 = fwaVar4.b;
                    obj4.getClass();
                    int i5 = fwaVar4.d;
                    cb7 cb7Var2 = fwaVar4.c;
                    if (cb7Var2 != null) {
                        try {
                            long[] jArr3 = cb7Var2.a;
                            int length = jArr3.length - 2;
                            if (length >= 0) {
                                int i6 = 0;
                                while (true) {
                                    int i7 = length;
                                    long j5 = jArr3[i6];
                                    j3 = j;
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i8 = 8;
                                        int i9 = 8 - ((~(i6 - i7)) >>> 31);
                                        int i10 = 0;
                                        while (i10 < i9) {
                                            if ((j5 & 255) < 128) {
                                                i = i8;
                                                int i11 = (i6 << 3) + i10;
                                                jArr2 = jArr3;
                                                try {
                                                    Object obj5 = cb7Var2.b[i11];
                                                    j4 = j5;
                                                    if (cb7Var2.c[i11] != i5) {
                                                        fwaVar4.c(obj4, obj5);
                                                        cb7Var2.f(i11);
                                                    }
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                    j2 = j3;
                                                    synchronized (this.g) {
                                                        this.i = fwaVar2;
                                                        this.j = j2;
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                jArr2 = jArr3;
                                                j4 = j5;
                                                i = i8;
                                            }
                                            j5 = j4 >> i;
                                            i10++;
                                            i8 = i;
                                            jArr3 = jArr2;
                                        }
                                        jArr = jArr3;
                                        if (i9 != i8) {
                                            break;
                                        }
                                    } else {
                                        jArr = jArr3;
                                    }
                                    length = i7;
                                    if (i6 == length) {
                                        break;
                                    }
                                    i6++;
                                    j = j3;
                                    jArr3 = jArr;
                                }
                            } else {
                                j3 = j;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            j3 = j;
                            j2 = j3;
                            synchronized (this.g) {
                                this.i = fwaVar2;
                                this.j = j2;
                                throw th;
                            }
                        }
                    } else {
                        j3 = j;
                    }
                    fwaVar4.b = obj3;
                    fwaVar4.c = cb7Var;
                    fwaVar4.d = i4;
                    synchronized (this.g) {
                        this.i = fwaVar2;
                        this.j = j3;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    bc7VarA.l(bc7VarA.c - 1);
                    throw th;
                }
            } catch (Throwable th10) {
                th = th10;
                j2 = j;
            }
        } catch (Throwable th11) {
            throw th11;
        }
    }

    public final void e() {
        o0 o0Var = this.d;
        ova.b(ova.a);
        synchronized (ova.c) {
            ova.h = es1.h1(ova.h, o0Var);
        }
        this.h = new md0(o0Var, (byte) 13);
    }
}
