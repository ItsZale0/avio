package defpackage;

import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ug4 extends qkc {
    public final ViewGroup b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ug4(tf4 tf4Var, ViewGroup viewGroup, byte b) {
        super(tf4Var, "Attempting to use <fragment> tag to add fragment " + tf4Var + " to container " + viewGroup);
        switch (b) {
            case 1:
                super(tf4Var, "Attempting to add fragment " + tf4Var + " to container " + viewGroup + " which is not a FragmentContainerView");
                this.b = viewGroup;
                break;
            default:
                this.b = viewGroup;
                break;
        }
    }
}
