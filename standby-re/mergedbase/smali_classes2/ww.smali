.class public final Lww;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lui4;

.field public final synthetic a:B

.field public final synthetic b:Lk2c;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lk47;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk2c;Lk47;Lzh4;Lov0;Lzh4;Lzh4;Lri4;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lww;->a:B

    .line 25
    iput-object p1, p0, Lww;->b:Lk2c;

    iput-object p2, p0, Lww;->d:Lk47;

    iput-object p3, p0, Lww;->c:Lzh4;

    iput-object p4, p0, Lww;->I:Ljava/lang/Object;

    iput-object p5, p0, Lww;->f:Ljava/lang/Object;

    iput-object p6, p0, Lww;->H:Ljava/lang/Object;

    iput-object p7, p0, Lww;->J:Lui4;

    iput p8, p0, Lww;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lk2c;Lzh4;Lk47;Lsq3;Lhu3;Lni4;Lpi4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lww;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lww;->b:Lk2c;

    .line 5
    .line 6
    iput-object p2, p0, Lww;->c:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lww;->d:Lk47;

    .line 9
    .line 10
    iput-object p4, p0, Lww;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lww;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lww;->I:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lww;->J:Lui4;

    .line 17
    .line 18
    iput p8, p0, Lww;->e:I

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lww;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lww;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lww;->J:Lui4;

    .line 10
    .line 11
    iget-object v5, v0, Lww;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lww;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lww;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v15, p1

    .line 21
    .line 22
    check-cast v15, Lq12;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-object v11, v7

    .line 32
    check-cast v11, Lsq3;

    .line 33
    .line 34
    move-object v12, v6

    .line 35
    check-cast v12, Lhu3;

    .line 36
    .line 37
    move-object v13, v5

    .line 38
    check-cast v13, Lni4;

    .line 39
    .line 40
    move-object v14, v4

    .line 41
    check-cast v14, Lpi4;

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    invoke-static {v3}, Llv2;->p0(I)I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    iget-object v8, v0, Lww;->b:Lk2c;

    .line 50
    .line 51
    iget-object v9, v0, Lww;->c:Lzh4;

    .line 52
    .line 53
    iget-object v10, v0, Lww;->d:Lk47;

    .line 54
    .line 55
    invoke-static/range {v8 .. v16}, Ljwe;->a(Lk2c;Lzh4;Lk47;Lsq3;Lhu3;Lni4;Lpi4;Lq12;I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v24, p1

    .line 60
    .line 61
    check-cast v24, Lq12;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-object/from16 v20, v5

    .line 71
    .line 72
    check-cast v20, Lov0;

    .line 73
    .line 74
    move-object/from16 v21, v7

    .line 75
    .line 76
    check-cast v21, Lzh4;

    .line 77
    .line 78
    move-object/from16 v22, v6

    .line 79
    .line 80
    check-cast v22, Lzh4;

    .line 81
    .line 82
    move-object/from16 v23, v4

    .line 83
    .line 84
    check-cast v23, Lri4;

    .line 85
    .line 86
    or-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    invoke-static {v3}, Llv2;->p0(I)I

    .line 89
    .line 90
    .line 91
    move-result v25

    .line 92
    iget-object v1, v0, Lww;->b:Lk2c;

    .line 93
    .line 94
    iget-object v3, v0, Lww;->d:Lk47;

    .line 95
    .line 96
    iget-object v0, v0, Lww;->c:Lzh4;

    .line 97
    .line 98
    move-object/from16 v19, v0

    .line 99
    .line 100
    move-object/from16 v17, v1

    .line 101
    .line 102
    move-object/from16 v18, v3

    .line 103
    .line 104
    invoke-static/range {v17 .. v25}, Lzq4;->c(Lk2c;Lk47;Lzh4;Lov0;Lzh4;Lzh4;Lri4;Lq12;I)V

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
