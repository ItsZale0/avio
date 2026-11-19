.class public final Lka6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp86;


# instance fields
.field public final synthetic a:Lna6;


# direct methods
.method public constructor <init>(Lna6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka6;->a:Lna6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lka6;->a:Lna6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lna6;->g()Lga6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lga6;->u:Low7;

    .line 8
    .line 9
    sget-object v1, Low7;->a:Low7;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lna6;->g()Lga6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-wide v0, p0, Lga6;->n:J

    .line 18
    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    :goto_0
    long-to-int p0, v0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lna6;->g()Lga6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-wide v0, p0, Lga6;->n:J

    .line 32
    .line 33
    const/16 p0, 0x20

    .line 34
    .line 35
    shr-long/2addr v0, p0

    .line 36
    goto :goto_0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Lka6;->a:Lna6;

    .line 2
    .line 3
    iget-object v0, p0, Lna6;->c:Lja6;

    .line 4
    .line 5
    iget-object v0, v0, Lja6;->c:Lt58;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt58;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lna6;->c:Lja6;

    .line 12
    .line 13
    iget-object p0, p0, Lja6;->e:Lt58;

    .line 14
    .line 15
    invoke-virtual {p0}, Lt58;->h()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-int/lit16 v0, v0, 0x1f4

    .line 20
    .line 21
    add-int/2addr v0, p0

    .line 22
    int-to-float p0, v0

    .line 23
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lka6;->a:Lna6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lna6;->g()Lga6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lga6;->q:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lna6;->g()Lga6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Lga6;->r:I

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Lka6;->a:Lna6;

    .line 2
    .line 3
    iget-object v0, p0, Lna6;->c:Lja6;

    .line 4
    .line 5
    iget-object v0, v0, Lja6;->c:Lt58;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt58;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lna6;->c:Lja6;

    .line 12
    .line 13
    iget-object v1, v1, Lja6;->e:Lt58;

    .line 14
    .line 15
    invoke-virtual {v1}, Lt58;->h()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lna6;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    mul-int/lit16 v0, v0, 0x1f4

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    int-to-float p0, v0

    .line 29
    const/high16 v0, 0x42c80000    # 100.0f

    .line 30
    .line 31
    add-float/2addr p0, v0

    .line 32
    return p0

    .line 33
    :cond_0
    int-to-float p0, v0

    .line 34
    return p0
.end method

.method public final e()Lxr1;
    .locals 1

    .line 1
    new-instance p0, Lxr1;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Lxr1;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final f(ILv86;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lna6;->x:Lv07;

    .line 2
    .line 3
    iget-object p0, p0, Lka6;->a:Lna6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ls56;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, p0, p1, v1, v2}, Ls56;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lec7;->a:Lec7;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, p2}, Lna6;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lu8c;->a:Lu8c;

    .line 22
    .line 23
    sget-object p2, Lie2;->a:Lie2;

    .line 24
    .line 25
    if-eq p0, p2, :cond_0

    .line 26
    .line 27
    move-object p0, p1

    .line 28
    :cond_0
    if-ne p0, p2, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object p1
.end method
