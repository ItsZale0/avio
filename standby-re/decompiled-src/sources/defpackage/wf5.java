package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wf5 {
    public byte a;
    public int b;
    public int c;
    public int[] d;

    public static String a(int[] iArr) {
        StringBuilder sb = new StringBuilder();
        sb.append('\"');
        for (int i : iArr) {
            hdd.f(i, sb);
        }
        sb.append('\"');
        return sb.toString();
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "alt -> " + this.b + ", " + this.c;
            case 2:
                return "altmatch -> " + this.b + ", " + this.c;
            case 3:
                return "cap " + this.c + " -> " + this.b;
            case 4:
                return "empty " + this.c + " -> " + this.b;
            case 5:
                return "fail";
            case 6:
                return "match";
            case 7:
                return "nop -> " + this.b;
            case 8:
                if (this.d == null) {
                    return "rune <null>";
                }
                StringBuilder sb = new StringBuilder("rune ");
                sb.append(a(this.d));
                sb.append((this.c & 1) != 0 ? "/i" : "");
                sb.append(" -> ");
                sb.append(this.b);
                return sb.toString();
            case 9:
                return "rune1 " + a(this.d) + " -> " + this.b;
            case 10:
                return "any -> " + this.b;
            case 11:
                return "anynotnl -> " + this.b;
            default:
                js.o("unhandled case in Inst.toString");
                return null;
        }
    }
}
