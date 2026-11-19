package defpackage;

import android.app.ApplicationExitInfo;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lga implements Predicate {
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return ((ApplicationExitInfo) obj).getReason() == 6;
    }
}
