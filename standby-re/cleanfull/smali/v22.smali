.class public final synthetic Lv22;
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
    iput-byte p1, p0, Lv22;->a:B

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
    .locals 3

    .line 1
    iget-byte p0, p0, Lv22;->a:B

    .line 2
    .line 3
    const-string v0, "KoinApplication has not been started"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Ld87;->d:Ljy5;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 14
    .line 15
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Ln5a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v1

    .line 25
    :pswitch_0
    new-instance p0, Lv02;

    .line 26
    .line 27
    sget-object v2, Ld87;->d:Ljy5;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v0, Lef5;

    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lef5;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2, v0}, Lv02;-><init>(Ljava/lang/Object;Lxh4;)V

    .line 39
    .line 40
    .line 41
    move-object v1, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v1

    .line 47
    :pswitch_1
    new-instance p0, Lv02;

    .line 48
    .line 49
    sget-object v2, Ld87;->d:Ljy5;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v0, v2, Ljy5;->c:Llfa;

    .line 54
    .line 55
    iget-object v0, v0, Llfa;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ln5a;

    .line 58
    .line 59
    new-instance v1, Lv22;

    .line 60
    .line 61
    const/16 v2, 0x1d

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lv22;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lv02;-><init>(Ljava/lang/Object;Lxh4;)V

    .line 67
    .line 68
    .line 69
    move-object v1, p0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-object v1

    .line 75
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "should not be used in favor of getKoin()"

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :pswitch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v0, "should not be used in favor of LocalKoinScopeContext"

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :pswitch_4
    return-object v1

    .line 92
    :pswitch_5
    sget-object p0, Lkb5;->a:Ljl3;

    .line 93
    .line 94
    sget-object p0, Lsw2;->a:Lsw2;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_6
    const-string p0, "br.com.zetabit.domain.model.DuoSide"

    .line 98
    .line 99
    invoke-static {}, Lek3;->values()[Lek3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p0, v0}, Lh1i;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_7
    const-string p0, "br.com.zetabit.domain.model.config.DuoLayoutMode"

    .line 109
    .line 110
    invoke-static {}, Lyj3;->values()[Lyj3;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p0, v0}, Lh1i;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_9
    const-string p0, "Unexpected call to default provider"

    .line 123
    .line 124
    invoke-static {p0}, Lv12;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 125
    .line 126
    .line 127
    new-instance p0, Ldx1;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :pswitch_a
    const-string p0, "LocalUriHandler"

    .line 134
    .line 135
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :pswitch_b
    const-string p0, "LocalTextToolbar"

    .line 140
    .line 141
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :pswitch_c
    return-object v1

    .line 146
    :pswitch_d
    const-string p0, "LocalProvidableLocaleList"

    .line 147
    .line 148
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :pswitch_e
    const-string p0, "LocalLayoutDirection"

    .line 153
    .line 154
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :pswitch_f
    const-string p0, "LocalInputManager"

    .line 159
    .line 160
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :pswitch_10
    const-string p0, "LocalHapticFeedback"

    .line 165
    .line 166
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :pswitch_11
    const-string p0, "LocalFontLoader"

    .line 171
    .line 172
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :pswitch_12
    const-string p0, "LocalFocusManager"

    .line 177
    .line 178
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :pswitch_13
    const-string p0, "LocalDensity"

    .line 183
    .line 184
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :pswitch_14
    const-string p0, "LocalGraphicsContext"

    .line 189
    .line 190
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :pswitch_15
    const-string p0, "LocalFontFamilyResolver"

    .line 195
    .line 196
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :pswitch_16
    const-string p0, "LocalClipboard"

    .line 201
    .line 202
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :pswitch_17
    const-string p0, "LocalClipboardManager"

    .line 207
    .line 208
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :pswitch_18
    const-string p0, "LocalAutofillManager"

    .line 213
    .line 214
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :pswitch_19
    const-string p0, "LocalAutofillTree"

    .line 219
    .line 220
    invoke-static {p0}, Lz22;->b(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v1

    .line 224
    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_1b
    return-object v1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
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
