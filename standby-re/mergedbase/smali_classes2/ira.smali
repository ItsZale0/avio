.class public abstract synthetic Lira;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static a(Landroid/content/Context;)Lnf9;
    .locals 3

    .line 1
    new-instance v0, Lti6;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lti6;-><init>(Landroid/content/Context;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Lti6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfv3;

    .line 11
    .line 12
    sget-object v1, Ljra;->a:Lgv3;

    .line 13
    .line 14
    sget-object v2, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    iget-object p0, p0, Lfv3;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lti6;->t()Lnf9;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
