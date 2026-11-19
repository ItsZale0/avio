package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.logger.QExceptionManager;
import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mf2 implements FilenameFilter {
    public final /* synthetic */ byte a;

    public /* synthetic */ mf2(byte b) {
        this.a = b;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.a) {
            case 0:
                return str.startsWith("aqs.");
            case 1:
                return str.startsWith(".ae");
            case 2:
                return str.startsWith("event");
            case 3:
                return str.startsWith("event") && !str.endsWith(Constants.USER_ID_SEPARATOR);
            default:
                return QExceptionManager.getAvailableReportNames$lambda$3(file, str);
        }
    }
}
