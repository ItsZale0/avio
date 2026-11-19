package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c31 extends nj4 implements zh4 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c31(Object obj, byte b) {
        super(1, obj);
        this.a = b;
    }

    @Override // defpackage.na1, defpackage.ot5
    public final String getName() {
        switch (this.a) {
            case 0:
                return "loadResource";
            case 1:
                return "simpleType";
            case 2:
                return "getValueClassPropertyType";
            case 3:
                return "prepareType";
            case 4:
                return "searchMethodsByNameWithoutBuiltinMagic";
            default:
                return "searchMethodsInSupertypesWithoutBuiltinMagic";
        }
    }

    @Override // defpackage.na1
    public final ku5 getOwner() {
        switch (this.a) {
            case 0:
                return uj9.a.b(g31.class);
            case 1:
                return uj9.a.b(pk5.class);
            case 2:
                return uj9.a.b(a43.class);
            case 3:
                return uj9.a.b(i16.class);
            case 4:
                return uj9.a.b(l66.class);
            default:
                return uj9.a.b(l66.class);
        }
    }

    @Override // defpackage.na1
    public final String getSignature() {
        switch (this.a) {
            case 0:
                return "loadResource(Ljava/lang/String;)Ljava/io/InputStream;";
            case 1:
                return "computeValueClassRepresentation$simpleType(Lorg/jetbrains/kotlin/serialization/deserialization/TypeDeserializer;Lorg/jetbrains/kotlin/metadata/ProtoBuf$Type;)Lorg/jetbrains/kotlin/types/SimpleType;";
            case 2:
                return "getValueClassPropertyType(Lorg/jetbrains/kotlin/name/Name;)Lorg/jetbrains/kotlin/types/SimpleType;";
            case 3:
                return "prepareType(Lorg/jetbrains/kotlin/types/model/KotlinTypeMarker;)Lorg/jetbrains/kotlin/types/UnwrappedType;";
            case 4:
                return "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;";
            default:
                return "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;";
        }
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ((g31) this.receiver).getClass();
                return g31.a(str);
            case 1:
                v19 v19Var = (v19) obj;
                v19Var.getClass();
                return ((y4c) this.receiver).d(v19Var, true);
            case 2:
                ne7 ne7Var = (ne7) obj;
                ne7Var.getClass();
                return ((a43) this.receiver).y0(ne7Var);
            case 3:
                h16 h16Var = (h16) obj;
                h16Var.getClass();
                return ((i16) this.receiver).a(h16Var);
            case 4:
                ne7 ne7Var2 = (ne7) obj;
                ne7Var2.getClass();
                return ((l66) this.receiver).N(ne7Var2);
            default:
                ne7 ne7Var3 = (ne7) obj;
                ne7Var3.getClass();
                return ((l66) this.receiver).O(ne7Var3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c31(int i, Object obj, byte b) {
        super(i, obj);
        this.a = b;
    }
}
