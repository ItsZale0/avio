package defpackage;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rn3 extends o0i {
    public final TextView d;
    public final ln3 e;
    public boolean f = true;

    public rn3(TextView textView) {
        this.d = textView;
        this.e = new ln3(textView);
    }

    @Override // defpackage.o0i
    public final InputFilter[] i(InputFilter[] inputFilterArr) {
        if (!this.f) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof ln3) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            ln3 ln3Var = this.e;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = ln3Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == ln3Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }

    @Override // defpackage.o0i
    public final void n(boolean z) {
        if (z) {
            r();
        }
    }

    @Override // defpackage.o0i
    public final void o(boolean z) {
        this.f = z;
        r();
        TextView textView = this.d;
        textView.setFilters(i(textView.getFilters()));
    }

    public final void r() {
        TextView textView = this.d;
        TransformationMethod transformationMethod = textView.getTransformationMethod();
        if (this.f) {
            if (!(transformationMethod instanceof vn3) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new vn3(transformationMethod);
            }
        } else if (transformationMethod instanceof vn3) {
            transformationMethod = ((vn3) transformationMethod).a;
        }
        textView.setTransformationMethod(transformationMethod);
    }
}
