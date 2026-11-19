.class public final synthetic Lgb6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLmb6;Lzh4;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lgb6;->a:B

    iput p1, p0, Lgb6;->b:F

    iput p2, p0, Lgb6;->c:F

    iput-object p3, p0, Lgb6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgb6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLk47;Limc;FI)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput-byte p5, p0, Lgb6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgb6;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lgb6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgb6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lgb6;->c:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgb6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Lgb6;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lgb6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v7, v5

    .line 16
    check-cast v7, Lk47;

    .line 17
    .line 18
    move-object v8, v4

    .line 19
    check-cast v8, Limc;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Lq12;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget v6, v0, Lgb6;->b:F

    .line 37
    .line 38
    iget v9, v0, Lgb6;->c:F

    .line 39
    .line 40
    invoke-static/range {v6 .. v11}, Lgwh;->d(FLk47;Limc;FLq12;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    move-object v14, v5

    .line 45
    check-cast v14, Lmb6;

    .line 46
    .line 47
    move-object v15, v4

    .line 48
    check-cast v15, Lzh4;

    .line 49
    .line 50
    move-object/from16 v16, p1

    .line 51
    .line 52
    check-cast v16, Lq12;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Llv2;->p0(I)I

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    iget v12, v0, Lgb6;->b:F

    .line 66
    .line 67
    iget v13, v0, Lgb6;->c:F

    .line 68
    .line 69
    invoke-static/range {v12 .. v17}, Lzvh;->b(FFLmb6;Lzh4;Lq12;I)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_1
    move-object v6, v5

    .line 74
    check-cast v6, Lmb6;

    .line 75
    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Lzh4;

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
    const/4 v1, 0x7

    .line 91
    invoke-static {v1}, Llv2;->p0(I)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iget v4, v0, Lgb6;->b:F

    .line 96
    .line 97
    iget v5, v0, Lgb6;->c:F

    .line 98
    .line 99
    invoke-static/range {v4 .. v9}, Lkb6;->b(FFLmb6;Lzh4;Lq12;I)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
