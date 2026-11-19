.class public final synthetic Lqi1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:S

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lni4;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Z

.field public final synthetic e:Lk47;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Li95;Li95;Lni4;Lxh4;ZLk47;Ljava/lang/String;Li95;Ljava/lang/String;Lx2;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqi1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqi1;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqi1;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqi1;->b:Lni4;

    .line 12
    .line 13
    iput-object p4, p0, Lqi1;->c:Lxh4;

    .line 14
    .line 15
    iput-boolean p5, p0, Lqi1;->d:Z

    .line 16
    .line 17
    iput-object p6, p0, Lqi1;->e:Lk47;

    .line 18
    .line 19
    iput-object p7, p0, Lqi1;->L:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lqi1;->M:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lqi1;->N:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lqi1;->O:Ljava/lang/Object;

    .line 26
    .line 27
    iput-boolean p11, p0, Lqi1;->f:Z

    .line 28
    .line 29
    iput p12, p0, Lqi1;->H:I

    .line 30
    .line 31
    iput-short p13, p0, Lqi1;->I:S

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;II)V
    .locals 1

    .line 34
    const/4 v0, 0x0

    iput-byte v0, p0, Lqi1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqi1;->d:Z

    iput-object p2, p0, Lqi1;->c:Lxh4;

    iput-object p3, p0, Lqi1;->b:Lni4;

    iput-object p4, p0, Lqi1;->e:Lk47;

    iput-boolean p5, p0, Lqi1;->f:Z

    iput-object p6, p0, Lqi1;->J:Ljava/lang/Object;

    iput-object p7, p0, Lqi1;->K:Ljava/lang/Object;

    iput-object p8, p0, Lqi1;->L:Ljava/lang/Object;

    iput-object p9, p0, Lqi1;->M:Ljava/lang/Object;

    iput-object p10, p0, Lqi1;->N:Ljava/lang/Object;

    iput-object p11, p0, Lqi1;->O:Ljava/lang/Object;

    iput p12, p0, Lqi1;->H:I

    iput-short p13, p0, Lqi1;->I:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqi1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lqi1;->H:I

    .line 8
    .line 9
    iget-object v4, v0, Lqi1;->O:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lqi1;->N:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lqi1;->M:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lqi1;->L:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lqi1;->K:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lqi1;->J:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Li95;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Li95;

    .line 29
    .line 30
    move-object/from16 v16, v7

    .line 31
    .line 32
    check-cast v16, Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v17, v6

    .line 35
    .line 36
    check-cast v17, Li95;

    .line 37
    .line 38
    move-object/from16 v18, v5

    .line 39
    .line 40
    check-cast v18, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v19, v4

    .line 43
    .line 44
    check-cast v19, Lx2;

    .line 45
    .line 46
    move-object/from16 v21, p1

    .line 47
    .line 48
    check-cast v21, Lq12;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    or-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    invoke-static {v3}, Llv2;->p0(I)I

    .line 60
    .line 61
    .line 62
    move-result v22

    .line 63
    iget-object v12, v0, Lqi1;->b:Lni4;

    .line 64
    .line 65
    iget-object v13, v0, Lqi1;->c:Lxh4;

    .line 66
    .line 67
    iget-boolean v14, v0, Lqi1;->d:Z

    .line 68
    .line 69
    iget-object v15, v0, Lqi1;->e:Lk47;

    .line 70
    .line 71
    iget-boolean v1, v0, Lqi1;->f:Z

    .line 72
    .line 73
    iget-short v0, v0, Lqi1;->I:S

    .line 74
    .line 75
    move/from16 v23, v0

    .line 76
    .line 77
    move/from16 v20, v1

    .line 78
    .line 79
    invoke-static/range {v10 .. v23}, Lkrh;->e(Li95;Li95;Lni4;Lxh4;ZLk47;Ljava/lang/String;Li95;Ljava/lang/String;Lx2;ZLq12;II)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_0
    move-object/from16 v28, v9

    .line 84
    .line 85
    check-cast v28, Lgz1;

    .line 86
    .line 87
    move-object/from16 v29, v8

    .line 88
    .line 89
    check-cast v29, Lgz1;

    .line 90
    .line 91
    move-object/from16 v30, v7

    .line 92
    .line 93
    check-cast v30, Lkla;

    .line 94
    .line 95
    move-object/from16 v31, v6

    .line 96
    .line 97
    check-cast v31, Lnba;

    .line 98
    .line 99
    move-object/from16 v32, v5

    .line 100
    .line 101
    check-cast v32, Loba;

    .line 102
    .line 103
    move-object/from16 v33, v4

    .line 104
    .line 105
    check-cast v33, Ldz0;

    .line 106
    .line 107
    move-object/from16 v34, p1

    .line 108
    .line 109
    check-cast v34, Lq12;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    or-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    invoke-static {v3}, Llv2;->p0(I)I

    .line 121
    .line 122
    .line 123
    move-result v35

    .line 124
    iget-boolean v1, v0, Lqi1;->d:Z

    .line 125
    .line 126
    iget-object v3, v0, Lqi1;->c:Lxh4;

    .line 127
    .line 128
    iget-object v4, v0, Lqi1;->b:Lni4;

    .line 129
    .line 130
    iget-object v5, v0, Lqi1;->e:Lk47;

    .line 131
    .line 132
    iget-boolean v6, v0, Lqi1;->f:Z

    .line 133
    .line 134
    iget-short v0, v0, Lqi1;->I:S

    .line 135
    .line 136
    move/from16 v36, v0

    .line 137
    .line 138
    move/from16 v23, v1

    .line 139
    .line 140
    move-object/from16 v24, v3

    .line 141
    .line 142
    move-object/from16 v25, v4

    .line 143
    .line 144
    move-object/from16 v26, v5

    .line 145
    .line 146
    move/from16 v27, v6

    .line 147
    .line 148
    invoke-static/range {v23 .. v36}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
