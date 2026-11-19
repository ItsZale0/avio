package defpackage;

import java.util.Locale;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gga {
    public final stb a;
    public final gec b;

    public gga(stb stbVar, gec gecVar) {
        stbVar.getClass();
        gecVar.getClass();
        this.a = stbVar;
        this.b = gecVar;
    }

    public final aga a(aga agaVar) {
        String str;
        this.b.getClass();
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        String string = uuidRandomUUID.toString();
        string.getClass();
        String lowerCase = bab.n0(string, "-", "").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String str2 = (agaVar == null || (str = agaVar.b) == null) ? lowerCase : str;
        int i = agaVar != null ? agaVar.c + 1 : 0;
        this.a.getClass();
        return new aga(i, stb.a().b, lowerCase, str2);
    }
}
