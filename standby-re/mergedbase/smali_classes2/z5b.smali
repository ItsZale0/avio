.class public final Lz5b;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lu58;


# direct methods
.method public constructor <init>(ZZLu58;Lxc2;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz5b;->b:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lz5b;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lz5b;->d:Lu58;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance p1, Lz5b;

    .line 2
    .line 3
    iget-boolean v0, p0, Lz5b;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Lz5b;->d:Lu58;

    .line 6
    .line 7
    iget-boolean p0, p0, Lz5b;->b:Z

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lz5b;-><init>(ZZLu58;Lxc2;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lz5b;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz5b;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz5b;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-boolean p1, p0, Lz5b;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lz5b;->c:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    sget-object p0, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-object p1, p0, Lz5b;->d:Lu58;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v3}, Lu58;->i(J)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ldl3;->b:Lc47;

    .line 39
    .line 40
    const-wide/16 v2, 0x3e8

    .line 41
    .line 42
    sget-object p1, Lhl3;->d:Lhl3;

    .line 43
    .line 44
    invoke-static {v2, v3, p1}, Lwl7;->S(JLhl3;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-boolean v1, p0, Lz5b;->a:Z

    .line 49
    .line 50
    invoke-static {v2, v3, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lie2;->a:Lie2;

    .line 55
    .line 56
    if-ne p1, v0, :cond_1

    .line 57
    .line 58
    return-object v0
.end method
