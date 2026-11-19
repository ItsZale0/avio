package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p68 {
    public final ArrayList a;

    public p68(byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayList();
                break;
            default:
                this.a = new ArrayList(32);
                break;
        }
    }

    public final void a(float f, float f2, boolean z, boolean z2, float f3, float f4) {
        this.a.add(new d78(f, f2, 0.0f, z, z2, f3, f4));
    }

    public final void b() {
        this.a.add(v68.c);
    }

    public final void c(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.add(new w68(f, f2, f3, f4, f5, f6));
    }

    public final void d(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.add(new e78(f, f2, f3, f4, f5, f6));
    }

    public final synchronized List e() {
        return Collections.unmodifiableList(new ArrayList(this.a));
    }

    public final void f(float f) {
        this.a.add(new x68(f));
    }

    public final void g(float f) {
        this.a.add(new f78(f));
    }

    public final void h(float f, float f2) {
        this.a.add(new y68(f, f2));
    }

    public final void i(float f, float f2) {
        this.a.add(new g78(f, f2));
    }

    public final void j(float f, float f2) {
        this.a.add(new z68(f, f2));
    }

    public final void k(float f, float f2) {
        this.a.add(new h78(f, f2));
    }

    public final void l(float f, float f2, float f3, float f4) {
        this.a.add(new b78(f, f2, f3, f4));
    }

    public final void m(float f, float f2, float f3, float f4) {
        this.a.add(new j78(f, f2, f3, f4));
    }

    public final synchronized boolean n(List list) {
        this.a.clear();
        if (list.size() <= 128) {
            return this.a.addAll(list);
        }
        Log.w("FirebaseCrashlytics", "Ignored 0 entries when adding rollout assignments. Maximum allowable: 128", null);
        return this.a.addAll(list.subList(0, 128));
    }

    public final void o(float f) {
        this.a.add(new m78(f));
    }

    public final void p(float f) {
        this.a.add(new l78(f));
    }
}
