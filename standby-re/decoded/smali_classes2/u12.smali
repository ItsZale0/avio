.class public final Lu12;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgg9;


# instance fields
.field public final synthetic a:Lq22;

.field public final synthetic b:Lt77;


# direct methods
.method public constructor <init>(Lq22;Lt77;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu12;->a:Lq22;

    .line 5
    .line 6
    iput-object p2, p0, Lu12;->b:Lt77;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lfg9;Ljava/lang/Object;)Lrl5;
    .locals 2

    .line 1
    iget-object v0, p0, Lu12;->a:Lq22;

    .line 2
    .line 3
    instance-of v1, v0, Lgg9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lgg9;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lrl5;->a:Lrl5;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lgg9;->c(Lfg9;Ljava/lang/Object;)Lrl5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :cond_2
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lu12;->b:Lt77;

    .line 25
    .line 26
    iget-object v0, p0, Lt77;->f:Ljava/util/List;

    .line 27
    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    new-instance v1, Ll48;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lt77;->f:Ljava/util/List;

    .line 40
    .line 41
    sget-object p0, Lrl5;->b:Lrl5;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    return-object v0
.end method
