.class public final Lyk1;
.super Lr47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkca;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr47;",
        "Lkca;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lyk1;",
        "Lr47;",
        "Led2;",
        "Lkca;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lzh4;


# direct methods
.method public constructor <init>(Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk1;->b:Lzh4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyk1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyk1;

    .line 12
    .line 13
    iget-object p1, p1, Lyk1;->b:Lzh4;

    .line 14
    .line 15
    iget-object p0, p0, Lyk1;->b:Lzh4;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final g()Lj47;
    .locals 3

    .line 1
    new-instance v0, Led2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lyk1;->b:Lzh4;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v2, v1, p0}, Led2;-><init>(ZZLzh4;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final h()Lica;
    .locals 2

    .line 1
    new-instance v0, Lica;

    .line 2
    .line 3
    invoke-direct {v0}, Lica;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lica;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lica;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lyk1;->b:Lzh4;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyk1;->b:Lzh4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lj47;)V
    .locals 0

    .line 1
    check-cast p1, Led2;

    .line 2
    .line 3
    iget-object p0, p0, Lyk1;->b:Lzh4;

    .line 4
    .line 5
    iput-object p0, p1, Led2;->R:Lzh4;

    .line 6
    .line 7
    return-void
.end method
