.class public final synthetic Lfsc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lzh4;

.field public final synthetic K:I

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Lusc;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lk47;Lusc;Lzh4;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lfsc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfsc;->b:Lk47;

    .line 4
    .line 5
    iput-object p2, p0, Lfsc;->c:Lusc;

    .line 6
    .line 7
    iput-object p3, p0, Lfsc;->d:Lzh4;

    .line 8
    .line 9
    iput-object p4, p0, Lfsc;->e:Lxh4;

    .line 10
    .line 11
    iput-object p5, p0, Lfsc;->f:Lxh4;

    .line 12
    .line 13
    iput-object p6, p0, Lfsc;->H:Lxh4;

    .line 14
    .line 15
    iput-object p7, p0, Lfsc;->I:Lzh4;

    .line 16
    .line 17
    iput-object p8, p0, Lfsc;->J:Lzh4;

    .line 18
    .line 19
    iput p9, p0, Lfsc;->K:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfsc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lfsc;->K:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    check-cast v12, Lq12;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-static {v3}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    iget-object v4, v0, Lfsc;->b:Lk47;

    .line 30
    .line 31
    iget-object v5, v0, Lfsc;->c:Lusc;

    .line 32
    .line 33
    iget-object v6, v0, Lfsc;->d:Lzh4;

    .line 34
    .line 35
    iget-object v7, v0, Lfsc;->e:Lxh4;

    .line 36
    .line 37
    iget-object v8, v0, Lfsc;->f:Lxh4;

    .line 38
    .line 39
    iget-object v9, v0, Lfsc;->H:Lxh4;

    .line 40
    .line 41
    iget-object v10, v0, Lfsc;->I:Lzh4;

    .line 42
    .line 43
    iget-object v11, v0, Lfsc;->J:Lzh4;

    .line 44
    .line 45
    invoke-static/range {v4 .. v13}, Ljsc;->g(Lk47;Lusc;Lzh4;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lq12;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v22, p1

    .line 50
    .line 51
    check-cast v22, Lq12;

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
    or-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    invoke-static {v3}, Llv2;->p0(I)I

    .line 63
    .line 64
    .line 65
    move-result v23

    .line 66
    iget-object v14, v0, Lfsc;->b:Lk47;

    .line 67
    .line 68
    iget-object v15, v0, Lfsc;->c:Lusc;

    .line 69
    .line 70
    iget-object v1, v0, Lfsc;->d:Lzh4;

    .line 71
    .line 72
    iget-object v3, v0, Lfsc;->e:Lxh4;

    .line 73
    .line 74
    iget-object v4, v0, Lfsc;->f:Lxh4;

    .line 75
    .line 76
    iget-object v5, v0, Lfsc;->H:Lxh4;

    .line 77
    .line 78
    iget-object v6, v0, Lfsc;->I:Lzh4;

    .line 79
    .line 80
    iget-object v0, v0, Lfsc;->J:Lzh4;

    .line 81
    .line 82
    move-object/from16 v21, v0

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move-object/from16 v18, v4

    .line 89
    .line 90
    move-object/from16 v19, v5

    .line 91
    .line 92
    move-object/from16 v20, v6

    .line 93
    .line 94
    invoke-static/range {v14 .. v23}, Ljsc;->g(Lk47;Lusc;Lzh4;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lq12;I)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
