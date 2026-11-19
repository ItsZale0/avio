package com.qonversion.android.sdk.dto.offerings;

import com.qonversion.android.sdk.dto.products.QProduct;
import defpackage.cp5;
import defpackage.edc;
import defpackage.ipf;
import defpackage.jr5;
import defpackage.js;
import defpackage.qq5;
import defpackage.ro3;
import defpackage.tq5;
import defpackage.ve1;
import defpackage.y57;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u0018R \u0010\u001d\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u0018R\u001e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001f\u0010 ¨\u0006!"}, d2 = {"Lcom/qonversion/android/sdk/dto/offerings/QOfferingJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/dto/offerings/QOffering;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/dto/offerings/QOffering;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/dto/offerings/QOffering;)V", "Lqq5;", "options", "Lqq5;", "stringAdapter", "Lcp5;", "Lcom/qonversion/android/sdk/dto/offerings/QOfferingTag;", "qOfferingTagAdapter", "", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "listOfQProductAdapter", "Ljava/lang/reflect/Constructor;", "constructorRef", "Ljava/lang/reflect/Constructor;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QOfferingJsonAdapter extends cp5 {
    private volatile Constructor<QOffering> constructorRef;
    private final cp5 listOfQProductAdapter;
    private final qq5 options;
    private final cp5 qOfferingTagAdapter;
    private final cp5 stringAdapter;

    public QOfferingJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("id", "tag", "products");
        ro3 ro3Var = ro3.a;
        this.stringAdapter = y57Var.b(String.class, ro3Var, "offeringId");
        this.qOfferingTagAdapter = y57Var.b(QOfferingTag.class, ro3Var, "tag");
        this.listOfQProductAdapter = y57Var.b(ve1.S(List.class, QProduct.class), ro3Var, "products");
    }

    @Override // defpackage.cp5
    public QOffering fromJson(tq5 reader) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        reader.getClass();
        reader.e();
        String str = null;
        QOfferingTag qOfferingTag = null;
        List list = null;
        int i = -1;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                str = (String) this.stringAdapter.fromJson(reader);
                if (str == null) {
                    throw edc.l("offeringId", "id", reader);
                }
            } else if (iR == 1) {
                qOfferingTag = (QOfferingTag) this.qOfferingTagAdapter.fromJson(reader);
                if (qOfferingTag == null) {
                    throw edc.l("tag", "tag", reader);
                }
            } else if (iR != 2) {
                continue;
            } else {
                list = (List) this.listOfQProductAdapter.fromJson(reader);
                if (list == null) {
                    throw edc.l("products", "products", reader);
                }
                i = -5;
            }
        }
        reader.k();
        if (i == -5) {
            if (str == null) {
                throw edc.f("offeringId", "id", reader);
            }
            if (qOfferingTag == null) {
                throw edc.f("tag", "tag", reader);
            }
            list.getClass();
            return new QOffering(str, qOfferingTag, list);
        }
        Constructor<QOffering> declaredConstructor = this.constructorRef;
        if (declaredConstructor == null) {
            declaredConstructor = QOffering.class.getDeclaredConstructor(String.class, QOfferingTag.class, List.class, Integer.TYPE, edc.c);
            this.constructorRef = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str == null) {
            throw edc.f("offeringId", "id", reader);
        }
        if (qOfferingTag == null) {
            throw edc.f("tag", "tag", reader);
        }
        QOffering qOfferingNewInstance = declaredConstructor.newInstance(str, qOfferingTag, list, Integer.valueOf(i), null);
        qOfferingNewInstance.getClass();
        return qOfferingNewInstance;
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, QOffering value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("id");
        this.stringAdapter.toJson(writer, value_.getOfferingId());
        writer.I("tag");
        this.qOfferingTagAdapter.toJson(writer, value_.getTag());
        writer.I("products");
        this.listOfQProductAdapter.toJson(writer, value_.getProducts());
        writer.l();
    }

    public String toString() {
        return ipf.o(31, "GeneratedJsonAdapter(QOffering)");
    }
}
