package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pn6 {
    public static final HashMap a = new HashMap();
    public static final HashSet b = new HashSet();

    public static eo6 a(cr5 cr5Var, String str, boolean z) {
        mn6 mn6VarA;
        eo6 eo6Var;
        try {
            if (str == null) {
                mn6VarA = null;
            } else {
                try {
                    mn6VarA = nn6.b.a(str);
                } catch (Exception e) {
                    eo6 eo6Var2 = new eo6(e);
                    if (z) {
                        mdc.b(cr5Var);
                    }
                    return eo6Var2;
                }
            }
            if (mn6VarA == null) {
                mn6 mn6VarA2 = qn6.a(cr5Var);
                if (str != null) {
                    nn6.b.a.c(str, mn6VarA2);
                }
                eo6Var = new eo6(mn6VarA2);
                if (z) {
                }
                return eo6Var;
            }
            eo6Var = new eo6(mn6VarA);
            if (!z) {
                return eo6Var;
            }
            mdc.b(cr5Var);
            return eo6Var;
        } catch (Throwable th) {
            if (z) {
                mdc.b(cr5Var);
            }
            throw th;
        }
    }

    public static eo6 b(vg0 vg0Var, String str) {
        hf9 hf9Var = new hf9(vg0Var);
        String[] strArr = uq5.e;
        return a(new cr5(hf9Var), str, true);
    }

    public static eo6 c(Context context, ZipInputStream zipInputStream, String str) {
        try {
            return d(context, zipInputStream, str);
        } finally {
            mdc.b(zipInputStream);
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0142 A[Catch: IOException -> 0x02b5, TryCatch #2 {IOException -> 0x02b5, blocks: (B:7:0x0017, B:9:0x001d, B:12:0x0026, B:14:0x0032, B:70:0x0172, B:15:0x0037, B:17:0x0043, B:18:0x0048, B:20:0x0054, B:21:0x006c, B:24:0x0076, B:26:0x007e, B:28:0x0086, B:30:0x008e, B:32:0x0096, B:34:0x009e, B:35:0x00a3, B:37:0x00b5, B:39:0x00d6, B:65:0x0138, B:67:0x0142, B:68:0x015f, B:64:0x0117, B:69:0x0163, B:5:0x000f, B:40:0x00df, B:49:0x00fe, B:62:0x0115, B:61:0x0112), top: B:129:0x000f, inners: #4 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:67:0x0142, please report this as an issue */
    public static eo6 d(Context context, ZipInputStream zipInputStream, String str) {
        mn6 mn6VarA;
        co6 co6Var;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        if (str == null) {
            mn6VarA = null;
        } else {
            try {
                mn6VarA = nn6.b.a(str);
            } catch (IOException e) {
                return new eo6(e);
            }
        }
        if (mn6VarA != null) {
            return new eo6(mn6VarA);
        }
        ZipEntry nextEntry = zipInputStream.getNextEntry();
        mn6 mn6Var = null;
        while (nextEntry != null) {
            String name = nextEntry.getName();
            if (name.contains("__MACOSX")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().contains(".json")) {
                hf9 hf9Var = new hf9(sa5.c0(zipInputStream));
                String[] strArr = uq5.e;
                mn6Var = a(new cr5(hf9Var), null, false).a;
            } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                String[] strArrSplit = name.split("/");
                map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
            } else if (name.contains(".ttf") || name.contains(".otf")) {
                String[] strArrSplit2 = name.split("/");
                String str2 = strArrSplit2[strArrSplit2.length - 1];
                String str3 = str2.split("\\.")[0];
                if (context == null) {
                    return new eo6(new IllegalStateException("Unable to extract font " + str3 + " please pass a non-null Context parameter"));
                }
                File file = new File(context.getCacheDir(), str2);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[4096];
                            while (true) {
                                int i = zipInputStream.read(bArr);
                                if (i == -1) {
                                    break;
                                }
                                fileOutputStream2.write(bArr, 0, i);
                            }
                            fileOutputStream2.flush();
                            fileOutputStream2.close();
                            fileOutputStream.close();
                            Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                            if (!file.delete()) {
                                il6.b("Failed to delete temp font file " + file.getAbsolutePath() + ".");
                            }
                            map2.put(str3, typefaceCreateFromFile);
                        } catch (Throwable th) {
                            try {
                                fileOutputStream2.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                } catch (Throwable th5) {
                    il6.c("Unable to save font " + str3 + " to the temporary file: " + str2 + ". ", th5);
                    Typeface typefaceCreateFromFile2 = Typeface.createFromFile(file);
                    if (!file.delete()) {
                        il6.b("Failed to delete temp font file " + file.getAbsolutePath() + ".");
                    }
                    map2.put(str3, typefaceCreateFromFile2);
                    nextEntry = zipInputStream.getNextEntry();
                }
            } else {
                zipInputStream.closeEntry();
            }
            nextEntry = zipInputStream.getNextEntry();
        }
        if (mn6Var == null) {
            return new eo6(new IllegalArgumentException("Unable to parse composition"));
        }
        for (Map.Entry entry : map.entrySet()) {
            String str4 = (String) entry.getKey();
            Iterator it = ((HashMap) mn6Var.c()).values().iterator();
            do {
                if (!it.hasNext()) {
                    co6Var = null;
                    break;
                }
                co6Var = (co6) it.next();
            } while (!co6Var.d.equals(str4));
            if (co6Var != null) {
                co6Var.f = mdc.d((Bitmap) entry.getValue(), co6Var.a, co6Var.b);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            boolean z = false;
            for (tc4 tc4Var : mn6Var.f.values()) {
                if (tc4Var.a.equals(entry2.getKey())) {
                    tc4Var.c = (Typeface) entry2.getValue();
                    z = true;
                }
            }
            if (!z) {
                il6.b("Parsed font for " + ((String) entry2.getKey()) + " however it was not found in the animation.");
            }
        }
        if (map.isEmpty()) {
            Iterator it2 = ((HashMap) mn6Var.c()).entrySet().iterator();
            while (it2.hasNext()) {
                co6 co6Var2 = (co6) ((Map.Entry) it2.next()).getValue();
                if (co6Var2 == null) {
                    return null;
                }
                String str5 = co6Var2.d;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inScaled = true;
                options.inDensity = 160;
                if (str5.startsWith("data:") && str5.indexOf("base64,") > 0) {
                    try {
                        byte[] bArrDecode = Base64.decode(str5.substring(str5.indexOf(44) + 1), 0);
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                        if (bitmapDecodeByteArray != null) {
                            co6Var2.f = mdc.d(bitmapDecodeByteArray, co6Var2.a, co6Var2.b);
                        }
                    } catch (IllegalArgumentException e2) {
                        il6.c("data URL did not have correct base64 format.", e2);
                        return null;
                    }
                }
            }
        }
        if (str != null) {
            nn6.b.a.c(str, mn6Var);
        }
        return new eo6(mn6Var);
    }

    public static void e() {
        ArrayList arrayList = new ArrayList(b);
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        ka5.l();
    }
}
