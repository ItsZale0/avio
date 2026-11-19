.class public final synthetic Lu36;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu36;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lu36;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lxy2;->a()Lrpb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    sget-object p0, Lk7c;->a:Lxpb;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    const-string p0, "br.com.zetabit.domain.model.TemperatureUnit"

    .line 16
    .line 17
    invoke-static {}, Ltkb;->values()[Ltkb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lh1i;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    new-instance p0, Lwc3;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lwc3;-><init>(F)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    new-instance p0, Lfe0;

    .line 34
    .line 35
    sget-object v0, Lcza;->a:Lcza;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    new-instance p0, Ldma;

    .line 42
    .line 43
    invoke-direct {p0}, Ldma;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_5
    new-instance p0, Lsf6;

    .line 48
    .line 49
    sget-object v0, Lp9b;->a:Lp9b;

    .line 50
    .line 51
    sget-object v1, Llx8;->a:Llx8;

    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lsf6;-><init>(Lkw5;Lkw5;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_6
    return-object v0

    .line 58
    :pswitch_7
    sget-object p0, Lf9a;->Companion:Le9a;

    .line 59
    .line 60
    invoke-virtual {p0}, Le9a;->serializer()Lkw5;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_8
    const-string p0, "br.com.zetabit.domain.model.Season"

    .line 66
    .line 67
    invoke-static {}, Lf9a;->values()[Lf9a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lh1i;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_9
    new-instance p0, Ly7a;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, v0}, Ly7a;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_a
    const-string p0, "br.com.zetabit.domain.model.AppScreen"

    .line 84
    .line 85
    invoke-static {}, Lq40;->values()[Lq40;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lh1i;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_b
    return-object v0

    .line 95
    :pswitch_c
    new-instance p0, Ln1a;

    .line 96
    .line 97
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0}, Ln1a;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_d
    new-instance p0, Lhv9;

    .line 107
    .line 108
    invoke-direct {p0}, Lhv9;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_e
    new-instance p0, Lfe0;

    .line 113
    .line 114
    sget-object v0, Lp9b;->a:Lp9b;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_f
    new-instance p0, Lfe0;

    .line 121
    .line 122
    sget-object v0, Lp9b;->a:Lp9b;

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_10
    new-instance p0, Lfe0;

    .line 129
    .line 130
    sget-object v0, Lp9b;->a:Lp9b;

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_12
    return-object v0

    .line 144
    :pswitch_13
    invoke-static {}, Lbxh;->c()Ljt;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_14
    sget-object p0, Lf77;->a:Lf77;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_16
    new-instance v0, Lztb;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/16 v8, 0x32

    .line 159
    .line 160
    const-string v1, "0:00"

    .line 161
    .line 162
    const-wide/16 v2, 0x0

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-direct/range {v0 .. v8}, Lztb;-><init>(Ljava/lang/String;JIILjava/lang/String;ZI)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_17
    new-instance p0, Ltu2;

    .line 172
    .line 173
    const/16 v0, 0x1f

    .line 174
    .line 175
    invoke-direct {p0, v0}, Ltu2;-><init>(I)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 182
    .line 183
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :pswitch_19
    sget-object p0, Lcj6;->a:Ljl3;

    .line 188
    .line 189
    sget-object p0, Lc47;->c:Lc47;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 195
    .line 196
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :pswitch_1b
    new-instance p0, Lx30;

    .line 201
    .line 202
    invoke-direct {p0}, Lx30;-><init>()V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_1c
    new-instance p0, La46;

    .line 207
    .line 208
    const/4 v0, 0x3

    .line 209
    invoke-direct {p0, v0}, La46;-><init>(I)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
