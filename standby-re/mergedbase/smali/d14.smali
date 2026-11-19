.class public final Ld14;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ldz1;

.field public final b:Lr43;

.field public c:Lwy1;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lpa5;Lt14;Ldz1;Lr43;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ld14;->a:Ldz1;

    .line 5
    .line 6
    iput-object p4, p0, Ld14;->b:Lr43;

    .line 7
    .line 8
    iput-object p5, p0, Ld14;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    check-cast p2, Ls14;

    .line 11
    .line 12
    invoke-virtual {p2}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Ldm3;

    .line 17
    .line 18
    const/16 p4, 0xc

    .line 19
    .line 20
    invoke-direct {p3, p4}, Ldm3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p5, p3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 24
    .line 25
    .line 26
    iget-object p2, p1, Lpa5;->f:Lc5a;

    .line 27
    .line 28
    iget-object p3, p1, Lpa5;->a:Lv94;

    .line 29
    .line 30
    iget-object p4, p1, Lpa5;->j:Lmn;

    .line 31
    .line 32
    iget-object p4, p4, Lmn;->b:Lv94;

    .line 33
    .line 34
    iget-object p5, p1, Lpa5;->b:Lv94;

    .line 35
    .line 36
    sget v0, Lc84;->a:I

    .line 37
    .line 38
    const-string v0, "source1 is null"

    .line 39
    .line 40
    invoke-static {p3, v0}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "source2 is null"

    .line 44
    .line 45
    invoke-static {p4, v0}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "source3 is null"

    .line 49
    .line 50
    invoke-static {p5, v0}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    new-array v1, v0, [Lb69;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p3, v1, v2

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    aput-object p4, v1, p3

    .line 61
    .line 62
    const/4 p4, 0x2

    .line 63
    aput-object p5, v1, p4

    .line 64
    .line 65
    new-instance p5, Lo84;

    .line 66
    .line 67
    invoke-direct {p5, v1, p3}, Lo84;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lqri;->b:Lox5;

    .line 71
    .line 72
    sget v3, Lc84;->a:I

    .line 73
    .line 74
    const-string v4, "maxConcurrency"

    .line 75
    .line 76
    invoke-static {v0, v4}, Lt21;->R(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "bufferSize"

    .line 80
    .line 81
    invoke-static {v3, v0}, Lt21;->R(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    instance-of v4, p5, Lr2a;

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    check-cast p5, Lr2a;

    .line 89
    .line 90
    invoke-interface {p5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    if-nez p5, :cond_0

    .line 95
    .line 96
    sget-object p5, Lv84;->b:Lv84;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance v4, Lw94;

    .line 100
    .line 101
    invoke-direct {v4, p5, v1}, Lw94;-><init>(Ljava/lang/Object;Lsi4;)V

    .line 102
    .line 103
    .line 104
    move-object p5, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-instance v1, La94;

    .line 107
    .line 108
    invoke-direct {v1, p5, v3, v2}, La94;-><init>(Lc84;IB)V

    .line 109
    .line 110
    .line 111
    move-object p5, v1

    .line 112
    :goto_0
    new-instance v1, Lka5;

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lka5;-><init>(B)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Li84;

    .line 118
    .line 119
    invoke-direct {v4, p5, v1, p3}, Li84;-><init>(Lc84;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    iget-object p3, p2, Lc5a;->a:Lt4a;

    .line 123
    .line 124
    const-string p5, "scheduler is null"

    .line 125
    .line 126
    invoke-static {p3, p5}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v0}, Lt21;->R(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lp94;

    .line 133
    .line 134
    invoke-direct {v1, v4, p3, v3}, Lp94;-><init>(Lc84;Lt4a;I)V

    .line 135
    .line 136
    .line 137
    new-instance p3, Lna5;

    .line 138
    .line 139
    invoke-direct {p3, p1}, Lna5;-><init>(Lpa5;)V

    .line 140
    .line 141
    .line 142
    const-string p1, "prefetch"

    .line 143
    .line 144
    invoke-static {p4, p1}, Lt21;->R(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    instance-of p1, v1, Lr2a;

    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    check-cast v1, Lr2a;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez p1, :cond_2

    .line 158
    .line 159
    sget-object p1, Lv84;->b:Lv84;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    new-instance p4, Lw94;

    .line 163
    .line 164
    invoke-direct {p4, p1, p3}, Lw94;-><init>(Ljava/lang/Object;Lsi4;)V

    .line 165
    .line 166
    .line 167
    move-object p1, p4

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    new-instance p1, Li84;

    .line 170
    .line 171
    invoke-direct {p1, v1, p3, v2}, Li84;-><init>(Lc84;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    :goto_1
    iget-object p2, p2, Lc5a;->b:Lt4a;

    .line 175
    .line 176
    invoke-static {p2, p5}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v0}, Lt21;->R(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance p3, Lp94;

    .line 183
    .line 184
    invoke-direct {p3, p1, p2, v3}, Lp94;-><init>(Lc84;Lt4a;I)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lmd0;

    .line 188
    .line 189
    const/4 p2, 0x6

    .line 190
    invoke-direct {p1, p0, p2}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Ls16;

    .line 194
    .line 195
    invoke-direct {p0, p1}, Ls16;-><init>(Lmd0;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, p0}, Lc84;->d(Lx94;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
