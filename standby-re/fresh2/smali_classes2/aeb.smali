.class public final Laeb;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:J

.field public b:J

.field public c:B

.field public final synthetic d:Z

.field public final synthetic e:Lu58;


# direct methods
.method public constructor <init>(ZLu58;Lxc2;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laeb;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Laeb;->e:Lu58;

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
    new-instance p1, Laeb;

    .line 2
    .line 3
    iget-boolean v0, p0, Laeb;->d:Z

    .line 4
    .line 5
    iget-object p0, p0, Laeb;->e:Lu58;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Laeb;-><init>(ZLu58;Lxc2;)V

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
    invoke-virtual {p0, p1, p2}, Laeb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laeb;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laeb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Laeb;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lie2;->a:Lie2;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v4, p0, Laeb;->b:J

    .line 14
    .line 15
    iget-wide v6, p0, Laeb;->a:J

    .line 16
    .line 17
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-wide v12, v4

    .line 21
    move-wide v10, v6

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-wide v4, p0, Laeb;->a:J

    .line 31
    .line 32
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Laeb;->d:Z

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    sget-object p0, Lu8c;->a:Lu8c;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    iget-object p1, p0, Laeb;->e:Lu58;

    .line 47
    .line 48
    invoke-virtual {p1}, Lu58;->h()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    new-instance p1, La2b;

    .line 53
    .line 54
    const/16 v0, 0x10

    .line 55
    .line 56
    invoke-direct {p1, v0}, La2b;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-wide v4, p0, Laeb;->a:J

    .line 60
    .line 61
    iput-byte v2, p0, Laeb;->c:B

    .line 62
    .line 63
    invoke-static {p1, p0}, Lfu6;->v0(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v3, :cond_5

    .line 68
    .line 69
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    move-wide v10, v4

    .line 76
    move-wide v12, v6

    .line 77
    :cond_4
    :goto_1
    new-instance v8, Ljx9;

    .line 78
    .line 79
    iget-object v9, p0, Laeb;->e:Lu58;

    .line 80
    .line 81
    invoke-direct/range {v8 .. v13}, Ljx9;-><init>(Lu58;JJ)V

    .line 82
    .line 83
    .line 84
    iput-wide v10, p0, Laeb;->a:J

    .line 85
    .line 86
    iput-wide v12, p0, Laeb;->b:J

    .line 87
    .line 88
    iput-byte v1, p0, Laeb;->c:B

    .line 89
    .line 90
    invoke-static {v8, p0}, Lfu6;->v0(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v3, :cond_4

    .line 95
    .line 96
    :cond_5
    return-object v3
.end method
