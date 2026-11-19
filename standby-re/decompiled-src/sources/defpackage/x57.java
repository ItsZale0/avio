package defpackage;

import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x57 {
    public final ArrayList a = new ArrayList();
    public final ArrayDeque b = new ArrayDeque();
    public boolean c;
    public final /* synthetic */ y57 d;

    public x57(y57 y57Var) {
        this.d = y57Var;
    }

    public final IllegalArgumentException a(IllegalArgumentException illegalArgumentException) {
        if (!this.c) {
            this.c = true;
            ArrayDeque arrayDeque = this.b;
            if (arrayDeque.size() != 1 || ((w57) arrayDeque.getFirst()).b != null) {
                StringBuilder sb = new StringBuilder(illegalArgumentException.getMessage());
                Iterator itDescendingIterator = arrayDeque.descendingIterator();
                while (itDescendingIterator.hasNext()) {
                    w57 w57Var = (w57) itDescendingIterator.next();
                    sb.append("\nfor ");
                    Type type = w57Var.a;
                    String str = w57Var.b;
                    sb.append(type);
                    if (str != null) {
                        sb.append(' ');
                        sb.append(str);
                    }
                }
                return new IllegalArgumentException(sb.toString(), illegalArgumentException);
            }
        }
        return illegalArgumentException;
    }

    public final void b(boolean z) {
        this.b.removeLast();
        if (this.b.isEmpty()) {
            this.d.b.remove();
            if (z) {
                synchronized (this.d.c) {
                    int size = this.a.size();
                    for (int i = 0; i < size; i++) {
                        w57 w57Var = (w57) this.a.get(i);
                        cp5 cp5Var = (cp5) this.d.c.put(w57Var.c, w57Var.d);
                        if (cp5Var != null) {
                            w57Var.d = cp5Var;
                            this.d.c.put(w57Var.c, cp5Var);
                        }
                    }
                }
            }
        }
    }
}
