.class public final Lo51;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lo51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldjh;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lo51;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo51;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lo51;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;B)V
    .locals 0

    .line 16
    iput-byte p2, p0, Lo51;->a:B

    iput-object p1, p0, Lo51;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lo51;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyed;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lo51;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo51;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lo51;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lo51;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo51;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldjh;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldjh;->c()V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lo51;->b:I

    .line 16
    .line 17
    add-int/2addr p0, v2

    .line 18
    iget v0, v0, Ldjh;->b:I

    .line 19
    .line 20
    if-ge p0, v0, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    return v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lo51;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lyed;

    .line 27
    .line 28
    iget p0, p0, Lo51;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lyed;->s()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge p0, v0, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    return v1

    .line 38
    :pswitch_1
    iget-object v0, p0, Lo51;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lrua;

    .line 41
    .line 42
    sget v3, Lrua;->f:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lrua;->d()V

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lo51;->b:I

    .line 48
    .line 49
    add-int/2addr p0, v2

    .line 50
    iget v0, v0, Lrua;->b:I

    .line 51
    .line 52
    if-ge p0, v0, :cond_2

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_2
    return v1

    .line 56
    :pswitch_2
    iget-object v0, p0, Lo51;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lqua;

    .line 59
    .line 60
    sget v3, Lqua;->f:I

    .line 61
    .line 62
    invoke-virtual {v0}, Lqua;->d()V

    .line 63
    .line 64
    .line 65
    iget p0, p0, Lo51;->b:I

    .line 66
    .line 67
    add-int/2addr p0, v2

    .line 68
    iget v0, v0, Lqua;->b:I

    .line 69
    .line 70
    if-ge p0, v0, :cond_3

    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_3
    return v1

    .line 74
    :pswitch_3
    iget v0, p0, Lo51;->b:I

    .line 75
    .line 76
    iget-object p0, p0, Lo51;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lp51;

    .line 79
    .line 80
    iget-object p0, p0, Lk51;->e:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-ge v0, p0, :cond_4

    .line 87
    .line 88
    move v1, v2

    .line 89
    :cond_4
    return v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lo51;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo51;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldjh;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldjh;->c()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lo51;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lo51;->b:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, p0, Lo51;->b:I

    .line 25
    .line 26
    iget-object p0, v0, Ldjh;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object p0, p0, v1

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Lcjh;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Llac;->b()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v1

    .line 38
    :pswitch_0
    iget-object v0, p0, Lo51;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lyed;

    .line 41
    .line 42
    iget v2, p0, Lo51;->b:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lyed;->s()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v4, p0, Lo51;->b:I

    .line 49
    .line 50
    if-ge v2, v3, :cond_1

    .line 51
    .line 52
    add-int/lit8 v1, v4, 0x1

    .line 53
    .line 54
    iput v1, p0, Lo51;->b:I

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lyed;->t(I)Lfud;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    add-int/lit8 p0, p0, 0x15

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string p0, "Out of bounds index: "

    .line 77
    .line 78
    invoke-static {v4, p0, v0}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lfw7;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v1

    .line 86
    :pswitch_1
    iget-object v0, p0, Lo51;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lrua;

    .line 89
    .line 90
    sget v2, Lrua;->f:I

    .line 91
    .line 92
    invoke-virtual {v0}, Lrua;->d()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lo51;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object v0, v0, Lrua;->a:[Ljava/lang/Object;

    .line 102
    .line 103
    iget v2, p0, Lo51;->b:I

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    iput v2, p0, Lo51;->b:I

    .line 108
    .line 109
    aget-object p0, v0, v2

    .line 110
    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lka5;->l()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-static {}, Llac;->b()V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    return-object v1

    .line 121
    :pswitch_2
    iget-object v0, p0, Lo51;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lqua;

    .line 124
    .line 125
    sget v2, Lqua;->f:I

    .line 126
    .line 127
    invoke-virtual {v0}, Lqua;->d()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lo51;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    iget-object v0, v0, Lqua;->a:[Ljava/lang/Object;

    .line 137
    .line 138
    iget v2, p0, Lo51;->b:I

    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    iput v2, p0, Lo51;->b:I

    .line 143
    .line 144
    aget-object p0, v0, v2

    .line 145
    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    invoke-static {}, Lka5;->l()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-static {}, Llac;->b()V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_3
    return-object v1

    .line 156
    :pswitch_3
    iget-object v0, p0, Lo51;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lp51;

    .line 159
    .line 160
    iget-object v0, v0, Lk51;->e:Ljava/util/ArrayList;

    .line 161
    .line 162
    iget v1, p0, Lo51;->b:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lm51;

    .line 169
    .line 170
    iget v1, p0, Lo51;->b:I

    .line 171
    .line 172
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    iput v1, p0, Lo51;->b:I

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
