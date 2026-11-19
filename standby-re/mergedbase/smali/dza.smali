.class public final Ldza;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static a()Leza;
    .locals 5

    .line 1
    new-instance v0, Leza;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7f0

    .line 5
    .line 6
    const-string v3, "default"

    .line 7
    .line 8
    const-string v4, "Default"

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2, v4}, Leza;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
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
    sget-object p0, Lcza;->a:Lcza;

    .line 2
    .line 3
    return-object p0
.end method
