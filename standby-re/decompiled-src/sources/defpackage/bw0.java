package defpackage;

import android.util.Base64OutputStream;
import java.io.IOException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bw0 implements wfc {
    public int a;
    public int b;
    public Object c;

    public bw0(int i, int i2, tl3 tl3Var) {
        this.a = i;
        this.b = i2;
        this.c = new lfa(new l54(i, i2, tl3Var));
    }

    public final cw0 c() {
        cw0 cw0Var = new cw0();
        cw0Var.a = this.a;
        cw0Var.b = this.b;
        cw0Var.c = (String) this.c;
        return cw0Var;
    }

    public final ih0 d() {
        return ((jr3) ((List) this.c).get(this.a)).b;
    }

    @Override // defpackage.ufc
    public final uy e(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        return ((lfa) this.c).e(j, uyVar, uyVar2, uyVar3);
    }

    public final void f() {
        this.a = 0;
        this.b = 0;
    }

    public final String g(ArrayList arrayList, ArrayList arrayList2) {
        boolean z;
        boolean z2;
        int i = this.a;
        Collections.sort(arrayList2, new q9d(this));
        HashSet hashSet = new HashSet();
        loop0: for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            String[] strArrSplit = Normalizer.normalize((CharSequence) arrayList.get(((mbe) arrayList2.get(i2)).a()), Normalizer.Form.NFKC).toLowerCase(Locale.US).split("\n");
            if (strArrSplit.length != 0) {
                for (int i3 = 0; i3 < strArrSplit.length; i3++) {
                    String str = strArrSplit[i3];
                    if (str.contains("'")) {
                        StringBuilder sb = new StringBuilder(str);
                        int i4 = 1;
                        boolean z3 = false;
                        while (true) {
                            int i5 = i4 + 2;
                            if (i5 > sb.length()) {
                                break;
                            }
                            if (sb.charAt(i4) == '\'') {
                                if (sb.charAt(i4 - 1) != ' ') {
                                    int i6 = i4 + 1;
                                    z2 = true;
                                    if ((sb.charAt(i6) == 's' || sb.charAt(i6) == 'S') && (i5 == sb.length() || sb.charAt(i5) == ' ')) {
                                        sb.insert(i4, ' ');
                                        i4 = i5;
                                    }
                                    z3 = z2;
                                } else {
                                    z2 = true;
                                }
                                sb.setCharAt(i4, ' ');
                                z3 = z2;
                            }
                            i4++;
                        }
                        z = true;
                        String string = z3 ? sb.toString() : null;
                        if (string != null) {
                            str = string;
                        }
                    } else {
                        z = true;
                    }
                    String[] strArrH = mfh.h(str, z);
                    int length = strArrH.length;
                    int i7 = this.b;
                    if (length >= i7) {
                        for (int i8 = 0; i8 < strArrH.length; i8++) {
                            String strConcat = "";
                            for (int i9 = 0; i9 < i7; i9++) {
                                int i10 = i8 + i9;
                                if (i10 >= strArrH.length) {
                                    break;
                                }
                                if (i9 > 0) {
                                    strConcat = strConcat.concat(" ");
                                }
                                strConcat = strConcat.concat(String.valueOf(strArrH[i10]));
                            }
                            hashSet.add(strConcat);
                            if (hashSet.size() >= i) {
                                break loop0;
                            }
                        }
                        if (hashSet.size() >= i) {
                            break loop0;
                        }
                    }
                }
            }
        }
        sv7 sv7Var = new sv7((byte) 24);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            try {
                ((Base64OutputStream) sv7Var.c).write(((ube) this.c).r((String) it.next()));
            } catch (IOException e) {
                int i11 = imf.b;
                imf.g("Error while writing hash to byteStream", e);
            }
        }
        return sv7Var.toString();
    }

    @Override // defpackage.wfc
    public final int h() {
        return this.b;
    }

    @Override // defpackage.wfc
    public final int k() {
        return this.a;
    }

    @Override // defpackage.ufc
    public final uy m(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        return ((lfa) this.c).m(j, uyVar, uyVar2, uyVar3);
    }

    public bw0() {
        this.c = new bw0[256];
        this.a = 0;
        this.b = 0;
    }
}
