package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class img {
    public final File a;
    public final File b;
    public final SharedPreferences c;
    public final qmh d;
    public final sog e;

    public img(Context context, SharedPreferences sharedPreferences, qmh qmhVar, sog sogVar) {
        this.c = sharedPreferences;
        File dir = context.getDir("pccache2", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.a = dir;
        File dir2 = context.getDir("tmppccache2", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.b = dir2;
        this.d = qmhVar;
        this.e = sogVar;
    }

    public final void a(jjg jjgVar, byte[] bArr, byte[] bArr2) {
        String strF = jjgVar.F().F();
        boolean zIsEmpty = TextUtils.isEmpty(strF);
        sog sogVar = this.e;
        if (!zIsEmpty && bArr2.length != 0) {
            File file = this.b;
            rsh.w(file);
            file.mkdirs();
            File fileV = rsh.v(file, strF);
            fileV.getClass();
            fileV.mkdirs();
            File fileT = rsh.t(strF, "pcam.jar", file);
            fileT.getClass();
            if (bArr == null || bArr.length <= 0 || rsh.u(fileT, bArr)) {
                File fileT2 = rsh.t(strF, "pcbc", file);
                fileT2.getClass();
                if (rsh.u(fileT2, bArr2)) {
                    String strF2 = jjgVar.F().F();
                    if (!TextUtils.isEmpty(strF2)) {
                        File fileT3 = rsh.t(strF2, "pcam.jar", file);
                        fileT3.getClass();
                        File fileT4 = rsh.t(strF2, "pcbc", file);
                        fileT4.getClass();
                        File fileT5 = rsh.t(strF2, "pcam.jar", c());
                        fileT5.getClass();
                        File fileT6 = rsh.t(strF2, "pcbc", c());
                        fileT6.getClass();
                        if (fileT3.exists() && !fileT3.renameTo(fileT5)) {
                            sogVar.b(15318);
                        } else if (fileT4.exists() && fileT4.renameTo(fileT6)) {
                            jjg jjgVarB = b(1);
                            SharedPreferences.Editor editorEdit = this.c.edit();
                            if (jjgVarB != null && !jjgVar.F().F().equals(jjgVarB.F().F())) {
                                editorEdit.putString(d(), ig2.g(jjgVarB.b()));
                            }
                            editorEdit.putString(e(), ig2.g(jjgVar.b()));
                            if (!editorEdit.commit()) {
                                sogVar.b(15320);
                            }
                        } else {
                            sogVar.b(15319);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    jjg jjgVarB2 = b(1);
                    if (jjgVarB2 != null) {
                        hashSet.add(jjgVarB2.F().F());
                    }
                    jjg jjgVarB3 = b(2);
                    if (jjgVarB3 != null) {
                        hashSet.add(jjgVarB3.F().F());
                    }
                    File[] fileArrListFiles = c().listFiles();
                    if (fileArrListFiles != null) {
                        for (File file2 : fileArrListFiles) {
                            String name = file2.getName();
                            if (!hashSet.contains(name)) {
                                File fileV2 = rsh.v(c(), name);
                                fileV2.getClass();
                                rsh.w(fileV2);
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        }
        sogVar.b(15316);
    }

    public final jjg b(int i) {
        File fileT;
        SharedPreferences sharedPreferences = this.c;
        String string = i == 1 ? sharedPreferences.getString(e(), null) : sharedPreferences.getString(d(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrX = ig2.X(string);
                jjg jjgVarJ = jjg.J(tgh.C(bArrX, 0, bArrX.length));
                String strF = jjgVarJ.F().F();
                File fileT2 = rsh.t(strF, "pcam.jar", c());
                if (fileT2 == null) {
                    throw null;
                }
                if ((!fileT2.exists() && (fileT2 = rsh.t(strF, "pcam", c())) == null) || (fileT = rsh.t(strF, "pcbc", c())) == null) {
                    throw null;
                }
                if (fileT2.exists() && fileT.exists()) {
                    return jjgVarJ;
                }
            } catch (bih unused) {
                this.e.b(15317);
                return null;
            }
        }
        return null;
    }

    public final File c() {
        File file = new File(this.a, Integer.toString(((aae) this.d.zzb()).a));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    public final String d() {
        short s = ((aae) this.d.zzb()).a;
        return k36.l(s, "FBAMTD", new StringBuilder(String.valueOf((int) s).length() + 6));
    }

    public final String e() {
        short s = ((aae) this.d.zzb()).a;
        return k36.l(s, "LATMTD", new StringBuilder(String.valueOf((int) s).length() + 6));
    }
}
