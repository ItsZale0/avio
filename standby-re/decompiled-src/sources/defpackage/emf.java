package defpackage;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class emf implements t6d {
    public final HashSet a;
    public final cn b;

    public emf(AppMeasurementSdk appMeasurementSdk, cn cnVar) {
        this.b = cnVar;
        appMeasurementSdk.a(new n9f(this, (byte) 0));
        this.a = new HashSet();
    }

    @Override // defpackage.t6d
    public final void a(HashSet hashSet) {
        HashSet hashSet2 = this.a;
        hashSet2.clear();
        HashSet hashSet3 = new HashSet();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (hashSet3.size() >= 50) {
                break;
            }
            l95 l95Var = sre.a;
            if (str != null && str.length() != 0) {
                int iCodePointAt = str.codePointAt(0);
                if (!Character.isLetter(iCodePointAt)) {
                    if (iCodePointAt == 95) {
                        iCodePointAt = 95;
                    }
                }
                int length = str.length();
                int iCharCount = Character.charCount(iCodePointAt);
                while (true) {
                    if (iCharCount >= length) {
                        if (str.length() == 0) {
                            break;
                        }
                        int iCodePointAt2 = str.codePointAt(0);
                        if (!Character.isLetter(iCodePointAt2)) {
                            break;
                        }
                        int length2 = str.length();
                        int iCharCount2 = Character.charCount(iCodePointAt2);
                        while (true) {
                            if (iCharCount2 < length2) {
                                int iCodePointAt3 = str.codePointAt(iCharCount2);
                                if (iCodePointAt3 != 95 && !Character.isLetterOrDigit(iCodePointAt3)) {
                                    break;
                                } else {
                                    iCharCount2 += Character.charCount(iCodePointAt3);
                                }
                            } else {
                                String strL = p2i.l(str, l5c.e, l5c.h);
                                if (strL != null) {
                                    str = strL;
                                }
                                hashSet3.add(str);
                                break;
                            }
                        }
                    } else {
                        int iCodePointAt4 = str.codePointAt(iCharCount);
                        if (iCodePointAt4 != 95 && !Character.isLetterOrDigit(iCodePointAt4)) {
                            break;
                        } else {
                            iCharCount += Character.charCount(iCodePointAt4);
                        }
                    }
                }
            }
        }
        hashSet2.addAll(hashSet3);
    }
}
