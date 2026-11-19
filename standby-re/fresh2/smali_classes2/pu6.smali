.class public final Lpu6;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Lbwa;

.field public final synthetic e:J

.field public final synthetic f:Lt58;


# direct methods
.method public constructor <init>(JLbwa;JLt58;Lxc2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpu6;->c:J

    .line 2
    .line 3
    iput-object p3, p0, Lpu6;->d:Lbwa;

    .line 4
    .line 5
    iput-wide p4, p0, Lpu6;->e:J

    .line 6
    .line 7
    iput-object p6, p0, Lpu6;->f:Lt58;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Lpu6;

    .line 2
    .line 3
    iget-wide v4, p0, Lpu6;->e:J

    .line 4
    .line 5
    iget-object v6, p0, Lpu6;->f:Lt58;

    .line 6
    .line 7
    iget-wide v1, p0, Lpu6;->c:J

    .line 8
    .line 9
    iget-object v3, p0, Lpu6;->d:Lbwa;

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lpu6;-><init>(JLbwa;JLt58;Lxc2;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lpu6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lpu6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpu6;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpu6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lpu6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhe2;

    .line 4
    .line 5
    iget-byte v1, p0, Lpu6;->a:B

    .line 6
    .line 7
    sget-object v2, Lhl3;->d:Lhl3;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    sget-object v5, Lie2;->a:Lie2;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eq v1, v4, :cond_0

    .line 16
    .line 17
    if-eq v1, v3, :cond_0

    .line 18
    .line 19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ldl3;->b:Lc47;

    .line 34
    .line 35
    iget-wide v6, p0, Lpu6;->c:J

    .line 36
    .line 37
    invoke-static {v6, v7, v2}, Lwl7;->S(JLhl3;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iput-object v0, p0, Lpu6;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iput-byte v4, p0, Lpu6;->a:B

    .line 44
    .line 45
    invoke-static {v6, v7, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eq p1, v5, :cond_4

    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lpu6;->f:Lt58;

    .line 58
    .line 59
    invoke-virtual {p1}, Lt58;->h()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v4

    .line 64
    invoke-virtual {p1, v1}, Lt58;->i(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lt58;->h()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v6, p0, Lpu6;->d:Lbwa;

    .line 72
    .line 73
    invoke-static {v6}, Laq2;->O(Ljava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    add-int/lit8 v6, v6, 0x32

    .line 78
    .line 79
    if-lt v1, v6, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p1, v1}, Lt58;->i(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object p1, Ldl3;->b:Lc47;

    .line 86
    .line 87
    iget-wide v6, p0, Lpu6;->e:J

    .line 88
    .line 89
    invoke-static {v6, v7, v2}, Lwl7;->S(JLhl3;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    iput-object v0, p0, Lpu6;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput-byte v3, p0, Lpu6;->a:B

    .line 96
    .line 97
    invoke-static {v6, v7, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v5, :cond_2

    .line 102
    .line 103
    :cond_4
    return-object v5

    .line 104
    :cond_5
    sget-object p0, Lu8c;->a:Lu8c;

    .line 105
    .line 106
    return-object p0
.end method
