package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class khh implements Cloneable {
    public final qhh a;
    public qhh b;

    public khh(qhh qhhVar) {
        this.a = qhhVar;
        if (qhhVar.h()) {
            fw7.y("Default instance must be immutable.");
            throw null;
        }
        this.b = qhhVar.s();
    }

    public static void c(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof dih) {
            List listZza = ((dih) iterable).zza();
            dih dihVar = (dih) list;
            int size = list.size();
            for (Object obj : listZza) {
                if (obj == null) {
                    int size2 = dihVar.size() - size;
                    String strP = wn7.p(new StringBuilder(String.valueOf(size2).length() + 26), "Element at index ", size2, " is null.");
                    int size3 = dihVar.size();
                    while (true) {
                        size3--;
                        if (size3 < size) {
                            js.t(strP);
                            return;
                        }
                        dihVar.remove(size3);
                    }
                } else if (obj instanceof tgh) {
                    dihVar.zzb();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    tgh.C(bArr, 0, bArr.length);
                    dihVar.zzb();
                } else {
                    dihVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof qih) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size4 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size4);
            } else if (list instanceof sih) {
                sih sihVar = (sih) list;
                int i = sihVar.c + size4;
                int length = sihVar.b.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = wn7.b(length, 3, 2, 1, 10);
                        }
                        sihVar.b = Arrays.copyOf(sihVar.b, length);
                    } else {
                        sihVar.b = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    i(size5, list);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size6 = list2.size();
        for (int i2 = 0; i2 < size6; i2++) {
            Object obj3 = list2.get(i2);
            if (obj3 == null) {
                i(size5, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    public static void i(int i, List list) {
        int size = list.size() - i;
        String strP = wn7.p(new StringBuilder(String.valueOf(size).length() + 26), "Element at index ", size, " is null.");
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 < i) {
                throw new NullPointerException(strP);
            }
            list.remove(size2);
        }
    }

    public final void b(byte[] bArr, fhh fhhVar) throws bih {
        int length = bArr.length;
        d();
        try {
            rih.b.a(this.b.getClass()).g(this.b, bArr, 0, length, new nfd(fhhVar));
        } catch (bih e) {
            throw e;
        } catch (IOException e2) {
            js.p("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final Object clone() {
        khh khhVar = (khh) this.a.B(5, null);
        boolean zH = this.b.h();
        qhh qhhVar = this.b;
        if (zH) {
            qhhVar.getClass();
            rih.b.a(qhhVar.getClass()).a(qhhVar);
            qhhVar.i();
            qhhVar = this.b;
        }
        khhVar.b = qhhVar;
        return khhVar;
    }

    public final void d() {
        if (this.b.h()) {
            return;
        }
        qhh qhhVarS = this.a.s();
        rih.b.a(qhhVarS.getClass()).b(qhhVarS, this.b);
        this.b = qhhVarS;
    }

    public final qhh g() {
        boolean zH = this.b.h();
        qhh qhhVar = this.b;
        if (zH) {
            qhhVar.getClass();
            rih.b.a(qhhVar.getClass()).a(qhhVar);
            qhhVar.i();
            qhhVar = this.b;
        }
        qhhVar.getClass();
        if (qhh.C(qhhVar, true)) {
            return qhhVar;
        }
        throw new gjh();
    }

    public final khh h(qhh qhhVar) {
        qhh qhhVar2 = this.a;
        if (qhhVar != null && !qhhVar2.getClass().isInstance(qhhVar)) {
            fw7.y("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (qhhVar2.equals(qhhVar)) {
            return this;
        }
        d();
        qhh qhhVar3 = this.b;
        rih.b.a(qhhVar3.getClass()).b(qhhVar3, qhhVar);
        return this;
    }
}
