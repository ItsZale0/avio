package defpackage;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class un3 implements TextWatcher {
    public final q20 a;
    public tn3 b;
    public boolean c = true;

    public un3(q20 q20Var) {
        this.a = q20Var;
    }

    public static void a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            cn3 cn3VarA = cn3.a();
            if (editableText == null) {
                length = 0;
            } else {
                cn3VarA.getClass();
                length = editableText.length();
            }
            cn3VarA.g(editableText, 0, length, 0);
            if (selectionStart < 0) {
                if (selectionEnd >= 0) {
                    Selection.setSelection(editableText, selectionEnd);
                }
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else {
                Selection.setSelection(editableText, selectionStart);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) throws Throwable {
        q20 q20Var = this.a;
        if (!q20Var.isInEditMode() && this.c && cn3.d() && i2 <= i3 && (charSequence instanceof Spannable)) {
            int iC = cn3.a().c();
            if (iC != 0) {
                if (iC == 1) {
                    cn3.a().g((Spannable) charSequence, i, i3 + i, 0);
                    return;
                } else if (iC != 3) {
                    return;
                }
            }
            cn3 cn3VarA = cn3.a();
            tn3 tn3Var = this.b;
            if (tn3Var == null) {
                tn3Var = new tn3(q20Var);
                this.b = tn3Var;
            }
            cn3VarA.h(tn3Var);
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
