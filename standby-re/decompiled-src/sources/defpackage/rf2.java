package defpackage;

import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.Optional;
import java.util.function.Function;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rf2 extends q5a {
    public final /* synthetic */ byte e;
    public final /* synthetic */ String f;
    public final /* synthetic */ tf2 g;

    public /* synthetic */ rf2(tf2 tf2Var, String str, byte b) {
        this.e = b;
        this.g = tf2Var;
        this.f = str;
    }

    @Override // defpackage.q5a
    public final void x() {
        byte b = this.e;
        final String str = this.f;
        tf2 tf2Var = this.g;
        switch (b) {
            case 0:
                final nr9 nr9Var = tf2Var.s;
                if (Build.VERSION.SDK_INT >= 37) {
                    ((Boolean) nr9Var.f(new Supplier() { // from class: lr9
                        @Override // java.util.function.Supplier
                        public final Object get() {
                            nr9 nr9Var2 = nr9Var;
                            ArrayList arrayList = nr9Var2.c;
                            if (!arrayList.removeIf(new hr9(str, (byte) 2)) || nr9.b(nr9Var2.b, arrayList)) {
                                return Boolean.TRUE;
                            }
                            Log.e("FirebaseCrashlytics", "Unable to remove and flush an in progress upload", null);
                            return Boolean.FALSE;
                        }
                    })).getClass();
                }
                break;
            default:
                final nr9 nr9Var2 = tf2Var.s;
                if (Build.VERSION.SDK_INT >= 37) {
                    ((Boolean) nr9Var2.f(new Supplier() { // from class: lr9
                        @Override // java.util.function.Supplier
                        public final Object get() {
                            nr9 nr9Var3 = nr9Var2;
                            ArrayList arrayList = nr9Var3.c;
                            if (!arrayList.removeIf(new hr9(str, (byte) 2)) || nr9.b(nr9Var3.b, arrayList)) {
                                return Boolean.TRUE;
                            }
                            Log.e("FirebaseCrashlytics", "Unable to remove and flush an in progress upload", null);
                            return Boolean.FALSE;
                        }
                    })).getClass();
                }
                break;
        }
    }

    @Override // defpackage.q5a
    public final void y(final String str) {
        switch (this.e) {
            case 1:
                final nr9 nr9Var = this.g.s;
                if (Build.VERSION.SDK_INT >= 37) {
                    final String str2 = this.f;
                    ((Boolean) nr9Var.f(new Supplier() { // from class: gr9
                        @Override // java.util.function.Supplier
                        public final Object get() {
                            final nr9 nr9Var2 = nr9Var;
                            Optional optionalFindFirst = nr9Var2.c.stream().filter(new hr9(str2, (byte) 0)).findFirst();
                            final String str3 = str;
                            return (Boolean) optionalFindFirst.map(new Function() { // from class: ir9
                                @Override // java.util.function.Function
                                public final Object apply(Object obj) {
                                    mr9 mr9Var = (mr9) obj;
                                    mr9Var.c = str3;
                                    nr9 nr9Var3 = nr9Var2;
                                    if (nr9.b(nr9Var3.b, nr9Var3.c)) {
                                        return Boolean.TRUE;
                                    }
                                    Log.e("FirebaseCrashlytics", "Unable to update handle and flush an in progress upload", null);
                                    mr9Var.c = null;
                                    return Boolean.FALSE;
                                }
                            }).orElse(Boolean.FALSE);
                        }
                    })).getClass();
                }
                break;
        }
    }
}
