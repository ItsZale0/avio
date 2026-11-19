package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.ImageView;
import br.com.zetabit.ios_standby.R;
import com.google.firebase.inappmessaging.display.internal.layout.FiamFrameLayout;
import com.google.firebase.inappmessaging.model.MessageType;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m75 extends hw0 {
    public FiamFrameLayout d;
    public ViewGroup e;
    public ImageView f;
    public Button g;

    @Override // defpackage.hw0
    public final View b() {
        return this.e;
    }

    @Override // defpackage.hw0
    public final ImageView d() {
        return this.f;
    }

    @Override // defpackage.hw0
    public final ViewGroup e() {
        return this.d;
    }

    @Override // defpackage.hw0
    public final ViewTreeObserver.OnGlobalLayoutListener f(HashMap map, e14 e14Var) {
        View viewInflate = this.c.inflate(R.layout.image, (ViewGroup) null);
        this.d = (FiamFrameLayout) viewInflate.findViewById(R.id.image_root);
        this.e = (ViewGroup) viewInflate.findViewById(R.id.image_content_root);
        this.f = (ImageView) viewInflate.findViewById(R.id.image_view);
        this.g = (Button) viewInflate.findViewById(R.id.collapse_button);
        ImageView imageView = this.f;
        ja5 ja5Var = this.b;
        imageView.setMaxHeight(ja5Var.b());
        this.f.setMaxWidth(ja5Var.c());
        ia5 ia5Var = this.a;
        if (ia5Var.a.equals(MessageType.IMAGE_ONLY)) {
            z75 z75Var = (z75) ia5Var;
            ImageView imageView2 = this.f;
            p75 p75Var = z75Var.c;
            imageView2.setVisibility((p75Var == null || TextUtils.isEmpty(p75Var.a)) ? 8 : 0);
            this.f.setOnClickListener((View.OnClickListener) map.get(z75Var.d));
        }
        this.d.setDismissListener(e14Var);
        this.g.setOnClickListener(e14Var);
        return null;
    }
}
