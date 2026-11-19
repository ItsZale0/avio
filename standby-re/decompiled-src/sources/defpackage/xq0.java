package defpackage;

import android.view.LayoutInflater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xq0 implements l59 {
    public final /* synthetic */ byte a;
    public final l59 b;
    public final l59 c;
    public final oc5 d;

    public /* synthetic */ xq0(l59 l59Var, l59 l59Var2, oc5 oc5Var, byte b) {
        this.a = b;
        this.b = l59Var;
        this.c = l59Var2;
        this.d = oc5Var;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        oc5 oc5Var = this.d;
        l59 l59Var = this.c;
        l59 l59Var2 = this.b;
        switch (b) {
            case 0:
                return new wq0((ja5) l59Var2.get(), (LayoutInflater) l59Var.get(), (ia5) oc5Var.get());
            case 1:
                jd1 jd1Var = new jd1((ja5) l59Var2.get(), (LayoutInflater) l59Var.get(), (ia5) oc5Var.get());
                jd1Var.n = new id1(jd1Var, (byte) 0);
                return jd1Var;
            case 2:
                return new m75((ja5) l59Var2.get(), (LayoutInflater) l59Var.get(), (ia5) oc5Var.get());
            default:
                i37 i37Var = new i37((ja5) l59Var2.get(), (LayoutInflater) l59Var.get(), (ia5) oc5Var.get());
                i37Var.m = new id1(i37Var, (byte) 1);
                return i37Var;
        }
    }
}
