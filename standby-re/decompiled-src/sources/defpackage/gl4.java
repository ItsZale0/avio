package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gl4 implements Cloneable {
    public final pl4 a;
    public pl4 b;

    public gl4(pl4 pl4Var) {
        this.a = pl4Var;
        if (pl4Var.p()) {
            fw7.y("Default instance must be immutable.");
            throw null;
        }
        this.b = pl4Var.r();
    }

    public static void m(Iterable iterable, List list) {
        byte[] bArr = ki5.a;
        iterable.getClass();
        if (iterable instanceof qa6) {
            List listB = ((qa6) iterable).b();
            qa6 qa6Var = (qa6) list;
            int size = list.size();
            for (Object obj : listB) {
                if (obj == null) {
                    String str = "Element at index " + (qa6Var.size() - size) + " is null.";
                    for (int size2 = qa6Var.size() - 1; size2 >= size; size2--) {
                        qa6Var.remove(size2);
                    }
                    js.t(str);
                    return;
                }
                if (obj instanceof f51) {
                    qa6Var.d();
                } else if (obj instanceof byte[]) {
                    byte[] bArr2 = (byte[]) obj;
                    f51.l(bArr2, 0, bArr2.length);
                    qa6Var.d();
                } else {
                    qa6Var.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof sw8) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size3 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size3);
            } else if (list instanceof b39) {
                b39 b39Var = (b39) list;
                int i = b39Var.c + size3;
                Object[] objArr = b39Var.b;
                if (i > objArr.length) {
                    if (objArr.length == 0) {
                        b39Var.b = new Object[Math.max(i, 10)];
                    } else {
                        int length = objArr.length;
                        while (length < i) {
                            length = wn7.b(length, 3, 2, 1, 10);
                        }
                        b39Var.b = Arrays.copyOf(b39Var.b, length);
                    }
                }
            }
        }
        int size4 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    r(size4, list);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size5 = list2.size();
        for (int i2 = 0; i2 < size5; i2++) {
            Object obj3 = list2.get(i2);
            if (obj3 == null) {
                r(size4, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    public static void r(int i, List list) {
        String str = "Element at index " + (list.size() - i) + " is null.";
        for (int size = list.size() - 1; size >= i; size--) {
            list.remove(size);
        }
        throw new NullPointerException(str);
    }

    public final Object clone() {
        gl4 gl4Var = (gl4) this.a.l(5);
        gl4Var.b = o();
        return gl4Var;
    }

    public final pl4 n() {
        pl4 pl4VarO = o();
        pl4VarO.getClass();
        if (pl4.o(pl4VarO, true)) {
            return pl4VarO;
        }
        throw new p8c();
    }

    public final pl4 o() {
        boolean zP = this.b.p();
        pl4 pl4Var = this.b;
        if (!zP) {
            return pl4Var;
        }
        pl4Var.getClass();
        z29 z29Var = z29.b;
        z29Var.getClass();
        z29Var.a(pl4Var.getClass()).b(pl4Var);
        pl4Var.q();
        return this.b;
    }

    public final void p() {
        if (this.b.p()) {
            return;
        }
        pl4 pl4VarR = this.a.r();
        pl4 pl4Var = this.b;
        z29 z29Var = z29.b;
        z29Var.getClass();
        z29Var.a(pl4VarR.getClass()).a(pl4VarR, pl4Var);
        this.b = pl4VarR;
    }

    public final void q(pl4 pl4Var) {
        pl4 pl4Var2 = this.a;
        if (pl4Var != null && !pl4Var2.getClass().isInstance(pl4Var)) {
            fw7.y("mergeFrom(MessageLite) can only merge messages of the same type.");
            return;
        }
        if (pl4Var2.equals(pl4Var)) {
            return;
        }
        p();
        pl4 pl4Var3 = this.b;
        z29 z29Var = z29.b;
        z29Var.getClass();
        z29Var.a(pl4Var3.getClass()).a(pl4Var3, pl4Var);
    }
}
