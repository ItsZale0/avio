package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class c22 {
    public static /* synthetic */ byte a(int i) {
        if (i == 1) {
            return (byte) 0;
        }
        if (i == 2) {
            return (byte) 1;
        }
        if (i == 3) {
            return (byte) 2;
        }
        if (i == 4) {
            return (byte) 3;
        }
        throw null;
    }

    public static int b(float f, int i, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static /* synthetic */ List c(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            Object obj3 = objArr[i];
            Objects.requireNonNull(obj3);
            arrayList.add(obj3);
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static /* synthetic */ Set d(String str) {
        HashSet hashSet = new HashSet(1);
        Object obj = new Object[]{str}[0];
        Objects.requireNonNull(obj);
        if (hashSet.add(obj)) {
            return Collections.unmodifiableSet(hashSet);
        }
        fw7.y(k36.m(obj, "duplicate element: "));
        return null;
    }

    public static void e(int i, gz1 gz1Var, sk4 sk4Var, boolean z) {
        gz1Var.invoke(sk4Var, Integer.valueOf(i));
        sk4Var.x(z);
    }

    public static /* synthetic */ void f(wd2 wd2Var) {
        if (wd2Var == null) {
            return;
        }
        ka5.l();
    }

    public static void g(p68 p68Var, float f, float f2, float f3, float f4) {
        p68Var.b();
        p68Var.j(f, f2);
        p68Var.i(f3, f4);
    }

    public static void h(jub jubVar, pi7 pi7Var, pi7 pi7Var2) {
        pi7Var.i(jubVar.b());
        qi7.c(pi7Var2);
    }

    public static void i(String str, String str2, StringBuilder sb, boolean z, boolean z2) {
        sb.append(str);
        sb.append(z);
        sb.append(str2);
        sb.append(z2);
    }

    public static /* synthetic */ void j(AtomicReference atomicReference, u94 u94Var) {
        while (!atomicReference.compareAndSet(u94Var, null) && atomicReference.get() == u94Var) {
        }
    }

    public static /* synthetic */ boolean k(b62 b62Var, Object obj, b62 b62Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b62.a;
        while (!atomicReferenceFieldUpdater.compareAndSet(b62Var, obj, b62Var2)) {
            if (atomicReferenceFieldUpdater.get(b62Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean l(String str) {
        int length = str.length();
        int iCharCount = 0;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (!Character.isWhitespace(iCodePointAt)) {
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return true;
    }

    public static /* synthetic */ boolean m(AtomicReference atomicReference, v2b v2bVar) {
        while (!atomicReference.compareAndSet(null, v2bVar)) {
            if (atomicReference.get() != null) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean n(AtomicReference atomicReference, Object obj, Object obj2) {
        while (!atomicReference.compareAndSet(obj, obj2)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean o(AtomicReference atomicReference, Throwable th, Throwable th2) {
        while (!atomicReference.compareAndSet(th, th2)) {
            if (atomicReference.get() != th) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ String p(int i) {
        switch (i) {
            case 1:
                return "NONE";
            case 2:
                return "LEFT";
            case 3:
                return "TOP";
            case 4:
                return "RIGHT";
            case 5:
                return "BOTTOM";
            case 6:
                return "BASELINE";
            case 7:
                return "CENTER";
            case 8:
                return "CENTER_X";
            case 9:
                return "CENTER_Y";
            default:
                throw null;
        }
    }

    public static /* synthetic */ String q(int i) {
        if (i == 1) {
            return "LOCAL";
        }
        if (i == 2) {
            return "REMOTE";
        }
        if (i == 3) {
            return "DATA_DISK_CACHE";
        }
        if (i != 4) {
            return i != 5 ? "null" : "MEMORY_CACHE";
        }
        return "RESOURCE_DISK_CACHE";
    }

    public static /* synthetic */ String r(int i) {
        switch (i) {
            case 1:
                return "INITIALIZE";
            case 2:
                return "RESOURCE_CACHE";
            case 3:
                return "DATA_CACHE";
            case 4:
                return "SOURCE";
            case 5:
                return "ENCODE";
            case 6:
                return "FINISHED";
            default:
                return "null";
        }
    }
}
