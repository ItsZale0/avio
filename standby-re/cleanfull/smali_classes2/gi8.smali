.class public final Lgi8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:J

.field public final b:Lxh4;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    sget-object v0, Lfi8;->a:Lfi8;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, Lgi8;->b:Lxh4;

    return-void
.end method

.method public constructor <init>(Lkhg;JLxh4;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgi8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lgi8;->a:J

    .line 10
    .line 11
    iput-object p4, p0, Lgi8;->b:Lxh4;

    .line 12
    .line 13
    new-instance p1, Lc4;

    .line 14
    .line 15
    const/16 p2, 0x1a

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgi8;->e:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgi8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc4;

    .line 4
    .line 5
    iget-object v1, p0, Lgi8;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkhg;

    .line 8
    .line 9
    iget-boolean v2, p0, Lgi8;->c:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lgi8;->c:Z

    .line 17
    .line 18
    iget-object p0, v1, Lkhg;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lgi8;->c:Z

    .line 30
    .line 31
    iget-wide p0, p0, Lgi8;->a:J

    .line 32
    .line 33
    iget-object v1, v1, Lkhg;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final b(Lhi8;JLjava/lang/Long;)Lei8;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lgi8;->b:Lxh4;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    if-eq p1, v0, :cond_5

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq p1, v3, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iput-boolean v4, p0, Lgi8;->c:Z

    .line 21
    .line 22
    iput-object v2, p0, Lgi8;->e:Ljava/lang/Object;

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    iget-boolean p1, p0, Lgi8;->c:Z

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const-wide/16 v5, 0x3e8

    .line 35
    .line 36
    cmp-long p1, p2, v5

    .line 37
    .line 38
    if-gtz p1, :cond_4

    .line 39
    .line 40
    if-eqz p4, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lgi8;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iget-wide p3, p0, Lgi8;->a:J

    .line 65
    .line 66
    sub-long/2addr p1, p3

    .line 67
    const-wide/16 p3, 0x7d0

    .line 68
    .line 69
    cmp-long p1, p1, p3

    .line 70
    .line 71
    if-gez p1, :cond_4

    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lgi8;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Long;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide p2

    .line 94
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lgi8;->e:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    :goto_0
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide p3

    .line 114
    sub-long/2addr p3, p1

    .line 115
    const-wide/16 p1, 0xbb8

    .line 116
    .line 117
    sub-long/2addr p1, p3

    .line 118
    const-wide/16 p3, 0x0

    .line 119
    .line 120
    cmp-long p3, p1, p3

    .line 121
    .line 122
    if-lez p3, :cond_4

    .line 123
    .line 124
    new-instance p0, Lei8;

    .line 125
    .line 126
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, v0, p1}, Lei8;-><init>(ZLjava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_4
    iput-boolean v4, p0, Lgi8;->c:Z

    .line 135
    .line 136
    iput-object v2, p0, Lgi8;->e:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iput-object v2, p0, Lgi8;->e:Ljava/lang/Object;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iput-boolean v0, p0, Lgi8;->c:Z

    .line 143
    .line 144
    iget-object p1, p0, Lgi8;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-static {p4, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    iput-object p4, p0, Lgi8;->d:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide p1

    .line 166
    iput-wide p1, p0, Lgi8;->a:J

    .line 167
    .line 168
    :cond_7
    iput-object v2, p0, Lgi8;->e:Ljava/lang/Object;

    .line 169
    .line 170
    :goto_1
    new-instance p1, Lei8;

    .line 171
    .line 172
    iget-boolean p0, p0, Lgi8;->c:Z

    .line 173
    .line 174
    invoke-direct {p1, p0, v2}, Lei8;-><init>(ZLjava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    return-object p1
.end method
