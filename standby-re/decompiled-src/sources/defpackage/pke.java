package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.URLUtil;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import br.com.zetabit.ios_standby.R;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pke implements mke {
    public static final Map d;
    public final j6e a;
    public final oqe b;
    public final j55 c;

    static {
        String[] strArr = {"resize", "playVideo", "storePicture", "createCalendarEvent", "setOrientationProperties", "closeResizedAd", "unload"};
        Integer[] numArr = {1, 2, 3, 4, 5, 6, 7};
        ne0 ne0Var = new ne0(7);
        for (int i = 0; i < 7; i++) {
            ne0Var.put(strArr[i], numArr[i]);
        }
        d = Collections.unmodifiableMap(ne0Var);
    }

    public pke(j6e j6eVar, oqe oqeVar, j55 j55Var) {
        this.a = j6eVar;
        this.b = oqeVar;
        this.c = j55Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:179:0x03a1 A[Catch: all -> 0x063c, PHI: r16
  0x03a1: PHI (r16v15 int) = (r16v9 int), (r16v10 int), (r16v11 int), (r16v12 int), (r16v13 int), (r16v17 int) binds: [B:158:0x032b, B:177:0x038c, B:173:0x037a, B:168:0x0361, B:164:0x034d, B:160:0x0337] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x043b A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:212:0x0442 A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:214:0x0468 A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:216:0x0471 A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:217:0x049d A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:222:0x050d  */
    /* JADX WARN: Code duplicated, block: B:224:0x0515 A[Catch: all -> 0x063c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:226:0x051e  */
    /* JADX WARN: Code duplicated, block: B:228:0x0526 A[Catch: all -> 0x063c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:230:0x052f  */
    /* JADX WARN: Code duplicated, block: B:232:0x0537 A[Catch: all -> 0x063c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:234:0x053e  */
    /* JADX WARN: Code duplicated, block: B:236:0x0546 A[Catch: all -> 0x063c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:238:0x054d  */
    /* JADX WARN: Code duplicated, block: B:240:0x0555 A[Catch: all -> 0x063c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:242:0x055c  */
    /* JADX WARN: Code duplicated, block: B:244:0x0564  */
    /* JADX WARN: Code duplicated, block: B:246:0x056a A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:251:0x05b8 A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:261:0x0625 A[Catch: all -> 0x063c, TryCatch #1 {, blocks: (B:92:0x01bb, B:94:0x01bf, B:95:0x01c4, B:97:0x01c6, B:99:0x01d0, B:100:0x01d5, B:102:0x01d7, B:104:0x01e3, B:105:0x01e8, B:107:0x01ea, B:109:0x01f2, B:110:0x01f7, B:112:0x01f9, B:114:0x0207, B:115:0x0219, B:117:0x0227, B:118:0x0239, B:120:0x0247, B:121:0x0259, B:123:0x0267, B:124:0x0279, B:126:0x0287, B:127:0x0295, B:129:0x02a3, B:130:0x02a5, B:132:0x02a9, B:134:0x02ad, B:136:0x02b3, B:138:0x02b9, B:141:0x02e7, B:146:0x02f1, B:209:0x043b, B:210:0x0440, B:212:0x0442, B:214:0x0468, B:216:0x0471, B:218:0x04a0, B:224:0x0515, B:247:0x0570, B:248:0x0588, B:249:0x05b0, B:251:0x05b8, B:252:0x05c1, B:253:0x05e6, B:256:0x05e9, B:258:0x0614, B:259:0x0623, B:228:0x0526, B:232:0x0537, B:236:0x0546, B:240:0x0555, B:245:0x0566, B:246:0x056a, B:217:0x049d, B:261:0x0625, B:262:0x062a, B:148:0x02ff, B:150:0x0303, B:156:0x0319, B:182:0x03af, B:184:0x03b3, B:186:0x03b7, B:191:0x03c5, B:192:0x03d4, B:199:0x040a, B:205:0x041a, B:202:0x0410, B:204:0x0418, B:195:0x0401, B:197:0x0407, B:161:0x0339, B:170:0x036a, B:179:0x03a1, B:180:0x03aa, B:165:0x034f, B:169:0x0363, B:174:0x037c, B:178:0x038e, B:206:0x041f, B:207:0x042c, B:264:0x062c, B:265:0x0631, B:267:0x0633, B:268:0x0638), top: B:295:0x01bb, inners: #0 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        int i;
        int i2;
        int i3;
        int[] iArr;
        int iP;
        int iP2;
        ViewParent parent;
        ViewGroup viewGroup;
        PopupWindow popupWindow;
        RelativeLayout.LayoutParams layoutParams;
        String str;
        j55 j55Var;
        int i4;
        int i5;
        int iD;
        int i6;
        int i7;
        int i8;
        y0f y0fVar = (y0f) obj;
        int iIntValue = ((Integer) d.get((String) map.get("a"))).intValue();
        if (iIntValue != 5) {
            if (iIntValue != 7) {
                j6e j6eVar = this.a;
                if (!j6eVar.a()) {
                    j6eVar.b(null);
                    return;
                }
                if (iIntValue == 1) {
                    oqe oqeVar = this.b;
                    synchronized (oqeVar.M) {
                        Activity activity = oqeVar.O;
                        if (activity == null) {
                            oqeVar.c("Not an activity context. Cannot resize.");
                            return;
                        }
                        p1f p1fVar = oqeVar.N;
                        if (p1fVar.a.zzN() == null) {
                            oqeVar.c("Webview is not yet available, size is not set.");
                            return;
                        }
                        if (p1fVar.a.zzN().d()) {
                            oqeVar.c("Is interstitial. Cannot resize an interstitial.");
                            return;
                        }
                        if (p1fVar.a.U()) {
                            oqeVar.c("Cannot resize an expanded banner.");
                            return;
                        }
                        if (!TextUtils.isEmpty((CharSequence) map.get("width"))) {
                            sgi sgiVar = cji.B.c;
                            oqeVar.L = sgi.n((String) map.get("width"));
                        }
                        if (!TextUtils.isEmpty((CharSequence) map.get("height"))) {
                            sgi sgiVar2 = cji.B.c;
                            oqeVar.I = sgi.n((String) map.get("height"));
                        }
                        if (!TextUtils.isEmpty((CharSequence) map.get("offsetX"))) {
                            sgi sgiVar3 = cji.B.c;
                            oqeVar.J = sgi.n((String) map.get("offsetX"));
                        }
                        if (!TextUtils.isEmpty((CharSequence) map.get("offsetY"))) {
                            sgi sgiVar4 = cji.B.c;
                            oqeVar.K = sgi.n((String) map.get("offsetY"));
                        }
                        if (!TextUtils.isEmpty((CharSequence) map.get("allowOffscreen"))) {
                            oqeVar.e = Boolean.parseBoolean((String) map.get("allowOffscreen"));
                        }
                        String str2 = (String) map.get("customClosePosition");
                        if (!TextUtils.isEmpty(str2)) {
                            oqeVar.d = str2;
                        }
                        if (oqeVar.L < 0 || oqeVar.I < 0) {
                            oqeVar.c("Invalid width and height options. Cannot resize.");
                            return;
                        }
                        Window window = activity.getWindow();
                        if (window == null || window.getDecorView() == null) {
                            oqeVar.c("Activity context is not ready, cannot get window or decor view.");
                            return;
                        }
                        sgi sgiVar5 = cji.B.c;
                        int[] iArrP = sgi.p(activity);
                        j4e j4eVar = j4e.g;
                        int[] iArr2 = {j4eVar.a.h(activity, iArrP[0]), j4eVar.a.h(activity, iArrP[1])};
                        int[] iArrQ = sgi.q(activity);
                        int i9 = iArr2[0];
                        int i10 = iArr2[1];
                        int i11 = oqeVar.L;
                        if (i11 < 50 || i11 > i9) {
                            i2 = 0;
                            i3 = 50;
                            int i12 = imf.b;
                            imf.i("Width is too small or too large.");
                        } else {
                            int i13 = oqeVar.I;
                            if (i13 < 50 || i13 > i10) {
                                i2 = 0;
                                i3 = 50;
                                int i14 = imf.b;
                                imf.i("Height is too small or too large.");
                            } else {
                                if (i13 != i10 || i11 != i9) {
                                    boolean z = oqeVar.e;
                                    if (z) {
                                        i3 = 50;
                                        String str3 = oqeVar.d;
                                        switch (str3.hashCode()) {
                                            case -1364013995:
                                                i2 = 0;
                                                if (!str3.equals("center")) {
                                                    i5 = (-50) + oqeVar.f + oqeVar.J + i11;
                                                    i6 = oqeVar.H;
                                                    iD = i6 + oqeVar.K;
                                                } else {
                                                    i5 = ((oqeVar.f + oqeVar.J) + (i11 >> 1)) - 25;
                                                    iD = ((oqeVar.H + oqeVar.K) + (i13 >> 1)) - 25;
                                                }
                                                break;
                                            case -1012429441:
                                                i2 = 0;
                                                if (str3.equals("top-left")) {
                                                    i5 = oqeVar.f + oqeVar.J;
                                                    i6 = oqeVar.H;
                                                } else {
                                                    i5 = (-50) + oqeVar.f + oqeVar.J + i11;
                                                    i6 = oqeVar.H;
                                                }
                                                iD = i6 + oqeVar.K;
                                                break;
                                            case -655373719:
                                                i2 = 0;
                                                if (str3.equals("bottom-left")) {
                                                    i7 = oqeVar.f + oqeVar.J;
                                                    i8 = oqeVar.H;
                                                    iD = eg5.d(i8, oqeVar.K, i13, -50);
                                                    i5 = i7;
                                                }
                                                i5 = (-50) + oqeVar.f + oqeVar.J + i11;
                                                i6 = oqeVar.H;
                                                iD = i6 + oqeVar.K;
                                                break;
                                            case 1163912186:
                                                i2 = 0;
                                                if (str3.equals("bottom-right")) {
                                                    i7 = ((oqeVar.f + oqeVar.J) + i11) - 50;
                                                    i8 = oqeVar.H;
                                                    iD = eg5.d(i8, oqeVar.K, i13, -50);
                                                    i5 = i7;
                                                }
                                                i5 = (-50) + oqeVar.f + oqeVar.J + i11;
                                                i6 = oqeVar.H;
                                                iD = i6 + oqeVar.K;
                                                break;
                                            case 1288627767:
                                                i2 = 0;
                                                if (str3.equals("bottom-center")) {
                                                    i7 = ((oqeVar.f + oqeVar.J) + (i11 >> 1)) - 25;
                                                    i8 = oqeVar.H;
                                                    iD = eg5.d(i8, oqeVar.K, i13, -50);
                                                    i5 = i7;
                                                }
                                                i5 = (-50) + oqeVar.f + oqeVar.J + i11;
                                                i6 = oqeVar.H;
                                                iD = i6 + oqeVar.K;
                                                break;
                                            case 1755462605:
                                                if (str3.equals("top-center")) {
                                                    i5 = ((oqeVar.f + oqeVar.J) + (i11 >> 1)) - 25;
                                                    iD = oqeVar.H + oqeVar.K;
                                                    i2 = 0;
                                                    break;
                                                }
                                            default:
                                                i2 = 0;
                                                i5 = (-50) + oqeVar.f + oqeVar.J + i11;
                                                i6 = oqeVar.H;
                                                iD = i6 + oqeVar.K;
                                                break;
                                        }
                                        if (i5 < 0 || i5 + 50 > i9 || iD < iArrQ[i2] || iD + 50 > iArrQ[1]) {
                                        }
                                        if (iArr == null) {
                                            oqeVar.c("Resize location out of screen or close button is not visible.");
                                            return;
                                        }
                                        k0g k0gVar = j4eVar.a;
                                        iP = k0g.p(activity.getResources().getDisplayMetrics(), oqeVar.L);
                                        iP2 = k0g.p(activity.getResources().getDisplayMetrics(), oqeVar.I);
                                        parent = p1fVar.getParent();
                                        if (!(parent instanceof ViewGroup)) {
                                            oqeVar.c("Webview is detached, probably in the middle of a resize or expand.");
                                            return;
                                        }
                                        viewGroup = (ViewGroup) parent;
                                        viewGroup.removeView(p1fVar);
                                        popupWindow = oqeVar.T;
                                        if (popupWindow == null) {
                                            oqeVar.V = viewGroup;
                                            p1fVar.setDrawingCacheEnabled(true);
                                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(p1fVar.getDrawingCache());
                                            p1fVar.setDrawingCacheEnabled(i2);
                                            ImageView imageView = new ImageView(activity);
                                            oqeVar.Q = imageView;
                                            imageView.setImageBitmap(bitmapCreateBitmap);
                                            oqeVar.P = p1fVar.a.zzN();
                                            oqeVar.V.addView(oqeVar.Q);
                                        } else {
                                            popupWindow.dismiss();
                                        }
                                        RelativeLayout relativeLayout = new RelativeLayout(activity);
                                        oqeVar.U = relativeLayout;
                                        relativeLayout.setBackgroundColor(0);
                                        oqeVar.U.setLayoutParams(new ViewGroup.LayoutParams(iP, iP2));
                                        PopupWindow popupWindow2 = new PopupWindow((View) oqeVar.U, iP, iP2, false);
                                        oqeVar.T = popupWindow2;
                                        popupWindow2.setOutsideTouchable(false);
                                        oqeVar.T.setTouchable(true);
                                        oqeVar.T.setClippingEnabled(!oqeVar.e);
                                        oqeVar.U.addView(p1fVar, -1, -1);
                                        oqeVar.R = new LinearLayout(activity);
                                        int i15 = i3;
                                        layoutParams = new RelativeLayout.LayoutParams(k0g.p(activity.getResources().getDisplayMetrics(), i15), k0g.p(activity.getResources().getDisplayMetrics(), i15));
                                        str = oqeVar.d;
                                        switch (str.hashCode()) {
                                            case -1364013995:
                                                if (!str.equals("center")) {
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(11);
                                                } else {
                                                    layoutParams.addRule(13);
                                                }
                                                break;
                                            case -1012429441:
                                                if (!str.equals("top-left")) {
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(11);
                                                } else {
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(9);
                                                }
                                                break;
                                            case -655373719:
                                                if (!str.equals("bottom-left")) {
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(11);
                                                } else {
                                                    layoutParams.addRule(12);
                                                    layoutParams.addRule(9);
                                                }
                                                break;
                                            case 1163912186:
                                                if (!str.equals("bottom-right")) {
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(11);
                                                } else {
                                                    layoutParams.addRule(12);
                                                    layoutParams.addRule(11);
                                                }
                                                break;
                                            case 1288627767:
                                                if (!str.equals("bottom-center")) {
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(11);
                                                } else {
                                                    layoutParams.addRule(12);
                                                    layoutParams.addRule(14);
                                                }
                                                break;
                                            case 1755462605:
                                                if (!str.equals("top-center")) {
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(11);
                                                } else {
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(14);
                                                }
                                                break;
                                            default:
                                                layoutParams.addRule(10);
                                                layoutParams.addRule(11);
                                                break;
                                        }
                                        oqeVar.R.setOnClickListener(new c2e(oqeVar));
                                        oqeVar.R.setContentDescription("Close button");
                                        oqeVar.U.addView(oqeVar.R, layoutParams);
                                        try {
                                            oqeVar.T.showAtLocation(window.getDecorView(), 0, k0g.p(activity.getResources().getDisplayMetrics(), iArr[0]), k0g.p(activity.getResources().getDisplayMetrics(), iArr[1]));
                                            int i16 = iArr[0];
                                            int i17 = iArr[1];
                                            j55Var = oqeVar.S;
                                            if (j55Var != null) {
                                                ((vkf) j55Var.b).c.q();
                                            }
                                            oqeVar.N.n(new x2f(1, iP, iP2));
                                            oqeVar.f(iArr[0], iArr[1] - sgi.q(oqeVar.O)[0], oqeVar.L, oqeVar.I);
                                            oqeVar.g("resized");
                                            return;
                                        } catch (RuntimeException e) {
                                            String message = e.getMessage();
                                            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 26);
                                            sb.append("Cannot show popup window: ");
                                            sb.append(message);
                                            oqeVar.c(sb.toString());
                                            RelativeLayout relativeLayout2 = oqeVar.U;
                                            p1f p1fVar2 = oqeVar.N;
                                            relativeLayout2.removeView(p1fVar2);
                                            ViewGroup viewGroup2 = oqeVar.V;
                                            if (viewGroup2 != null) {
                                                viewGroup2.removeView(oqeVar.Q);
                                                oqeVar.V.addView(p1fVar2);
                                                p1fVar2.n(oqeVar.P);
                                            }
                                            return;
                                        }
                                    }
                                    i2 = 0;
                                    i3 = 50;
                                    if (z) {
                                        iArr = new int[]{oqeVar.f + oqeVar.J, oqeVar.H + oqeVar.K};
                                    } else {
                                        int[] iArrP2 = sgi.p(activity);
                                        int[] iArr3 = {j4eVar.a.h(activity, iArrP2[i2]), j4eVar.a.h(activity, iArrP2[1])};
                                        int[] iArrQ2 = sgi.q(activity);
                                        int i18 = iArr3[i2];
                                        int i19 = oqeVar.f + oqeVar.J;
                                        int i20 = oqeVar.H + oqeVar.K;
                                        if (i19 < 0) {
                                            i4 = i2;
                                        } else {
                                            int i21 = oqeVar.L;
                                            i4 = i19 + i21 > i18 ? i18 - i21 : i19;
                                        }
                                        int i22 = iArrQ2[i2];
                                        if (i20 < i22) {
                                            i20 = i22;
                                        } else {
                                            int i23 = oqeVar.I;
                                            int i24 = i20 + i23;
                                            int i25 = iArrQ2[1];
                                            if (i24 > i25) {
                                                i20 = i25 - i23;
                                            }
                                        }
                                        iArr = new int[]{i4, i20};
                                    }
                                    if (iArr == null) {
                                        oqeVar.c("Resize location out of screen or close button is not visible.");
                                        return;
                                    }
                                    k0g k0gVar2 = j4eVar.a;
                                    iP = k0g.p(activity.getResources().getDisplayMetrics(), oqeVar.L);
                                    iP2 = k0g.p(activity.getResources().getDisplayMetrics(), oqeVar.I);
                                    parent = p1fVar.getParent();
                                    if (!(parent instanceof ViewGroup)) {
                                        oqeVar.c("Webview is detached, probably in the middle of a resize or expand.");
                                        return;
                                    }
                                    viewGroup = (ViewGroup) parent;
                                    viewGroup.removeView(p1fVar);
                                    popupWindow = oqeVar.T;
                                    if (popupWindow == null) {
                                        oqeVar.V = viewGroup;
                                        p1fVar.setDrawingCacheEnabled(true);
                                        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(p1fVar.getDrawingCache());
                                        p1fVar.setDrawingCacheEnabled(i2);
                                        ImageView imageView2 = new ImageView(activity);
                                        oqeVar.Q = imageView2;
                                        imageView2.setImageBitmap(bitmapCreateBitmap2);
                                        oqeVar.P = p1fVar.a.zzN();
                                        oqeVar.V.addView(oqeVar.Q);
                                    } else {
                                        popupWindow.dismiss();
                                    }
                                    RelativeLayout relativeLayout3 = new RelativeLayout(activity);
                                    oqeVar.U = relativeLayout3;
                                    relativeLayout3.setBackgroundColor(0);
                                    oqeVar.U.setLayoutParams(new ViewGroup.LayoutParams(iP, iP2));
                                    PopupWindow popupWindow3 = new PopupWindow((View) oqeVar.U, iP, iP2, false);
                                    oqeVar.T = popupWindow3;
                                    popupWindow3.setOutsideTouchable(false);
                                    oqeVar.T.setTouchable(true);
                                    oqeVar.T.setClippingEnabled(!oqeVar.e);
                                    oqeVar.U.addView(p1fVar, -1, -1);
                                    oqeVar.R = new LinearLayout(activity);
                                    int i110 = i3;
                                    layoutParams = new RelativeLayout.LayoutParams(k0g.p(activity.getResources().getDisplayMetrics(), i110), k0g.p(activity.getResources().getDisplayMetrics(), i110));
                                    str = oqeVar.d;
                                    switch (str.hashCode()) {
                                        case -1364013995:
                                            if (!str.equals("center")) {
                                                layoutParams.addRule(10);
                                                layoutParams.addRule(11);
                                            } else {
                                                layoutParams.addRule(13);
                                            }
                                            break;
                                        case -1012429441:
                                            if (!str.equals("top-left")) {
                                                layoutParams.addRule(10);
                                                layoutParams.addRule(11);
                                            } else {
                                                layoutParams.addRule(10);
                                                layoutParams.addRule(9);
                                            }
                                            break;
                                        case -655373719:
                                            if (!str.equals("bottom-left")) {
                                                layoutParams.addRule(10);
                                                layoutParams.addRule(11);
                                            } else {
                                                layoutParams.addRule(12);
                                                layoutParams.addRule(9);
                                            }
                                            break;
                                        case 1163912186:
                                            if (!str.equals("bottom-right")) {
                                                layoutParams.addRule(10);
                                                layoutParams.addRule(11);
                                            } else {
                                                layoutParams.addRule(12);
                                                layoutParams.addRule(11);
                                            }
                                            break;
                                        case 1288627767:
                                            if (!str.equals("bottom-center")) {
                                                layoutParams.addRule(10);
                                                layoutParams.addRule(11);
                                            } else {
                                                layoutParams.addRule(12);
                                                layoutParams.addRule(14);
                                            }
                                            break;
                                        case 1755462605:
                                            if (!str.equals("top-center")) {
                                                layoutParams.addRule(10);
                                                layoutParams.addRule(11);
                                            } else {
                                                layoutParams.addRule(10);
                                                layoutParams.addRule(14);
                                            }
                                            break;
                                        default:
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                            break;
                                    }
                                    oqeVar.R.setOnClickListener(new c2e(oqeVar));
                                    oqeVar.R.setContentDescription("Close button");
                                    oqeVar.U.addView(oqeVar.R, layoutParams);
                                    oqeVar.T.showAtLocation(window.getDecorView(), 0, k0g.p(activity.getResources().getDisplayMetrics(), iArr[0]), k0g.p(activity.getResources().getDisplayMetrics(), iArr[1]));
                                    int i111 = iArr[0];
                                    int i112 = iArr[1];
                                    j55Var = oqeVar.S;
                                    if (j55Var != null) {
                                        ((vkf) j55Var.b).c.q();
                                    }
                                    oqeVar.N.n(new x2f(1, iP, iP2));
                                    oqeVar.f(iArr[0], iArr[1] - sgi.q(oqeVar.O)[0], oqeVar.L, oqeVar.I);
                                    oqeVar.g("resized");
                                    return;
                                }
                                int i26 = imf.b;
                                imf.i("Cannot resize to a full-screen ad.");
                                i2 = 0;
                                i3 = 50;
                            }
                        }
                        iArr = null;
                        if (iArr == null) {
                            oqeVar.c("Resize location out of screen or close button is not visible.");
                            return;
                        }
                        k0g k0gVar3 = j4eVar.a;
                        iP = k0g.p(activity.getResources().getDisplayMetrics(), oqeVar.L);
                        iP2 = k0g.p(activity.getResources().getDisplayMetrics(), oqeVar.I);
                        parent = p1fVar.getParent();
                        if (!(parent instanceof ViewGroup)) {
                            oqeVar.c("Webview is detached, probably in the middle of a resize or expand.");
                            return;
                        }
                        viewGroup = (ViewGroup) parent;
                        viewGroup.removeView(p1fVar);
                        popupWindow = oqeVar.T;
                        if (popupWindow == null) {
                            oqeVar.V = viewGroup;
                            p1fVar.setDrawingCacheEnabled(true);
                            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(p1fVar.getDrawingCache());
                            p1fVar.setDrawingCacheEnabled(i2);
                            ImageView imageView3 = new ImageView(activity);
                            oqeVar.Q = imageView3;
                            imageView3.setImageBitmap(bitmapCreateBitmap3);
                            oqeVar.P = p1fVar.a.zzN();
                            oqeVar.V.addView(oqeVar.Q);
                        } else {
                            popupWindow.dismiss();
                        }
                        RelativeLayout relativeLayout4 = new RelativeLayout(activity);
                        oqeVar.U = relativeLayout4;
                        relativeLayout4.setBackgroundColor(0);
                        oqeVar.U.setLayoutParams(new ViewGroup.LayoutParams(iP, iP2));
                        PopupWindow popupWindow4 = new PopupWindow((View) oqeVar.U, iP, iP2, false);
                        oqeVar.T = popupWindow4;
                        popupWindow4.setOutsideTouchable(false);
                        oqeVar.T.setTouchable(true);
                        oqeVar.T.setClippingEnabled(!oqeVar.e);
                        oqeVar.U.addView(p1fVar, -1, -1);
                        oqeVar.R = new LinearLayout(activity);
                        int i113 = i3;
                        layoutParams = new RelativeLayout.LayoutParams(k0g.p(activity.getResources().getDisplayMetrics(), i113), k0g.p(activity.getResources().getDisplayMetrics(), i113));
                        str = oqeVar.d;
                        switch (str.hashCode()) {
                            case -1364013995:
                                if (!str.equals("center")) {
                                    layoutParams.addRule(10);
                                    layoutParams.addRule(11);
                                } else {
                                    layoutParams.addRule(13);
                                }
                                break;
                            case -1012429441:
                                if (!str.equals("top-left")) {
                                    layoutParams.addRule(10);
                                    layoutParams.addRule(11);
                                } else {
                                    layoutParams.addRule(10);
                                    layoutParams.addRule(9);
                                }
                                break;
                            case -655373719:
                                if (!str.equals("bottom-left")) {
                                    layoutParams.addRule(10);
                                    layoutParams.addRule(11);
                                } else {
                                    layoutParams.addRule(12);
                                    layoutParams.addRule(9);
                                }
                                break;
                            case 1163912186:
                                if (!str.equals("bottom-right")) {
                                    layoutParams.addRule(10);
                                    layoutParams.addRule(11);
                                } else {
                                    layoutParams.addRule(12);
                                    layoutParams.addRule(11);
                                }
                                break;
                            case 1288627767:
                                if (!str.equals("bottom-center")) {
                                    layoutParams.addRule(10);
                                    layoutParams.addRule(11);
                                } else {
                                    layoutParams.addRule(12);
                                    layoutParams.addRule(14);
                                }
                                break;
                            case 1755462605:
                                if (!str.equals("top-center")) {
                                    layoutParams.addRule(10);
                                    layoutParams.addRule(11);
                                } else {
                                    layoutParams.addRule(10);
                                    layoutParams.addRule(14);
                                }
                                break;
                            default:
                                layoutParams.addRule(10);
                                layoutParams.addRule(11);
                                break;
                        }
                        oqeVar.R.setOnClickListener(new c2e(oqeVar));
                        oqeVar.R.setContentDescription("Close button");
                        oqeVar.U.addView(oqeVar.R, layoutParams);
                        oqeVar.T.showAtLocation(window.getDecorView(), 0, k0g.p(activity.getResources().getDisplayMetrics(), iArr[0]), k0g.p(activity.getResources().getDisplayMetrics(), iArr[1]));
                        int i114 = iArr[0];
                        int i115 = iArr[1];
                        j55Var = oqeVar.S;
                        if (j55Var != null) {
                            ((vkf) j55Var.b).c.q();
                        }
                        oqeVar.N.n(new x2f(1, iP, iP2));
                        oqeVar.f(iArr[0], iArr[1] - sgi.q(oqeVar.O)[0], oqeVar.L, oqeVar.I);
                        oqeVar.g("resized");
                        return;
                    }
                }
                if (iIntValue == 3) {
                    pqe pqeVar = new pqe(y0fVar, map);
                    Activity activity2 = pqeVar.d;
                    if (activity2 == null) {
                        pqeVar.c("Activity context is not available");
                        return;
                    }
                    cji cjiVar = cji.B;
                    sgi sgiVar6 = cjiVar.c;
                    if (!((Boolean) qri.M(activity2, i6e.c)).booleanValue() || ((Context) uzc.a(activity2).a).checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                        pqeVar.c("Feature is not supported by the device.");
                        return;
                    }
                    String str4 = (String) map.get("iurl");
                    if (TextUtils.isEmpty(str4)) {
                        pqeVar.c("Image url cannot be empty.");
                        return;
                    }
                    if (!URLUtil.isValidUrl(str4)) {
                        pqeVar.c("Invalid image url: ".concat(String.valueOf(str4)));
                        return;
                    }
                    String lastPathSegment = Uri.parse(str4).getLastPathSegment();
                    if (TextUtils.isEmpty(lastPathSegment) || !lastPathSegment.matches("([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)")) {
                        pqeVar.c("Image type not recognized: ".concat(String.valueOf(lastPathSegment)));
                        return;
                    }
                    Resources resourcesE = cjiVar.h.e();
                    AlertDialog.Builder builderK = sgi.k(activity2);
                    builderK.setTitle(resourcesE != null ? resourcesE.getString(R.string.s1) : "Save image");
                    builderK.setMessage(resourcesE != null ? resourcesE.getString(R.string.s2) : "Allow Ad to store image in Picture gallery?");
                    builderK.setPositiveButton(resourcesE != null ? resourcesE.getString(R.string.s3) : "Accept", new jsf(pqeVar, str4, lastPathSegment));
                    builderK.setNegativeButton(resourcesE != null ? resourcesE.getString(R.string.s4) : "Decline", new zmd(pqeVar, (byte) 3));
                    builderK.create().show();
                    return;
                }
                if (iIntValue == 4) {
                    nqe nqeVar = new nqe(y0fVar, map);
                    Activity activity3 = nqeVar.e;
                    if (activity3 == null) {
                        nqeVar.c("Activity context is not available.");
                        return;
                    }
                    cji cjiVar2 = cji.B;
                    sgi sgiVar7 = cjiVar2.c;
                    Intent type = new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event");
                    sa5.v(type, "Intent can not be null");
                    if (activity3.getPackageManager().queryIntentActivities(type, 0).isEmpty()) {
                        nqeVar.c("This feature is not available on the device.");
                        return;
                    }
                    AlertDialog.Builder builderK2 = sgi.k(activity3);
                    Resources resourcesE2 = cjiVar2.h.e();
                    builderK2.setTitle(resourcesE2 != null ? resourcesE2.getString(R.string.s5) : "Create calendar event");
                    builderK2.setMessage(resourcesE2 != null ? resourcesE2.getString(R.string.s6) : "Allow Ad to create a calendar event?");
                    builderK2.setPositiveButton(resourcesE2 != null ? resourcesE2.getString(R.string.s3) : "Accept", new fqe(nqeVar, (byte) 0));
                    builderK2.setNegativeButton(resourcesE2 != null ? resourcesE2.getString(R.string.s4) : "Decline", new fqe(nqeVar, (byte) 1));
                    builderK2.create().show();
                    return;
                }
                if (iIntValue != 5) {
                    if (iIntValue == 6) {
                        this.b.i(true);
                        return;
                    } else if (iIntValue != 7) {
                        int i27 = imf.b;
                        imf.h("Unknown MRAID command called.");
                        return;
                    }
                }
            }
            ((vkf) this.c.b).m.h();
            return;
        }
        String str5 = (String) map.get("forceOrientation");
        boolean z2 = map.containsKey("allowOrientationChange") ? Boolean.parseBoolean((String) map.get("allowOrientationChange")) : true;
        if (y0fVar == null) {
            int i28 = imf.b;
            imf.i("AdWebView is null");
            return;
        }
        if ("portrait".equalsIgnoreCase(str5)) {
            i = 7;
        } else if ("landscape".equalsIgnoreCase(str5)) {
            i = 6;
        } else {
            i = z2 ? -1 : 14;
        }
        y0fVar.f(i);
    }
}
