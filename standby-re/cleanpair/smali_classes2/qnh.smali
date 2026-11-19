.class public abstract Lqnh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:[Lsw3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lc02;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x3efdc533

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lqnh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v4, Lsw3;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v6, -0x1

    .line 23
    const-string v5, "name_ulr_private"

    .line 24
    .line 25
    const-wide/16 v7, 0x1

    .line 26
    .line 27
    invoke-direct/range {v4 .. v9}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lsw3;

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    const/4 v7, -0x1

    .line 34
    const-string v6, "name_sleep_segment_request"

    .line 35
    .line 36
    const-wide/16 v8, 0x1

    .line 37
    .line 38
    invoke-direct/range {v5 .. v10}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lsw3;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v8, -0x1

    .line 45
    const-string v7, "get_last_activity_feature_id"

    .line 46
    .line 47
    const-wide/16 v9, 0x1

    .line 48
    .line 49
    invoke-direct/range {v6 .. v11}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lsw3;

    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    const/4 v9, -0x1

    .line 56
    const-string v8, "support_context_feature_id"

    .line 57
    .line 58
    const-wide/16 v10, 0x1

    .line 59
    .line 60
    invoke-direct/range {v7 .. v12}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lsw3;

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    const/4 v10, -0x1

    .line 67
    const-string v9, "get_current_location"

    .line 68
    .line 69
    const-wide/16 v11, 0x2

    .line 70
    .line 71
    invoke-direct/range {v8 .. v13}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lsw3;

    .line 75
    .line 76
    const/4 v14, 0x1

    .line 77
    const/4 v11, -0x1

    .line 78
    const-string v10, "get_last_location_with_request"

    .line 79
    .line 80
    const-wide/16 v12, 0x1

    .line 81
    .line 82
    invoke-direct/range {v9 .. v14}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 83
    .line 84
    .line 85
    new-instance v10, Lsw3;

    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    const/4 v12, -0x1

    .line 89
    const-string v11, "set_mock_mode_with_callback"

    .line 90
    .line 91
    const-wide/16 v13, 0x1

    .line 92
    .line 93
    invoke-direct/range {v10 .. v15}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Lsw3;

    .line 97
    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    const/4 v13, -0x1

    .line 101
    const-string v12, "set_mock_location_with_callback"

    .line 102
    .line 103
    const-wide/16 v14, 0x1

    .line 104
    .line 105
    invoke-direct/range {v11 .. v16}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lsw3;

    .line 109
    .line 110
    const/16 v17, 0x1

    .line 111
    .line 112
    const/4 v14, -0x1

    .line 113
    const-string v13, "inject_location_with_callback"

    .line 114
    .line 115
    const-wide/16 v15, 0x1

    .line 116
    .line 117
    invoke-direct/range {v12 .. v17}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Lsw3;

    .line 121
    .line 122
    const/16 v18, 0x1

    .line 123
    .line 124
    const/4 v15, -0x1

    .line 125
    const-string v14, "location_updates_with_callback"

    .line 126
    .line 127
    const-wide/16 v16, 0x1

    .line 128
    .line 129
    invoke-direct/range {v13 .. v18}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 130
    .line 131
    .line 132
    new-instance v14, Lsw3;

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v16, -0x1

    .line 137
    .line 138
    const-string v15, "use_safe_parcelable_in_intents"

    .line 139
    .line 140
    const-wide/16 v17, 0x1

    .line 141
    .line 142
    invoke-direct/range {v14 .. v19}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 143
    .line 144
    .line 145
    new-instance v15, Lsw3;

    .line 146
    .line 147
    const/16 v20, 0x1

    .line 148
    .line 149
    const/16 v17, -0x1

    .line 150
    .line 151
    const-string v16, "flp_debug_updates"

    .line 152
    .line 153
    const-wide/16 v18, 0x1

    .line 154
    .line 155
    invoke-direct/range {v15 .. v20}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 156
    .line 157
    .line 158
    new-instance v16, Lsw3;

    .line 159
    .line 160
    const/16 v21, 0x1

    .line 161
    .line 162
    const/16 v18, -0x1

    .line 163
    .line 164
    const-string v17, "google_location_accuracy_enabled"

    .line 165
    .line 166
    const-wide/16 v19, 0x1

    .line 167
    .line 168
    invoke-direct/range {v16 .. v21}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 169
    .line 170
    .line 171
    new-instance v17, Lsw3;

    .line 172
    .line 173
    const/16 v22, 0x1

    .line 174
    .line 175
    const/16 v19, -0x1

    .line 176
    .line 177
    const-string v18, "geofences_with_callback"

    .line 178
    .line 179
    const-wide/16 v20, 0x1

    .line 180
    .line 181
    invoke-direct/range {v17 .. v22}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 182
    .line 183
    .line 184
    new-instance v18, Lsw3;

    .line 185
    .line 186
    const/16 v23, 0x1

    .line 187
    .line 188
    const/16 v20, -0x1

    .line 189
    .line 190
    const-string v19, "location_enabled"

    .line 191
    .line 192
    const-wide/16 v21, 0x1

    .line 193
    .line 194
    invoke-direct/range {v18 .. v23}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 195
    .line 196
    .line 197
    filled-new-array/range {v4 .. v18}, [Lsw3;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lqnh;->b:[Lsw3;

    .line 202
    .line 203
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 7

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x5db487c8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v2, v3

    .line 35
    :goto_2
    and-int/2addr v0, v4

    .line 36
    invoke-virtual {p1, v0, v2}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    sget-object v0, Lrq;->b:Ljl3;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v4, Lo12;->a:Lwq1;

    .line 55
    .line 56
    if-ne v2, v4, :cond_3

    .line 57
    .line 58
    new-instance v2, Lscb;

    .line 59
    .line 60
    sget-object v5, Liua;->b:Liua;

    .line 61
    .line 62
    invoke-direct {v2, v5, v0}, Lscb;-><init>(Li95;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v2, Lyb7;

    .line 73
    .line 74
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v4, :cond_4

    .line 79
    .line 80
    const-wide/16 v5, -0x1

    .line 81
    .line 82
    invoke-static {v5, v6, p1}, Leg5;->i(JLsk4;)Lu58;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_4
    check-cast v0, Lu58;

    .line 87
    .line 88
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-ne v5, v4, :cond_5

    .line 93
    .line 94
    new-instance v5, Luo0;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct {v5, v0, v2, v6, v1}, Luo0;-><init>(Lu58;Lyb7;Lxc2;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v5, Lni4;

    .line 104
    .line 105
    sget-object v0, Lu8c;->a:Lu8c;

    .line 106
    .line 107
    invoke-static {p1, v5, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v4, :cond_6

    .line 115
    .line 116
    new-instance v0, Ll39;

    .line 117
    .line 118
    const/16 v1, 0x1c

    .line 119
    .line 120
    invoke-direct {v0, v2, v1}, Ll39;-><init>(Lyb7;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v0, Lzh4;

    .line 127
    .line 128
    invoke-static {p0, v0}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcdc;->O(Lk47;)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v4, :cond_7

    .line 141
    .line 142
    new-instance v1, Ll39;

    .line 143
    .line 144
    const/16 v4, 0x1d

    .line 145
    .line 146
    invoke-direct {v1, v2, v4}, Ll39;-><init>(Lyb7;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast v1, Lzh4;

    .line 153
    .line 154
    invoke-static {v0, v1}, Lig2;->p(Lk47;Lzh4;)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, p1, v3}, La01;->a(Lk47;Lq12;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    new-instance v0, Ll6;

    .line 172
    .line 173
    const/16 v1, 0x10

    .line 174
    .line 175
    invoke-direct {v0, p0, p2, v1}, Ll6;-><init>(Lk47;IB)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 179
    .line 180
    :cond_9
    return-void
.end method

.method public static b(Landroid/net/ConnectivityManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final c(IILmea;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    not-int p0, p0

    .line 10
    and-int/2addr p1, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    move v1, p0

    .line 13
    :goto_0
    const/16 v2, 0x20

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2, v1}, Lmea;->f(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    ushr-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Lb37;

    .line 34
    .line 35
    invoke-interface {p2}, Lmea;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "Field \'"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "\' is required for type with serial name \'"

    .line 63
    .line 64
    const-string v3, "\', but it was missing"

    .line 65
    .line 66
    invoke-static {v1, p0, v2, p2, v3}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Fields "

    .line 74
    .line 75
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, " are required for type with serial name \'"

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, "\', but they were missing"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    const/4 v1, 0x0

    .line 99
    invoke-direct {p1, p0, v1, v0, p2}, Lb37;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public static d(Lb6c;ZLc76;I)Ltn5;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :goto_1
    move v4, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    goto :goto_1

    .line 17
    :goto_2
    and-int/lit8 p3, p3, 0x4

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    move-object p2, p1

    .line 23
    :cond_2
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-static {p2}, Lve1;->V(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_3
    move-object v6, p1

    .line 30
    new-instance v2, Ltn5;

    .line 31
    .line 32
    const/16 v7, 0x22

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    invoke-direct/range {v2 .. v7}, Ltn5;-><init>(Lb6c;ZZLjava/util/Set;I)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method


# virtual methods
.method public abstract e(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
.end method

.method public final f(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;
    .locals 12

    .line 1
    new-instance v4, Lfpc;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    invoke-direct {v4, p0, v0}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v2, p1, Lcom/google/firebase/auth/FirebaseAuth;->j:Los1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    const-string v1, "EMAIL_PASSWORD_PROVIDER"

    .line 16
    .line 17
    iget-object v3, v2, Los1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v3

    .line 20
    :try_start_1
    iget-object v5, v2, Los1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lbrd;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    invoke-static {v1}, Lsa5;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v7, v5, Lbrd;->b:Lvsd;

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    iget-object v5, v5, Lbrd;->b:Lvsd;

    .line 41
    .line 42
    iget v7, v5, Lvsd;->d:I

    .line 43
    .line 44
    move v8, v6

    .line 45
    :goto_0
    if-ge v8, v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5, v8}, Lvsd;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lcpd;

    .line 52
    .line 53
    iget-object v10, v9, Lcpd;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v9, Lcpd;->a:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    if-eqz v11, :cond_0

    .line 60
    .line 61
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_0

    .line 66
    .line 67
    iget-object v1, v9, Lcpd;->b:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v1, v0

    .line 74
    :goto_1
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const-string v5, "ENFORCE"

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v7, 0x1

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    const-string v5, "AUDIT"

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    :cond_2
    move v6, v7

    .line 94
    :cond_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2, p2, p0, p3}, Los1;->R(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v0, Laud;

    .line 104
    .line 105
    const/4 v5, 0x7

    .line 106
    move-object v1, p2

    .line 107
    move-object v3, p3

    .line 108
    invoke-direct/range {v0 .. v5}, Laud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    throw p0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v1, p2

    .line 126
    move-object p2, p3

    .line 127
    invoke-virtual {p0, v0}, Lqnh;->e(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Laud;

    .line 132
    .line 133
    const/4 v5, 0x6

    .line 134
    move-object v2, p1

    .line 135
    move-object v3, v1

    .line 136
    move-object v1, p2

    .line 137
    invoke-direct/range {v0 .. v5}, Laud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object v2, p1

    .line 147
    :goto_3
    move-object p0, v0

    .line 148
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    throw p0

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    goto :goto_3
.end method
