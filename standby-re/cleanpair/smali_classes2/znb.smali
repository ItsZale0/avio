.class public final Lznb;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public a:B

.field public final synthetic b:Lfob;


# direct methods
.method public constructor <init>(Lfob;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lznb;->b:Lfob;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 1

    .line 1
    new-instance v0, Lznb;

    .line 2
    .line 3
    iget-object p0, p0, Lznb;->b:Lfob;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lznb;-><init>(Lfob;Lxc2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lznb;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lznb;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lznb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lznb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lznb;->b:Lfob;

    .line 9
    .line 10
    sget-object v6, Lie2;->a:Lie2;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-byte v4, p0, Lznb;->a:B

    .line 36
    .line 37
    invoke-virtual {v5, p0}, Lfob;->t(Lyc2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eq p1, v6, :cond_6

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v5}, Lfob;->f()Ll48;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    iget-object v0, p1, Ll48;->a:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v9, v0

    .line 52
    check-cast v9, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Ll48;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lppb;

    .line 57
    .line 58
    iget-wide v10, p1, Lppb;->a:J

    .line 59
    .line 60
    iget-object p1, v5, Lfob;->j:Lhh8;

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    iput-byte v3, p0, Lznb;->a:B

    .line 65
    .line 66
    move-object v8, p1

    .line 67
    check-cast v8, Lph8;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-static {v10, v11}, Lppb;->c(J)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    :cond_3
    move-object p0, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    new-instance v7, Llh8;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-direct/range {v7 .. v12}, Llh8;-><init>(Lph8;Ljava/lang/String;JLxc2;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v8, Lph8;->a:Lyd2;

    .line 90
    .line 91
    new-instance v0, Lnh8;

    .line 92
    .line 93
    invoke-direct {v0, v8, v7, v1}, Lnh8;-><init>(Lph8;Lni4;Lxc2;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_1
    if-eq p0, v6, :cond_5

    .line 101
    .line 102
    move-object p0, v2

    .line 103
    :cond_5
    if-ne p0, v6, :cond_7

    .line 104
    .line 105
    :cond_6
    return-object v6

    .line 106
    :cond_7
    :goto_2
    iput-boolean v4, v5, Lfob;->B:Z

    .line 107
    .line 108
    return-object v2
.end method
