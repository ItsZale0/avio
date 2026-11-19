.class public final Lmxa;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:C

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lu58;


# direct methods
.method public constructor <init>(ZLu58;Lxc2;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmxa;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lmxa;->d:Lu58;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    new-instance p1, Lmxa;

    .line 2
    .line 3
    iget-boolean v0, p0, Lmxa;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lmxa;->d:Lu58;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lmxa;-><init>(ZLu58;Lxc2;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmxa;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmxa;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lie2;->a:Lie2;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmxa;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-char v0, p0, Lmxa;->a:C

    .line 9
    .line 10
    int-to-long v2, v0

    .line 11
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lmxa;->c:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const-wide/32 v2, 0xea60

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-object p1, p0, Lmxa;->d:Lu58;

    .line 40
    .line 41
    invoke-virtual {p1, v4, v5}, Lu58;->i(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    rem-long/2addr v4, v2

    .line 49
    sub-long v4, v2, v4

    .line 50
    .line 51
    long-to-int p1, v2

    .line 52
    iput-char p1, p0, Lmxa;->a:C

    .line 53
    .line 54
    iput-boolean v1, p0, Lmxa;->b:Z

    .line 55
    .line 56
    invoke-static {v4, v5, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lie2;->a:Lie2;

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0
.end method
