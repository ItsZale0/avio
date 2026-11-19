.class public final Lig3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static a()Ljg3;
    .locals 4

    .line 1
    new-instance v0, Ljg3;

    .line 2
    .line 3
    new-instance v1, Lxsc;

    .line 4
    .line 5
    sget-object v2, Lq40;->R:Lq40;

    .line 6
    .line 7
    invoke-static {v2}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v1, v3, v2}, Lxsc;-><init>(ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const v3, 0x1ffffe

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Ljg3;-><init>(Lxsc;Lxsc;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final serializer()Lkw5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw5;"
        }
    .end annotation

    .line 1
    sget-object p0, Lhg3;->a:Lhg3;

    .line 2
    .line 3
    return-object p0
.end method
