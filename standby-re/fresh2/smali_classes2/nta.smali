.class public final synthetic Lnta;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lui4;


# direct methods
.method public synthetic constructor <init>(Ljg3;Lzh4;Lzh4;ZFLk47;I)V
    .locals 0

    .line 1
    const/4 p7, 0x2

    .line 2
    iput-byte p7, p0, Lnta;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnta;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnta;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnta;->f:Lui4;

    .line 12
    .line 13
    iput-boolean p4, p0, Lnta;->b:Z

    .line 14
    .line 15
    iput p5, p0, Lnta;->c:F

    .line 16
    .line 17
    iput-object p6, p0, Lnta;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZFLri4;Lws1;Lni4;Lyb7;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lnta;->a:B

    iput-boolean p1, p0, Lnta;->b:Z

    iput p2, p0, Lnta;->c:F

    iput-object p3, p0, Lnta;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnta;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnta;->f:Lui4;

    iput-object p6, p0, Lnta;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnta;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lnta;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lnta;->f:Lui4;

    .line 10
    .line 11
    iget-object v5, v0, Lnta;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lnta;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljg3;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lzh4;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lzh4;

    .line 26
    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Lk47;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Lq12;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v1}, Llv2;->p0(I)I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    iget-boolean v10, v0, Lnta;->b:Z

    .line 47
    .line 48
    iget v11, v0, Lnta;->c:F

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lk6i;->c(Ljg3;Lzh4;Lzh4;ZFLk47;Lq12;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v17, v6

    .line 55
    .line 56
    check-cast v17, Lri4;

    .line 57
    .line 58
    move-object/from16 v18, v5

    .line 59
    .line 60
    check-cast v18, Lws1;

    .line 61
    .line 62
    move-object/from16 v19, v4

    .line 63
    .line 64
    check-cast v19, Lni4;

    .line 65
    .line 66
    move-object/from16 v20, v3

    .line 67
    .line 68
    check-cast v20, Lyb7;

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lql8;

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-wide v3, v1, Lql8;->c:J

    .line 85
    .line 86
    const/16 v1, 0x20

    .line 87
    .line 88
    shr-long/2addr v3, v1

    .line 89
    long-to-int v1, v3

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v21

    .line 94
    sget-object v22, Lms1;->b:Lms1;

    .line 95
    .line 96
    iget-boolean v15, v0, Lnta;->b:Z

    .line 97
    .line 98
    iget v0, v0, Lnta;->c:F

    .line 99
    .line 100
    move/from16 v16, v0

    .line 101
    .line 102
    invoke-static/range {v15 .. v22}, Lfze;->m(ZFLri4;Lws1;Lni4;Lyb7;FLms1;)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_1
    check-cast v6, Lri4;

    .line 107
    .line 108
    check-cast v5, Lws1;

    .line 109
    .line 110
    move-object v7, v4

    .line 111
    check-cast v7, Lni4;

    .line 112
    .line 113
    move-object v8, v3

    .line 114
    check-cast v8, Lyb7;

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Lql8;

    .line 119
    .line 120
    move-object/from16 v3, p2

    .line 121
    .line 122
    check-cast v3, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-wide v3, v1, Lql8;->c:J

    .line 131
    .line 132
    const-wide v9, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v3, v9

    .line 138
    long-to-int v1, v3

    .line 139
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    sget-object v10, Lms1;->b:Lms1;

    .line 144
    .line 145
    iget-boolean v3, v0, Lnta;->b:Z

    .line 146
    .line 147
    iget v4, v0, Lnta;->c:F

    .line 148
    .line 149
    move-object/from16 v23, v6

    .line 150
    .line 151
    move-object v6, v5

    .line 152
    move-object/from16 v5, v23

    .line 153
    .line 154
    invoke-static/range {v3 .. v10}, Lfze;->m(ZFLri4;Lws1;Lni4;Lyb7;FLms1;)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
