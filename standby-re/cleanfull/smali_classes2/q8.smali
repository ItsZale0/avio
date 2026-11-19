.class public final synthetic Lq8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:B

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lui4;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Li95;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLi95;Lzh4;Lk47;Lgz1;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lq8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8;->J:Ljava/lang/Object;

    iput-boolean p2, p0, Lq8;->c:Z

    iput-boolean p3, p0, Lq8;->d:Z

    iput-object p4, p0, Lq8;->e:Li95;

    iput-object p5, p0, Lq8;->f:Lzh4;

    iput-object p6, p0, Lq8;->b:Lk47;

    iput-object p7, p0, Lq8;->K:Lui4;

    iput p8, p0, Lq8;->H:I

    iput-byte p9, p0, Lq8;->I:B

    return-void
.end method

.method public synthetic constructor <init>(Lk47;ZZLi95;Lxh4;Lzh4;Lzh4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq8;->b:Lk47;

    .line 8
    .line 9
    iput-boolean p2, p0, Lq8;->c:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lq8;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lq8;->e:Li95;

    .line 14
    .line 15
    iput-object p5, p0, Lq8;->J:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lq8;->f:Lzh4;

    .line 18
    .line 19
    iput-object p7, p0, Lq8;->K:Lui4;

    .line 20
    .line 21
    iput p8, p0, Lq8;->H:I

    .line 22
    .line 23
    iput-byte p9, p0, Lq8;->I:B

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lq8;->H:I

    .line 8
    .line 9
    iget-object v4, v0, Lq8;->K:Lui4;

    .line 10
    .line 11
    iget-object v5, v0, Lq8;->J:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v10, v5

    .line 17
    check-cast v10, Lxh4;

    .line 18
    .line 19
    move-object v12, v4

    .line 20
    check-cast v12, Lzh4;

    .line 21
    .line 22
    move-object/from16 v13, p1

    .line 23
    .line 24
    check-cast v13, Lq12;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    invoke-static {v3}, Llv2;->p0(I)I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    iget-object v6, v0, Lq8;->b:Lk47;

    .line 40
    .line 41
    iget-boolean v7, v0, Lq8;->c:Z

    .line 42
    .line 43
    iget-boolean v8, v0, Lq8;->d:Z

    .line 44
    .line 45
    iget-object v9, v0, Lq8;->e:Li95;

    .line 46
    .line 47
    iget-object v11, v0, Lq8;->f:Lzh4;

    .line 48
    .line 49
    iget-byte v15, v0, Lq8;->I:B

    .line 50
    .line 51
    invoke-static/range {v6 .. v15}, Lnmh;->c(Lk47;ZZLi95;Lxh4;Lzh4;Lzh4;Lq12;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v16, v5

    .line 56
    .line 57
    check-cast v16, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v22, v4

    .line 60
    .line 61
    check-cast v22, Lgz1;

    .line 62
    .line 63
    move-object/from16 v23, p1

    .line 64
    .line 65
    check-cast v23, Lq12;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    invoke-static {v3}, Llv2;->p0(I)I

    .line 77
    .line 78
    .line 79
    move-result v24

    .line 80
    iget-boolean v1, v0, Lq8;->c:Z

    .line 81
    .line 82
    iget-boolean v3, v0, Lq8;->d:Z

    .line 83
    .line 84
    iget-object v4, v0, Lq8;->e:Li95;

    .line 85
    .line 86
    iget-object v5, v0, Lq8;->f:Lzh4;

    .line 87
    .line 88
    iget-object v6, v0, Lq8;->b:Lk47;

    .line 89
    .line 90
    iget-byte v0, v0, Lq8;->I:B

    .line 91
    .line 92
    move/from16 v25, v0

    .line 93
    .line 94
    move/from16 v17, v1

    .line 95
    .line 96
    move/from16 v18, v3

    .line 97
    .line 98
    move-object/from16 v19, v4

    .line 99
    .line 100
    move-object/from16 v20, v5

    .line 101
    .line 102
    move-object/from16 v21, v6

    .line 103
    .line 104
    invoke-static/range {v16 .. v25}, Lprh;->a(Ljava/lang/String;ZZLi95;Lzh4;Lk47;Lgz1;Lq12;II)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
