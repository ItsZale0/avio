.class public final synthetic Lzh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzh;->b:Lxh4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzh;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object p0, p0, Lzh;->b:Lxh4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :pswitch_0
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :pswitch_1
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_2
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    cmpg-float v0, p0, v2

    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    move v2, p0

    .line 40
    :cond_0
    cmpl-float p0, v2, v1

    .line 41
    .line 42
    if-lez p0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpg-float v0, p0, v2

    .line 56
    .line 57
    if-ltz v0, :cond_1

    .line 58
    .line 59
    move v2, p0

    .line 60
    :cond_1
    cmpl-float p0, v2, v1

    .line 61
    .line 62
    if-gtz p0, :cond_3

    .line 63
    .line 64
    :cond_2
    move v1, v2

    .line 65
    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_5
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :pswitch_6
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_7
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_8
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_9
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_a
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_b
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_c
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_d
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_e
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_f
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_10
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_11
    :try_start_0
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    :catch_0
    return-object v3

    .line 128
    :pswitch_12
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_13
    if-eqz p0, :cond_4

    .line 133
    .line 134
    :try_start_1
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    .line 137
    :catch_1
    :cond_4
    return-object v3

    .line 138
    :pswitch_14
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    :pswitch_15
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_16
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :pswitch_17
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_18
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :pswitch_19
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :pswitch_1a
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_1b
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_1c
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    nop

    .line 175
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
