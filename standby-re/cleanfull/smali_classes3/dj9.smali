.class public final Ldj9;
.super Lfj9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final k:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldj9;->k:Ljava/lang/reflect/Field;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F0()Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj9;->k:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G0()Lkj9;
    .locals 3

    .line 1
    iget-object p0, p0, Ldj9;->k:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v0, p0, Ljava/lang/Class;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance p0, Lij9;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lij9;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Ljava/lang/Class;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lnj9;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lnj9;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    new-instance v0, Laj9;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Laj9;-><init>(Ljava/lang/reflect/Type;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    new-instance v0, Lsi9;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lsi9;-><init>(Ljava/lang/reflect/Type;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final H0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldj9;->k:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y0()Ljava/lang/reflect/Member;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj9;->k:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method
