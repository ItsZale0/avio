package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ws8 extends rl4 {
    private static final ws8 DEFAULT_INSTANCE;
    private static volatile h68 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private ji5 strings_ = c39.e;

    static {
        ws8 ws8Var = new ws8();
        DEFAULT_INSTANCE = ws8Var;
        rl4.i(ws8.class, ws8Var);
    }

    public static ws8 m() {
        return DEFAULT_INSTANCE;
    }

    public static vs8 o() {
        return (vs8) ((il4) DEFAULT_INSTANCE.b(5));
    }

    @Override // defpackage.rl4
    public final Object b(int i) {
        h68 kl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new oe9(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
        }
        if (iE == 3) {
            return new ws8();
        }
        if (iE == 4) {
            return new vs8(DEFAULT_INSTANCE);
        }
        if (iE == 5) {
            return DEFAULT_INSTANCE;
        }
        if (iE != 6) {
            throw null;
        }
        h68 h68Var = PARSER;
        if (h68Var != null) {
            return h68Var;
        }
        synchronized (ws8.class) {
            kl4Var = PARSER;
            if (kl4Var == null) {
                kl4Var = new kl4(DEFAULT_INSTANCE);
                PARSER = kl4Var;
            }
        }
        return kl4Var;
    }

    public final void l(Iterable iterable) {
        ji5 ji5VarF = this.strings_;
        if (!((c3) ji5VarF).a) {
            ji5VarF = ((c39) ji5VarF).f(ji5VarF.size() << 1);
            this.strings_ = ji5VarF;
        }
        byte[] bArr = mi5.a;
        if (iterable instanceof sa6) {
            ((sa6) iterable).b();
            ka5.l();
            return;
        }
        if (iterable instanceof tw8) {
            ji5VarF.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size();
            if (ji5VarF instanceof ArrayList) {
                ((ArrayList) ji5VarF).ensureCapacity(ji5VarF.size() + size);
            } else if (ji5VarF instanceof c39) {
                c39 c39Var = (c39) ji5VarF;
                int i = c39Var.c + size;
                Object[] objArr = c39Var.b;
                if (i > objArr.length) {
                    if (objArr.length == 0) {
                        c39Var.b = new Object[Math.max(i, 10)];
                    } else {
                        int length = objArr.length;
                        while (length < i) {
                            length = wn7.b(length, 3, 2, 1, 10);
                        }
                        c39Var.b = Arrays.copyOf(c39Var.b, length);
                    }
                }
            }
        }
        int size2 = ji5VarF.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj : iterable) {
                if (obj == null) {
                    il4.g(ji5VarF, size2);
                    throw null;
                }
                ji5VarF.add(obj);
            }
            return;
        }
        List list = (List) iterable;
        int size3 = list.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj2 = list.get(i2);
            if (obj2 == null) {
                il4.g(ji5VarF, size2);
                throw null;
            }
            ji5VarF.add(obj2);
        }
    }

    public final ji5 n() {
        return this.strings_;
    }
}
