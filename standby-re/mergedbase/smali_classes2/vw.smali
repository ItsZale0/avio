.class public final Lvw;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lui4;

.field public final synthetic a:B

.field public final synthetic b:Lk2c;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lk47;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk2c;Lk47;Lzh4;Lov0;Lzh4;Lri4;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvw;->a:B

    .line 23
    iput-object p1, p0, Lvw;->b:Lk2c;

    iput-object p2, p0, Lvw;->d:Lk47;

    iput-object p3, p0, Lvw;->c:Lzh4;

    iput-object p4, p0, Lvw;->H:Ljava/lang/Object;

    iput-object p5, p0, Lvw;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvw;->I:Lui4;

    iput p7, p0, Lvw;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lk2c;Lzh4;Lk47;Lsq3;Lhu3;Lpi4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvw;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lvw;->b:Lk2c;

    .line 5
    .line 6
    iput-object p2, p0, Lvw;->c:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lvw;->d:Lk47;

    .line 9
    .line 10
    iput-object p4, p0, Lvw;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lvw;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lvw;->I:Lui4;

    .line 15
    .line 16
    iput p7, p0, Lvw;->e:I

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvw;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lvw;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lvw;->I:Lui4;

    .line 10
    .line 11
    iget-object v5, v0, Lvw;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvw;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v13, p1

    .line 19
    .line 20
    check-cast v13, Lq12;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-object v10, v6

    .line 30
    check-cast v10, Lsq3;

    .line 31
    .line 32
    move-object v11, v5

    .line 33
    check-cast v11, Lhu3;

    .line 34
    .line 35
    move-object v12, v4

    .line 36
    check-cast v12, Lpi4;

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
    iget-object v7, v0, Lvw;->b:Lk2c;

    .line 45
    .line 46
    iget-object v8, v0, Lvw;->c:Lzh4;

    .line 47
    .line 48
    iget-object v9, v0, Lvw;->d:Lk47;

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Ljwe;->e(Lk2c;Lzh4;Lk47;Lsq3;Lhu3;Lpi4;Lq12;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v21, p1

    .line 55
    .line 56
    check-cast v21, Lq12;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-object/from16 v18, v5

    .line 66
    .line 67
    check-cast v18, Lov0;

    .line 68
    .line 69
    move-object/from16 v19, v6

    .line 70
    .line 71
    check-cast v19, Lzh4;

    .line 72
    .line 73
    move-object/from16 v20, v4

    .line 74
    .line 75
    check-cast v20, Lri4;

    .line 76
    .line 77
    or-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    invoke-static {v3}, Llv2;->p0(I)I

    .line 80
    .line 81
    .line 82
    move-result v22

    .line 83
    iget-object v15, v0, Lvw;->b:Lk2c;

    .line 84
    .line 85
    iget-object v1, v0, Lvw;->d:Lk47;

    .line 86
    .line 87
    iget-object v0, v0, Lvw;->c:Lzh4;

    .line 88
    .line 89
    move-object/from16 v17, v0

    .line 90
    .line 91
    move-object/from16 v16, v1

    .line 92
    .line 93
    invoke-static/range {v15 .. v22}, Lzq4;->a(Lk2c;Lk47;Lzh4;Lov0;Lzh4;Lri4;Lq12;I)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
