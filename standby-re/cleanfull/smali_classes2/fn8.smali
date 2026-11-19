.class public final synthetic Lfn8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:I

.field public final synthetic K:S

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lui4;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Laq8;Lk47;ZZLxh4;Lzh4;ZLxh4;Lxh4;Lxh4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfn8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfn8;->L:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfn8;->M:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lfn8;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lfn8;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lfn8;->e:Lxh4;

    .line 16
    .line 17
    iput-object p6, p0, Lfn8;->N:Lui4;

    .line 18
    .line 19
    iput-boolean p7, p0, Lfn8;->d:Z

    .line 20
    .line 21
    iput-object p8, p0, Lfn8;->f:Lxh4;

    .line 22
    .line 23
    iput-object p9, p0, Lfn8;->H:Lxh4;

    .line 24
    .line 25
    iput-object p10, p0, Lfn8;->I:Lxh4;

    .line 26
    .line 27
    iput p11, p0, Lfn8;->J:I

    .line 28
    .line 29
    iput-short p12, p0, Lfn8;->K:S

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(ZZZLxh4;Lxh4;Lxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;II)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lfn8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfn8;->b:Z

    iput-boolean p2, p0, Lfn8;->c:Z

    iput-boolean p3, p0, Lfn8;->d:Z

    iput-object p4, p0, Lfn8;->e:Lxh4;

    iput-object p5, p0, Lfn8;->f:Lxh4;

    iput-object p6, p0, Lfn8;->H:Lxh4;

    iput-object p7, p0, Lfn8;->I:Lxh4;

    iput-object p8, p0, Lfn8;->L:Ljava/lang/Object;

    iput-object p9, p0, Lfn8;->M:Ljava/lang/Object;

    iput-object p10, p0, Lfn8;->N:Lui4;

    iput p11, p0, Lfn8;->J:I

    iput-short p12, p0, Lfn8;->K:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfn8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lfn8;->J:I

    .line 8
    .line 9
    iget-object v4, v0, Lfn8;->N:Lui4;

    .line 10
    .line 11
    iget-object v5, v0, Lfn8;->M:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lfn8;->L:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v14, v6

    .line 19
    check-cast v14, Lxh4;

    .line 20
    .line 21
    move-object v15, v5

    .line 22
    check-cast v15, Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v16, v4

    .line 25
    .line 26
    check-cast v16, Lxh4;

    .line 27
    .line 28
    move-object/from16 v17, p1

    .line 29
    .line 30
    check-cast v17, Lq12;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    invoke-static {v3}, Llv2;->p0(I)I

    .line 42
    .line 43
    .line 44
    move-result v18

    .line 45
    iget-boolean v7, v0, Lfn8;->b:Z

    .line 46
    .line 47
    iget-boolean v8, v0, Lfn8;->c:Z

    .line 48
    .line 49
    iget-boolean v9, v0, Lfn8;->d:Z

    .line 50
    .line 51
    iget-object v10, v0, Lfn8;->e:Lxh4;

    .line 52
    .line 53
    iget-object v11, v0, Lfn8;->f:Lxh4;

    .line 54
    .line 55
    iget-object v12, v0, Lfn8;->H:Lxh4;

    .line 56
    .line 57
    iget-object v13, v0, Lfn8;->I:Lxh4;

    .line 58
    .line 59
    iget-short v0, v0, Lfn8;->K:S

    .line 60
    .line 61
    move/from16 v19, v0

    .line 62
    .line 63
    invoke-static/range {v7 .. v19}, Luyh;->k(ZZZLxh4;Lxh4;Lxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v19, v6

    .line 68
    .line 69
    check-cast v19, Laq8;

    .line 70
    .line 71
    move-object/from16 v20, v5

    .line 72
    .line 73
    check-cast v20, Lk47;

    .line 74
    .line 75
    move-object/from16 v24, v4

    .line 76
    .line 77
    check-cast v24, Lzh4;

    .line 78
    .line 79
    move-object/from16 v29, p1

    .line 80
    .line 81
    check-cast v29, Lq12;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    invoke-static {v3}, Llv2;->p0(I)I

    .line 93
    .line 94
    .line 95
    move-result v30

    .line 96
    iget-boolean v1, v0, Lfn8;->b:Z

    .line 97
    .line 98
    iget-boolean v3, v0, Lfn8;->c:Z

    .line 99
    .line 100
    iget-object v4, v0, Lfn8;->e:Lxh4;

    .line 101
    .line 102
    iget-boolean v5, v0, Lfn8;->d:Z

    .line 103
    .line 104
    iget-object v6, v0, Lfn8;->f:Lxh4;

    .line 105
    .line 106
    iget-object v7, v0, Lfn8;->H:Lxh4;

    .line 107
    .line 108
    iget-object v8, v0, Lfn8;->I:Lxh4;

    .line 109
    .line 110
    iget-short v0, v0, Lfn8;->K:S

    .line 111
    .line 112
    move/from16 v31, v0

    .line 113
    .line 114
    move/from16 v21, v1

    .line 115
    .line 116
    move/from16 v22, v3

    .line 117
    .line 118
    move-object/from16 v23, v4

    .line 119
    .line 120
    move/from16 v25, v5

    .line 121
    .line 122
    move-object/from16 v26, v6

    .line 123
    .line 124
    move-object/from16 v27, v7

    .line 125
    .line 126
    move-object/from16 v28, v8

    .line 127
    .line 128
    invoke-static/range {v19 .. v31}, Lmn8;->a(Laq8;Lk47;ZZLxh4;Lzh4;ZLxh4;Lxh4;Lxh4;Lq12;II)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
