package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.provider.MediaStore;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y69 implements gq2 {
    public static final String[] L = {"_data"};
    public final gw7 H;
    public final Class I;
    public volatile boolean J;
    public volatile gq2 K;
    public final Context a;
    public final e47 b;
    public final e47 c;
    public final Uri d;
    public final int e;
    public final int f;

    public y69(Context context, e47 e47Var, e47 e47Var2, Uri uri, int i, int i2, gw7 gw7Var, Class cls) {
        this.a = context.getApplicationContext();
        this.b = e47Var;
        this.c = e47Var2;
        this.d = uri;
        this.e = i;
        this.f = i2;
        this.H = gw7Var;
        this.I = cls;
    }

    @Override // defpackage.gq2
    public final Class a() {
        return this.I;
    }

    @Override // defpackage.gq2
    public final void b() {
        gq2 gq2Var = this.K;
        if (gq2Var != null) {
            gq2Var.b();
        }
    }

    @Override // defpackage.gq2
    public final void c(zw8 zw8Var, fq2 fq2Var) throws Throwable {
        try {
            gq2 gq2VarD = d();
            if (gq2VarD == null) {
                fq2Var.d(new IllegalArgumentException("Failed to build fetcher for: " + this.d));
            } else {
                this.K = gq2VarD;
                if (this.J) {
                    cancel();
                } else {
                    gq2VarD.c(zw8Var, fq2Var);
                }
            }
        } catch (FileNotFoundException e) {
            fq2Var.d(e);
        }
    }

    @Override // defpackage.gq2
    public final void cancel() {
        this.J = true;
        gq2 gq2Var = this.K;
        if (gq2Var != null) {
            gq2Var.cancel();
        }
    }

    public final gq2 d() throws Throwable {
        d47 d47VarA;
        Throwable th;
        boolean zIsExternalStorageLegacy = Environment.isExternalStorageLegacy();
        Cursor cursor = null;
        Context context = this.a;
        Uri requireOriginal = this.d;
        gw7 gw7Var = this.H;
        int i = this.f;
        int i2 = this.e;
        if (zIsExternalStorageLegacy) {
            try {
                Cursor cursorQuery = context.getContentResolver().query(requireOriginal, L, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                            if (TextUtils.isEmpty(string)) {
                                throw new FileNotFoundException("File path was empty in media store for: " + requireOriginal);
                            }
                            File file = new File(string);
                            cursorQuery.close();
                            d47VarA = this.b.a(file, i2, i, gw7Var);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = cursorQuery;
                        if (cursor == null) {
                            throw th;
                        }
                        cursor.close();
                        throw th;
                    }
                }
                throw new FileNotFoundException("Failed to media store entry for: " + requireOriginal);
            } catch (Throwable th3) {
                th = th3;
            }
        } else {
            boolean zG = n5.g(requireOriginal);
            e47 e47Var = this.c;
            if (zG && requireOriginal.getPathSegments().contains("picker")) {
                d47VarA = e47Var.a(requireOriginal, i2, i, gw7Var);
            } else {
                if (context.checkSelfPermission("android.permission.ACCESS_MEDIA_LOCATION") == 0) {
                    requireOriginal = MediaStore.setRequireOriginal(requireOriginal);
                }
                d47VarA = e47Var.a(requireOriginal, i2, i, gw7Var);
            }
        }
        if (d47VarA != null) {
            return d47VarA.c;
        }
        return null;
    }

    @Override // defpackage.gq2
    public final int e() {
        return 1;
    }
}
