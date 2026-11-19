package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ifi {
    public boolean a;
    public boolean b;
    public boolean c;
    public byte d = 0;

    public final lfi a() {
        if (this.a || !(this.b || this.c)) {
            return new lfi(this);
        }
        js.o("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
        return null;
    }
}
