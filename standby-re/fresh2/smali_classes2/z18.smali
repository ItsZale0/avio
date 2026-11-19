.class public final synthetic Lz18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzj7;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lni4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(ZLzj7;JILni4;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lz18;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lz18;->b:Lzj7;

    .line 7
    .line 8
    iput-wide p3, p0, Lz18;->c:J

    .line 9
    .line 10
    iput p5, p0, Lz18;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lz18;->e:Lni4;

    .line 13
    .line 14
    iput-object p7, p0, Lz18;->f:Lxh4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, La56;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lz18;->a:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lnk7;

    .line 13
    .line 14
    const/16 v1, 0x16

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lnk7;-><init>(B)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lf8h;->e:Lgz1;

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    const-string v1, "english"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, La56;->j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v1, Lwj7;->a:Lwj7;

    .line 29
    .line 30
    iget-object v2, p0, Lz18;->b:Lzj7;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v6, 0xc

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance p0, Lnk7;

    .line 42
    .line 43
    const/16 v1, 0x17

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lnk7;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lf8h;->f:Lgz1;

    .line 49
    .line 50
    invoke-static {v0, v3, p0, v1, v6}, La56;->l(La56;ILzh4;Lgz1;I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    instance-of v1, v2, Lxj7;

    .line 56
    .line 57
    iget-object v7, p0, Lz18;->f:Lxh4;

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    check-cast v2, Lxj7;

    .line 63
    .line 64
    iget-object v10, v2, Lxj7;->a:Li95;

    .line 65
    .line 66
    new-instance v1, Lto7;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    invoke-direct {v1, v2}, Lto7;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    move v4, v2

    .line 77
    new-instance v2, Lzc;

    .line 78
    .line 79
    invoke-direct {v2, v1, v10}, Lzc;-><init>(Lto7;Li95;)V

    .line 80
    .line 81
    .line 82
    move v1, v4

    .line 83
    new-instance v4, Lzc;

    .line 84
    .line 85
    invoke-direct {v4, v10, v3}, Lzc;-><init>(Li95;B)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Ll28;

    .line 89
    .line 90
    iget-wide v11, p0, Lz18;->c:J

    .line 91
    .line 92
    iget v13, p0, Lz18;->d:I

    .line 93
    .line 94
    iget-object v14, p0, Lz18;->e:Lni4;

    .line 95
    .line 96
    invoke-direct/range {v9 .. v14}, Ll28;-><init>(Li95;JILni4;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lgz1;

    .line 100
    .line 101
    const p0, -0x73c450aa

    .line 102
    .line 103
    .line 104
    invoke-direct {v5, p0, v8, v9}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual/range {v0 .. v5}, La56;->k(ILzh4;Lni4;Lzh4;Lgz1;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lnk7;

    .line 112
    .line 113
    const/16 p0, 0x18

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lnk7;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Ljl1;

    .line 119
    .line 120
    invoke-direct {p0, v7, v6}, Ljl1;-><init>(Lxh4;B)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lgz1;

    .line 124
    .line 125
    const v1, -0x1ac07769

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v1, v8, p0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x4

    .line 132
    const-string v1, "more"

    .line 133
    .line 134
    invoke-static/range {v0 .. v5}, La56;->j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    sget-object p0, Lyj7;->a:Lyj7;

    .line 139
    .line 140
    invoke-static {v2, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    new-instance v2, Lnk7;

    .line 147
    .line 148
    const/16 p0, 0x19

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lnk7;-><init>(B)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Ljl1;

    .line 154
    .line 155
    const/16 v1, 0xd

    .line 156
    .line 157
    invoke-direct {p0, v7, v1}, Ljl1;-><init>(Lxh4;B)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Lgz1;

    .line 161
    .line 162
    const v1, 0x19273776

    .line 163
    .line 164
    .line 165
    invoke-direct {v4, v1, v8, p0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x4

    .line 169
    const-string v1, "fallback"

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-static/range {v0 .. v5}, La56;->j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V

    .line 173
    .line 174
    .line 175
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_3
    invoke-static {}, Lfh2;->d()V

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    return-object p0
.end method
