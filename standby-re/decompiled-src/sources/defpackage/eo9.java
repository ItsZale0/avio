package defpackage;

import android.content.Context;
import android.util.Log;
import com.bumptech.glide.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eo9 extends ns0 {
    public final Context R;
    public final po9 S;
    public final Class T;
    public final cr4 U;
    public an4 V;
    public Object W;
    public ArrayList X;
    public eo9 Y;
    public eo9 Z;
    public final boolean a0 = true;
    public boolean b0;
    public boolean c0;

    static {
    }

    public eo9(a aVar, po9 po9Var, Class cls, Context context) {
        so9 so9Var;
        this.S = po9Var;
        this.T = cls;
        this.R = context;
        ne0 ne0Var = po9Var.a.c.e;
        an4 an4Var = (an4) ne0Var.get(cls);
        if (an4Var == null) {
            for (Map.Entry entry : (ge0) ne0Var.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    an4Var = (an4) entry.getValue();
                }
            }
        }
        this.V = an4Var == null ? cr4.j : an4Var;
        this.U = aVar.c;
        Iterator it = po9Var.J.iterator();
        while (it.hasNext()) {
            v((dr4) it.next());
        }
        synchronized (po9Var) {
            so9Var = po9Var.K;
        }
        b(so9Var);
    }

    public final eo9 A(Object obj) {
        if (this.O) {
            return clone().A(obj);
        }
        this.W = obj;
        this.b0 = true;
        o();
        return this;
    }

    @Override // defpackage.ns0
    public final boolean equals(Object obj) {
        if (!(obj instanceof eo9)) {
            return false;
        }
        eo9 eo9Var = (eo9) obj;
        return super.equals(eo9Var) && Objects.equals(this.T, eo9Var.T) && this.V.equals(eo9Var.V) && Objects.equals(this.W, eo9Var.W) && Objects.equals(this.X, eo9Var.X) && Objects.equals(this.Y, eo9Var.Y) && Objects.equals(this.Z, eo9Var.Z) && this.a0 == eo9Var.a0 && this.b0 == eo9Var.b0;
    }

    @Override // defpackage.ns0
    public final int hashCode() {
        return cdc.g0(this.b0 ? 1 : 0, cdc.g0(this.a0 ? 1 : 0, cdc.h0(cdc.h0(cdc.h0(cdc.h0(cdc.h0(cdc.h0(cdc.h0(super.hashCode(), this.T), this.V), this.W), this.X), this.Y), this.Z), null)));
    }

    public final eo9 v(dr4 dr4Var) {
        if (this.O) {
            return clone().v(dr4Var);
        }
        if (dr4Var != null) {
            ArrayList arrayList = this.X;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.X = arrayList;
            }
            arrayList.add(dr4Var);
        }
        o();
        return this;
    }

    @Override // defpackage.ns0
    /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
    public final eo9 b(ns0 ns0Var) {
        lv2.u(ns0Var);
        return (eo9) super.b(ns0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final bo9 x(Object obj, kn2 kn2Var, go9 go9Var, an4 an4Var, zw8 zw8Var, int i, int i2, ns0 ns0Var) {
        go9 go9Var2;
        go9 wr3Var;
        ns0 ns0Var2;
        bo9 zqaVar;
        zw8 zw8Var2;
        if (this.Z != null) {
            wr3Var = new wr3(obj, go9Var);
            go9Var2 = wr3Var;
        } else {
            go9Var2 = null;
            wr3Var = go9Var;
        }
        eo9 eo9Var = this.Y;
        if (eo9Var == null) {
            Context context = this.R;
            cr4 cr4Var = this.U;
            Object obj2 = this.W;
            Class cls = this.T;
            ArrayList arrayList = this.X;
            mp3 mp3Var = cr4Var.f;
            an4Var.getClass();
            ns0Var2 = ns0Var;
            zqaVar = new zqa(context, cr4Var, obj, obj2, cls, ns0Var2, i, i2, zw8Var, kn2Var, arrayList, wr3Var, mp3Var);
        } else {
            if (this.c0) {
                js.o("You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()");
                return null;
            }
            an4 an4Var2 = eo9Var.a0 ? an4Var : eo9Var.V;
            if (ns0.i(eo9Var.a, 8)) {
                zw8Var2 = this.Y.c;
            } else {
                int iOrdinal = zw8Var.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    zw8Var2 = zw8.a;
                } else if (iOrdinal == 2) {
                    zw8Var2 = zw8.b;
                } else {
                    if (iOrdinal != 3) {
                        js.n(this.c, "unknown priority: ");
                        return null;
                    }
                    zw8Var2 = zw8.c;
                }
            }
            zw8 zw8Var3 = zw8Var2;
            eo9 eo9Var2 = this.Y;
            int i3 = eo9Var2.H;
            int i4 = eo9Var2.f;
            if (cdc.j0(i, i2)) {
                eo9 eo9Var3 = this.Y;
                if (!cdc.j0(eo9Var3.H, eo9Var3.f)) {
                    i3 = ns0Var.H;
                    i4 = ns0Var.f;
                }
            }
            int i5 = i4;
            int i6 = i3;
            nsb nsbVar = new nsb(obj, wr3Var);
            Context context2 = this.R;
            cr4 cr4Var2 = this.U;
            Object obj3 = this.W;
            Class cls2 = this.T;
            ArrayList arrayList2 = this.X;
            mp3 mp3Var2 = cr4Var2.f;
            an4Var.getClass();
            nsb nsbVar2 = nsbVar;
            zqa zqaVar2 = new zqa(context2, cr4Var2, obj, obj3, cls2, ns0Var, i, i2, zw8Var, kn2Var, arrayList2, nsbVar2, mp3Var2);
            this.c0 = true;
            eo9 eo9Var4 = this.Y;
            bo9 bo9VarX = eo9Var4.x(obj, kn2Var, nsbVar2, an4Var2, zw8Var3, i6, i5, eo9Var4);
            this.c0 = false;
            nsbVar2.c = zqaVar2;
            nsbVar2.d = bo9VarX;
            ns0Var2 = ns0Var;
            zqaVar = nsbVar2;
        }
        if (go9Var2 == 0) {
            return zqaVar;
        }
        eo9 eo9Var5 = this.Z;
        int i7 = eo9Var5.H;
        int i8 = eo9Var5.f;
        if (cdc.j0(i, i2)) {
            eo9 eo9Var6 = this.Z;
            if (!cdc.j0(eo9Var6.H, eo9Var6.f)) {
                i7 = ns0Var2.H;
                i8 = ns0Var2.f;
            }
        }
        eo9 eo9Var7 = this.Z;
        wr3 wr3Var2 = go9Var2;
        bo9 bo9VarX2 = eo9Var7.x(obj, kn2Var, wr3Var2, eo9Var7.V, eo9Var7.c, i7, i8, eo9Var7);
        wr3Var2.c = zqaVar;
        wr3Var2.d = bo9VarX2;
        return wr3Var2;
    }

    @Override // defpackage.ns0
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public final eo9 clone() {
        eo9 eo9Var = (eo9) super.clone();
        eo9Var.V = eo9Var.V.clone();
        if (eo9Var.X != null) {
            eo9Var.X = new ArrayList(eo9Var.X);
        }
        eo9 eo9Var2 = eo9Var.Y;
        if (eo9Var2 != null) {
            eo9Var.Y = eo9Var2.clone();
        }
        eo9 eo9Var3 = eo9Var.Z;
        if (eo9Var3 != null) {
            eo9Var.Z = eo9Var3.clone();
        }
        return eo9Var;
    }

    public final void z(kn2 kn2Var) {
        lv2.u(kn2Var);
        if (!this.b0) {
            fw7.y("You must call #load() before calling #into()");
            return;
        }
        bo9 bo9VarX = x(new Object(), kn2Var, null, this.V, this.c, this.H, this.f, this);
        bo9 bo9Var = kn2Var.a;
        if (bo9VarX.d(bo9Var) && (this.e || !bo9Var.c())) {
            lv2.v(bo9Var, "Argument must not be null");
            if (bo9Var.isRunning()) {
                return;
            }
            bo9Var.k();
            return;
        }
        this.S.c(kn2Var);
        kn2Var.a = bo9VarX;
        po9 po9Var = this.S;
        synchronized (po9Var) {
            po9Var.f.a.add(kn2Var);
            gra graVar = po9Var.d;
            ((Set) graVar.c).add(bo9VarX);
            if (graVar.b) {
                bo9VarX.clear();
                if (Log.isLoggable("RequestTracker", 2)) {
                    Log.v("RequestTracker", "Paused, delaying request");
                }
                ((HashSet) graVar.d).add(bo9VarX);
            } else {
                bo9VarX.k();
            }
        }
    }
}
