.class public final synthetic Lej2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:B

.field public final synthetic e:B

.field public final synthetic f:Lakc;


# direct methods
.method public synthetic constructor <init>(Lk47;ZLakc;IIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lej2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lej2;->b:Lk47;

    .line 4
    .line 5
    iput-boolean p2, p0, Lej2;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lej2;->f:Lakc;

    .line 8
    .line 9
    iput-byte p4, p0, Lej2;->d:B

    .line 10
    .line 11
    iput-byte p5, p0, Lej2;->e:B

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lej2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-byte v3, v0, Lej2;->d:B

    .line 8
    .line 9
    iget-object v4, v0, Lej2;->f:Lakc;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lzvb;

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    check-cast v8, Lq12;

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
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    invoke-static {v3}, Llv2;->p0(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    iget-object v5, v0, Lej2;->b:Lk47;

    .line 35
    .line 36
    iget-boolean v6, v0, Lej2;->c:Z

    .line 37
    .line 38
    iget-byte v10, v0, Lej2;->e:B

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Lffa;->d(Lk47;ZLzvb;Lq12;II)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v13, v4

    .line 45
    check-cast v13, Lhs9;

    .line 46
    .line 47
    move-object/from16 v14, p1

    .line 48
    .line 49
    check-cast v14, Lq12;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    invoke-static {v3}, Llv2;->p0(I)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    iget-object v11, v0, Lej2;->b:Lk47;

    .line 65
    .line 66
    iget-boolean v12, v0, Lej2;->c:Z

    .line 67
    .line 68
    iget-byte v0, v0, Lej2;->e:B

    .line 69
    .line 70
    move/from16 v16, v0

    .line 71
    .line 72
    invoke-static/range {v11 .. v16}, Lyyh;->h(Lk47;ZLhs9;Lq12;II)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    move-object v5, v4

    .line 77
    check-cast v5, Llj2;

    .line 78
    .line 79
    move-object/from16 v6, p1

    .line 80
    .line 81
    check-cast v6, Lq12;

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
    move-result v7

    .line 96
    iget-object v3, v0, Lej2;->b:Lk47;

    .line 97
    .line 98
    iget-boolean v4, v0, Lej2;->c:Z

    .line 99
    .line 100
    iget-byte v8, v0, Lej2;->e:B

    .line 101
    .line 102
    invoke-static/range {v3 .. v8}, Ltqh;->c(Lk47;ZLlj2;Lq12;II)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
