.class public final Lvz9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw8i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz9;->e:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lvz9;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    const-string v2, "Attempting to get a sequence number outside of a transaction"

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lvz9;->a:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final b(Lcb3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvz9;->c(Lcb3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lcb3;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcb3;->a:Lmp9;

    .line 2
    .line 3
    invoke-static {p1}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lvz9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La0a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvz9;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "INSERT OR REPLACE INTO target_documents (target_id, path, sequence_number) VALUES (0, ?, ?)"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p0}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(JLish;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lvz9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw8i;

    .line 4
    .line 5
    iget-object v1, p0, Lvz9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lvz9;->d:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lvz9;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lvz9;->c:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lvz9;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lvz9;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lish;

    .line 51
    .line 52
    invoke-virtual {v1}, Lish;->I()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/16 v5, 0x3e8

    .line 57
    .line 58
    div-long/2addr v3, v5

    .line 59
    invoke-virtual {p3}, Lish;->I()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    div-long/2addr v7, v5

    .line 64
    const-wide/16 v5, 0x3c

    .line 65
    .line 66
    div-long/2addr v7, v5

    .line 67
    div-long/2addr v3, v5

    .line 68
    div-long/2addr v3, v5

    .line 69
    div-long/2addr v7, v5

    .line 70
    cmp-long v1, v3, v7

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    :cond_2
    iget-wide v3, p0, Lvz9;->a:J

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p3, v1}, Lnhd;->c(Lhkd;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-long v5, v5

    .line 82
    add-long/2addr v3, v5

    .line 83
    iget-object v5, p0, Lvz9;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lhmg;->j:Lplg;

    .line 97
    .line 98
    invoke-virtual {v5, v1}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-long v5, v5

    .line 113
    cmp-long v5, v3, v5

    .line 114
    .line 115
    if-gez v5, :cond_5

    .line 116
    .line 117
    :cond_3
    iput-wide v3, p0, Lvz9;->a:J

    .line 118
    .line 119
    iget-object v3, p0, Lvz9;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Lvz9;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lvz9;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lmuh;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Lmuh;->B()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_4
    iget-object p0, p0, Lvz9;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object p2, Lhmg;->k:Lplg;

    .line 160
    .line 161
    invoke-virtual {p1, v1, p2}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const/4 p2, 0x1

    .line 166
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-lt p0, p1, :cond_6

    .line 171
    .line 172
    :cond_5
    return v2

    .line 173
    :cond_6
    return p2
.end method
