package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ct4 {
    public static ct4 c;
    public final Context a;
    public volatile String b;

    public ct4(Context context) {
        this.a = context.getApplicationContext();
    }

    public static ct4 a(Context context) {
        ct4 ct4Var;
        sa5.u(context);
        synchronized (ct4.class) {
            ct4Var = c;
            if (ct4Var == null) {
                u8f u8fVar = d8i.a;
                synchronized (d8i.class) {
                    try {
                        if (d8i.e == null) {
                            d8i.e = context.getApplicationContext();
                        } else {
                            Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ct4Var = new ct4(context);
                c = ct4Var;
            }
        }
        return ct4Var;
    }

    public static final boolean c(PackageInfo packageInfo, boolean z) {
        bnd bndVar;
        int iHighestOneBit;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
            }
            try {
                bnd bndVar2 = z ? l5i.c : l5i.b;
                int i = Build.VERSION.SDK_INT;
                if (i < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        xed xedVar = qjd.b;
                        Object[] objArr = {byteArray};
                        sa5.t0(1, objArr);
                        bndVar = new bnd(1, objArr);
                    } else {
                        xed xedVar2 = qjd.b;
                        bndVar = bnd.e;
                    }
                } else {
                    if (i < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        xed xedVar3 = qjd.b;
                        bndVar = bnd.e;
                    } else {
                        xed xedVar4 = qjd.b;
                        Object[] objArrCopyOf = new Object[4];
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        int length = signingCertificateHistory.length;
                        int i2 = 0;
                        int i3 = 0;
                        while (i2 < length) {
                            byte[] byteArray2 = signingCertificateHistory[i2].toByteArray();
                            byteArray2.getClass();
                            int length2 = objArrCopyOf.length;
                            int i4 = i3 + 1;
                            if (i4 < 0) {
                                throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                            }
                            if (i4 <= length2) {
                                iHighestOneBit = length2;
                            } else {
                                iHighestOneBit = (length2 >> 1) + length2 + 1;
                                if (iHighestOneBit < i4) {
                                    iHighestOneBit = Integer.highestOneBit(i3) << 1;
                                }
                                if (iHighestOneBit < 0) {
                                    iHighestOneBit = Integer.MAX_VALUE;
                                }
                            }
                            if (iHighestOneBit > length2) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iHighestOneBit);
                            }
                            objArrCopyOf[i3] = byteArray2;
                            i2++;
                            i3 = i4;
                        }
                        bndVar = i3 == 0 ? bnd.e : new bnd(i3, objArrCopyOf);
                    }
                }
                if (bndVar.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                qjd qjdVarK = bndVar.k();
                int size = qjdVarK.size();
                int i5 = 0;
                while (i5 < size) {
                    byte[] bArr = (byte[]) qjdVarK.get(i5);
                    xed xedVarN = bndVar2.listIterator(0);
                    do {
                        int i6 = i5 + 1;
                        if (!xedVarN.hasNext()) {
                            i5 = i6;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) xedVarN.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                Log.i("GoogleSignatureVerifier", "package info is not set correctly");
                if ((z ? d(packageInfo, l5i.a) : d(packageInfo, l5i.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static aph d(PackageInfo packageInfo, aph... aphVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            pth pthVar = new pth(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < aphVarArr.length; i++) {
                if (aphVarArr[i].equals(pthVar)) {
                    return aphVarArr[i];
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x015b  */
    public final boolean b(int i) {
        jpi jpiVarD;
        jpi jpiVarD2;
        ApplicationInfo applicationInfo;
        String[] packagesForUid = this.a.getPackageManager().getPackagesForUid(i);
        if (packagesForUid == null || (packagesForUid.length) == 0) {
            jpiVarD = jpi.D("no pkgs");
        } else {
            boolean z = false;
            jpiVarD = null;
            for (String str : packagesForUid) {
                if (str == null) {
                    jpiVarD = jpi.D("null pkg");
                } else if (str.equals(this.b)) {
                    jpiVarD = jpi.e;
                } else {
                    u8f u8fVar = d8i.a;
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        try {
                            d8i.a();
                            boolean zZzg = ((i9d) d8i.c).zzg();
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            if (zZzg) {
                                x0h x0hVar = new x0h((byte) 25, z);
                                x0hVar.g(str);
                                x0hVar.o(ts4.b(this.a));
                                x0hVar.r();
                                kmi kmiVarG = x0hVar.G();
                                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                                try {
                                    sa5.u(d8i.e);
                                    try {
                                        d8i.a();
                                        sa5.u(d8i.e);
                                        pai paiVarB = kmiVarG.b(d8i.e);
                                        try {
                                            boolean zA = kmiVarG.a();
                                            fdd fddVar = d8i.c;
                                            tei teiVarN = zA ? ((i9d) fddVar).N(paiVarB) : ((i9d) fddVar).n0(paiVarB);
                                            if (teiVarN.r()) {
                                                teiVarN.u();
                                                jpiVarD2 = jpi.O();
                                            } else {
                                                String strS = teiVarN.s();
                                                PackageManager.NameNotFoundException nameNotFoundException = teiVarN.t() == 4 ? new PackageManager.NameNotFoundException() : null;
                                                if (strS == null) {
                                                    strS = "error checking package certificate";
                                                }
                                                teiVarN.u();
                                                teiVarN.t();
                                                jpiVarD2 = jpi.R(strS, nameNotFoundException);
                                            }
                                        } catch (RemoteException e) {
                                            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                                            jpiVarD2 = jpi.G("module call", e);
                                        }
                                    } catch (ml3 e2) {
                                        Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                                        jpiVarD2 = jpi.G("module init: ".concat(String.valueOf(e2.getMessage())), e2);
                                    }
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                                } catch (Throwable th) {
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                                    throw th;
                                }
                            } else {
                                try {
                                    PackageInfo packageInfo = this.a.getPackageManager().getPackageInfo(str, Build.VERSION.SDK_INT >= 28 ? 134217792 : 64);
                                    boolean zB = ts4.b(this.a);
                                    if (packageInfo == null) {
                                        jpiVarD2 = jpi.D("null pkg");
                                    } else {
                                        Signature[] signatureArr = packageInfo.signatures;
                                        if (signatureArr == null || signatureArr.length != 1) {
                                            jpiVarD2 = jpi.D("single cert required");
                                        } else {
                                            pth pthVar = new pth(packageInfo.signatures[0].toByteArray());
                                            String str2 = packageInfo.packageName;
                                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads3 = StrictMode.allowThreadDiskReads();
                                            try {
                                                jpi jpiVarB = d8i.b(str2, pthVar, zB, false);
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                                if (!jpiVarB.c || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0) {
                                                    jpiVarD2 = jpiVarB;
                                                } else {
                                                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads4 = StrictMode.allowThreadDiskReads();
                                                    try {
                                                        jpi jpiVarB2 = d8i.b(str2, pthVar, false, true);
                                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                        if (jpiVarB2.c) {
                                                            jpiVarD2 = jpi.D("debuggable release cert app rejected");
                                                        } else {
                                                            jpiVarD2 = jpiVarB;
                                                        }
                                                    } catch (Throwable th2) {
                                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                        throw th2;
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                                throw th3;
                                            }
                                        }
                                    }
                                } catch (PackageManager.NameNotFoundException e3) {
                                    jpiVarD = jpi.G("no pkg ".concat(str), e3);
                                }
                            }
                        } catch (Throwable th4) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th4;
                        }
                    } catch (RemoteException | ml3 e4) {
                        Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e4);
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    }
                    if (jpiVarD2.c) {
                        this.b = str;
                    }
                    jpiVarD = jpiVarD2;
                }
                if (!jpiVarD.c) {
                }
            }
            sa5.u(jpiVarD);
        }
        jpiVarD.J();
        return jpiVarD.c;
    }
}
