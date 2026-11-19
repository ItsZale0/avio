.class public final synthetic Lc05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lkk3;ZLmk3;Lzh4;ZII)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lc05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc05;->H:Ljava/lang/Object;

    iput-boolean p2, p0, Lc05;->c:Z

    iput-object p3, p0, Lc05;->b:Ljava/lang/Object;

    iput-object p4, p0, Lc05;->I:Ljava/lang/Object;

    iput-boolean p5, p0, Lc05;->d:Z

    iput p6, p0, Lc05;->e:I

    iput-byte p7, p0, Lc05;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Lsu0;Lk47;Lw47;ZZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc05;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc05;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc05;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc05;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lc05;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lc05;->d:Z

    .line 16
    .line 17
    iput p6, p0, Lc05;->e:I

    .line 18
    .line 19
    iput-byte p7, p0, Lc05;->f:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ltj8;Lk47;ZZLzh4;II)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lc05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc05;->H:Ljava/lang/Object;

    iput-object p2, p0, Lc05;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lc05;->c:Z

    iput-boolean p4, p0, Lc05;->d:Z

    iput-object p5, p0, Lc05;->I:Ljava/lang/Object;

    iput p6, p0, Lc05;->e:I

    iput-byte p7, p0, Lc05;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc05;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lc05;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lc05;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lc05;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lc05;->H:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lkk3;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lmk3;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lzh4;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lq12;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-boolean v8, v0, Lc05;->c:Z

    .line 45
    .line 46
    iget-boolean v11, v0, Lc05;->d:Z

    .line 47
    .line 48
    iget-byte v14, v0, Lc05;->f:B

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lfrc;->l(Lkk3;ZLmk3;Lzh4;ZLq12;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v6

    .line 55
    check-cast v15, Ltj8;

    .line 56
    .line 57
    move-object/from16 v16, v5

    .line 58
    .line 59
    check-cast v16, Lk47;

    .line 60
    .line 61
    move-object/from16 v19, v4

    .line 62
    .line 63
    check-cast v19, Lzh4;

    .line 64
    .line 65
    move-object/from16 v20, p1

    .line 66
    .line 67
    check-cast v20, Lq12;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    invoke-static {v3}, Llv2;->p0(I)I

    .line 79
    .line 80
    .line 81
    move-result v21

    .line 82
    iget-boolean v1, v0, Lc05;->c:Z

    .line 83
    .line 84
    iget-boolean v3, v0, Lc05;->d:Z

    .line 85
    .line 86
    iget-byte v0, v0, Lc05;->f:B

    .line 87
    .line 88
    move/from16 v22, v0

    .line 89
    .line 90
    move/from16 v17, v1

    .line 91
    .line 92
    move/from16 v18, v3

    .line 93
    .line 94
    invoke-static/range {v15 .. v22}, La22;->a(Ltj8;Lk47;ZZLzh4;Lq12;II)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_1
    check-cast v6, Lsu0;

    .line 99
    .line 100
    check-cast v5, Lk47;

    .line 101
    .line 102
    check-cast v4, Lw47;

    .line 103
    .line 104
    move-object/from16 v9, p1

    .line 105
    .line 106
    check-cast v9, Lq12;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    or-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    invoke-static {v3}, Llv2;->p0(I)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    iget-boolean v7, v0, Lc05;->c:Z

    .line 122
    .line 123
    iget-boolean v8, v0, Lc05;->d:Z

    .line 124
    .line 125
    iget-byte v11, v0, Lc05;->f:B

    .line 126
    .line 127
    move-object/from16 v23, v6

    .line 128
    .line 129
    move-object v6, v4

    .line 130
    move-object/from16 v4, v23

    .line 131
    .line 132
    invoke-static/range {v4 .. v11}, Li05;->e(Lsu0;Lk47;Lw47;ZZLq12;II)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
