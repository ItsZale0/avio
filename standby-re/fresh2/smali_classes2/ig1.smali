.class public final synthetic Lig1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:B

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IJLk47;FIB)V
    .locals 0

    .line 22
    iput-byte p9, p0, Lig1;->a:B

    iput-object p1, p0, Lig1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lig1;->c:Ljava/lang/Object;

    iput p3, p0, Lig1;->d:I

    iput-wide p4, p0, Lig1;->e:J

    iput-object p6, p0, Lig1;->f:Lk47;

    iput p7, p0, Lig1;->H:F

    iput-byte p8, p0, Lig1;->I:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Ls0a;FJLzh4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lig1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lig1;->f:Lk47;

    .line 8
    .line 9
    iput-object p2, p0, Lig1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lig1;->H:F

    .line 12
    .line 13
    iput-wide p4, p0, Lig1;->e:J

    .line 14
    .line 15
    iput-object p6, p0, Lig1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput p7, p0, Lig1;->d:I

    .line 18
    .line 19
    iput-byte p8, p0, Lig1;->I:B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lig1;->a:B

    .line 4
    .line 5
    iget-byte v2, v0, Lig1;->I:B

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v4, v0, Lig1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lig1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Ls0a;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Lzh4;

    .line 21
    .line 22
    move-object/from16 v12, p1

    .line 23
    .line 24
    check-cast v12, Lq12;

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
    iget v1, v0, Lig1;->d:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-static {v1}, Llv2;->p0(I)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    iget-object v6, v0, Lig1;->f:Lk47;

    .line 42
    .line 43
    iget v8, v0, Lig1;->H:F

    .line 44
    .line 45
    iget-wide v9, v0, Lig1;->e:J

    .line 46
    .line 47
    iget-byte v14, v0, Lig1;->I:B

    .line 48
    .line 49
    invoke-static/range {v6 .. v14}, Lp2i;->c(Lk47;Ls0a;FJLzh4;Lq12;II)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_0
    move-object v15, v5

    .line 54
    check-cast v15, Ljava/lang/Integer;

    .line 55
    .line 56
    move-object/from16 v16, v4

    .line 57
    .line 58
    check-cast v16, Ljava/lang/Integer;

    .line 59
    .line 60
    move-object/from16 v22, p1

    .line 61
    .line 62
    check-cast v22, Lq12;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    invoke-static {v2}, Llv2;->p0(I)I

    .line 74
    .line 75
    .line 76
    move-result v23

    .line 77
    iget v1, v0, Lig1;->d:I

    .line 78
    .line 79
    iget-wide v4, v0, Lig1;->e:J

    .line 80
    .line 81
    iget-object v2, v0, Lig1;->f:Lk47;

    .line 82
    .line 83
    iget v0, v0, Lig1;->H:F

    .line 84
    .line 85
    move/from16 v21, v0

    .line 86
    .line 87
    move/from16 v17, v1

    .line 88
    .line 89
    move-object/from16 v20, v2

    .line 90
    .line 91
    move-wide/from16 v18, v4

    .line 92
    .line 93
    invoke-static/range {v15 .. v23}, Log1;->c(Ljava/lang/Integer;Ljava/lang/Integer;IJLk47;FLq12;I)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_1
    move-object v6, v5

    .line 98
    check-cast v6, Ljava/lang/Integer;

    .line 99
    .line 100
    move-object v7, v4

    .line 101
    check-cast v7, Ljava/lang/Integer;

    .line 102
    .line 103
    move-object/from16 v13, p1

    .line 104
    .line 105
    check-cast v13, Lq12;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    or-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    invoke-static {v2}, Llv2;->p0(I)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    iget v8, v0, Lig1;->d:I

    .line 121
    .line 122
    iget-wide v9, v0, Lig1;->e:J

    .line 123
    .line 124
    iget-object v11, v0, Lig1;->f:Lk47;

    .line 125
    .line 126
    iget v12, v0, Lig1;->H:F

    .line 127
    .line 128
    invoke-static/range {v6 .. v14}, Log1;->c(Ljava/lang/Integer;Ljava/lang/Integer;IJLk47;FLq12;I)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
