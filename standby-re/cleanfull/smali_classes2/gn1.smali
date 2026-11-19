.class public final synthetic Lgn1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lk47;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILxh4;Lzh4;Lk47;Luka;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgn1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lgn1;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p6, p0, Lgn1;->b:Z

    .line 10
    .line 11
    iput-object p2, p0, Lgn1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lgn1;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lgn1;->d:Lk47;

    .line 16
    .line 17
    iput-boolean p7, p0, Lgn1;->e:Z

    .line 18
    .line 19
    iput p1, p0, Lgn1;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lno1;Lk47;ZZLxh4;Lxh4;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lgn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn1;->H:Ljava/lang/Object;

    iput-object p2, p0, Lgn1;->d:Lk47;

    iput-boolean p3, p0, Lgn1;->b:Z

    iput-boolean p4, p0, Lgn1;->e:Z

    iput-object p5, p0, Lgn1;->c:Ljava/lang/Object;

    iput-object p6, p0, Lgn1;->I:Ljava/lang/Object;

    iput p7, p0, Lgn1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lsc5;Lfba;Lxpb;ZZLk47;I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lgn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn1;->H:Ljava/lang/Object;

    iput-object p2, p0, Lgn1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgn1;->I:Ljava/lang/Object;

    iput-boolean p4, p0, Lgn1;->b:Z

    iput-boolean p5, p0, Lgn1;->e:Z

    iput-object p6, p0, Lgn1;->d:Lk47;

    iput p7, p0, Lgn1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgn1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lgn1;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lgn1;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lgn1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lgn1;->H:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lsc5;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lfba;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lxpb;

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Lq12;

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
    move-result v14

    .line 44
    iget-boolean v10, v0, Lgn1;->b:Z

    .line 45
    .line 46
    iget-boolean v11, v0, Lgn1;->e:Z

    .line 47
    .line 48
    iget-object v12, v0, Lgn1;->d:Lk47;

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lnz0;->b(Lsc5;Lfba;Lxpb;ZZLk47;Lq12;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v20, v6

    .line 55
    .line 56
    check-cast v20, Luka;

    .line 57
    .line 58
    move-object/from16 v17, v5

    .line 59
    .line 60
    check-cast v17, Lxh4;

    .line 61
    .line 62
    move-object/from16 v18, v4

    .line 63
    .line 64
    check-cast v18, Lzh4;

    .line 65
    .line 66
    move-object/from16 v16, p1

    .line 67
    .line 68
    check-cast v16, Lq12;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    invoke-static {v3}, Llv2;->p0(I)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    iget-object v1, v0, Lgn1;->d:Lk47;

    .line 84
    .line 85
    iget-boolean v3, v0, Lgn1;->b:Z

    .line 86
    .line 87
    iget-boolean v0, v0, Lgn1;->e:Z

    .line 88
    .line 89
    move/from16 v22, v0

    .line 90
    .line 91
    move-object/from16 v19, v1

    .line 92
    .line 93
    move/from16 v21, v3

    .line 94
    .line 95
    invoke-static/range {v15 .. v22}, Ly4f;->g(ILq12;Lxh4;Lzh4;Lk47;Luka;ZZ)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_1
    check-cast v6, Lno1;

    .line 100
    .line 101
    move-object v8, v5

    .line 102
    check-cast v8, Lxh4;

    .line 103
    .line 104
    move-object v9, v4

    .line 105
    check-cast v9, Lxh4;

    .line 106
    .line 107
    move-object/from16 v10, p1

    .line 108
    .line 109
    check-cast v10, Lq12;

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
    move-result v11

    .line 124
    iget-object v5, v0, Lgn1;->d:Lk47;

    .line 125
    .line 126
    move-object v4, v6

    .line 127
    iget-boolean v6, v0, Lgn1;->b:Z

    .line 128
    .line 129
    iget-boolean v7, v0, Lgn1;->e:Z

    .line 130
    .line 131
    invoke-static/range {v4 .. v11}, La0e;->b(Lno1;Lk47;ZZLxh4;Lxh4;Lq12;I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
