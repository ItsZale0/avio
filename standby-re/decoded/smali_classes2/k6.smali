.class public final synthetic Lk6;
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
    iput-byte p1, p0, Lk6;->a:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Lk6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lsh1;->a:Lsh1;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    return-object v2

    .line 14
    :pswitch_1
    return-object v1

    .line 15
    :pswitch_2
    new-instance p0, Lmya;

    .line 16
    .line 17
    const v0, 0x4dffeb3b    # 5.3670077E8f

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Llv2;->i(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-direct {p0, v0, v1}, Lmya;-><init>(J)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/32 v2, 0xf4240

    .line 33
    .line 34
    .line 35
    div-long/2addr v0, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_4
    sget-object p0, Ln20;->a:Ljl3;

    .line 42
    .line 43
    sget-object p0, Lud1;->e:Lud1;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_5
    sget-object p0, Ln20;->a:Ljl3;

    .line 47
    .line 48
    sget-object p0, Lny2;->a:Lny2;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_6
    return-object v2

    .line 52
    :pswitch_7
    const-string p0, "DEFAULT_TEST_TAG"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_a
    invoke-static {}, Lqg;->values()[Lqg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Lfr3;

    .line 73
    .line 74
    const-string v1, "br.com.zetabit.domain.model.config.AlertMode"

    .line 75
    .line 76
    invoke-direct {v0, v1, p0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_b
    sget-object p0, Log;->a:Le08;

    .line 81
    .line 82
    sget-object p0, Lkw2;->a:Lkw2;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_d
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_e
    new-instance p0, Lfe0;

    .line 98
    .line 99
    sget-object v0, Ltl2;->a:Ltl2;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_f
    new-instance p0, Lfe0;

    .line 106
    .line 107
    sget-object v0, Lsb;->a:Lsb;

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_13
    new-instance p0, Lvw4;

    .line 135
    .line 136
    sget-object v1, Lph5;->a:Lph5;

    .line 137
    .line 138
    invoke-direct {p0, v1, v0}, Lvw4;-><init>(Lkw5;B)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_14
    const-string p0, "com.google.android.gms.ads.AdSize"

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    :try_start_0
    const-class v2, Lwa;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {p0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    move v0, v1

    .line 156
    :goto_0
    if-nez v0, :cond_0

    .line 157
    .line 158
    sget-object p0, Losb;->a:Llf2;

    .line 159
    .line 160
    const-string v2, "Google Mobile Ads SDK is not in this APK \u2014 ad slots render nothing"

    .line 161
    .line 162
    new-array v1, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p0, v2, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_16
    return-object v2

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
