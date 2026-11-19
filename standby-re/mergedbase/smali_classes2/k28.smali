.class public final synthetic Lk28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lnxa;JLzh4;Lk47;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lk28;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk28;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lk28;->e:J

    .line 10
    .line 11
    iput-object p4, p0, Lk28;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lk28;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p6, p0, Lk28;->f:J

    .line 16
    .line 17
    iput p8, p0, Lk28;->H:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lst1;Ljava/lang/String;Li95;JJIB)V
    .locals 0

    .line 20
    iput-byte p9, p0, Lk28;->a:B

    iput-object p1, p0, Lk28;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk28;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk28;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lk28;->e:J

    iput-wide p6, p0, Lk28;->f:J

    iput p8, p0, Lk28;->H:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk28;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lk28;->H:I

    .line 8
    .line 9
    iget-object v4, v0, Lk28;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lk28;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lk28;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lnxa;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lzh4;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lk47;

    .line 26
    .line 27
    move-object/from16 v14, p1

    .line 28
    .line 29
    check-cast v14, Lq12;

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
    move-result v15

    .line 44
    iget-wide v8, v0, Lk28;->e:J

    .line 45
    .line 46
    iget-wide v12, v0, Lk28;->f:J

    .line 47
    .line 48
    invoke-static/range {v7 .. v15}, Lkjf;->c(Lnxa;JLzh4;Lk47;JLq12;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v16, v6

    .line 53
    .line 54
    check-cast v16, Lst1;

    .line 55
    .line 56
    move-object/from16 v17, v5

    .line 57
    .line 58
    check-cast v17, Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v18, v4

    .line 61
    .line 62
    check-cast v18, Li95;

    .line 63
    .line 64
    move-object/from16 v23, p1

    .line 65
    .line 66
    check-cast v23, Lq12;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    or-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    invoke-static {v3}, Llv2;->p0(I)I

    .line 78
    .line 79
    .line 80
    move-result v24

    .line 81
    iget-wide v3, v0, Lk28;->e:J

    .line 82
    .line 83
    iget-wide v0, v0, Lk28;->f:J

    .line 84
    .line 85
    move-wide/from16 v21, v0

    .line 86
    .line 87
    move-wide/from16 v19, v3

    .line 88
    .line 89
    invoke-static/range {v16 .. v24}, Lm28;->a(Lst1;Ljava/lang/String;Li95;JJLq12;I)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_1
    check-cast v6, Lst1;

    .line 94
    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    move-object v7, v4

    .line 98
    check-cast v7, Li95;

    .line 99
    .line 100
    move-object/from16 v12, p1

    .line 101
    .line 102
    check-cast v12, Lq12;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    or-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    invoke-static {v3}, Llv2;->p0(I)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    iget-wide v8, v0, Lk28;->e:J

    .line 118
    .line 119
    iget-wide v10, v0, Lk28;->f:J

    .line 120
    .line 121
    move-object/from16 v25, v6

    .line 122
    .line 123
    move-object v6, v5

    .line 124
    move-object/from16 v5, v25

    .line 125
    .line 126
    invoke-static/range {v5 .. v13}, Lm28;->a(Lst1;Ljava/lang/String;Li95;JJLq12;I)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
