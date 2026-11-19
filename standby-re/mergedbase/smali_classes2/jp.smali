.class public final synthetic Ljp;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbq;


# direct methods
.method public synthetic constructor <init>(Lbq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp;->b:Lbq;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ljp;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ljp;->b:Lbq;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbq;->O0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x7

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v3, p0, Lbq;->O0:Landroid/view/MotionEvent;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getButtonState()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    :cond_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, p0, Lbq;->P0:J

    .line 72
    .line 73
    iget-object v0, p0, Lbq;->W0:La7;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p0, p0, Lbq;->c1:Ljp;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljp;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    invoke-virtual {p0}, Lbq;->getConfiguration()Landroid/content/res/Configuration;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lnnh;->b(Landroid/content/res/Configuration;)Lnj6;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object v0, p0, Lnj6;->a:Loj6;

    .line 93
    .line 94
    iget-object v0, v0, Loj6;->a:Landroid/os/LocaleList;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v0, Lnj6;

    .line 107
    .line 108
    new-instance v1, Loj6;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Loj6;-><init>(Landroid/os/LocaleList;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Lnj6;-><init>(Loj6;)V

    .line 114
    .line 115
    .line 116
    move-object p0, v0

    .line 117
    :cond_2
    invoke-virtual {p0}, Lnj6;->b()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    :goto_0
    if-ge v2, v0, :cond_3

    .line 127
    .line 128
    new-instance v3, Llj6;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lnj6;->a(I)Ljava/util/Locale;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v4}, Llj6;-><init>(Ljava/util/Locale;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    new-instance p0, Lmj6;

    .line 147
    .line 148
    invoke-direct {p0, v1}, Lmj6;-><init>(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_1
    iget-object p0, p0, Lbq;->Q:Lw58;

    .line 153
    .line 154
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_2
    iget-object p0, p0, Lbq;->r0:Lyv;

    .line 165
    .line 166
    if-eqz p0, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    :goto_1
    if-ge v2, v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    instance-of v4, v3, Lsv;

    .line 179
    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    check-cast v3, Lsv;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    const/4 v3, 0x0

    .line 186
    :goto_2
    if-eqz v3, :cond_5

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 211
    .line 212
    .line 213
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
