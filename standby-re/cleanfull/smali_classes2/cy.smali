.class public final Lcy;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lpi4;

.field public final synthetic I:I

.field public final synthetic J:B

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lk47;

.field public final synthetic d:Lsq3;

.field public final synthetic e:Lhu3;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lcy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcy;->K:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcy;->b:Z

    .line 6
    .line 7
    iput-object p3, p0, Lcy;->c:Lk47;

    .line 8
    .line 9
    iput-object p4, p0, Lcy;->d:Lsq3;

    .line 10
    .line 11
    iput-object p5, p0, Lcy;->e:Lhu3;

    .line 12
    .line 13
    iput-object p6, p0, Lcy;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lcy;->H:Lpi4;

    .line 16
    .line 17
    iput p8, p0, Lcy;->I:I

    .line 18
    .line 19
    iput-byte p9, p0, Lcy;->J:B

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcy;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lcy;->I:I

    .line 8
    .line 9
    iget-object v4, v0, Lcy;->K:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v12, p1

    .line 15
    .line 16
    check-cast v12, Lq12;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-object v5, v4

    .line 26
    check-cast v5, Lst1;

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    invoke-static {v3}, Llv2;->p0(I)I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    iget-byte v14, v0, Lcy;->J:B

    .line 35
    .line 36
    iget-boolean v6, v0, Lcy;->b:Z

    .line 37
    .line 38
    iget-object v7, v0, Lcy;->c:Lk47;

    .line 39
    .line 40
    iget-object v8, v0, Lcy;->d:Lsq3;

    .line 41
    .line 42
    iget-object v9, v0, Lcy;->e:Lhu3;

    .line 43
    .line 44
    iget-object v10, v0, Lcy;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v11, v0, Lcy;->H:Lpi4;

    .line 47
    .line 48
    invoke-static/range {v5 .. v14}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v22, p1

    .line 53
    .line 54
    check-cast v22, Lq12;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-object v15, v4

    .line 64
    check-cast v15, Lty9;

    .line 65
    .line 66
    or-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    invoke-static {v3}, Llv2;->p0(I)I

    .line 69
    .line 70
    .line 71
    move-result v23

    .line 72
    iget-byte v1, v0, Lcy;->J:B

    .line 73
    .line 74
    iget-boolean v3, v0, Lcy;->b:Z

    .line 75
    .line 76
    iget-object v4, v0, Lcy;->c:Lk47;

    .line 77
    .line 78
    iget-object v5, v0, Lcy;->d:Lsq3;

    .line 79
    .line 80
    iget-object v6, v0, Lcy;->e:Lhu3;

    .line 81
    .line 82
    iget-object v7, v0, Lcy;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v0, Lcy;->H:Lpi4;

    .line 85
    .line 86
    move-object/from16 v21, v0

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    move/from16 v16, v3

    .line 91
    .line 92
    move-object/from16 v17, v4

    .line 93
    .line 94
    move-object/from16 v18, v5

    .line 95
    .line 96
    move-object/from16 v19, v6

    .line 97
    .line 98
    move-object/from16 v20, v7

    .line 99
    .line 100
    invoke-static/range {v15 .. v24}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
