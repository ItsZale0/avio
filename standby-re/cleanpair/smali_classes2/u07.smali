.class public final synthetic Lu07;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lk47;

.field public final synthetic e:I

.field public final synthetic f:Lui4;


# direct methods
.method public synthetic constructor <init>(IIZLk47;Lgz1;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput-byte p6, p0, Lu07;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lu07;->b:I

    .line 8
    .line 9
    iput p2, p0, Lu07;->e:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lu07;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lu07;->d:Lk47;

    .line 14
    .line 15
    iput-object p5, p0, Lu07;->f:Lui4;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(IZLui4;Lk47;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lu07;->a:B

    iput p1, p0, Lu07;->b:I

    iput-boolean p2, p0, Lu07;->c:Z

    iput-object p3, p0, Lu07;->f:Lui4;

    iput-object p4, p0, Lu07;->d:Lk47;

    iput p5, p0, Lu07;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu07;->a:B

    .line 4
    .line 5
    iget v2, v0, Lu07;->e:I

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v4, v0, Lu07;->f:Lui4;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v9, v4

    .line 15
    check-cast v9, Lgz1;

    .line 16
    .line 17
    move-object/from16 v10, p1

    .line 18
    .line 19
    check-cast v10, Lq12;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x6001

    .line 29
    .line 30
    invoke-static {v1}, Llv2;->p0(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget v5, v0, Lu07;->b:I

    .line 35
    .line 36
    iget v6, v0, Lu07;->e:I

    .line 37
    .line 38
    iget-boolean v7, v0, Lu07;->c:Z

    .line 39
    .line 40
    iget-object v8, v0, Lu07;->d:Lk47;

    .line 41
    .line 42
    invoke-static/range {v5 .. v11}, Lyu;->a(IIZLk47;Lgz1;Lq12;I)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_0
    move-object v14, v4

    .line 47
    check-cast v14, Lxh4;

    .line 48
    .line 49
    move-object/from16 v16, p1

    .line 50
    .line 51
    check-cast v16, Lq12;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    invoke-static {v2}, Llv2;->p0(I)I

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    iget v12, v0, Lu07;->b:I

    .line 67
    .line 68
    iget-boolean v13, v0, Lu07;->c:Z

    .line 69
    .line 70
    iget-object v15, v0, Lu07;->d:Lk47;

    .line 71
    .line 72
    invoke-static/range {v12 .. v17}, Lrsh;->l(IZLxh4;Lk47;Lq12;I)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :pswitch_1
    move-object v6, v4

    .line 77
    check-cast v6, Lzh4;

    .line 78
    .line 79
    move-object/from16 v8, p1

    .line 80
    .line 81
    check-cast v8, Lq12;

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
    or-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    invoke-static {v2}, Llv2;->p0(I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    iget v4, v0, Lu07;->b:I

    .line 97
    .line 98
    iget-boolean v5, v0, Lu07;->c:Z

    .line 99
    .line 100
    iget-object v7, v0, Lu07;->d:Lk47;

    .line 101
    .line 102
    invoke-static/range {v4 .. v9}, Ld2i;->b(IZLzh4;Lk47;Lq12;I)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
