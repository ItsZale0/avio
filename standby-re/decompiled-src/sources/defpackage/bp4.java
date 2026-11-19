package defpackage;

import android.util.Log;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bp4 {
    public ByteBuffer b;
    public ap4 c;
    public final byte[] a = new byte[256];
    public int d = 0;

    public final boolean a() {
        return this.c.b;
    }

    public final ap4 b() {
        byte[] bArr;
        if (this.b == null) {
            js.o("You must call setData() before parseHeader()");
            return null;
        }
        if (a()) {
            return this.c;
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 6; i++) {
            sb.append((char) c());
        }
        boolean zStartsWith = sb.toString().startsWith("GIF");
        ap4 ap4Var = this.c;
        if (zStartsWith) {
            ap4Var.f = this.b.getShort();
            this.c.g = this.b.getShort();
            int iC = c();
            ap4 ap4Var2 = this.c;
            ap4Var2.h = (iC & 128) != 0;
            ap4Var2.i = (int) Math.pow(2.0d, (iC & 7) + 1);
            this.c.j = c();
            ap4 ap4Var3 = this.c;
            c();
            ap4Var3.getClass();
            if (this.c.h && !a()) {
                ap4 ap4Var4 = this.c;
                ap4Var4.a = e(ap4Var4.i);
                ap4 ap4Var5 = this.c;
                ap4Var5.k = ap4Var5.a[ap4Var5.j];
            }
        } else {
            ap4Var.b = true;
        }
        if (!a()) {
            boolean z = false;
            while (!z && !a() && this.c.c <= Integer.MAX_VALUE) {
                int iC2 = c();
                if (iC2 == 33) {
                    int iC3 = c();
                    if (iC3 == 1) {
                        f();
                    } else if (iC3 == 249) {
                        this.c.d = new wo4();
                        c();
                        int iC4 = c();
                        wo4 wo4Var = this.c.d;
                        int i2 = (iC4 & 28) >> 2;
                        wo4Var.g = i2;
                        if (i2 == 0) {
                            wo4Var.g = 1;
                        }
                        wo4Var.f = (iC4 & 1) != 0;
                        short s = this.b.getShort();
                        if (s < 2) {
                            s = 10;
                        }
                        wo4 wo4Var2 = this.c.d;
                        wo4Var2.i = s * 10;
                        wo4Var2.h = c();
                        c();
                    } else if (iC3 == 254) {
                        f();
                    } else if (iC3 != 255) {
                        f();
                    } else {
                        d();
                        StringBuilder sb2 = new StringBuilder();
                        int i3 = 0;
                        while (true) {
                            bArr = this.a;
                            if (i3 >= 11) {
                                break;
                            }
                            sb2.append((char) bArr[i3]);
                            i3++;
                        }
                        if (sb2.toString().equals("NETSCAPE2.0")) {
                            do {
                                d();
                                if (bArr[0] == 1) {
                                    byte b = bArr[1];
                                    byte b2 = bArr[2];
                                    this.c.getClass();
                                }
                                if (this.d <= 0) {
                                    break;
                                }
                            } while (!a());
                        } else {
                            f();
                        }
                    }
                } else if (iC2 == 44) {
                    ap4 ap4Var6 = this.c;
                    wo4 wo4Var3 = ap4Var6.d;
                    if (wo4Var3 == null) {
                        wo4Var3 = new wo4();
                        ap4Var6.d = wo4Var3;
                    }
                    wo4Var3.a = this.b.getShort();
                    this.c.d.b = this.b.getShort();
                    this.c.d.c = this.b.getShort();
                    this.c.d.d = this.b.getShort();
                    int iC5 = c();
                    boolean z2 = (iC5 & 128) != 0;
                    int iPow = (int) Math.pow(2.0d, (iC5 & 7) + 1);
                    wo4 wo4Var4 = this.c.d;
                    wo4Var4.e = (iC5 & 64) != 0;
                    if (z2) {
                        wo4Var4.k = e(iPow);
                    } else {
                        wo4Var4.k = null;
                    }
                    this.c.d.j = this.b.position();
                    c();
                    f();
                    if (!a()) {
                        ap4 ap4Var7 = this.c;
                        ap4Var7.c++;
                        ap4Var7.e.add(ap4Var7.d);
                    }
                } else if (iC2 != 59) {
                    this.c.b = true;
                } else {
                    z = true;
                }
            }
            ap4 ap4Var8 = this.c;
            if (ap4Var8.c < 0) {
                ap4Var8.b = true;
            }
        }
        return this.c;
    }

    public final int c() {
        try {
            return this.b.get() & 255;
        } catch (Exception unused) {
            this.c.b = true;
            return 0;
        }
    }

    public final void d() {
        int iC = c();
        this.d = iC;
        if (iC <= 0) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            try {
                int i3 = this.d;
                if (i >= i3) {
                    return;
                }
                i2 = i3 - i;
                this.b.get(this.a, i, i2);
                i += i2;
            } catch (Exception e) {
                if (Log.isLoggable("GifHeaderParser", 3)) {
                    StringBuilder sbQ = dh2.q(i, i2, "Error Reading Block n: ", " count: ", " blockSize: ");
                    sbQ.append(this.d);
                    Log.d("GifHeaderParser", sbQ.toString(), e);
                }
                this.c.b = true;
                return;
            }
        }
    }

    public final int[] e(int i) {
        byte[] bArr = new byte[i * 3];
        int[] iArr = null;
        try {
            this.b.get(bArr);
            iArr = new int[256];
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int i4 = bArr[i3] & 255;
                int i5 = i3 + 2;
                int i6 = bArr[i3 + 1] & 255;
                i3 += 3;
                int i7 = i2 + 1;
                iArr[i2] = (i4 << 16) | (-16777216) | (i6 << 8) | (bArr[i5] & 255);
                i2 = i7;
            }
            return iArr;
        } catch (BufferUnderflowException e) {
            if (Log.isLoggable("GifHeaderParser", 3)) {
                Log.d("GifHeaderParser", "Format Error Reading Color Table", e);
            }
            this.c.b = true;
            return iArr;
        }
    }

    public final void f() {
        int iC;
        do {
            iC = c();
            this.b.position(Math.min(this.b.position() + iC, this.b.limit()));
        } while (iC > 0);
    }
}
