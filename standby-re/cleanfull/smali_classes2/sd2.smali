.class public final synthetic Lsd2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltd2;


# direct methods
.method public synthetic constructor <init>(Ltd2;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lsd2;->a:B

    iput-object p1, p0, Lsd2;->b:Ltd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltd2;Lwca;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lsd2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsd2;->b:Ltd2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lsd2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lsd2;->b:Ltd2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcz;

    .line 11
    .line 12
    iget-boolean v0, p0, Ltd2;->U:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Ltd2;->V:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ltd2;->T:Llc6;

    .line 21
    .line 22
    iget-object v0, v0, Llc6;->e:Lwob;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v3, Lrz3;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lrv1;

    .line 32
    .line 33
    invoke-direct {v4, p1, v2}, Lrv1;-><init>(Lcz;I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    new-array p1, p1, [Ljm3;

    .line 38
    .line 39
    aput-object v3, p1, v1

    .line 40
    .line 41
    aput-object v4, p1, v2

    .line 42
    .line 43
    invoke-static {p1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Ltd2;->T:Llc6;

    .line 48
    .line 49
    iget-object v1, p0, Llc6;->d:Lrd5;

    .line 50
    .line 51
    iget-object p0, p0, Llc6;->v:Lhd2;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lrd5;->u(Ljava/util/List;)Loob;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1, p1}, Lwob;->a(Loob;Loob;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lhd2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Ltd2;->S:Loob;

    .line 66
    .line 67
    iget-object v1, v0, Loob;->a:Lcz;

    .line 68
    .line 69
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v3, v0, Loob;->b:J

    .line 72
    .line 73
    sget v0, Lppb;->c:I

    .line 74
    .line 75
    const/16 v0, 0x20

    .line 76
    .line 77
    shr-long v5, v3, v0

    .line 78
    .line 79
    long-to-int v5, v5

    .line 80
    const-wide v6, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v3, v6

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-static {v1, v5, v3, p1}, Lu9b;->M0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p0, Ltd2;->S:Loob;

    .line 96
    .line 97
    iget-wide v3, v3, Loob;->b:J

    .line 98
    .line 99
    shr-long/2addr v3, v0

    .line 100
    long-to-int v0, v3

    .line 101
    iget-object p1, p1, Lcz;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    add-int/2addr p1, v0

    .line 108
    invoke-static {p1, p1}, Laq2;->j(II)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    iget-object p0, p0, Ltd2;->T:Llc6;

    .line 113
    .line 114
    iget-object p0, p0, Llc6;->v:Lhd2;

    .line 115
    .line 116
    new-instance p1, Loob;

    .line 117
    .line 118
    const/4 v0, 0x4

    .line 119
    invoke-direct {p1, v1, v3, v4, v0}, Loob;-><init>(Ljava/lang/String;JI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lhd2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_0
    check-cast p1, Lcz;

    .line 127
    .line 128
    iget-object v0, p0, Ltd2;->T:Llc6;

    .line 129
    .line 130
    iget-object p1, p1, Lcz;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-boolean v1, p0, Ltd2;->U:Z

    .line 133
    .line 134
    iget-boolean p0, p0, Ltd2;->V:Z

    .line 135
    .line 136
    invoke-static {v0, p1, v1, p0}, Ltd2;->j1(Llc6;Ljava/lang/String;ZZ)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 143
    .line 144
    iget-object v0, p0, Ltd2;->T:Llc6;

    .line 145
    .line 146
    invoke-virtual {v0}, Llc6;->d()Lgpb;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    iget-object p0, p0, Ltd2;->T:Llc6;

    .line 153
    .line 154
    invoke-virtual {p0}, Llc6;->d()Lgpb;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lgpb;->a:Lfpb;

    .line 162
    .line 163
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :goto_0
    move v1, v2

    .line 167
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_2
    check-cast p1, Lkz3;

    .line 173
    .line 174
    iget-object v0, p0, Ltd2;->T:Llc6;

    .line 175
    .line 176
    iget-object v0, v0, Llc6;->t:Lw58;

    .line 177
    .line 178
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Ltd2;->T:Llc6;

    .line 184
    .line 185
    iget-object v0, v0, Llc6;->s:Lw58;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Ltd2;->T:Llc6;

    .line 191
    .line 192
    check-cast p1, Lwr;

    .line 193
    .line 194
    invoke-virtual {p1}, Lwr;->c()Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    check-cast p1, Ljava/lang/String;

    .line 202
    .line 203
    iget-boolean v2, p0, Ltd2;->U:Z

    .line 204
    .line 205
    iget-boolean p0, p0, Ltd2;->V:Z

    .line 206
    .line 207
    invoke-static {v0, p1, v2, p0}, Ltd2;->j1(Llc6;Ljava/lang/String;ZZ)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
