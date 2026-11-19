package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class osi extends yzd {
    public final zsg c;

    public osi(String str, nug nugVar) {
        super(str, null, false, 1);
        this.c = zsg.x(nugVar);
    }

    @Override // defpackage.yzd, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        zsg zsgVar = this.c;
        if (zsgVar.isEmpty()) {
            return message;
        }
        int length = message.length();
        String strValueOf = String.valueOf(zsgVar);
        return wn7.q(new StringBuilder(length + 17 + strValueOf.length()), message, "\nsniff failures: ", strValueOf);
    }
}
