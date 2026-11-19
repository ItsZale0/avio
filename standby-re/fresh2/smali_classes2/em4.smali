.class public final Lem4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkla;


# instance fields
.field public final a:Lq02;


# direct methods
.method public constructor <init>(Lq02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem4;->a:Lq02;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLd36;La23;)Lc87;
    .locals 1

    .line 1
    invoke-static {}, Lkt;->a()Lgt;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    new-instance v0, Lora;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lora;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lem4;->a:Lq02;

    .line 11
    .line 12
    invoke-virtual {p0, p4, v0, p3}, Lq02;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Lgt;->e()V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lnx7;

    .line 19
    .line 20
    invoke-direct {p0, p4}, Lnx7;-><init>(Lgt;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lem4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lem4;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lem4;->a:Lq02;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lem4;->a:Lq02;

    .line 17
    .line 18
    if-ne v1, p0, :cond_3

    .line 19
    .line 20
    :cond_2
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_3
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lem4;->a:Lq02;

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
