.class public final Lbsb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:I

.field public final b:Lj47;

.field public final c:Lzh4;

.field public d:Lbsb;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Lcsb;


# direct methods
.method public constructor <init>(Lcsb;ILj47;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbsb;->h:Lcsb;

    .line 5
    .line 6
    iput p2, p0, Lbsb;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lbsb;->b:Lj47;

    .line 9
    .line 10
    iput-object p4, p0, Lbsb;->c:Lzh4;

    .line 11
    .line 12
    const-wide/high16 p1, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide p1, p0, Lbsb;->g:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbsb;->h:Lcsb;

    .line 2
    .line 3
    iget-wide v9, v0, Lcsb;->f:J

    .line 4
    .line 5
    iget-object v11, p0, Lbsb;->b:Lj47;

    .line 6
    .line 7
    move-wide v1, p1

    .line 8
    move-wide/from16 v3, p3

    .line 9
    .line 10
    move-wide/from16 v5, p5

    .line 11
    .line 12
    move-wide/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v12, p9

    .line 15
    .line 16
    invoke-static/range {v1 .. v12}, Lyd1;->m(JJJJJLj47;[F)Luk9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lbsb;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbsb;->h:Lcsb;

    .line 2
    .line 3
    iget-object v1, v0, Lcsb;->a:Loa7;

    .line 4
    .line 5
    iget v2, p0, Lbsb;->a:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Loa7;->h(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lbsb;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    if-eq v3, p0, :cond_7

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Loa7;->g(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, v3, Lbsb;->d:Lbsb;

    .line 22
    .line 23
    if-nez v1, :cond_5

    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lcsb;->b:Lbsb;

    .line 26
    .line 27
    if-ne v1, p0, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lbsb;->d:Lbsb;

    .line 30
    .line 31
    iput-object v1, v0, Lcsb;->b:Lbsb;

    .line 32
    .line 33
    iput-object v4, p0, Lbsb;->d:Lbsb;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v0, v1, Lbsb;->d:Lbsb;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v0, v4

    .line 42
    :goto_1
    move-object v5, v1

    .line 43
    move-object v1, v0

    .line 44
    move-object v0, v5

    .line 45
    if-eqz v1, :cond_9

    .line 46
    .line 47
    if-ne v1, p0, :cond_4

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v1, v1, Lbsb;->d:Lbsb;

    .line 52
    .line 53
    iput-object v1, v0, Lbsb;->d:Lbsb;

    .line 54
    .line 55
    :cond_3
    iput-object v4, p0, Lbsb;->d:Lbsb;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object v0, v1, Lbsb;->d:Lbsb;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    if-ne v1, p0, :cond_6

    .line 62
    .line 63
    iget-object v0, p0, Lbsb;->d:Lbsb;

    .line 64
    .line 65
    iput-object v0, v3, Lbsb;->d:Lbsb;

    .line 66
    .line 67
    iput-object v4, p0, Lbsb;->d:Lbsb;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_6
    move-object v3, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_7
    iget-object v0, p0, Lbsb;->d:Lbsb;

    .line 73
    .line 74
    iput-object v4, p0, Lbsb;->d:Lbsb;

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    invoke-virtual {v1, v2, v0}, Loa7;->g(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_8
    iget-object p0, p0, Lbsb;->b:Lj47;

    .line 83
    .line 84
    iget-object p0, p0, Lj47;->a:Lj47;

    .line 85
    .line 86
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, La46;->I()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    invoke-static {p0}, Ld46;->a(La46;)Ljz7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lbq;

    .line 101
    .line 102
    invoke-virtual {v0}, Lbq;->getRectManager()Lyg9;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v1, p0, La46;->H:I

    .line 110
    .line 111
    const/4 v2, -0x4

    .line 112
    if-eq v1, v2, :cond_9

    .line 113
    .line 114
    iget-object v1, v0, Lyg9;->c:Llp3;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lyg9;->d(La46;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    iget-object v0, v1, Llp3;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, [J

    .line 123
    .line 124
    add-int/lit8 p0, p0, 0x2

    .line 125
    .line 126
    aget-wide v1, v0, p0

    .line 127
    .line 128
    const-wide v3, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long/2addr v1, v3

    .line 134
    aput-wide v1, v0, p0

    .line 135
    .line 136
    :cond_9
    return-void
.end method
