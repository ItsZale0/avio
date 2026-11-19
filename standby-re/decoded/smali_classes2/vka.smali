.class public final Lvka;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:B

.field public final synthetic b:Lcla;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcla;ZILxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvka;->b:Lcla;

    .line 2
    .line 3
    iput-boolean p2, p0, Lvka;->c:Z

    .line 4
    .line 5
    iput p3, p0, Lvka;->d:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance p1, Lvka;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvka;->c:Z

    .line 4
    .line 5
    iget v1, p0, Lvka;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Lvka;->b:Lcla;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lvka;-><init>(Lcla;ZILxc2;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvka;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvka;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvka;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lvka;->b:Lcla;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lie2;->a:Lie2;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, Lcla;->I:Ld64;

    .line 39
    .line 40
    iput-byte v4, v0, Lvka;->a:B

    .line 41
    .line 42
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eq v1, v5, :cond_5

    .line 47
    .line 48
    :goto_0
    move-object v6, v1

    .line 49
    check-cast v6, Lp30;

    .line 50
    .line 51
    iget-object v1, v6, Lp30;->A:Lzl2;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    new-instance v1, Lzl2;

    .line 56
    .line 57
    invoke-direct {v1}, Lzl2;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_3
    move-object v7, v1

    .line 61
    iget-boolean v1, v0, Lvka;->c:Z

    .line 62
    .line 63
    iget v10, v0, Lvka;->d:I

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/16 v12, 0xb

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v7 .. v12}, Lzl2;->a(Lzl2;ZZIII)Lzl2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    move-object/from16 v28, v1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 v1, 0x0

    .line 80
    const/4 v12, 0x7

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    move v11, v10

    .line 84
    move v10, v1

    .line 85
    invoke-static/range {v7 .. v12}, Lzl2;->a(Lzl2;ZZIII)Lzl2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    iget-object v1, v2, Lcla;->b:La50;

    .line 91
    .line 92
    const v44, -0x4000001

    .line 93
    .line 94
    .line 95
    const/16 v45, 0x1fff

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    const/16 v26, 0x0

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    const/16 v29, 0x0

    .line 131
    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    const/16 v31, 0x0

    .line 135
    .line 136
    const/16 v32, 0x0

    .line 137
    .line 138
    const/16 v33, 0x0

    .line 139
    .line 140
    const/16 v34, 0x0

    .line 141
    .line 142
    const/16 v35, 0x0

    .line 143
    .line 144
    const/16 v36, 0x0

    .line 145
    .line 146
    const/16 v37, 0x0

    .line 147
    .line 148
    const/16 v38, 0x0

    .line 149
    .line 150
    const/16 v39, 0x0

    .line 151
    .line 152
    const/16 v40, 0x0

    .line 153
    .line 154
    const/16 v41, 0x0

    .line 155
    .line 156
    const/16 v42, 0x0

    .line 157
    .line 158
    const/16 v43, 0x0

    .line 159
    .line 160
    invoke-static/range {v6 .. v45}, Lp30;->a(Lp30;ZZZZZLo4a;ZZZZZZZLjb9;ZZZLsl7;Lwi0;Lll7;Lwm2;Lzl2;Ltkb;ZZLqh4;Lsa4;Li9a;Lw34;Lqpc;Lza;Lnsa;Lj40;Lh6a;ZLjava/lang/Boolean;Lzkb;II)Lp30;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-byte v3, v0, Lvka;->a:B

    .line 165
    .line 166
    check-cast v1, Lzb0;

    .line 167
    .line 168
    invoke-virtual {v1, v2, v0}, Lzb0;->h(Lp30;Lxc2;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v5, :cond_6

    .line 173
    .line 174
    :cond_5
    return-object v5

    .line 175
    :cond_6
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 176
    .line 177
    return-object v0
.end method
