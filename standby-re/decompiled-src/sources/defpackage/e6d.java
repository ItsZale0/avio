package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e6d extends Fragment implements pd6 {
    public static final WeakHashMap b = new WeakHashMap();
    public final jge a = new jge();

    @Override // defpackage.pd6
    public final void a(String str, fd6 fd6Var) {
        this.a.c(str, fd6Var);
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.a.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // defpackage.pd6
    public final fd6 e(Class cls, String str) {
        return (fd6) cls.cast(((Map) this.a.b).get(str));
    }

    @Override // defpackage.pd6
    public final Activity g() {
        return getActivity();
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((Map) this.a.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.a.e(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        jge jgeVar = this.a;
        jgeVar.a = (byte) 5;
        Iterator it = ((Map) jgeVar.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).onDestroy();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        jge jgeVar = this.a;
        jgeVar.a = (byte) 3;
        Iterator it = ((Map) jgeVar.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).onResume();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.a.f(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        jge jgeVar = this.a;
        jgeVar.a = (byte) 2;
        Iterator it = ((Map) jgeVar.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).onStart();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        jge jgeVar = this.a;
        jgeVar.a = (byte) 4;
        Iterator it = ((Map) jgeVar.b).values().iterator();
        while (it.hasNext()) {
            ((fd6) it.next()).onStop();
        }
    }
}
