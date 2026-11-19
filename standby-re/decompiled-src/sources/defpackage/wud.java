package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wud {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public /* synthetic */ wud(int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static wud a(String str) {
        rni.a(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                if (i3 == -1 || i4 == -1 || i6 == -1) {
                    return null;
                }
                return new wud(i2, i3, i4, i5, i6, length);
            }
            String strH = ruh.h(strArrSplit[i].trim());
            switch (strH.hashCode()) {
                case 100571:
                    if (strH.equals("end")) {
                        i4 = i;
                    }
                    break;
                case 3556653:
                    if (strH.equals("text")) {
                        i6 = i;
                    }
                    break;
                case 102749521:
                    if (strH.equals("layer")) {
                        i2 = i;
                    }
                    break;
                case 109757538:
                    if (strH.equals("start")) {
                        i3 = i;
                    }
                    break;
                case 109780401:
                    if (strH.equals("style")) {
                        i5 = i;
                    }
                    break;
            }
            i++;
        }
    }
}
