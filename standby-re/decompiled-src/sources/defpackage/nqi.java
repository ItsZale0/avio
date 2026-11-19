package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nqi {
    public final Uri a;
    public final yqf b;
    public final x0h c;
    public final zqi d;
    public final hif e;
    public volatile boolean g;
    public long i;
    public odh j;
    public jld k;
    public boolean l;
    public final /* synthetic */ zqi m;
    public final zg6 f = new zg6();
    public boolean h = true;

    public nqi(zqi zqiVar, Uri uri, oah oahVar, x0h x0hVar, zqi zqiVar2, hif hifVar) {
        this.m = zqiVar;
        this.a = uri;
        this.b = new yqf(oahVar);
        this.c = x0hVar;
        this.d = zqiVar2;
        this.e = hifVar;
        eoi.a.getAndIncrement();
        this.j = b(null, 0L);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x022f */
    /* JADX WARN: Code duplicated, block: B:104:0x021b A[Catch: all -> 0x022f, TRY_LEAVE, TryCatch #6 {, blocks: (B:102:0x0214, B:104:0x021b, B:106:0x021e, B:107:0x021f, B:110:0x0229, B:105:0x021c), top: B:167:0x0214, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x024a  */
    /* JADX WARN: Code duplicated, block: B:133:0x024c  */
    /* JADX WARN: Code duplicated, block: B:135:0x0254  */
    /* JADX WARN: Code duplicated, block: B:144:0x026a  */
    /* JADX WARN: Code duplicated, block: B:146:0x0274  */
    /* JADX WARN: Code duplicated, block: B:160:0x01ec A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x021c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x014f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x01f3 A[EXC_TOP_SPLITTER, LOOP:2: B:175:0x01f3->B:196:?, LOOP_START, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x01f0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0236 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0236 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x0241 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x022c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00e1 A[Catch: all -> 0x0263, TryCatch #1 {all -> 0x0263, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:74:0x01b1, B:76:0x01c8, B:78:0x01ce, B:80:0x01d2, B:81:0x01d7, B:83:0x01db, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:158:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f7 A[Catch: all -> 0x0263, TryCatch #1 {all -> 0x0263, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:74:0x01b1, B:76:0x01c8, B:78:0x01ce, B:80:0x01d2, B:81:0x01d7, B:83:0x01db, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:158:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0101  */
    /* JADX WARN: Code duplicated, block: B:48:0x010d A[Catch: all -> 0x0263, TryCatch #1 {all -> 0x0263, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:74:0x01b1, B:76:0x01c8, B:78:0x01ce, B:80:0x01d2, B:81:0x01d7, B:83:0x01db, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:158:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0117  */
    /* JADX WARN: Code duplicated, block: B:52:0x0123 A[Catch: all -> 0x0263, TryCatch #1 {all -> 0x0263, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:74:0x01b1, B:76:0x01c8, B:78:0x01ce, B:80:0x01d2, B:81:0x01d7, B:83:0x01db, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:158:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0133  */
    /* JADX WARN: Code duplicated, block: B:56:0x013f A[Catch: all -> 0x0263, TRY_LEAVE, TryCatch #1 {all -> 0x0263, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:74:0x01b1, B:76:0x01c8, B:78:0x01ce, B:80:0x01d2, B:81:0x01d7, B:83:0x01db, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:158:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x014b  */
    /* JADX WARN: Code duplicated, block: B:64:0x017b  */
    /* JADX WARN: Code duplicated, block: B:66:0x017f A[Catch: all -> 0x0263, TryCatch #1 {all -> 0x0263, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:74:0x01b1, B:76:0x01c8, B:78:0x01ce, B:80:0x01d2, B:81:0x01d7, B:83:0x01db, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:158:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0187  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01db A[Catch: all -> 0x0263, TRY_LEAVE, TryCatch #1 {all -> 0x0263, blocks: (B:28:0x0095, B:29:0x009b, B:38:0x00d7, B:40:0x00e1, B:42:0x00ed, B:44:0x00f7, B:46:0x0103, B:48:0x010d, B:50:0x0119, B:52:0x0123, B:54:0x0135, B:56:0x013f, B:57:0x0145, B:66:0x017f, B:68:0x0189, B:70:0x0193, B:72:0x0198, B:74:0x01b1, B:76:0x01c8, B:78:0x01ce, B:80:0x01d2, B:81:0x01d7, B:83:0x01db, B:60:0x014f, B:63:0x016d, B:33:0x00a7, B:36:0x00c5), top: B:158:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01f7 A[Catch: all -> 0x0239, TRY_LEAVE, TryCatch #10 {all -> 0x0239, blocks: (B:90:0x01f3, B:92:0x01f7), top: B:175:0x01f3 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0204 A[Catch: all -> 0x0245, TryCatch #2 {all -> 0x0245, blocks: (B:86:0x01ec, B:88:0x01f0, B:89:0x01f2, B:94:0x01fb, B:95:0x01fc, B:97:0x0204, B:99:0x020a, B:120:0x0236, B:122:0x0238, B:125:0x023b, B:126:0x0240), top: B:160:0x01ec, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x020a A[Catch: all -> 0x0245, TRY_LEAVE, TryCatch #2 {all -> 0x0245, blocks: (B:86:0x01ec, B:88:0x01f0, B:89:0x01f2, B:94:0x01fb, B:95:0x01fc, B:97:0x0204, B:99:0x020a, B:120:0x0236, B:122:0x0238, B:125:0x023b, B:126:0x0240), top: B:160:0x01ec, inners: #13 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 643
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nqi.a():void");
    }

    public final odh b(String str, long j) {
        Map mapO = zqi.i0;
        if (str != null && !str.startsWith("W/")) {
            em2 em2Var = new em2(4, (byte) 20);
            em2Var.I(mapO.entrySet());
            em2Var.E("If-Range", str);
            mapO = em2Var.O(false);
        }
        Map map = Collections.EMPTY_MAP;
        Uri uri = this.a;
        rni.j(uri, "The uri must be set.");
        return new odh(uri, mapO, j, -1L, 6);
    }
}
