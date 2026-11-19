package defpackage;

import android.app.Notification;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eo7 {
    public static void a(Notification.ProgressStyle progressStyle, List<fo7> list) {
        Iterator<fo7> it = list.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                ka5.l();
                return;
            }
            progressStyle.addProgressPoint(c(null));
        }
    }

    public static void b(Notification.ProgressStyle progressStyle, List<go7> list) {
        Iterator<go7> it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressSegment(d(it.next()));
        }
    }

    public static Notification.ProgressStyle.Point c(fo7 fo7Var) {
        do7.i(fo7Var);
        throw null;
    }

    public static Notification.ProgressStyle.Segment d(go7 go7Var) {
        Notification.ProgressStyle.Segment segmentJ = do7.j(go7Var);
        go7Var.getClass();
        return segmentJ.setSemanticStyle(0);
    }
}
