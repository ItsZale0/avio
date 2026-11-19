.class public final Lvt;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvt;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lvt;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-wide v0, p0, Lvt;->c:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lvt;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lvt;->c:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    return-wide v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvt;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "This stopwatch is already running."

    .line 6
    .line 7
    invoke-static {v2, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lvt;->b:Z

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lvt;->c:J

    .line 17
    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvt;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Lvt;->b:Z

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Lvt;->c:J

    .line 22
    .line 23
    sub-long/2addr v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v3, v1

    .line 26
    :goto_0
    const-wide v5, 0x4e94914f0000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-long v5, v3, v5

    .line 32
    .line 33
    cmp-long p0, v5, v1

    .line 34
    .line 35
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-wide v5, 0x34630b8a000L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    div-long v5, v3, v5

    .line 48
    .line 49
    cmp-long p0, v5, v1

    .line 50
    .line 51
    if-lez p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-wide v5, 0xdf8475800L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    div-long v5, v3, v5

    .line 62
    .line 63
    cmp-long p0, v5, v1

    .line 64
    .line 65
    if-lez p0, :cond_3

    .line 66
    .line 67
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-wide/32 v5, 0x3b9aca00

    .line 71
    .line 72
    .line 73
    div-long v5, v3, v5

    .line 74
    .line 75
    cmp-long p0, v5, v1

    .line 76
    .line 77
    if-lez p0, :cond_4

    .line 78
    .line 79
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-wide/32 v5, 0xf4240

    .line 83
    .line 84
    .line 85
    div-long v5, v3, v5

    .line 86
    .line 87
    cmp-long p0, v5, v1

    .line 88
    .line 89
    if-lez p0, :cond_5

    .line 90
    .line 91
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const-wide/16 v5, 0x3e8

    .line 95
    .line 96
    div-long v5, v3, v5

    .line 97
    .line 98
    cmp-long p0, v5, v1

    .line 99
    .line 100
    if-lez p0, :cond_6

    .line 101
    .line 102
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move-object p0, v0

    .line 106
    :goto_1
    long-to-double v1, v3

    .line 107
    const-wide/16 v3, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    long-to-double v3, v3

    .line 114
    div-double/2addr v1, v3

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "%.4g"

    .line 128
    .line 129
    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v1, " "

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget-object v1, Ld8b;->a:[I

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    aget p0, v1, p0

    .line 148
    .line 149
    packed-switch p0, :pswitch_data_1

    .line 150
    .line 151
    .line 152
    invoke-static {}, Llac;->i()V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    goto :goto_3

    .line 157
    :pswitch_1
    const-string p0, "d"

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_2
    const-string p0, "h"

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_3
    const-string p0, "min"

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_4
    const-string p0, "s"

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_5
    const-string p0, "ms"

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_6
    const-string p0, "\u03bcs"

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_7
    const-string p0, "ns"

    .line 176
    .line 177
    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_3
    return-object p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 186
    .line 187
    .line 188
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
