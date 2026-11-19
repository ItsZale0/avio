.class public final Lsr6;
.super Lur6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsu5;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lur6;->b()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lur6;->a:I

    .line 5
    .line 6
    iget-object v1, p0, Lur6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lwr6;

    .line 9
    .line 10
    iget v2, v1, Lwr6;->f:I

    .line 11
    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    add-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    iput v2, p0, Lur6;->a:I

    .line 17
    .line 18
    iput v0, p0, Lur6;->b:I

    .line 19
    .line 20
    new-instance v2, Ltr6;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0}, Ltr6;-><init>(Lwr6;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lur6;->c()V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    invoke-static {}, Llac;->b()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
