package defpackage;

import com.google.firebase.inappmessaging.model.MessageType;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ia5 {
    public final MessageType a;
    public final jpi b;

    public ia5(jpi jpiVar, MessageType messageType) {
        this.b = jpiVar;
        this.a = messageType;
    }

    public final jpi a() {
        return this.b;
    }

    public p75 b() {
        return null;
    }

    public final MessageType c() {
        return this.a;
    }
}
