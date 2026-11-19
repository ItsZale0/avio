package defpackage;

import com.google.firebase.firestore.FirebaseFirestore;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Stack;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p89 implements Iterator {
    public final /* synthetic */ byte a;
    public final Object b;
    public Iterable c;

    public p89(tgh tghVar) {
        this.a = (byte) 3;
        if (!(tghVar instanceof vih)) {
            this.b = null;
            this.c = (qgh) tghVar;
            return;
        }
        vih vihVar = (vih) tghVar;
        ArrayDeque arrayDeque = new ArrayDeque(vihVar.H);
        this.b = arrayDeque;
        arrayDeque.push(vihVar);
        while (true) {
            tgh tghVar2 = vihVar.d;
            if (!(tghVar2 instanceof vih)) {
                this.c = (qgh) tghVar2;
                return;
            } else {
                vihVar = (vih) tghVar2;
                ((ArrayDeque) this.b).push(vihVar);
            }
        }
    }

    public final y41 a() {
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        y41 y41Var = (y41) this.c;
        y41 y41Var2 = null;
        if (y41Var == null) {
            lac.b();
            return null;
        }
        while (arrayDeque != null && !arrayDeque.isEmpty()) {
            f51 f51Var = ((vw9) arrayDeque.pop()).f;
            while (f51Var instanceof vw9) {
                vw9 vw9Var = (vw9) f51Var;
                arrayDeque.push(vw9Var);
                f51Var = vw9Var.e;
            }
            y41 y41Var3 = (y41) f51Var;
            if (!y41Var3.isEmpty()) {
                y41Var2 = y41Var3;
                break;
            }
        }
        this.c = y41Var2;
        return y41Var;
    }

    public final qh6 b() {
        Stack stack = (Stack) this.b;
        qh6 qh6Var = (qh6) this.c;
        qh6 qh6Var2 = null;
        if (qh6Var == null) {
            lac.b();
            return null;
        }
        while (!stack.isEmpty()) {
            d51 d51Var = ((uw9) stack.pop()).d;
            while (d51Var instanceof uw9) {
                uw9 uw9Var = (uw9) d51Var;
                stack.push(uw9Var);
                d51Var = uw9Var.c;
            }
            qh6 qh6Var3 = (qh6) d51Var;
            if (qh6Var3.b.length != 0) {
                qh6Var2 = qh6Var3;
                break;
            }
        }
        this.c = qh6Var2;
        return qh6Var;
    }

    public final qgh c() {
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        qgh qghVar = (qgh) this.c;
        qgh qghVar2 = null;
        if (qghVar == null) {
            lac.b();
            return null;
        }
        while (arrayDeque != null && !arrayDeque.isEmpty()) {
            tgh tghVar = ((vih) arrayDeque.pop()).e;
            while (tghVar instanceof vih) {
                vih vihVar = (vih) tghVar;
                arrayDeque.push(vihVar);
                tghVar = vihVar.d;
            }
            qgh qghVar3 = (qgh) tghVar;
            if (qghVar3.k() != 0) {
                qghVar2 = qghVar3;
                break;
            }
        }
        this.c = qghVar2;
        return qghVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return ((Iterator) ((r95) this.b).b).hasNext();
            case 1:
                return ((qh6) this.c) != null;
            case 2:
                return ((y41) this.c) != null;
            default:
                return ((qgh) this.c) != null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                q89 q89Var = (q89) this.c;
                la7 la7Var = (la7) ((r95) this.b).next();
                FirebaseFirestore firebaseFirestore = q89Var.c;
                kkc kkcVar = q89Var.b;
                boolean z = kkcVar.e;
                s95 s95Var = kkcVar.f;
                return new c89(firebaseFirestore, la7Var.a, la7Var, z, s95Var.a.a(la7Var.a));
            case 1:
                return b();
            case 2:
                return a();
            default:
                return c();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("QuerySnapshot does not support remove().");
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public p89(q89 q89Var, r95 r95Var) {
        this.a = (byte) 0;
        this.c = q89Var;
        this.b = r95Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p89(d51 d51Var, int i) {
        this(d51Var);
        this.a = (byte) 1;
    }

    public p89(d51 d51Var) {
        this.a = (byte) 1;
        this.b = new Stack();
        while (d51Var instanceof uw9) {
            uw9 uw9Var = (uw9) d51Var;
            ((Stack) this.b).push(uw9Var);
            d51Var = uw9Var.c;
        }
        this.c = (qh6) d51Var;
    }

    public p89(f51 f51Var) {
        this.a = (byte) 2;
        if (f51Var instanceof vw9) {
            vw9 vw9Var = (vw9) f51Var;
            ArrayDeque arrayDeque = new ArrayDeque(vw9Var.I);
            this.b = arrayDeque;
            arrayDeque.push(vw9Var);
            while (true) {
                f51 f51Var2 = vw9Var.e;
                if (f51Var2 instanceof vw9) {
                    vw9Var = (vw9) f51Var2;
                    ((ArrayDeque) this.b).push(vw9Var);
                } else {
                    this.c = (y41) f51Var2;
                    return;
                }
            }
        } else {
            this.b = null;
            this.c = (y41) f51Var;
        }
    }
}
