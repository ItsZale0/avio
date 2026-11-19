package defpackage;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashSet;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class leg {
    public static final Pattern a = Pattern.compile(".*\\.so$", 2);

    public static boolean a(aae aaeVar) {
        int iOrdinal = aaeVar.ordinal();
        return iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00be  */
    public static final aae b(Context context, gdg gdgVar) {
        aae aaeVar;
        File file = new File(new File(context.getApplicationInfo().dataDir), "lib");
        boolean zExists = file.exists();
        aae aaeVar2 = aae.X86;
        aae aaeVar3 = aae.ARM7;
        aae aaeVar4 = aae.X86_64;
        aae aaeVar5 = aae.ARM64;
        aae aaeVar6 = aae.RISCV64;
        aae aaeVar7 = aae.UNKNOWN;
        aae aaeVar8 = aae.UNSUPPORTED;
        if (zExists) {
            File[] fileArrListFiles = file.listFiles(new xvg(a));
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                if (gdgVar != null) {
                    gdgVar.d(5017, "No .so");
                } else {
                    gdgVar = null;
                }
                aaeVar = aaeVar7;
            } else {
                try {
                    FileInputStream fileInputStream = new FileInputStream(fileArrListFiles[0]);
                    try {
                        byte[] bArr = new byte[20];
                        if (fileInputStream.read(bArr) == 20) {
                            byte[] bArr2 = {0, 0};
                            if (bArr[5] == 2) {
                                c(bArr, null, gdgVar);
                            } else {
                                bArr2[0] = bArr[19];
                                bArr2[1] = bArr[18];
                                short s = ByteBuffer.wrap(bArr2).getShort();
                                if (s == 3) {
                                    aaeVar = aaeVar2;
                                } else if (s == 40) {
                                    aaeVar = aaeVar3;
                                } else if (s == 62) {
                                    aaeVar = aaeVar4;
                                } else if (s == 183) {
                                    aaeVar = aaeVar5;
                                } else if (s != 243) {
                                    c(bArr, null, gdgVar);
                                    aaeVar = aaeVar8;
                                } else {
                                    aaeVar = aaeVar6;
                                }
                                fileInputStream.close();
                            }
                        }
                        fileInputStream.close();
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    c(null, e.toString(), gdgVar);
                }
                aaeVar = aaeVar8;
            }
        } else {
            if (gdgVar != null) {
                gdgVar.d(5017, "No lib/");
            } else {
                gdgVar = null;
            }
            aaeVar = aaeVar7;
        }
        if (aaeVar == aaeVar7) {
            HashSet hashSet = new HashSet(Arrays.asList("i686", "armv71"));
            String property = System.getProperty("os.arch");
            if (TextUtils.isEmpty(property) || !hashSet.contains(property)) {
                try {
                    String[] strArr = (String[]) Build.class.getField("SUPPORTED_ABIS").get(null);
                    if (strArr == null || strArr.length <= 0) {
                        property = Build.CPU_ABI;
                        if (property == null) {
                            property = Build.CPU_ABI2;
                        }
                    } else {
                        property = strArr[0];
                    }
                } catch (IllegalAccessException e2) {
                    if (gdgVar != null) {
                        gdgVar.c(2024, 0L, e2);
                    }
                } catch (NoSuchFieldException e3) {
                    if (gdgVar != null) {
                        gdgVar.c(2024, 0L, e3);
                    }
                }
            }
            if (TextUtils.isEmpty(property)) {
                c(null, "Empty dev arch", gdgVar);
            } else if (!property.equalsIgnoreCase("i686") && !property.equalsIgnoreCase("x86")) {
                if (property.equalsIgnoreCase("x86_64")) {
                    aaeVar2 = aaeVar4;
                } else if (property.equalsIgnoreCase("arm64-v8a")) {
                    aaeVar2 = aaeVar5;
                } else if (property.equalsIgnoreCase("armeabi-v7a") || property.equalsIgnoreCase("armv71")) {
                    aaeVar2 = aaeVar3;
                } else if (property.equalsIgnoreCase("riscv64")) {
                    aaeVar2 = aaeVar6;
                } else {
                    c(null, property, gdgVar);
                }
            }
            aaeVar2 = aaeVar8;
        } else {
            aaeVar2 = aaeVar;
        }
        if (gdgVar != null) {
            gdgVar.d(5018, aaeVar2.name());
        }
        return aaeVar2;
    }

    public static final void c(byte[] bArr, String str, gdg gdgVar) {
        if (gdgVar == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("os.arch:");
        sb.append(System.getProperty("os.arch"));
        sb.append(";");
        try {
            String[] strArr = (String[]) Build.class.getField("SUPPORTED_ABIS").get(null);
            if (strArr != null) {
                sb.append("supported_abis:");
                sb.append(Arrays.toString(strArr));
                sb.append(";");
            }
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
        sb.append("CPU_ABI:");
        sb.append(Build.CPU_ABI);
        sb.append(";CPU_ABI2:");
        sb.append(Build.CPU_ABI2);
        sb.append(";");
        if (bArr != null) {
            sb.append("ELF:");
            sb.append(Arrays.toString(bArr));
            sb.append(";");
        }
        if (str != null) {
            vd2.n(sb, "dbg:", str, ";");
        }
        gdgVar.d(4007, sb.toString());
    }
}
