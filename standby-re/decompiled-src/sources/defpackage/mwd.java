package defpackage;

import android.text.Layout;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mwd {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public dwd r;
    public String t;
    public String u;
    public String v;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int m = -1;
    public int n = -1;
    public int q = -1;
    public float s = Float.MAX_VALUE;

    public final void a(mwd mwdVar) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (mwdVar != null) {
            if (!this.c && mwdVar.c) {
                this.b = mwdVar.b;
                this.c = true;
            }
            if (this.h == -1) {
                this.h = mwdVar.h;
            }
            if (this.i == -1) {
                this.i = mwdVar.i;
            }
            if (this.a == null && (str = mwdVar.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = mwdVar.f;
            }
            if (this.g == -1) {
                this.g = mwdVar.g;
            }
            if (this.n == -1) {
                this.n = mwdVar.n;
            }
            if (this.o == null && (alignment2 = mwdVar.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = mwdVar.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = mwdVar.q;
            }
            if (this.j == -1) {
                this.j = mwdVar.j;
                this.k = mwdVar.k;
            }
            if (this.r == null) {
                this.r = mwdVar.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = mwdVar.s;
            }
            if (this.t == null) {
                this.t = mwdVar.t;
            }
            if (this.u == null) {
                this.u = mwdVar.u;
            }
            if (this.v == null) {
                this.v = mwdVar.v;
            }
            if (!this.e && mwdVar.e) {
                this.d = mwdVar.d;
                this.e = true;
            }
            if (this.m != -1 || (i = mwdVar.m) == -1) {
                return;
            }
            this.m = i;
        }
    }
}
