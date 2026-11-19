package defpackage;

import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.TextView;
import br.com.zetabit.ios_standby.R;
import com.google.firebase.inappmessaging.display.internal.ResizableImageView;
import com.google.firebase.inappmessaging.display.internal.layout.FiamFrameLayout;
import com.google.firebase.inappmessaging.model.MessageType;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wq0 extends hw0 {
    public FiamFrameLayout d;
    public ViewGroup e;
    public TextView f;
    public ResizableImageView g;
    public TextView h;
    public e14 i;

    @Override // defpackage.hw0
    public final ja5 a() {
        return this.b;
    }

    @Override // defpackage.hw0
    public final View b() {
        return this.e;
    }

    @Override // defpackage.hw0
    public final View.OnClickListener c() {
        return this.i;
    }

    @Override // defpackage.hw0
    public final ImageView d() {
        return this.g;
    }

    @Override // defpackage.hw0
    public final ViewGroup e() {
        return this.d;
    }

    @Override // defpackage.hw0
    public final ViewTreeObserver.OnGlobalLayoutListener f(HashMap map, e14 e14Var) {
        View viewInflate = this.c.inflate(R.layout.banner, (ViewGroup) null);
        this.d = (FiamFrameLayout) viewInflate.findViewById(R.id.banner_root);
        this.e = (ViewGroup) viewInflate.findViewById(R.id.banner_content_root);
        this.f = (TextView) viewInflate.findViewById(R.id.banner_body);
        this.g = (ResizableImageView) viewInflate.findViewById(R.id.banner_image);
        this.h = (TextView) viewInflate.findViewById(R.id.banner_title);
        ia5 ia5Var = this.a;
        if (ia5Var.a.equals(MessageType.BANNER)) {
            yq0 yq0Var = (yq0) ia5Var;
            String str = yq0Var.g;
            ilb ilbVar = yq0Var.d;
            ilb ilbVar2 = yq0Var.c;
            if (!TextUtils.isEmpty(str)) {
                hw0.g(this.e, str);
            }
            ResizableImageView resizableImageView = this.g;
            p75 p75Var = yq0Var.e;
            resizableImageView.setVisibility((p75Var == null || TextUtils.isEmpty(p75Var.a)) ? 8 : 0);
            if (ilbVar2 != null) {
                String str2 = ilbVar2.b;
                String str3 = ilbVar2.a;
                if (!TextUtils.isEmpty(str3)) {
                    this.h.setText(str3);
                }
                if (!TextUtils.isEmpty(str2)) {
                    this.h.setTextColor(Color.parseColor(str2));
                }
            }
            if (ilbVar != null) {
                String str4 = ilbVar.b;
                String str5 = ilbVar.a;
                if (!TextUtils.isEmpty(str5)) {
                    this.f.setText(str5);
                }
                if (!TextUtils.isEmpty(str4)) {
                    this.f.setTextColor(Color.parseColor(str4));
                }
            }
            ja5 ja5Var = this.b;
            int iMin = Math.min(ja5Var.d.intValue(), ja5Var.c.intValue());
            ViewGroup.LayoutParams layoutParams = this.d.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new ViewGroup.LayoutParams(-1, -2);
            }
            layoutParams.width = iMin;
            this.d.setLayoutParams(layoutParams);
            this.g.setMaxHeight(ja5Var.b());
            this.g.setMaxWidth(ja5Var.c());
            this.i = e14Var;
            this.d.setDismissListener(e14Var);
            this.e.setOnClickListener((View.OnClickListener) map.get(yq0Var.f));
        }
        return null;
    }
}
