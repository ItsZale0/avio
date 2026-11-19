package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ydb extends j47 implements wl8, a23, ul8 {
    public Object P;
    public Object Q;
    public Object[] R;
    public PointerInputEventHandler S;
    public o3b T;
    public il8 U = udb.a;
    public final bc7 V;
    public final bc7 W;
    public final bc7 X;
    public il8 Y;
    public long Z;

    public ydb(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.P = obj;
        this.Q = obj2;
        this.R = objArr;
        this.S = pointerInputEventHandler;
        bc7 bc7Var = new bc7(new xdb[16]);
        this.V = bc7Var;
        this.W = bc7Var;
        this.X = new bc7(new xdb[16]);
        this.Z = 0L;
    }

    @Override // defpackage.ul8
    public final void C(il8 il8Var, jl8 jl8Var, long j) {
        this.Z = j;
        if (jl8Var == jl8.a) {
            this.U = il8Var;
        }
        xc2 xc2Var = null;
        if (this.T == null) {
            this.T = cdc.l0(U0(), null, new ob(this, xc2Var, (byte) 12), 1);
        }
        h1(il8Var, jl8Var);
        List list = il8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!unh.e((ql8) list.get(i))) {
                this.Y = il8Var;
            }
        }
        il8Var = null;
        this.Y = il8Var;
    }

    @Override // defpackage.ul8
    public final void I0() {
        i1();
    }

    @Override // defpackage.ul8
    public final void L() {
        il8 il8Var = this.Y;
        if (il8Var != null) {
            List list = il8Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((ql8) list.get(i)).f()) {
                    ArrayList arrayList = new ArrayList(list.size());
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ql8 ql8Var = (ql8) list.get(i2);
                        arrayList.add(new ql8(ql8Var.d(), ql8Var.k(), ql8Var.e(), ql8Var.g(), ql8Var.k(), ql8Var.e(), ql8Var.f(), ql8Var.f(), ql8Var.j()));
                    }
                    il8 il8Var2 = new il8(arrayList, null);
                    this.U = il8Var2;
                    h1(il8Var2, jl8.a);
                    h1(il8Var2, jl8.b);
                    h1(il8Var2, jl8.c);
                    this.Y = null;
                    return;
                }
            }
        }
    }

    @Override // defpackage.j47
    public final void Z0() {
        i1();
    }

    @Override // defpackage.a23
    public final float a() {
        return ig2.U(this).a0.a();
    }

    @Override // defpackage.g03
    public final void d() {
        i1();
    }

    public final Object g1(ni4 ni4Var, xc2 xc2Var) {
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        xdb xdbVar = new xdb(this, qc1Var);
        synchronized (this.W) {
            this.V.b(xdbVar);
            new w0a(c87.C(c87.j(xdbVar, xdbVar, ni4Var)), ie2.a).resumeWith(u8c.a);
        }
        qc1Var.v(new st(xdbVar, (byte) 11));
        return qc1Var.r();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004b A[Catch: all -> 0x0065, TryCatch #0 {all -> 0x0065, blocks: (B:6:0x000d, B:12:0x001b, B:13:0x0022, B:14:0x0023, B:17:0x002f, B:19:0x0037, B:21:0x003b, B:22:0x0040, B:23:0x0043, B:25:0x004b, B:27:0x0053, B:29:0x0057), top: B:39:0x000d }] */
    public final void h1(il8 il8Var, jl8 jl8Var) {
        Object[] objArr;
        int i;
        xdb xdbVar;
        qc1 qc1Var;
        qc1 qc1Var2;
        synchronized (this.W) {
            bc7 bc7Var = this.X;
            bc7Var.c(bc7Var.c, this.V);
        }
        try {
            int iOrdinal = jl8Var.ordinal();
            if (iOrdinal == 0) {
                bc7 bc7Var2 = this.X;
                objArr = bc7Var2.a;
                i = bc7Var2.c;
                for (int i2 = 0; i2 < i; i2++) {
                    xdbVar = (xdb) objArr[i2];
                    if (jl8Var != xdbVar.d && (qc1Var = xdbVar.c) != null) {
                        xdbVar.c = null;
                        qc1Var.resumeWith(il8Var);
                    }
                }
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new z12((byte) 8, false);
                }
                bc7 bc7Var3 = this.X;
                objArr = bc7Var3.a;
                i = bc7Var3.c;
                while (i2 < i) {
                    xdbVar = (xdb) objArr[i2];
                    if (jl8Var != xdbVar.d) {
                    }
                }
            } else {
                bc7 bc7Var4 = this.X;
                int i3 = bc7Var4.c - 1;
                Object[] objArr2 = bc7Var4.a;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        xdb xdbVar2 = (xdb) objArr2[i3];
                        if (jl8Var == xdbVar2.d && (qc1Var2 = xdbVar2.c) != null) {
                            xdbVar2.c = null;
                            qc1Var2.resumeWith(il8Var);
                        }
                        i3--;
                    }
                }
            }
            this.X.g();
        } catch (Throwable th) {
            this.X.g();
            throw th;
        }
    }

    public final void i1() {
        o3b o3bVar = this.T;
        if (o3bVar != null) {
            o3bVar.s(new vl8());
            this.T = null;
        }
    }

    @Override // defpackage.a23
    public final float k0() {
        return ig2.U(this).a0.k0();
    }
}
