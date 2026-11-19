.class public final Lod8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lew;

.field public final synthetic I:Lcm8;

.field public final synthetic J:Lew;

.field public final synthetic K:Lew;

.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lew;

.field public final synthetic d:J

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(Lew;JLxh4;Lyb7;Lew;Lcm8;Lew;Lew;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod8;->c:Lew;

    .line 2
    .line 3
    iput-wide p2, p0, Lod8;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lod8;->e:Lxh4;

    .line 6
    .line 7
    iput-object p5, p0, Lod8;->f:Lyb7;

    .line 8
    .line 9
    iput-object p6, p0, Lod8;->H:Lew;

    .line 10
    .line 11
    iput-object p7, p0, Lod8;->I:Lcm8;

    .line 12
    .line 13
    iput-object p8, p0, Lod8;->J:Lew;

    .line 14
    .line 15
    iput-object p9, p0, Lod8;->K:Lew;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lrdb;-><init>(ILxc2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 11

    .line 1
    new-instance v0, Lod8;

    .line 2
    .line 3
    iget-object v8, p0, Lod8;->J:Lew;

    .line 4
    .line 5
    iget-object v9, p0, Lod8;->K:Lew;

    .line 6
    .line 7
    iget-object v1, p0, Lod8;->c:Lew;

    .line 8
    .line 9
    iget-wide v2, p0, Lod8;->d:J

    .line 10
    .line 11
    iget-object v4, p0, Lod8;->e:Lxh4;

    .line 12
    .line 13
    iget-object v5, p0, Lod8;->f:Lyb7;

    .line 14
    .line 15
    iget-object v6, p0, Lod8;->H:Lew;

    .line 16
    .line 17
    iget-object v7, p0, Lod8;->I:Lcm8;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lod8;-><init>(Lew;JLxh4;Lyb7;Lew;Lcm8;Lew;Lew;Lxc2;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lod8;->b:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lod8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lod8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lod8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-wide v7, v4, Lod8;->d:J

    .line 4
    .line 5
    iget-object v0, v4, Lod8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lhe2;

    .line 8
    .line 9
    iget-boolean v1, v4, Lod8;->a:Z

    .line 10
    .line 11
    iget-object v11, v4, Lod8;->f:Lyb7;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    sget-object v1, Lky;->a:Lky;

    .line 33
    .line 34
    sget-object v3, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v11, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v12, Lmd8;

    .line 40
    .line 41
    iget-object v13, v4, Lod8;->H:Lew;

    .line 42
    .line 43
    iget-object v14, v4, Lod8;->I:Lcm8;

    .line 44
    .line 45
    iget-wide v5, v4, Lod8;->d:J

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    move-wide v15, v5

    .line 52
    invoke-direct/range {v12 .. v18}, Lmd8;-><init>(Lew;Lcm8;JLxc2;B)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static {v0, v9, v12, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 58
    .line 59
    .line 60
    new-instance v13, Lmd8;

    .line 61
    .line 62
    iget-object v14, v4, Lod8;->J:Lew;

    .line 63
    .line 64
    iget-object v15, v4, Lod8;->I:Lcm8;

    .line 65
    .line 66
    iget-wide v5, v4, Lod8;->d:J

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x1

    .line 71
    .line 72
    move-wide/from16 v16, v5

    .line 73
    .line 74
    invoke-direct/range {v13 .. v19}, Lmd8;-><init>(Lew;Lcm8;JLxc2;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v9, v13, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 78
    .line 79
    .line 80
    new-instance v5, Lnd8;

    .line 81
    .line 82
    iget-object v6, v4, Lod8;->K:Lew;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct/range {v5 .. v10}, Lnd8;-><init>(Lew;JLxc2;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v9, v5, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 89
    .line 90
    .line 91
    iget-object v0, v4, Lod8;->c:Lew;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/Float;

    .line 94
    .line 95
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 98
    .line 99
    .line 100
    long-to-int v3, v7

    .line 101
    sget-object v5, Lvl3;->a:Lfk2;

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static {v3, v7, v5, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v9, v4, Lod8;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iput-boolean v2, v4, Lod8;->a:Z

    .line 112
    .line 113
    move-object v2, v3

    .line 114
    const/4 v3, 0x0

    .line 115
    const/16 v5, 0xc

    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    sget-object v1, Lie2;->a:Lie2;

    .line 122
    .line 123
    if-ne v0, v1, :cond_2

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_2
    :goto_0
    :try_start_2
    sget-object v0, Lky;->b:Lky;

    .line 127
    .line 128
    sget-object v1, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-interface {v11, v0}, Lyb7;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    iget-object v0, v4, Lod8;->e:Lxh4;

    .line 135
    .line 136
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 140
    .line 141
    return-object v0
.end method
