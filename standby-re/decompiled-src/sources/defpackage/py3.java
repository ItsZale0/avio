package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.bumptech.glide.a;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class py3 implements gq2 {
    public final /* synthetic */ byte a;
    public final Comparable b;
    public final Object c;
    public Object d;

    public /* synthetic */ py3(Comparable comparable, Object obj, byte b) {
        this.a = b;
        this.b = comparable;
        this.c = obj;
    }

    public static py3 d(Context context, Uri uri, msb msbVar) {
        return new py3(uri, new ti6((Object) a.a(context).c.a().f(), (Object) msbVar, (Object) a.a(context).d, (Object) context.getContentResolver(), (byte) 1), (byte) 1);
    }

    @Override // defpackage.gq2
    public final Class a() {
        switch (this.a) {
            case 0:
                return ((qy3) this.c).a();
            default:
                return InputStream.class;
        }
    }

    @Override // defpackage.gq2
    public final void b() {
        switch (this.a) {
            case 0:
                Object obj = this.d;
                if (obj != null) {
                    try {
                        ((qy3) this.c).c(obj);
                    } catch (IOException unused) {
                        return;
                    }
                }
                break;
            default:
                InputStream inputStream = (InputStream) this.d;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException unused2) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // defpackage.gq2
    public final void c(zw8 zw8Var, fq2 fq2Var) throws Throwable {
        switch (this.a) {
            case 0:
                try {
                    Object objH = ((qy3) this.c).h((File) this.b);
                    this.d = objH;
                    fq2Var.f(objH);
                } catch (FileNotFoundException e) {
                    if (Log.isLoggable("FileLoader", 3)) {
                        Log.d("FileLoader", "Failed to open file", e);
                    }
                    fq2Var.d(e);
                    return;
                }
                break;
            default:
                try {
                    InputStream inputStreamH = h();
                    this.d = inputStreamH;
                    fq2Var.f(inputStreamH);
                } catch (FileNotFoundException e2) {
                    if (Log.isLoggable("MediaStoreThumbFetcher", 3)) {
                        Log.d("MediaStoreThumbFetcher", "Failed to find thumbnail file", e2);
                    }
                    fq2Var.d(e2);
                }
                break;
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

    /* JADX WARN: Code duplicated, block: B:10:0x002b A[PHI: r6
  0x002b: PHI (r6v4 android.database.Cursor) = (r6v3 android.database.Cursor), (r6v10 android.database.Cursor) binds: [B:23:0x0050, B:7:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0041 A[Catch: all -> 0x00e5, TRY_LEAVE, TryCatch #4 {all -> 0x00e5, blocks: (B:6:0x001c, B:8:0x0022, B:20:0x003b, B:22:0x0041), top: B:75:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:29:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x009a  */
    /* JADX WARN: Code duplicated, block: B:40:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00db  */
    /* JADX WARN: Code duplicated, block: B:60:0x00de  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:22:0x0041, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x00e6: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:231), block:B:63:0x00e6 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.IOException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r6v1 */
    public final InputStream h() throws Throwable {
        SecurityException e;
        ?? r6;
        Cursor cursorE;
        String string;
        InputStream inputStreamOpenInputStream;
        int iC;
        File file;
        ti6 ti6Var = (ti6) this.c;
        ContentResolver contentResolver = (ContentResolver) ti6Var.e;
        Uri uri = (Uri) this.b;
        ?? r5 = 0;
        InputStream inputStreamOpenInputStream2 = null;
        try {
            try {
                try {
                    try {
                        cursorE = ((msb) ti6Var.c).e(uri);
                        if (cursorE != null) {
                            try {
                                if (cursorE.moveToFirst()) {
                                    string = cursorE.getString(0);
                                    cursorE.close();
                                } else {
                                    cursorE.close();
                                    string = null;
                                }
                            } catch (SecurityException e2) {
                                e = e2;
                                if (Log.isLoggable("ThumbStreamOpener", 3)) {
                                    Log.d("ThumbStreamOpener", "Failed to query for thumbnail for Uri: " + uri, e);
                                }
                                if (cursorE != null) {
                                }
                                string = null;
                                if (TextUtils.isEmpty(string)) {
                                    inputStreamOpenInputStream = null;
                                } else {
                                    file = new File(string);
                                    if (file.exists()) {
                                        inputStreamOpenInputStream = null;
                                    } else {
                                        inputStreamOpenInputStream = null;
                                    }
                                }
                                if (inputStreamOpenInputStream != null) {
                                    try {
                                        try {
                                            inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                                            iC = eqg.c((ArrayList) ti6Var.b, inputStreamOpenInputStream2, (qo6) ti6Var.d);
                                            if (inputStreamOpenInputStream2 != null) {
                                                try {
                                                    inputStreamOpenInputStream2.close();
                                                } catch (IOException unused) {
                                                }
                                            }
                                        } catch (Throwable th) {
                                            if (0 != 0) {
                                                try {
                                                    r5.close();
                                                } catch (IOException unused2) {
                                                }
                                            }
                                            throw th;
                                        }
                                    } catch (IOException | NullPointerException e3) {
                                        if (Log.isLoggable("ThumbStreamOpener", 3)) {
                                            Log.d("ThumbStreamOpener", "Failed to open uri: " + uri, e3);
                                        }
                                        if (inputStreamOpenInputStream2 != null) {
                                            try {
                                                inputStreamOpenInputStream2.close();
                                            } catch (IOException unused3) {
                                            }
                                        }
                                        iC = -1;
                                    }
                                } else {
                                    iC = -1;
                                }
                                if (iC != -1) {
                                    return new eu3(inputStreamOpenInputStream, iC);
                                }
                                return inputStreamOpenInputStream;
                            }
                        } else {
                            string = null;
                        }
                    } catch (SecurityException e4) {
                        e = e4;
                        cursorE = null;
                        if (Log.isLoggable("ThumbStreamOpener", 3)) {
                            Log.d("ThumbStreamOpener", "Failed to query for thumbnail for Uri: " + uri, e);
                        }
                        if (cursorE != null) {
                            cursorE.close();
                        }
                        string = null;
                        if (TextUtils.isEmpty(string)) {
                            file = new File(string);
                            if (file.exists()) {
                                inputStreamOpenInputStream = null;
                            } else {
                                inputStreamOpenInputStream = null;
                            }
                        } else {
                            inputStreamOpenInputStream = null;
                        }
                        if (inputStreamOpenInputStream != null) {
                            inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                            iC = eqg.c((ArrayList) ti6Var.b, inputStreamOpenInputStream2, (qo6) ti6Var.d);
                            if (inputStreamOpenInputStream2 != null) {
                                inputStreamOpenInputStream2.close();
                            }
                        } else {
                            iC = -1;
                        }
                        if (iC != -1) {
                            return new eu3(inputStreamOpenInputStream, iC);
                        }
                        return inputStreamOpenInputStream;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r5 = r6;
                    if (r5 != 0) {
                        r5.close();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                if (r5 != 0) {
                    r5.close();
                }
                throw th;
            }
        } catch (SecurityException e5) {
            e = e5;
        }
        if (TextUtils.isEmpty(string)) {
            file = new File(string);
            if (file.exists() || 0 >= file.length()) {
                inputStreamOpenInputStream = null;
            } else {
                Uri uriFromFile = Uri.fromFile(file);
                try {
                    inputStreamOpenInputStream = contentResolver.openInputStream(uriFromFile);
                } catch (NullPointerException e6) {
                    throw ((FileNotFoundException) new FileNotFoundException("NPE opening uri: " + uri + " -> " + uriFromFile).initCause(e6));
                }
            }
        } else {
            inputStreamOpenInputStream = null;
        }
        if (inputStreamOpenInputStream != null) {
            inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
            iC = eqg.c((ArrayList) ti6Var.b, inputStreamOpenInputStream2, (qo6) ti6Var.d);
            if (inputStreamOpenInputStream2 != null) {
                inputStreamOpenInputStream2.close();
            }
        } else {
            iC = -1;
        }
        if (iC != -1) {
            return new eu3(inputStreamOpenInputStream, iC);
        }
        return inputStreamOpenInputStream;
    }

    private final void f() {
    }

    private final void g() {
    }
}
