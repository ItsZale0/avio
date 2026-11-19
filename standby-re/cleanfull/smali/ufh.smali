.class public final Lufh;
.super Lsfh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lagh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsfh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagh;

    .line 5
    .line 6
    invoke-direct {v0}, Lagh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lufh;->a:Lagh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lufh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lufh;

    .line 8
    .line 9
    iget-object p1, p1, Lufh;->a:Lagh;

    .line 10
    .line 11
    iget-object p0, p0, Lufh;->a:Lagh;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final g(Ljava/lang/String;)Lsfh;
    .locals 0

    .line 1
    iget-object p0, p0, Lufh;->a:Lagh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lagh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsfh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lufh;->a:Lagh;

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
