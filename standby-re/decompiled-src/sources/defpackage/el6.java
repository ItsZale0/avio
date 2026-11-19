package defpackage;

import android.util.Log;
import java.io.IOException;
import java.io.Writer;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class el6 extends Writer {
    public final /* synthetic */ byte a;
    public final StringBuilder b;
    public final CharSequence c;

    public el6() {
        this.a = (byte) 0;
        this.b = new StringBuilder(128);
        this.c = "FragmentManager";
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(CharSequence charSequence) {
        switch (this.a) {
            case 1:
                this.b.append(charSequence);
                return this;
            default:
                return super.append(charSequence);
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 0:
                f();
                break;
        }
    }

    public final void f() {
        StringBuilder sb = this.b;
        if (sb.length() > 0) {
            Log.d((String) this.c, sb.toString());
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        switch (this.a) {
            case 0:
                f();
                break;
        }
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        byte b = this.a;
        StringBuilder sb = this.b;
        switch (b) {
            case 0:
                for (int i3 = 0; i3 < i2; i3++) {
                    char c = cArr[i + i3];
                    if (c == '\n') {
                        f();
                    } else {
                        sb.append(c);
                    }
                }
                break;
            default:
                bgh bghVar = (bgh) this.c;
                bghVar.a = cArr;
                bghVar.b = null;
                sb.append((CharSequence) bghVar, i, i2 + i);
                break;
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence) {
        switch (this.a) {
            case 1:
                append(charSequence);
                return this;
            default:
                return super.append(charSequence);
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(CharSequence charSequence, int i, int i2) {
        switch (this.a) {
            case 1:
                this.b.append(charSequence, i, i2);
                return this;
            default:
                return super.append(charSequence, i, i2);
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence, int i, int i2) {
        switch (this.a) {
            case 1:
                append(charSequence, i, i2);
                return this;
            default:
                return super.append(charSequence, i, i2);
        }
    }

    public el6(StringBuilder sb) {
        this.a = (byte) 1;
        this.c = new bgh();
        this.b = sb;
    }

    private final void a() {
    }

    private final void e() {
    }

    @Override // java.io.Writer
    public final void write(String str, int i, int i2) throws IOException {
        switch (this.a) {
            case 1:
                Objects.requireNonNull(str);
                this.b.append((CharSequence) str, i, i2 + i);
                break;
            default:
                super.write(str, i, i2);
                break;
        }
    }

    @Override // java.io.Writer
    public final void write(int i) throws IOException {
        switch (this.a) {
            case 1:
                this.b.append((char) i);
                break;
            default:
                super.write(i);
                break;
        }
    }
}
