package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ehe {
    public static final vsd a;
    public static final ehe b;

    static {
        Object[] objArr = {"firebaseAppName", "firebaseUserUid", "operation", "tenantId", "verifyAssertionRequest", "statusCode", "statusMessage", "timestamp"};
        for (int i = 0; i < 8; i++) {
            int i2 = sjd.b;
            if (objArr[i] == null) {
                js.t(k36.o("at index ", i));
                return;
            }
        }
        a = sjd.l(8, objArr);
        b = new ehe();
    }

    public static final void a(SharedPreferences sharedPreferences) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        vsd vsdVar = a;
        int i = vsdVar.d;
        for (int i2 = 0; i2 < i; i2++) {
            editorEdit.remove((String) vsdVar.get(i2));
        }
        editorEdit.commit();
    }
}
