package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v8f extends tf4 implements pd6 {
    public static final WeakHashMap w0 = new WeakHashMap();
    public final jge v0 = new jge();

    @Override // defpackage.tf4
    public final void C() {
        this.f0 = true;
        jge jgeVar = this.v0;
        jgeVar.a = (byte) 3;
        Iterator it = ((Map) jgeVar.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).onResume();
        }
    }

    @Override // defpackage.tf4
    public final void D(Bundle bundle) {
        this.v0.f(bundle);
    }

    @Override // defpackage.tf4
    public final void E() {
        this.f0 = true;
        jge jgeVar = this.v0;
        jgeVar.a = (byte) 2;
        Iterator it = ((Map) jgeVar.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).onStart();
        }
    }

    @Override // defpackage.tf4
    public final void F() {
        this.f0 = true;
        jge jgeVar = this.v0;
        jgeVar.a = (byte) 4;
        Iterator it = ((Map) jgeVar.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).onStop();
        }
    }

    @Override // defpackage.pd6
    public final void a(String str, fd6 fd6Var) {
        this.v0.c(str, fd6Var);
    }

    @Override // defpackage.pd6
    public final fd6 e(Class cls, String str) {
        return (fd6) cls.cast(((Map) this.v0.b).get(str));
    }

    @Override // defpackage.pd6
    public final Activity g() {
        xf4 xf4Var = this.V;
        if (xf4Var == null) {
            return null;
        }
        return (yf4) xf4Var.N;
    }

    @Override // defpackage.tf4
    public final void k(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.k(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.v0.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // defpackage.tf4
    public final void v(int i, int i2, Intent intent) {
        super.v(i, i2, intent);
        Iterator it = ((Map) this.v0.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // defpackage.tf4
    public final void x(Bundle bundle) {
        super.x(bundle);
        this.v0.e(bundle);
    }

    @Override // defpackage.tf4
    public final void y() {
        this.f0 = true;
        jge jgeVar = this.v0;
        jgeVar.a = (byte) 5;
        Iterator it = ((Map) jgeVar.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).onDestroy();
        }
    }
}
