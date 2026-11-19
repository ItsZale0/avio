.class public final La98;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public synthetic a:J

.field public synthetic b:I

.field public synthetic c:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    check-cast p4, Lxc2;

    .line 20
    .line 21
    new-instance v0, La98;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, v1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 25
    .line 26
    .line 27
    iput-wide p0, v0, La98;->a:J

    .line 28
    .line 29
    iput p2, v0, La98;->b:I

    .line 30
    .line 31
    iput p3, v0, La98;->c:I

    .line 32
    .line 33
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, La98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, La98;->a:J

    .line 2
    .line 3
    iget v2, p0, La98;->b:I

    .line 4
    .line 5
    iget p0, p0, La98;->c:I

    .line 6
    .line 7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ld98;

    .line 11
    .line 12
    invoke-direct {p1, v2, p0, v0, v1}, Ld98;-><init>(IIJ)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
