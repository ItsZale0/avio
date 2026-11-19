.class public final Lcom/qonversion/android/sdk/dto/offerings/QOfferings;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J%\u0010\r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0014\u001a\u00020\u0015J\t\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/offerings/QOfferings;",
        "",
        "main",
        "Lcom/qonversion/android/sdk/dto/offerings/QOffering;",
        "availableOfferings",
        "",
        "(Lcom/qonversion/android/sdk/dto/offerings/QOffering;Ljava/util/List;)V",
        "getAvailableOfferings",
        "()Ljava/util/List;",
        "getMain",
        "()Lcom/qonversion/android/sdk/dto/offerings/QOffering;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "offeringForId",
        "id",
        "",
        "toString",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final availableOfferings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/offerings/QOffering;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Lcom/qonversion/android/sdk/dto/offerings/QOffering;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/dto/offerings/QOffering;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/dto/offerings/QOffering;",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/offerings/QOffering;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->main:Lcom/qonversion/android/sdk/dto/offerings/QOffering;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->availableOfferings:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/dto/offerings/QOffering;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 12
    sget-object p2, Lko3;->a:Lko3;

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;-><init>(Lcom/qonversion/android/sdk/dto/offerings/QOffering;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qonversion/android/sdk/dto/offerings/QOfferings;Lcom/qonversion/android/sdk/dto/offerings/QOffering;Ljava/util/List;ILjava/lang/Object;)Lcom/qonversion/android/sdk/dto/offerings/QOfferings;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->main:Lcom/qonversion/android/sdk/dto/offerings/QOffering;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->availableOfferings:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->copy(Lcom/qonversion/android/sdk/dto/offerings/QOffering;Ljava/util/List;)Lcom/qonversion/android/sdk/dto/offerings/QOfferings;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qonversion/android/sdk/dto/offerings/QOffering;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->main:Lcom/qonversion/android/sdk/dto/offerings/QOffering;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/offerings/QOffering;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->availableOfferings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/qonversion/android/sdk/dto/offerings/QOffering;Ljava/util/List;)Lcom/qonversion/android/sdk/dto/offerings/QOfferings;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/dto/offerings/QOffering;",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/offerings/QOffering;",
            ">;)",
            "Lcom/qonversion/android/sdk/dto/offerings/QOfferings;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;-><init>(Lcom/qonversion/android/sdk/dto/offerings/QOffering;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->main:Lcom/qonversion/android/sdk/dto/offerings/QOffering;

    .line 8
    .line 9
    check-cast p1, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->main:Lcom/qonversion/android/sdk/dto/offerings/QOffering;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->availableOfferings:Ljava/util/List;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->availableOfferings:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->equalsIgnoreOrder(Ljava/util/List;Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final getAvailableOfferings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/offerings/QOffering;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->availableOfferings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMain()Lcom/qonversion/android/sdk/dto/offerings/QOffering;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->main:Lcom/qonversion/android/sdk/dto/offerings/QOffering;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final offeringForId(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/offerings/QOffering;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->availableOfferings:Ljava/util/List;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/qonversion/android/sdk/dto/offerings/QOffering;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/offerings/QOffering;->getOfferingId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    check-cast v0, Lcom/qonversion/android/sdk/dto/offerings/QOffering;

    .line 38
    .line 39
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->main:Lcom/qonversion/android/sdk/dto/offerings/QOffering;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/offerings/QOfferings;->availableOfferings:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "QOfferings(main="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", availableOfferings="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
