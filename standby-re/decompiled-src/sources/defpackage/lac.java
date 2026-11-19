package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.RemoteException;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import br.com.zetabit.ios_standby.WidgetActivity;
import java.io.IOException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lac {
    public static /* synthetic */ void b() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void c(int i, StringBuilder sb) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void d(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void e(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void f(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void g(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void h(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void i() {
        throw new AssertionError();
    }

    public static /* synthetic */ void j() throws InterruptedException {
        throw new InterruptedException();
    }

    public static /* synthetic */ void k() throws RemoteException {
        throw new RemoteException();
    }

    public final void l(wme wmeVar) {
        int i = WidgetActivity.m0;
        ViewGroup viewGroupK = wmeVar.k();
        View viewJ = wmeVar.j();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewJ, (Property<View, Float>) View.SCALE_X, 1.0f, 0.6f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewJ, (Property<View, Float>) View.SCALE_Y, 1.0f, 0.6f);
        Property property = View.ALPHA;
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewJ, (Property<View, Float>) property, 1.0f, 0.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.setDuration(600L);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewGroupK, (Property<ViewGroup, Float>) property, 1.0f, 0.0f);
        objectAnimatorOfFloat4.setDuration(400L);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(animatorSet, objectAnimatorOfFloat4);
        animatorSet2.addListener(new zpc(wmeVar));
        animatorSet2.start();
    }
}
