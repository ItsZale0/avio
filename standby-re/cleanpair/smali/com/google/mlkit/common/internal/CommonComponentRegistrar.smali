.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 10

    .line 1
    sget-object v0, Lcna;->b:Lfy1;

    .line 2
    .line 3
    const-class p0, Lc47;

    .line 4
    .line 5
    invoke-static {p0}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v1, Ld37;

    .line 10
    .line 11
    invoke-static {v1}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Ley1;->a(Lg23;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Ldl6;->H:Ldl6;

    .line 19
    .line 20
    iput-object v2, p0, Ley1;->f:Lvy1;

    .line 21
    .line 22
    invoke-virtual {p0}, Ley1;->b()Lfy1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-class v2, Lf37;

    .line 27
    .line 28
    invoke-static {v2}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Ld87;->H:Ld87;

    .line 33
    .line 34
    iput-object v4, v3, Ley1;->f:Lvy1;

    .line 35
    .line 36
    invoke-virtual {v3}, Ley1;->b()Lfy1;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-class v4, Lwl9;

    .line 41
    .line 42
    invoke-static {v4}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lg23;

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v7, 0x0

    .line 50
    const-class v8, Lvl9;

    .line 51
    .line 52
    invoke-direct {v5, v6, v7, v8}, Lg23;-><init>(IILjava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ley1;->a(Lg23;)V

    .line 56
    .line 57
    .line 58
    sget-object v5, Lrib;->J:Lrib;

    .line 59
    .line 60
    iput-object v5, v4, Ley1;->f:Lvy1;

    .line 61
    .line 62
    invoke-virtual {v4}, Ley1;->b()Lfy1;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-class v5, Lot3;

    .line 67
    .line 68
    invoke-static {v5}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v2}, Lg23;->e(Ljava/lang/Class;)Lg23;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v5, v2}, Ley1;->a(Lg23;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Ludg;->H:Ludg;

    .line 80
    .line 81
    iput-object v2, v5, Ley1;->f:Lvy1;

    .line 82
    .line 83
    invoke-virtual {v5}, Ley1;->b()Lfy1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-class v5, Lxk1;

    .line 88
    .line 89
    invoke-static {v5}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v7, Lwq1;->W:Lwq1;

    .line 94
    .line 95
    iput-object v7, v6, Ley1;->f:Lvy1;

    .line 96
    .line 97
    invoke-virtual {v6}, Ley1;->b()Lfy1;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-class v7, Lwq1;

    .line 102
    .line 103
    invoke-static {v7}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v5}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v7, v5}, Ley1;->a(Lg23;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lbo4;->H:Lbo4;

    .line 115
    .line 116
    iput-object v5, v7, Ley1;->f:Lvy1;

    .line 117
    .line 118
    invoke-virtual {v7}, Ley1;->b()Lfy1;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-class v7, Ludg;

    .line 123
    .line 124
    invoke-static {v7}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v1}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v9, v1}, Ley1;->a(Lg23;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lox5;->I:Lox5;

    .line 136
    .line 137
    iput-object v1, v9, Ley1;->f:Lvy1;

    .line 138
    .line 139
    invoke-virtual {v9}, Ley1;->b()Lfy1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v8}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const/4 v9, 0x1

    .line 148
    iput-boolean v9, v8, Ley1;->e:Z

    .line 149
    .line 150
    invoke-static {v7}, Lg23;->e(Ljava/lang/Class;)Lg23;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v8, v7}, Ley1;->a(Lg23;)V

    .line 155
    .line 156
    .line 157
    sget-object v7, Ldl6;->I:Ldl6;

    .line 158
    .line 159
    iput-object v7, v8, Ley1;->f:Lvy1;

    .line 160
    .line 161
    invoke-virtual {v8}, Ley1;->b()Lfy1;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v7, Lgud;->e:Ltrd;

    .line 166
    .line 167
    move-object v7, v4

    .line 168
    move-object v4, v2

    .line 169
    move-object v2, v3

    .line 170
    move-object v3, v7

    .line 171
    move-object v7, v6

    .line 172
    move-object v6, v5

    .line 173
    move-object v5, v7

    .line 174
    move-object v7, v1

    .line 175
    move-object v1, p0

    .line 176
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const/16 v0, 0x9

    .line 181
    .line 182
    invoke-static {v0, p0}, Lfu6;->w0(I[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lu0e;

    .line 186
    .line 187
    invoke-direct {v1, v0, p0}, Lu0e;-><init>(I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v1
.end method
