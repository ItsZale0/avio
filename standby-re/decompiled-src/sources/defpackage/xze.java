package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.nio.channels.ReadableByteChannel;
import java.text.DecimalFormat;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xze extends wze {
    public File d;
    public boolean e;
    public static final Set f = Collections.synchronizedSet(new HashSet());
    public static final DecimalFormat H = new DecimalFormat("#,###");

    /* JADX WARN: Code duplicated, block: B:192:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:196:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:197:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:200:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r28v5 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v24, types: [int] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r30v0, types: [wze, xze] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.nio.channels.ReadableByteChannel] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.wze
    public final boolean g(String str) {
        int i;
        String str2;
        String str3;
        String str4;
        String string;
        String str5;
        FileOutputStream fileOutputStream;
        ?? r6;
        ?? r2;
        String str6;
        String str7;
        FileOutputStream fileOutputStream2;
        ?? r7;
        ?? r3;
        ?? r4;
        ?? r8;
        String string2;
        int i2;
        int i3;
        boolean zDelete;
        String str8 = str;
        String str9 = " at ";
        String str10 = "HTTP status code ";
        if (this.d == null) {
            r(str8, null, "noCacheDir", null);
            return false;
        }
        while (true) {
            File file = this.d;
            if (file == null) {
                i = 0;
            } else {
                File[] fileArrListFiles = file.listFiles();
                int length = fileArrListFiles.length;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length) {
                    int i6 = i4;
                    int i7 = length;
                    if (!fileArrListFiles[i4].getName().endsWith(".done")) {
                        i5++;
                    }
                    i4 = i6 + 1;
                    length = i7;
                }
                i = i5;
            }
            cfe cfeVar = gfe.y;
            String str11 = str9;
            p6e p6eVar = p6e.e;
            String str12 = str10;
            if (i > ((Integer) p6eVar.c.b(cfeVar)).intValue()) {
                File file2 = this.d;
                if (file2 != null) {
                    File[] fileArrListFiles2 = file2.listFiles();
                    int length2 = fileArrListFiles2.length;
                    long j = Long.MAX_VALUE;
                    int i8 = 0;
                    File file3 = null;
                    while (i8 < length2) {
                        File file4 = fileArrListFiles2[i8];
                        int i9 = i8;
                        int i10 = length2;
                        if (!file4.getName().endsWith(".done")) {
                            long jLastModified = file4.lastModified();
                            if (jLastModified < j) {
                                file3 = file4;
                                j = jLastModified;
                            }
                        }
                        i8 = i9 + 1;
                        length2 = i10;
                    }
                    if (file3 != null) {
                        boolean zDelete2 = file3.delete();
                        File file5 = new File(ssh.o(this.d, String.valueOf(file3.getName()).concat(".done")));
                        zDelete = file5.isFile() ? zDelete2 & file5.delete() : zDelete2;
                    } else {
                        zDelete = false;
                    }
                } else {
                    zDelete = false;
                }
                if (!zDelete) {
                    int i11 = imf.b;
                    imf.i("Unable to expire stream cache");
                    r(str8, null, "expireFailed", null);
                    return false;
                }
                str9 = str11;
                str10 = str12;
            } else {
                File file6 = new File(ssh.o(this.d, k0g.d(str8, "MD5")));
                File file7 = new File(ssh.o(this.d, String.valueOf(file6.getName()).concat(".done")));
                if (file6.isFile() && file7.isFile()) {
                    int length3 = (int) file6.length();
                    String strValueOf = String.valueOf(str8);
                    int i12 = imf.b;
                    imf.d("Stream cache hit at ".concat(strValueOf));
                    q(str8, length3, file6.getAbsolutePath());
                    return true;
                }
                String strValueOf2 = String.valueOf(this.d.getAbsolutePath());
                String strValueOf3 = String.valueOf(str8);
                Set set = f;
                String strConcat = strValueOf2.concat(strValueOf3);
                synchronized (set) {
                    if (set.contains(strConcat)) {
                        StringBuilder sb = new StringBuilder(String.valueOf(str8).length() + 36);
                        sb.append("Stream cache already in progress at ");
                        sb.append(str8);
                        String string3 = sb.toString();
                        int i13 = imf.b;
                        imf.i(string3);
                        r(str8, file6.getAbsolutePath(), "inProgress", null);
                        return false;
                    }
                    set.add(strConcat);
                    try {
                        str2 = "error";
                        try {
                            HttpURLConnection httpURLConnectionE = agg.a().e(new n89(str8));
                            int responseCode = httpURLConnectionE.getResponseCode();
                            if (responseCode >= 400) {
                                String str13 = strConcat;
                                try {
                                    String string4 = Integer.toString(responseCode);
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(string4).length() + 27);
                                    sb2.append("HTTP request failed. Code: ");
                                    sb2.append(string4);
                                    string = sb2.toString();
                                    try {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(responseCode).length() + 21 + String.valueOf(str8).length());
                                        sb3.append(str12);
                                        sb3.append(responseCode);
                                        sb3.append(str11);
                                        sb3.append(str8);
                                        throw new IOException(sb3.toString());
                                    } catch (IOException | RuntimeException e) {
                                        e = e;
                                        str3 = "badUrl";
                                        str5 = str13;
                                        fileOutputStream = null;
                                        r2 = str8;
                                        r6 = str5;
                                        if (e instanceof RuntimeException) {
                                            cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                        }
                                        fileOutputStream.close();
                                        if (this.e) {
                                            String strQ = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                            int i14 = imf.b;
                                            imf.h(strQ);
                                        } else {
                                            String strQ2 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                            int i15 = imf.b;
                                            imf.j(strQ2, e);
                                        }
                                        if (file6.exists()) {
                                            imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                        }
                                        r(r2, file6.getAbsolutePath(), str3, string);
                                        f.remove(r6);
                                        return false;
                                    }
                                } catch (IOException | RuntimeException e2) {
                                    e = e2;
                                    str3 = "badUrl";
                                    str4 = str13;
                                    string = null;
                                    str5 = str4;
                                    fileOutputStream = null;
                                    r2 = str8;
                                    r6 = str5;
                                    if (e instanceof RuntimeException) {
                                        cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                    }
                                    fileOutputStream.close();
                                    if (this.e) {
                                        String strQ3 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                        int i16 = imf.b;
                                        imf.h(strQ3);
                                    } else {
                                        String strQ4 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                        int i17 = imf.b;
                                        imf.j(strQ4, e);
                                    }
                                    if (file6.exists()) {
                                        imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                    }
                                    r(r2, file6.getAbsolutePath(), str3, string);
                                    f.remove(r6);
                                    return false;
                                }
                            }
                            int contentLength = httpURLConnectionE.getContentLength();
                            if (contentLength < 0) {
                                StringBuilder sb4 = new StringBuilder(String.valueOf(str8).length() + 55);
                                sb4.append("Stream cache aborted, missing content-length header at ");
                                sb4.append(str8);
                                String string5 = sb4.toString();
                                int i18 = imf.b;
                                imf.i(string5);
                                r(str8, file6.getAbsolutePath(), "contentLengthMissing", null);
                                set.remove(strConcat);
                                return false;
                            }
                            DecimalFormat decimalFormat = H;
                            String str14 = decimalFormat.format(contentLength);
                            int iIntValue = ((Integer) p6eVar.c.b(gfe.z)).intValue();
                            str3 = "File too big for full file cache. Size: ";
                            if (contentLength > iIntValue) {
                                StringBuilder sb5 = new StringBuilder(String.valueOf(str14).length() + 33 + String.valueOf(str8).length());
                                sb5.append("Content length ");
                                sb5.append(str14);
                                sb5.append(" exceeds limit at ");
                                sb5.append(str8);
                                String string6 = sb5.toString();
                                int i19 = imf.b;
                                imf.i(string6);
                                StringBuilder sb6 = new StringBuilder(String.valueOf(str14).length() + 40);
                                sb6.append("File too big for full file cache. Size: ");
                                sb6.append(str14);
                                r(str8, file6.getAbsolutePath(), "sizeExceeded", sb6.toString());
                                set.remove(strConcat);
                                return false;
                            }
                            StringBuilder sb7 = new StringBuilder(String.valueOf(str14).length() + 20 + String.valueOf(str8).length());
                            sb7.append("Caching ");
                            sb7.append(str14);
                            sb7.append(" bytes from ");
                            sb7.append(str8);
                            String string7 = sb7.toString();
                            int i20 = imf.b;
                            imf.d(string7);
                            ReadableByteChannel readableByteChannelNewChannel = Channels.newChannel(httpURLConnectionE.getInputStream());
                            FileOutputStream fileOutputStream3 = new FileOutputStream(file6);
                            try {
                                FileChannel channel = fileOutputStream3.getChannel();
                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1048576);
                                cji.B.getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                try {
                                    String str15 = strConcat;
                                    try {
                                        fileOutputStream2 = fileOutputStream3;
                                        try {
                                            e0e e0eVar = new e0e(((Long) p6eVar.c.b(gfe.j0)).longValue());
                                            long jLongValue = ((Long) p6eVar.c.b(gfe.i0)).longValue();
                                            int i21 = 0;
                                            str15 = str15;
                                            ?? r9 = readableByteChannelNewChannel;
                                            while (true) {
                                                int i22 = r9.read(byteBufferAllocate);
                                                try {
                                                    if (i22 < 0) {
                                                        str7 = str;
                                                        str6 = str15;
                                                        fileOutputStream2.close();
                                                        if (imf.m(3)) {
                                                            String str16 = decimalFormat.format(i21);
                                                            StringBuilder sb8 = new StringBuilder(String.valueOf(str16).length() + 22 + String.valueOf(str7).length());
                                                            sb8.append("Preloaded ");
                                                            sb8.append(str16);
                                                            sb8.append(" bytes from ");
                                                            sb8.append(str7);
                                                            imf.d(sb8.toString());
                                                        }
                                                        file6.setReadable(true, false);
                                                        if (file7.isFile()) {
                                                            file7.setLastModified(System.currentTimeMillis());
                                                        } else {
                                                            try {
                                                                file7.createNewFile();
                                                            } catch (IOException unused) {
                                                            }
                                                        }
                                                        q(str7, i21, file6.getAbsolutePath());
                                                        f.remove(str6);
                                                        return true;
                                                    }
                                                    int i23 = i21 + i22;
                                                    if (i23 > iIntValue) {
                                                        r4 = str;
                                                        r8 = str15;
                                                        try {
                                                            String string8 = Integer.toString(i23);
                                                            StringBuilder sb9 = new StringBuilder(String.valueOf(string8).length() + 40);
                                                            sb9.append("File too big for full file cache. Size: ");
                                                            sb9.append(string8);
                                                            string2 = sb9.toString();
                                                            try {
                                                                throw new IOException("stream cache file size limit exceeded");
                                                            } catch (IOException | RuntimeException e3) {
                                                                e = e3;
                                                                str3 = "sizeExceeded";
                                                                string = string2;
                                                                fileOutputStream = fileOutputStream2;
                                                                r2 = r4;
                                                                r6 = r8;
                                                                if (e instanceof RuntimeException) {
                                                                    cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                                                }
                                                                fileOutputStream.close();
                                                                if (this.e) {
                                                                    String strQ5 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                                                    int i110 = imf.b;
                                                                    imf.h(strQ5);
                                                                } else {
                                                                    String strQ6 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                                                    int i111 = imf.b;
                                                                    imf.j(strQ6, e);
                                                                }
                                                                if (file6.exists()) {
                                                                    imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                                                }
                                                                r(r2, file6.getAbsolutePath(), str3, string);
                                                                f.remove(r6);
                                                                return false;
                                                            }
                                                        } catch (IOException | RuntimeException e4) {
                                                            e = e4;
                                                            str3 = "sizeExceeded";
                                                            fileOutputStream = fileOutputStream2;
                                                            r3 = r4;
                                                            r7 = r8;
                                                            string = null;
                                                            r2 = r3;
                                                            r6 = r7;
                                                            if (e instanceof RuntimeException) {
                                                                cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                                            }
                                                            fileOutputStream.close();
                                                            if (this.e) {
                                                                String strQ7 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                                                int i112 = imf.b;
                                                                imf.h(strQ7);
                                                            } else {
                                                                String strQ8 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                                                int i113 = imf.b;
                                                                imf.j(strQ8, e);
                                                            }
                                                            if (file6.exists()) {
                                                                imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                                            }
                                                            r(r2, file6.getAbsolutePath(), str3, string);
                                                            f.remove(r6);
                                                            return false;
                                                        }
                                                    }
                                                    byteBufferAllocate.flip();
                                                    r8 = r9;
                                                    while (channel.write(byteBufferAllocate) > 0) {
                                                        r8 = r8;
                                                    }
                                                    byteBufferAllocate.clear();
                                                    r4 = ((System.currentTimeMillis() - jCurrentTimeMillis) > (1000 * jLongValue) ? 1 : ((System.currentTimeMillis() - jCurrentTimeMillis) == (1000 * jLongValue) ? 0 : -1));
                                                    try {
                                                        if (r4 > 0) {
                                                            r4 = str;
                                                            r8 = str15;
                                                            str3 = "downloadTimeout";
                                                            String string9 = Long.toString(jLongValue);
                                                            StringBuilder sb10 = new StringBuilder(String.valueOf(string9).length() + 29);
                                                            sb10.append("Timeout exceeded. Limit: ");
                                                            sb10.append(string9);
                                                            sb10.append(" sec");
                                                            string2 = sb10.toString();
                                                            try {
                                                                throw new IOException("stream cache time limit exceeded");
                                                            } catch (IOException e5) {
                                                                e = e5;
                                                                string = string2;
                                                                fileOutputStream = fileOutputStream2;
                                                                r2 = r4;
                                                                r6 = r8;
                                                                if (e instanceof RuntimeException) {
                                                                    cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                                                }
                                                                fileOutputStream.close();
                                                                if (this.e) {
                                                                    String strQ9 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                                                    int i114 = imf.b;
                                                                    imf.h(strQ9);
                                                                } else {
                                                                    String strQ10 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                                                    int i115 = imf.b;
                                                                    imf.j(strQ10, e);
                                                                }
                                                                if (file6.exists()) {
                                                                    imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                                                }
                                                                r(r2, file6.getAbsolutePath(), str3, string);
                                                                f.remove(r6);
                                                                return false;
                                                            } catch (RuntimeException e6) {
                                                                e = e6;
                                                                string = string2;
                                                                fileOutputStream = fileOutputStream2;
                                                                r2 = r4;
                                                                r6 = r8;
                                                                if (e instanceof RuntimeException) {
                                                                    cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                                                }
                                                                fileOutputStream.close();
                                                                if (this.e) {
                                                                    String strQ11 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                                                    int i116 = imf.b;
                                                                    imf.h(strQ11);
                                                                } else {
                                                                    String strQ12 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                                                    int i117 = imf.b;
                                                                    imf.j(strQ12, e);
                                                                }
                                                                if (file6.exists()) {
                                                                    imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                                                }
                                                                r(r2, file6.getAbsolutePath(), str3, string);
                                                                f.remove(r6);
                                                                return false;
                                                            }
                                                        }
                                                        if (this.e) {
                                                            throw new IOException("abort requested");
                                                        }
                                                        if (e0eVar.b()) {
                                                            String str17 = str15;
                                                            i2 = contentLength;
                                                            i3 = i23;
                                                            try {
                                                                str6 = str17;
                                                                str7 = str;
                                                                try {
                                                                    try {
                                                                        k0g.b.post(new pze(this, str7, file6.getAbsolutePath(), i3, i2));
                                                                    } catch (IOException e7) {
                                                                        e = e7;
                                                                    }
                                                                } catch (RuntimeException e8) {
                                                                    e = e8;
                                                                }
                                                            } catch (IOException e9) {
                                                                e = e9;
                                                                str7 = str;
                                                                str6 = str17;
                                                                fileOutputStream = fileOutputStream2;
                                                                str3 = str2;
                                                                r3 = str7;
                                                                r7 = str6;
                                                                string = null;
                                                                r2 = r3;
                                                                r6 = r7;
                                                                if (e instanceof RuntimeException) {
                                                                    cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                                                }
                                                                fileOutputStream.close();
                                                                if (this.e) {
                                                                    String strQ13 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                                                    int i118 = imf.b;
                                                                    imf.h(strQ13);
                                                                } else {
                                                                    String strQ14 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                                                    int i119 = imf.b;
                                                                    imf.j(strQ14, e);
                                                                }
                                                                if (file6.exists()) {
                                                                    imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                                                }
                                                                r(r2, file6.getAbsolutePath(), str3, string);
                                                                f.remove(r6);
                                                                return false;
                                                            } catch (RuntimeException e10) {
                                                                e = e10;
                                                                str7 = str;
                                                                str6 = str17;
                                                                fileOutputStream = fileOutputStream2;
                                                                str3 = str2;
                                                                r3 = str7;
                                                                r7 = str6;
                                                                string = null;
                                                                r2 = r3;
                                                                r6 = r7;
                                                                if (e instanceof RuntimeException) {
                                                                    cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                                                }
                                                                fileOutputStream.close();
                                                                if (this.e) {
                                                                    String strQ15 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                                                    int i1110 = imf.b;
                                                                    imf.h(strQ15);
                                                                } else {
                                                                    String strQ16 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                                                    int i1111 = imf.b;
                                                                    imf.j(strQ16, e);
                                                                }
                                                                if (file6.exists()) {
                                                                    imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                                                }
                                                                r(r2, file6.getAbsolutePath(), str3, string);
                                                                f.remove(r6);
                                                                return false;
                                                            }
                                                        } else {
                                                            str6 = str15;
                                                            i2 = contentLength;
                                                            i3 = i23;
                                                        }
                                                        i21 = i3;
                                                        contentLength = i2;
                                                        str15 = str6;
                                                        iIntValue = iIntValue;
                                                        r9 = r8;
                                                    } catch (IOException e11) {
                                                        e = e11;
                                                        fileOutputStream = fileOutputStream2;
                                                        r3 = r4;
                                                        r7 = r8;
                                                        string = null;
                                                        r2 = r3;
                                                        r6 = r7;
                                                        if (e instanceof RuntimeException) {
                                                            cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                                        }
                                                        fileOutputStream.close();
                                                        if (this.e) {
                                                            String strQ17 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                                            int i1112 = imf.b;
                                                            imf.h(strQ17);
                                                        } else {
                                                            String strQ18 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                                            int i1113 = imf.b;
                                                            imf.j(strQ18, e);
                                                        }
                                                        if (file6.exists()) {
                                                            imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                                        }
                                                        r(r2, file6.getAbsolutePath(), str3, string);
                                                        f.remove(r6);
                                                        return false;
                                                    } catch (RuntimeException e12) {
                                                        e = e12;
                                                        fileOutputStream = fileOutputStream2;
                                                        r3 = r4;
                                                        r7 = r8;
                                                        string = null;
                                                        r2 = r3;
                                                        r6 = r7;
                                                        if (e instanceof RuntimeException) {
                                                            cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                                        }
                                                        fileOutputStream.close();
                                                        if (this.e) {
                                                            String strQ19 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                                            int i1114 = imf.b;
                                                            imf.h(strQ19);
                                                        } else {
                                                            String strQ110 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                                            int i1115 = imf.b;
                                                            imf.j(strQ110, e);
                                                        }
                                                        if (file6.exists()) {
                                                            imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                                        }
                                                        r(r2, file6.getAbsolutePath(), str3, string);
                                                        f.remove(r6);
                                                        return false;
                                                    }
                                                    if (e instanceof RuntimeException) {
                                                        cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                                    }
                                                    fileOutputStream.close();
                                                    if (this.e) {
                                                        String strQ111 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                                        int i1116 = imf.b;
                                                        imf.h(strQ111);
                                                    } else {
                                                        String strQ112 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                                        int i1117 = imf.b;
                                                        imf.j(strQ112, e);
                                                    }
                                                    if (file6.exists() && !file6.delete()) {
                                                        imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                                    }
                                                    r(r2, file6.getAbsolutePath(), str3, string);
                                                    f.remove(r6);
                                                    return false;
                                                    fileOutputStream.close();
                                                } catch (IOException | NullPointerException unused2) {
                                                }
                                                fileOutputStream = fileOutputStream2;
                                                str3 = str2;
                                                r3 = str7;
                                                r7 = str6;
                                                string = null;
                                                r2 = r3;
                                                r6 = r7;
                                                if (e instanceof RuntimeException) {
                                                    cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                                }
                                                if (this.e) {
                                                    String strQ113 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                                    int i1118 = imf.b;
                                                    imf.h(strQ113);
                                                } else {
                                                    String strQ114 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                                    int i1119 = imf.b;
                                                    imf.j(strQ114, e);
                                                }
                                                if (file6.exists()) {
                                                    imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                                }
                                                r(r2, file6.getAbsolutePath(), str3, string);
                                                f.remove(r6);
                                                return false;
                                            }
                                        } catch (IOException | RuntimeException e13) {
                                            e = e13;
                                            str7 = str;
                                            str6 = str15;
                                        }
                                    } catch (IOException | RuntimeException e14) {
                                        e = e14;
                                        str7 = str;
                                        str6 = str15;
                                        fileOutputStream2 = fileOutputStream3;
                                    }
                                } catch (IOException | RuntimeException e15) {
                                    e = e15;
                                    str8 = str;
                                    str6 = strConcat;
                                    str7 = str8;
                                    fileOutputStream2 = fileOutputStream3;
                                    fileOutputStream = fileOutputStream2;
                                    str3 = str2;
                                    r3 = str7;
                                    r7 = str6;
                                    string = null;
                                    r2 = r3;
                                    r6 = r7;
                                    if (e instanceof RuntimeException) {
                                        cji.B.h.f("VideoStreamFullFileCache.preload", e);
                                    }
                                    fileOutputStream.close();
                                    if (this.e) {
                                        String strQ115 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                        int i11110 = imf.b;
                                        imf.h(strQ115);
                                    } else {
                                        String strQ116 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                        int i11111 = imf.b;
                                        imf.j(strQ116, e);
                                    }
                                    if (file6.exists()) {
                                        imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                                    }
                                    r(r2, file6.getAbsolutePath(), str3, string);
                                    f.remove(r6);
                                    return false;
                                }
                            } catch (IOException e16) {
                                e = e16;
                            } catch (RuntimeException e17) {
                                e = e17;
                            }
                        } catch (IOException | RuntimeException e18) {
                            e = e18;
                            str3 = str2;
                            str4 = strConcat;
                            string = null;
                            str5 = str4;
                            fileOutputStream = null;
                            r2 = str8;
                            r6 = str5;
                            if (e instanceof RuntimeException) {
                                cji.B.h.f("VideoStreamFullFileCache.preload", e);
                            }
                            fileOutputStream.close();
                            if (this.e) {
                                String strQ117 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 26), "Preload aborted for URL \"", r2, "\"");
                                int i11112 = imf.b;
                                imf.h(strQ117);
                            } else {
                                String strQ118 = wn7.q(new StringBuilder(String.valueOf((Object) r2).length() + 25), "Preload failed for URL \"", r2, "\"");
                                int i11113 = imf.b;
                                imf.j(strQ118, e);
                            }
                            if (file6.exists()) {
                                imf.i("Could not delete partial cache file at ".concat(String.valueOf(file6.getAbsolutePath())));
                            }
                            r(r2, file6.getAbsolutePath(), str3, string);
                            f.remove(r6);
                            return false;
                        }
                    } catch (IOException | RuntimeException e19) {
                        e = e19;
                        str2 = "error";
                    }
                }
            }
        }
    }

    @Override // defpackage.wze
    public final void p() {
        this.e = true;
    }
}
