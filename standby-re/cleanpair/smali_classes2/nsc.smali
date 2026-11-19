.class public final Lnsc;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lusc;

.field public final synthetic d:Lasc;


# direct methods
.method public constructor <init>(Lusc;Lasc;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnsc;->c:Lusc;

    .line 2
    .line 3
    iput-object p2, p0, Lnsc;->d:Lasc;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance v0, Lnsc;

    .line 2
    .line 3
    iget-object v1, p0, Lnsc;->c:Lusc;

    .line 4
    .line 5
    iget-object p0, p0, Lnsc;->d:Lasc;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lnsc;-><init>(Lusc;Lasc;Lxc2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnsc;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnsc;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnsc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lnsc;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnsc;->d:Lasc;

    .line 4
    .line 5
    iget-object v2, p0, Lnsc;->c:Lusc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lnsc;->a:I

    .line 13
    .line 14
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v2, Lusc;->f:Lpl9;

    .line 29
    .line 30
    check-cast p1, Lrl9;

    .line 31
    .line 32
    iget-object p1, p1, Lrl9;->d:Ldf9;

    .line 33
    .line 34
    iget-object p1, p1, Ldf9;->a:Lr6b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lo40;

    .line 41
    .line 42
    iget p1, p1, Lo40;->M0:I

    .line 43
    .line 44
    iget-object v0, v2, Lusc;->K:Letc;

    .line 45
    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Lurc;

    .line 48
    .line 49
    iget-object v6, v4, Lurc;->a:Lq40;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    new-instance v5, Ldtc;

    .line 56
    .line 57
    const/16 v4, 0x30

    .line 58
    .line 59
    invoke-static {p1, v3, v4}, Laq2;->x(III)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-long v9, v4

    .line 64
    const-wide/32 v11, 0x36ee80

    .line 65
    .line 66
    .line 67
    mul-long/2addr v9, v11

    .line 68
    add-long/2addr v9, v7

    .line 69
    invoke-direct/range {v5 .. v10}, Ldtc;-><init>(Lq40;JJ)V

    .line 70
    .line 71
    .line 72
    iput p1, p0, Lnsc;->a:I

    .line 73
    .line 74
    iput-boolean v3, p0, Lnsc;->b:Z

    .line 75
    .line 76
    check-cast v0, Litc;

    .line 77
    .line 78
    invoke-virtual {v0, v5, p0}, Litc;->b(Ldtc;Lyc2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v0, Lie2;->a:Lie2;

    .line 83
    .line 84
    if-ne p0, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    move p0, p1

    .line 88
    :goto_0
    iget-object p1, v2, Lusc;->c:Lin;

    .line 89
    .line 90
    sget-object v0, Ljn;->b2:Ljn;

    .line 91
    .line 92
    check-cast v1, Lurc;

    .line 93
    .line 94
    iget-object v1, v1, Lurc;->a:Lq40;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ll48;

    .line 101
    .line 102
    sget-object v3, Lon;->b:Lon;

    .line 103
    .line 104
    invoke-direct {v2, v3, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v1, Ll48;

    .line 112
    .line 113
    sget-object v3, Lon;->I:Lon;

    .line 114
    .line 115
    invoke-direct {v1, v3, p0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v2, v1}, [Ll48;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p1, Lj20;

    .line 123
    .line 124
    invoke-virtual {p1, v0, p0}, Lj20;->a(Ljn;[Ll48;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lu8c;->a:Lu8c;

    .line 128
    .line 129
    return-object p0
.end method
