.class public final Lq4b;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public a:B

.field public synthetic b:Lf64;

.field public synthetic c:I

.field public final synthetic d:Lr4b;


# direct methods
.method public constructor <init>(Lr4b;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4b;->d:Lr4b;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lf64;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lxc2;

    .line 10
    .line 11
    new-instance v0, Lq4b;

    .line 12
    .line 13
    iget-object p0, p0, Lq4b;->d:Lr4b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3}, Lq4b;-><init>(Lr4b;Lxc2;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lq4b;->b:Lf64;

    .line 19
    .line 20
    iput p2, v0, Lq4b;->c:I

    .line 21
    .line 22
    sget-object p0, Lu8c;->a:Lu8c;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lq4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq4b;->d:Lr4b;

    .line 4
    .line 5
    iget-wide v2, v1, Lr4b;->b:J

    .line 6
    .line 7
    iget-object v4, v0, Lq4b;->b:Lf64;

    .line 8
    .line 9
    iget v5, v0, Lq4b;->c:I

    .line 10
    .line 11
    iget-byte v6, v0, Lq4b;->a:B

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x5

    .line 15
    const/4 v9, 0x4

    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    sget-object v13, Lie2;->a:Lie2;

    .line 20
    .line 21
    if-eqz v6, :cond_4

    .line 22
    .line 23
    if-eq v6, v12, :cond_3

    .line 24
    .line 25
    if-eq v6, v11, :cond_2

    .line 26
    .line 27
    if-eq v6, v10, :cond_1

    .line 28
    .line 29
    if-eq v6, v9, :cond_0

    .line 30
    .line 31
    if-eq v6, v8, :cond_3

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :cond_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-lez v5, :cond_5

    .line 59
    .line 60
    iput-object v7, v0, Lq4b;->b:Lf64;

    .line 61
    .line 62
    iput v5, v0, Lq4b;->c:I

    .line 63
    .line 64
    iput-byte v12, v0, Lq4b;->a:B

    .line 65
    .line 66
    sget-object v1, Lmoa;->a:Lmoa;

    .line 67
    .line 68
    invoke-interface {v4, v1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v13, :cond_8

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iget-short v1, v1, Lr4b;->a:S

    .line 76
    .line 77
    int-to-long v14, v1

    .line 78
    iput-object v4, v0, Lq4b;->b:Lf64;

    .line 79
    .line 80
    iput v5, v0, Lq4b;->c:I

    .line 81
    .line 82
    iput-byte v11, v0, Lq4b;->a:B

    .line 83
    .line 84
    invoke-static {v14, v15, v0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eq v1, v13, :cond_7

    .line 89
    .line 90
    :goto_0
    const-wide/16 v11, 0x0

    .line 91
    .line 92
    cmp-long v1, v2, v11

    .line 93
    .line 94
    if-lez v1, :cond_6

    .line 95
    .line 96
    iput-object v4, v0, Lq4b;->b:Lf64;

    .line 97
    .line 98
    iput v5, v0, Lq4b;->c:I

    .line 99
    .line 100
    iput-byte v10, v0, Lq4b;->a:B

    .line 101
    .line 102
    sget-object v1, Lmoa;->b:Lmoa;

    .line 103
    .line 104
    invoke-interface {v4, v1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eq v1, v13, :cond_7

    .line 109
    .line 110
    :goto_1
    iput-object v4, v0, Lq4b;->b:Lf64;

    .line 111
    .line 112
    iput v5, v0, Lq4b;->c:I

    .line 113
    .line 114
    iput-byte v9, v0, Lq4b;->a:B

    .line 115
    .line 116
    invoke-static {v2, v3, v0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eq v1, v13, :cond_7

    .line 121
    .line 122
    :cond_6
    :goto_2
    iput-object v7, v0, Lq4b;->b:Lf64;

    .line 123
    .line 124
    iput v5, v0, Lq4b;->c:I

    .line 125
    .line 126
    iput-byte v8, v0, Lq4b;->a:B

    .line 127
    .line 128
    sget-object v1, Lmoa;->c:Lmoa;

    .line 129
    .line 130
    invoke-interface {v4, v1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v13, :cond_8

    .line 135
    .line 136
    :cond_7
    :goto_3
    return-object v13

    .line 137
    :cond_8
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 138
    .line 139
    return-object v0
.end method
