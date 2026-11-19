package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ohi {
    public static final ohi b;
    public final AtomicReference a = new AtomicReference(new jki(new u5h((byte) 1)));

    static {
        try {
            ohi ohiVar = new ohi();
            ohiVar.c(new jfi(agi.class, new lhi()));
            ohiVar.e(new aii(bgi.class, new mhi()));
            b = ohiVar;
        } catch (Exception e) {
            fue.s(e);
        }
    }

    public final cse a(bu7 bu7Var) {
        return ((jki) this.a.get()).c(bu7Var);
    }

    public final synchronized void b(bfi bfiVar) {
        AtomicReference atomicReference = this.a;
        u5h u5hVar = new u5h((jki) atomicReference.get());
        HashMap map = u5hVar.b;
        String str = bfiVar.a;
        if (map.containsKey(str)) {
            bfi bfiVar2 = (bfi) map.get(str);
            if (!bfiVar2.equals(bfiVar) || bfiVar != bfiVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            map.put(str, bfiVar);
        }
        atomicReference.set(new jki(u5hVar));
    }

    public final synchronized void c(jfi jfiVar) {
        AtomicReference atomicReference = this.a;
        u5h u5hVar = new u5h((jki) atomicReference.get());
        HashMap map = u5hVar.a;
        boolean zContainsKey = map.containsKey(jfiVar.a);
        Class cls = jfiVar.a;
        if (zContainsKey) {
            jfi jfiVar2 = (jfi) map.get(cls);
            if (!jfiVar2.equals(jfiVar) || jfiVar != jfiVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
            }
        } else {
            map.put(cls, jfiVar);
        }
        atomicReference.set(new jki(u5hVar));
    }

    public final synchronized void d(thi thiVar) {
        AtomicReference atomicReference = this.a;
        u5h u5hVar = new u5h((jki) atomicReference.get());
        HashMap map = u5hVar.d;
        String str = thiVar.a;
        if (map.containsKey(str)) {
            thi thiVar2 = (thi) map.get(str);
            if (!thiVar2.equals(thiVar) || thiVar != thiVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            map.put(str, thiVar);
        }
        atomicReference.set(new jki(u5hVar));
    }

    public final synchronized void e(aii aiiVar) {
        AtomicReference atomicReference = this.a;
        u5h u5hVar = new u5h((jki) atomicReference.get());
        HashMap map = u5hVar.c;
        boolean zContainsKey = map.containsKey(aiiVar.a);
        Class cls = aiiVar.a;
        if (zContainsKey) {
            aii aiiVar2 = (aii) map.get(cls);
            if (!aiiVar2.equals(aiiVar) || aiiVar != aiiVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
            }
        } else {
            map.put(cls, aiiVar);
        }
        atomicReference.set(new jki(u5hVar));
    }
}
