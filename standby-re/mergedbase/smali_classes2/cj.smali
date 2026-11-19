.class public final synthetic Lcj;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqk;


# direct methods
.method public synthetic constructor <init>(Lqk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcj;->b:Lqk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcj;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lcj;->b:Lqk;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lba3;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lnc1;->g()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkj;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v1, v0, v2}, Lkj;-><init>(Lnc1;B)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lba3;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lnc1;->g()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lkj;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, v0, v2}, Lkj;-><init>(Lnc1;B)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Ljava/util/TimerTask;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/Date;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lqk;->e:Lqw7;

    .line 58
    .line 59
    check-cast v3, Lrw7;

    .line 60
    .line 61
    iget-object v3, v3, Lrw7;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Lqk;->J:Lr6b;

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v5}, Lr6b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v6, v0

    .line 81
    check-cast v6, Lhk;

    .line 82
    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    new-instance v7, Lhk;

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/16 v14, 0xfff

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-direct/range {v7 .. v14}, Lhk;-><init>(Ljava/lang/String;IIILik;Ljk;I)V

    .line 96
    .line 97
    .line 98
    move-object v8, v7

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v8, v6

    .line 101
    :goto_0
    invoke-static {v1}, Lqq;->D(Ljava/util/Date;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v1}, Lqq;->A(Ljava/util/Date;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v1, v3, v2}, Lqs2;->d(Ljava/util/Date;ZZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v1, v3}, Lqs2;->c(Ljava/util/Date;Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    const/16 v6, 0xc

    .line 122
    .line 123
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    const/16 v6, 0xd

    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0xfc0

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    invoke-static/range {v8 .. v21}, Lhk;->a(Lhk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILik;Ljk;Lam4;ZLan;ZI)Lhk;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5, v0, v6}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    sget-object v0, Lu8c;->a:Lu8c;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_2
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lba3;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lnc1;->g()V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lkj;

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    invoke-direct {v1, v0, v2}, Lkj;-><init>(Lnc1;B)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_3
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lba3;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lnc1;->g()V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lkj;

    .line 187
    .line 188
    invoke-direct {v1, v0, v2}, Lkj;-><init>(Lnc1;B)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
