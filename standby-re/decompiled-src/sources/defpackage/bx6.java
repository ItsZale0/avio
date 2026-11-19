package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bx6 implements gq2 {
    public static final String[] d = {"_data"};
    public final /* synthetic */ byte a;
    public final Object b;
    public Object c;

    public /* synthetic */ bx6(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.gq2
    public final Class a() {
        switch (this.a) {
            case 0:
                return File.class;
            case 1:
                return ((b41) this.c).a();
            default:
                return InputStream.class;
        }
    }

    @Override // defpackage.gq2
    public final void b() {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                try {
                    ((ByteArrayInputStream) this.c).close();
                } catch (IOException unused) {
                    return;
                }
                break;
        }
    }

    @Override // defpackage.gq2
    public final void c(zw8 zw8Var, fq2 fq2Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ContentResolver contentResolver = ((Context) obj).getContentResolver();
                Uri uri = (Uri) this.c;
                Cursor cursorQuery = contentResolver.query(uri, d, null, null, null);
                String string = null;
                if (cursorQuery != null) {
                    try {
                        string = cursorQuery.moveToFirst() ? cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data")) : null;
                        cursorQuery.close();
                    } catch (Throwable th) {
                        cursorQuery.close();
                        throw th;
                    }
                    break;
                }
                if (!TextUtils.isEmpty(string)) {
                    fq2Var.f(new File(string));
                    return;
                }
                fq2Var.d(new FileNotFoundException("Failed to find file path for: " + uri));
                return;
            case 1:
                fq2Var.f(((b41) this.c).q((byte[]) obj));
                return;
            default:
                try {
                    ByteArrayInputStream byteArrayInputStreamJ = yg1.j((String) obj);
                    this.c = byteArrayInputStreamJ;
                    fq2Var.f(byteArrayInputStreamJ);
                    return;
                } catch (IllegalArgumentException e) {
                    fq2Var.d(e);
                    return;
                }
        }
    }

    @Override // defpackage.gq2
    public final void cancel() {
        byte b = this.a;
    }

    @Override // defpackage.gq2
    public final int e() {
        byte b = this.a;
        return 1;
    }

    public bx6(String str, yg1 yg1Var) {
        this.a = (byte) 2;
        this.b = str;
    }

    private final void d() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }

    private final void i() {
    }
}
