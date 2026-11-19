.class public final synthetic Lk1d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lyb7;

.field public final synthetic K:Lyb7;

.field public final synthetic L:Lyb7;

.field public final synthetic M:Lyb7;

.field public final synthetic N:Lyb7;

.field public final synthetic O:Lt58;

.field public final synthetic P:Lyb7;

.field public final synthetic Q:Lyb7;

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lhe2;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lni4;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lhe2;Lyb7;Lyb7;Lni4;Ljava/lang/String;Ljava/lang/String;Lyb7;Lyb7;Lyb7;Lyb7;Lyb7;Lt58;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lk1d;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lk1d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lk1d;->c:Lhe2;

    .line 9
    .line 10
    iput-object p4, p0, Lk1d;->d:Lyb7;

    .line 11
    .line 12
    iput-object p5, p0, Lk1d;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Lk1d;->f:Lni4;

    .line 15
    .line 16
    iput-object p7, p0, Lk1d;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lk1d;->I:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lk1d;->J:Lyb7;

    .line 21
    .line 22
    iput-object p10, p0, Lk1d;->K:Lyb7;

    .line 23
    .line 24
    iput-object p11, p0, Lk1d;->L:Lyb7;

    .line 25
    .line 26
    iput-object p12, p0, Lk1d;->M:Lyb7;

    .line 27
    .line 28
    iput-object p13, p0, Lk1d;->N:Lyb7;

    .line 29
    .line 30
    iput-object p14, p0, Lk1d;->O:Lt58;

    .line 31
    .line 32
    iput-object p15, p0, Lk1d;->P:Lyb7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lk1d;->Q:Lyb7;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v13, v0, Lk1d;->d:Lyb7;

    .line 4
    .line 5
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "v=([a-zA-Z0-9_-]{11})"

    .line 15
    .line 16
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v3, "youtu\\.be/([a-zA-Z0-9_-]{11})"

    .line 24
    .line 25
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v4, "youtube\\.com/live/([a-zA-Z0-9_-]{11})"

    .line 33
    .line 34
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v2, v5, v1}, Ll5c;->q(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lzt6;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Lzt6;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lxt6;

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Lxt6;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v5, v1}, Ll5c;->q(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lzt6;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Lzt6;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lxt6;

    .line 89
    .line 90
    invoke-virtual {v2, v7}, Lxt6;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v5, v1}, Ll5c;->q(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lzt6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1}, Lzt6;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lxt6;

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Lxt6;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v2, v1

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    :cond_2
    move-object v3, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move-object v3, v6

    .line 129
    :goto_0
    iget-boolean v1, v0, Lk1d;->a:Z

    .line 130
    .line 131
    iget-object v7, v0, Lk1d;->e:Lyb7;

    .line 132
    .line 133
    sget-object v17, Lu8c;->a:Lu8c;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    new-instance v1, Ln1d;

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    iget-object v2, v0, Lk1d;->f:Lni4;

    .line 144
    .line 145
    iget-object v4, v0, Lk1d;->H:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v5, v0, Lk1d;->I:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v6, v0, Lk1d;->J:Lyb7;

    .line 150
    .line 151
    iget-object v8, v0, Lk1d;->K:Lyb7;

    .line 152
    .line 153
    iget-object v9, v0, Lk1d;->L:Lyb7;

    .line 154
    .line 155
    iget-object v10, v0, Lk1d;->M:Lyb7;

    .line 156
    .line 157
    iget-object v11, v0, Lk1d;->N:Lyb7;

    .line 158
    .line 159
    iget-object v12, v0, Lk1d;->O:Lt58;

    .line 160
    .line 161
    iget-object v14, v0, Lk1d;->P:Lyb7;

    .line 162
    .line 163
    iget-object v15, v0, Lk1d;->Q:Lyb7;

    .line 164
    .line 165
    invoke-direct/range {v1 .. v16}, Ln1d;-><init>(Lni4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyb7;Lyb7;Lyb7;Lyb7;Lyb7;Lyb7;Lt58;Lyb7;Lyb7;Lyb7;Lxc2;)V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    iget-object v0, v0, Lk1d;->c:Lhe2;

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-static {v0, v15, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 173
    .line 174
    .line 175
    return-object v17

    .line 176
    :cond_4
    iget-object v0, v0, Lk1d;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v7, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v17
.end method
