.class public final Lxt9;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public synthetic a:J

.field public synthetic b:I


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Lxc2;

    .line 14
    .line 15
    new-instance v0, Lxt9;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 19
    .line 20
    .line 21
    iput-wide p0, v0, Lxt9;->a:J

    .line 22
    .line 23
    iput p2, v0, Lxt9;->b:I

    .line 24
    .line 25
    sget-object p0, Lu8c;->a:Lu8c;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lxt9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lxt9;->a:J

    .line 2
    .line 3
    iget p0, p0, Lxt9;->b:I

    .line 4
    .line 5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbu9;

    .line 9
    .line 10
    invoke-direct {p1, v0, v1, p0}, Lbu9;-><init>(JI)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
