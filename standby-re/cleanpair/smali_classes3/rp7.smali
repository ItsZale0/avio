.class public final Lrp7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkw5;


# instance fields
.field public final a:Lkw5;

.field public final b:Lnea;


# direct methods
.method public constructor <init>(Lkw5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrp7;->a:Lkw5;

    .line 8
    .line 9
    new-instance v0, Lnea;

    .line 10
    .line 11
    invoke-interface {p1}, Lkw5;->a()Lmea;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lnea;-><init>(Lmea;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrp7;->b:Lnea;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    iget-object p0, p0, Lrp7;->b:Lnea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lrp7;->a:Lkw5;

    .line 4
    .line 5
    check-cast p0, Lkw5;

    .line 6
    .line 7
    invoke-virtual {p1, p0, p2}, Le9b;->t(Lkw5;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Le9b;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lfw2;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrp7;->a:Lkw5;

    .line 8
    .line 9
    check-cast p0, Lkw5;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lfw2;->a(Lkw5;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lrp7;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    check-cast p1, Lrp7;

    .line 17
    .line 18
    iget-object p0, p0, Lrp7;->a:Lkw5;

    .line 19
    .line 20
    iget-object p1, p1, Lrp7;->a:Lkw5;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrp7;->a:Lkw5;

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
