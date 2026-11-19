.class public final Luv0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lgy8;

.field public b:Ljava/lang/String;


# virtual methods
.method public final a()Lvv0;
    .locals 1

    .line 1
    iget-object v0, p0, Luv0;->a:Lgy8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvv0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lvv0;-><init>(Luv0;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string p0, "ProductDetails is required for constructing ProductDetailsParams."

    .line 12
    .line 13
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Luv0;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "offerToken can not be empty"

    .line 11
    .line 12
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Lgy8;)V
    .locals 1

    .line 1
    iput-object p1, p0, Luv0;->a:Lgy8;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgy8;->a()Ldy8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lgy8;->a()Ldy8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lgy8;->a()Ldy8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Ldy8;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Luv0;->b:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    return-void
.end method
